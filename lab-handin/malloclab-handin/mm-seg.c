/* 
 * Simple, 32-bit and 64-bit clean allocator based on implicit free
 * lists, first-fit placement, and boundary tag coalescing, as described
 * in the CS:APP3e text. Blocks must be aligned to doubleword (8 byte) 
 * boundaries. Minimum block size is 16 bytes. 
 */
#include <stdio.h>
#include <string.h>
#include <stdlib.h>

#include "mm.h"
#include "memlib.h"

/* do not change the following! */
#ifdef DRIVER
/* create aliases for driver tests */
#define malloc mm_malloc
#define free mm_free
#define realloc mm_realloc
#define calloc mm_calloc
#endif /* def DRIVER */


/* Basic constants and macros */
#define WSIZE       4       /* Word and header/footer size (bytes) */ 
#define DSIZE       8       /* Double word size (bytes) */
#define CHUNKSIZE  (1<<12)  /* Extend heap by this amount (bytes) */  

#define MAX(x, y) ((x) > (y)? (x) : (y))  

/* Pack a size and allocated bit into a word */
// add the prev_alloc part
#define PACK(size, alloc)  ((size) | (alloc)) 
#define PACK_PREV(size, prev_alloc, alloc)  ((size) | (prev_alloc) | (alloc)) 

/* Read and write a word at address p */
#define GET(p)       (*(unsigned int *)(p))            
#define PUT(p, val)  (*(unsigned int *)(p) = (val))    

/* Read the size and allocated fields from address p */
#define GET_SIZE(p)  (GET(p) & ~0x7)                   
#define GET_ALLOC(p) (GET(p) & 0x1)  
#define GET_PREV_ALLOC(p) (GET(p) & 0x2)  
#define SET_ALLOC(p)    (GET(p) |= 0x1)
#define SET_PREV_ALLOC(p)   (GET(p) |= 0x2)
#define SET_FREE(p) (GET(p) &= ~0x1)
#define SET_PREV_FREE(p)    (GET(p) &= ~0x2)
//#define GET_PREV_SIZE(bp)   (GET_SIZE(bp - 2 * WSIZE))

/* Given block ptr bp, compute address of its header and footer */
#define HDRP(bp)       ((char *)(bp) - WSIZE)                      
#define FTRP(bp)       ((char *)(bp) + GET_SIZE(HDRP(bp)) - DSIZE) 

/* Given block ptr bp, compute address of next and previous blocks */
#define NEXT_BLKP(bp)  ((char *)(bp) + GET_SIZE(((char *)(bp) - WSIZE))) 
#define PREV_BLKP(bp)  ((char *)(bp) - GET_SIZE(((char *)(bp) - DSIZE))) 



// 空闲块的链表结构
//#define PRED_P(bp)  ((void *)bp) // 指向前驱的指针，bp处指向pred地址存放处
//#define SUCC_P(bp)  ((void *)bp + WSIZE) //指向后继的指针，在pred后一个字
#define PRED(bp)            ((void *)(mem_heap_lo() + *(unsigned int *)(bp)))
#define SUCC(bp)            ((void *)(mem_heap_lo() + *(unsigned int *)(bp + WSIZE)))
#define SET_PRED(bp, ptr)   (*(unsigned int *)(bp) = (unsigned int)((long)(ptr)))
#define SET_SUCC(bp, ptr)   (*(unsigned int *)(bp + WSIZE) = (unsigned int)((long)(ptr)))

/* Global variables */
static char *heap_listp = 0;  /* Pointer to first block */  


/* Function prototypes for internal helper routines */
static void *extend_heap(size_t words);
static void place(void *bp, size_t asize);
static void *find_fit(size_t asize);
static void *coalesce(void *bp);
void add_node(void *bp, size_t size);
void del_node(void *bp, size_t size);

// 空闲列表
#define LIST_NUM 14
static void **free_lists;
int size2list_idx(size_t size) 
{
    //(1, 24] (24, 32] (32, 64] ... (2^16, +inf) 共14个
    if (size > (1 << 16)) return 13;
    if (size <= 24) return 0;
    for (int i = 0; i < 12; i ++) {
        if ((unsigned int)(size) <= (unsigned int)(1 << (i + 5))) {
            // printf("size2idx: size:%d, idx:%d\n", (int)size, i+1);
            return (i + 1);
        }
    }
    return 13;
}
/* 
 * mm_init - Initialize the memory manager 
 */
int mm_init(void) 
{
    /* Create the initial empty heap */
    printf("mm_init()\n");
    free_lists = mem_heap_lo();
    if ((heap_listp = mem_sbrk(LIST_NUM * DSIZE + 4 * WSIZE)) == (void *)-1) 
        return -1;
    for (int i = 0; i < LIST_NUM; i ++) {
        free_lists[i] = mem_heap_lo();
    }
    heap_listp += LIST_NUM * DSIZE; //指向链表指针后
    PUT(heap_listp, 0);              /* Alignment padding */
    PUT(heap_listp + WSIZE, PACK(DSIZE, 1)); /* Prologue header */ 
    PUT(heap_listp + 2 * WSIZE, PACK(DSIZE, 1)); /* Prologue footer */ 
    PUT(heap_listp + 3 * WSIZE, PACK_PREV(0, 0x2, 1));     /* Epilogue header */
    heap_listp += (2*WSIZE);   //指向序言块中部                  

    /* Extend the empty heap with a free block of CHUNKSIZE bytes */
    if (extend_heap(CHUNKSIZE/WSIZE) == NULL) 
        return -1;
    return 0;

}
size_t whole_size(size_t size)
{
    // 头部占4字节，8字节对齐，返回大于等于(size + 4)的8的倍数
    // if (size <= DSIZE) return 2 * DSIZE;
    size_t asize = DSIZE * ((size + (WSIZE) + (DSIZE-1)) / DSIZE); 
    return asize;
}
/* 
 * malloc - Allocate a block with at least size bytes of payload 
 */
void *malloc(size_t size) 
{
    size_t asize;      /* Adjusted block size */
    size_t extendsize; /* Amount to extend heap if no fit */
    char *bp;      
    printf("malloc_call: size: %d\n", (int)size);
    if (heap_listp == 0){
        mm_init();
    }
    /* Ignore spurious requests */
    if (size == 0)
        return NULL;

    /* Adjust block size to include overhead and alignment reqs. */
    asize = whole_size(size); 

    /* Search the free list for a fit */
    if ((bp = find_fit(asize)) != NULL) {  
        place(bp, asize);                  
        return bp;
    }

    /* No fit found. Get more memory and place the block */
    extendsize = MAX(asize,CHUNKSIZE);                 
    if ((bp = extend_heap(extendsize/WSIZE)) == NULL)  
        return NULL;                                  
    place(bp, asize);                                 
    return bp;
} 

/* 
 * free - Free a block 
 */
void free(void *bp)
{
    if (bp == 0) 
        return;

    size_t size = GET_SIZE(HDRP(bp));
    printf("free: %d\n", (int) size);
    if (heap_listp == 0){
        mm_init();
        return;
    }
    unsigned int prev_alloc = GET_PREV_ALLOC(HDRP(bp));
    PUT(HDRP(bp), PACK_PREV(size, prev_alloc, 0));
    PUT(FTRP(bp), PACK_PREV(size, prev_alloc, 0));
    add_node(bp, size);
    coalesce(bp);
}

/*
 * realloc - Naive implementation of realloc
 */
void *realloc(void *ptr, size_t size)
{
    size_t oldsize;
    void *newptr;

    /* If size == 0 then this is just free, and we return NULL. */
    if(size == 0) {
        mm_free(ptr);
        return 0;
    }

    /* If oldptr is NULL, then this is just malloc. */
    if(ptr == NULL) {
        return mm_malloc(size);
    }

    newptr = mm_malloc(size);

    /* If realloc() fails the original block is left untouched  */
    if(!newptr) {
        return 0;
    }

    /* Copy the old data. */
    oldsize = GET_SIZE(HDRP(ptr));
    if(size < oldsize) oldsize = size;
    memcpy(newptr, ptr, oldsize);

    /* Free the old block. */
    mm_free(ptr);

    return newptr;
}

/* 
 * mm_checkheap - Check the heap for correctness. Helpful hint: You
 *                can call this function using mm_checkheap(__LINE__);
 *                to identify the line number of the call site.
 */
void mm_checkheap(int lineno)  
{ 
    lineno = lineno; /* keep gcc happy */
}

/* 
 * The remaining routines are internal helper routines 
 */
// 将结点添加到链表头部
void add_node(void *bp, size_t size) 
{
    int index = size2list_idx(size);
    SET_PRED(bp, NULL);
    void *ptr = free_lists[index];
    
    if (ptr != mem_heap_lo()) {
         SET_PRED(ptr, bp);
         SET_SUCC(bp, ptr);
    }  else {
        SET_SUCC(bp, NULL);
    }
       
    free_lists[index] = bp;
    printf("add_node: %d\n", (int)size);
}

void del_node(void *bp, size_t size) 
{
    int index = size2list_idx(size);
    void *bp_pred = PRED(bp);
    void *bp_succ = SUCC(bp);
    if (bp_pred == mem_heap_lo()) {
        free_lists[index] = bp_succ;
        if (bp_succ != mem_heap_lo())
            SET_PRED(bp_succ, NULL);
    } else {
        SET_SUCC(bp_pred, bp_succ);
        if (bp_succ != mem_heap_lo())
            SET_PRED(bp_succ, bp_pred);
    }
    printf("del_node: %d\n", (int)size);
    
}
/* 
 * extend_heap - Extend heap with free block and return its block pointer
 */
static void *extend_heap(size_t words) 
{
    char *bp;
    size_t size;
    
    /* Allocate an even number of words to maintain alignment */
    size = (words % 2) ? (words+1) * WSIZE : words * WSIZE; 
    printf("extend_heap: %d, words: %d\n", (int)size, (int)words);
    if ((long)(bp = mem_sbrk(size)) == -1)  // bp指向原来的堆顶
        return NULL;                                        

    /* Initialize free block header/footer and the epilogue header */
    unsigned int prev_alloc = GET_PREV_ALLOC(HDRP(bp));
    PUT(HDRP(bp), PACK_PREV(size, prev_alloc, 0));         /* Free block header */   
    PUT(FTRP(bp), PACK_PREV(size, prev_alloc, 0));         /* Free block footer */   
    PUT(HDRP(NEXT_BLKP(bp)), PACK(0, 1));                /* New epilogue header */ 
    
    add_node(bp, size);

    /* Coalesce if the previous block was free */
    return coalesce(bp);                                          
}

/*
 * coalesce - Boundary tag coalescing. Return ptr to coalesced block
 */
// void set_nextblk_prev_free(void *bp) {
//     // 当free bp时设置它后面块的prev_alloc位为0
//     // 后面是分配块时设置头部，空闲块设置头尾
//     size_t next_alloc = GET_ALLOC(HDRP(NEXT_BLKP(bp)));
//     if (next_alloc) {
//         PUT(HDRP(NEXT_BLKP(bp)), PACK_PREV(GET_SIZE(HDRP(NEXT_BLKP(bp))), 0, 1));
//     } else {
//         PUT(HDRP(NEXT_BLKP(bp)), PACK_PREV(GET_SIZE(HDRP(NEXT_BLKP(bp))), 0, 1));
//         PUT(FTRP(NEXT_BLKP(bp)), PACK_PREV(GET_SIZE(HDRP(NEXT_BLKP(bp))), 0, 1));
//     }
// }
static void *coalesce(void *bp) 
{
    size_t prev_alloc = GET_PREV_ALLOC(HDRP(bp));
    size_t next_alloc = GET_ALLOC(HDRP(NEXT_BLKP(bp)));
    size_t size = GET_SIZE(HDRP(bp));
    
    printf("coalesce: ");
    if (prev_alloc && next_alloc) {            /* Case 1 */
        printf("case 1\n");
        SET_PREV_FREE(HDRP(NEXT_BLKP(bp)));
        return bp;
    }

    else if (prev_alloc && !next_alloc) {      /* Case 2 合并后一块*/
        printf("case 2\n");
        size_t next_size = GET_SIZE(HDRP(NEXT_BLKP(bp)));
        size_t n_size = size + next_size;
        PUT(HDRP(bp), PACK_PREV(n_size, 0x2, 0));
        PUT(FTRP(bp), PACK_PREV(n_size, 0x2, 0));
        del_node(bp, size);
        del_node(NEXT_BLKP(bp), next_size);
        add_node(bp, n_size);
    }

    else if (!prev_alloc && next_alloc) {      /* Case 3 合并前一块*/
        printf("case 3\n");
        size_t prev_size = GET_SIZE(HDRP(PREV_BLKP(bp)));
        size_t n_size = size + prev_size;
        SET_PREV_FREE(HDRP(NEXT_BLKP(bp)));
        PUT(HDRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        PUT(FTRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        del_node(bp, size);
        del_node(PREV_BLKP(bp), prev_size);
        add_node(PREV_BLKP(bp), n_size);
        bp = PREV_BLKP(bp);
    }

    else {                                     /* Case 4 */
        printf("case 4\n");
        size_t prev_size = GET_SIZE(HDRP(PREV_BLKP(bp)));
        size_t next_size = GET_SIZE(HDRP(NEXT_BLKP(bp)));
        size_t n_size = size + prev_size + next_size;
        PUT(HDRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        PUT(FTRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        del_node(bp, size);
        del_node(PREV_BLKP(bp), prev_size);
        del_node(NEXT_BLKP(bp), next_size);
        add_node(PREV_BLKP(bp), n_size);
        bp = PREV_BLKP(bp);
    }
    return bp;
}

/* 
 * place - Place block of asize bytes at start of free block bp 
 *         and split if remainder would be at least minimum block size
 */
static void place(void *bp, size_t asize)
{
    printf("palce: %d\n", (int) asize);
    size_t csize = GET_SIZE(HDRP(bp));  
    printf("csize: %d\n", (int) csize);
    del_node(bp, csize);
    SET_ALLOC(HDRP(bp));
    if (((int)csize - (int)asize) >= (2*DSIZE)) {  
        printf("csize-asize: %d\n", (int)csize - (int)asize);
        unsigned int prev_alloc = GET_PREV_ALLOC(HDRP(bp));
        PUT(HDRP(bp), PACK_PREV(asize, prev_alloc, 1));
        bp = NEXT_BLKP(bp);
        PUT(HDRP(bp), PACK_PREV(csize-asize, 0x2, 0));
        PUT(FTRP(bp), PACK_PREV(csize-asize, 0x2, 0));
        add_node(bp, csize-asize);
    }
    else { 
        SET_PREV_ALLOC(HDRP(NEXT_BLKP(bp)));
        SET_PREV_ALLOC(FTRP(NEXT_BLKP(bp)));
    }
}

/* 
 * find_fit - Find a fit for a block with asize bytes 
 */
static void *find_fit(size_t asize)
{
    printf("find_fit: size:%d\n", (int)asize);
    for (int index = size2list_idx(asize); index < LIST_NUM; index ++) {
        printf("find_fit: idx:%d\n", index);
        for (void *bp = free_lists[index]; bp != mem_heap_lo(); bp = SUCC(bp)) {
            if (bp == NULL) printf("find_fit: bp == NULL\n");
            if (GET_SIZE(HDRP(bp)) >= asize) 
                return bp;
        }
    }
    return NULL;
}

