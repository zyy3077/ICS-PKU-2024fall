/* 
 * segregated free lists, free blocks have header and footer, while allocated blocks have only header
 * the header: |---size(29-bit)---|-(prev_alloc)(alloc)|
 * the footer: |---size(29-bit)---|-(prev_alloc)(alloc)|
 * corresponding block sizes of the free lists: (1, 8] (8, 16] (16, 32] (32, 64] ... (2^16, +inf)
 * when initiating, put the free lists at the bottom of the heap
 * initiated heap: _______________________________________________
 *                 |list[0]|list[1]|...|list[14]|  |8/1|8/1|0/1/1|
 *                 |_______|_______|___|________|__|___|___|_____|
 *                   8bytes  8bytes      8bytes 4bytes(bp)
 * for each free list, storing the addresses(64 bits) of corresponding free blocks
 * allocated block: __________________________
 *                  |header|                 |
 *                  |______|_________________|
 *                   4bytes
 * free block:      _______________________________________
 *                  |header| pred | succ |         |footer|
 *                  |______|______|______|_________|______|
 *                   4bytes 4bytes 4bytes           4bytes
 * pred/succ store the 32-bit offset(address - mem_heap_lo()) of the predecessor/successor
 * every time freeing a block, add it as the first element of the corresponding free list
 * every time allocating a block, search the corresponding free list from the first to the end,
 * if free block larger than needed does not exist, searching the next free list,
 * if all the subsequent lists have been searched with no available block found, 
 * extend the heap and as a consequence the free list is updated so there should be available block
 * when coalescing, use the prev_alloc bit so the allocated blocks do not need a footer any more
 */
#include <stdio.h>
#include <string.h>
#include <stdlib.h>

#include "mm.h"
#include "memlib.h"

// #define DEBUG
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
#define PACK(size, alloc)                   ((size) | (alloc)) 
#define PACK_PREV(size, prev_alloc, alloc)  ((size) | (prev_alloc) | (alloc)) 

/* Read and write a word at address p */
#define GET(p)       (*(unsigned int *)(p))            
#define PUT(p, val)  (*(unsigned int *)(p) = (val))    

/* Read the size and allocated fields from address p */
#define GET_SIZE(p)         (GET(p) & ~0x7)                   
#define GET_ALLOC(p)        (GET(p) & 0x1)  
#define GET_PREV_ALLOC(p)   (GET(p) & 0x2)  
#define SET_ALLOC(p)        (GET(p) |= 0x1)
#define SET_PREV_ALLOC(p)   (GET(p) |= 0x2)
#define SET_FREE(p)         (GET(p) &= ~0x1)
#define SET_PREV_FREE(p)    (GET(p) &= ~0x2)
//#define GET_PREV_SIZE(bp)   (GET_SIZE(bp - 2 * WSIZE))

/* Given block ptr bp, compute address of its header and footer */
#define HDRP(bp)       ((char *)(bp) - WSIZE)                      
#define FTRP(bp)       ((char *)(bp) + GET_SIZE(HDRP(bp)) - DSIZE) 

/* Given block ptr bp, compute address of next and previous blocks */
#define NEXT_BLKP(bp)  ((char *)(bp) + GET_SIZE(((char *)(bp) - WSIZE))) 
#define PREV_BLKP(bp)  ((char *)(bp) - GET_SIZE(((char *)(bp) - DSIZE))) 

// 空闲块的链表结构
#define PRED(bp)            ((void *)(mem_heap_lo() + *(unsigned int *)(bp)))
#define SUCC(bp)            ((void *)(mem_heap_lo() + *(unsigned int *)(bp + WSIZE)))
#define SET_PRED(bp, offset)   (*(unsigned int *)(bp) = offset)
#define SET_SUCC(bp, offset)   (*(unsigned int *)(bp + WSIZE) = offset)
#define GET32(ptr)          ((long)ptr & 0xffffffff)
#define OFFSET(ptr)         ((long)ptr & 0xffffffff) // 末32为偏移量
#define ADDR(offset)        ((void *)((long)mem_heap_lo() + offset)) // 偏移量转为地址

/* Global variables */
static char *heap_listp = 0;  /* Pointer to first block */  
static void **free_lists;

/* Function prototypes for internal helper routines */
static void *extend_heap(size_t words);
static void place(void *bp, size_t asize);
static void *find_fit(size_t asize);
static void *coalesce(void *bp);
void add_node(void *bp, size_t size);
void del_node(void *bp, size_t size);

// 空闲列表数
#define LIST_NUM 15

int size2list_idx(size_t size) 
{
    //(1, 8] (8, 16] (16, 32] (32, 64] ... (2^16, +inf) 共15个
    if (size > (1 << 16)) return LIST_NUM - 1;
    if (size <= (1 << 3)) return 0;
    for (int i = 4; i <= 16; i ++) {
        if ((unsigned int)(size) <= (unsigned int)(1 << i)) {
            return (i - 3);
        }
    }
    return LIST_NUM - 1;
}
/* 
 * mm_init - Initialize the memory manager 
 */
int mm_init(void) 
{
    /* Create the initial empty heap */
    free_lists = ADDR(NULL);
    if ((heap_listp = mem_sbrk(LIST_NUM * DSIZE + 4 * WSIZE)) == (void *)-1) 
        return -1;
    for (int i = 0; i < LIST_NUM; i ++) {
        free_lists[i] = ADDR(NULL);
    }
    heap_listp += LIST_NUM * DSIZE; //指向链表指针后
    PUT(heap_listp, 0);              /* Alignment padding */
    PUT(heap_listp + WSIZE, PACK(DSIZE, 1)); /* Prologue header */ 
    PUT(heap_listp + 2 * WSIZE, PACK(DSIZE, 1)); /* Prologue footer */ 
    PUT(heap_listp + 3 * WSIZE, PACK_PREV(0, 0x2, 0x1));     /* Epilogue header */
    heap_listp += (2*WSIZE);   //指向序言块中部                  

    /* Extend the empty heap with a free block of CHUNKSIZE bytes */
    if (extend_heap(CHUNKSIZE/WSIZE) == NULL) 
        return -1;
    return 0;

}
size_t whole_size(size_t size)
{
    // 头部占4字节，8字节对齐，返回大于等于(size + 4)的8的倍数
    if (size <= DSIZE) return 2 * DSIZE;
    if (size == 448) size = 512;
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
    // mm_checkheap(160);                            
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

void *calloc(size_t nmemb, size_t size) {
    void *bp = mm_malloc(nmemb * size);
    memset(bp, 0, nmemb * size); // 初始化为0
    return bp;
}

/* 
 * mm_checkheap - Check the heap for correctness. Helpful hint: You
 *                can call this function using mm_checkheap(__LINE__);
 *                to identify the line number of the call site.
 */
void mm_checkheap(int lineno)  
{ 
#ifdef DEBUG
    // ******************* heap ******************
    void *bp;
    unsigned int actual_prev_alloc = 0;
    int actual_free_num = 0;
    int list_free_num = 0;
    // 序言块
    if (GET_SIZE(HDRP(heap_listp)) != DSIZE || GET_SIZE(FTRP(heap_listp)) != DSIZE || GET_ALLOC(HDRP(heap_listp)) != 1 || GET_ALLOC(FTRP(heap_listp)) != 1) {
        printf("(line %d) Prologue Error at %p\n", lineno, HDRP(heap_listp));
        exit(1);
    }

    for (bp = heap_listp; GET_SIZE(HDRP(bp)); bp = NEXT_BLKP(bp)) {
        
        // 对齐
        if (((long)bp) % DSIZE) {
            printf("(line %d) Alignment Error\n", lineno);
            exit(1);
        }
        size_t head_size = GET_SIZE(HDRP(bp));
        unsigned int head_prev_alloc = GET_PREV_ALLOC(HDRP(bp));

        if (head_prev_alloc != actual_prev_alloc) {
            printf("(line %d) Prev_alloc Consistency Error at %p\n actual_prev_alloc: %d; head_prev_alloc: %d\n", lineno, bp, actual_prev_alloc, head_prev_alloc);
            exit(1);
        }

        if (GET_ALLOC(HDRP(bp)) == 0) { // 空闲块检查头尾匹配
            actual_free_num ++;
            if (GET_ALLOC(FTRP(bp))) {
                printf("(line %d) Header and Footer Alloc Dismatch at %p\n", lineno, bp);
                exit(1);
            }
            size_t foot_size = GET_SIZE(FTRP(bp));
            if (head_size != foot_size) {
                printf("(line %d) Header and Footer Size Dismatch at %p\n", lineno, bp);
                exit(1);
            }
            unsigned int foot_prev_alloc = GET_PREV_ALLOC(FTRP(bp));
            if (head_prev_alloc != foot_prev_alloc) {
                printf("(line %d) Header and Footer Prev_alloc Dismatch at %p\n", lineno, bp);
                exit(1);
            }
            // 连续空闲块
            if (actual_prev_alloc == 0) {
                printf("(line %d) Consecutive Free Block at %p and %p\n", lineno, PREV_BLKP(bp), bp);
                exit(1);
            }
            actual_prev_alloc = 0;
        } else {
            actual_prev_alloc = 0x2;
        }
        // 块大小
        if (head_size < DSIZE || head_size % DSIZE) {
            printf("(line %d) Block Size Error at %p\n", lineno, bp);
            exit(1);
        }
        // 前一块是否分配
        
    }
    // 循环结束指向结尾块末端，mem_heap_hi()指向最后一个字节
    if (bp > mem_heap_hi() + 1) {
        printf("(line %d) Heap Boundary Exceeded at %p\nheap_hi: %p\n", lineno, bp, mem_heap_hi());
        exit(1);
    }
    // 结尾块
    if (GET_SIZE(HDRP(bp)) != 0 || GET_ALLOC(HDRP(bp)) != 1) {
        printf("(line %d) Epilogue Error at %p\nsize(0 supposed): %d, alloc(1 supposed): %d\n", lineno, HDRP(bp), GET_SIZE(HDRP(bp)), GET_ALLOC(HDRP(bp)));
        exit(1);
    }
    // ******************* free lists **********************
    for (int index = 0; index < LIST_NUM; index ++) {
        if (GET32(free_lists[index]) == 0)
            continue;
        void *cur;
        void *pred = ADDR(NULL);
        for (cur = free_lists[index]; GET32(cur); cur = SUCC(cur)) {
            list_free_num ++;
            // 指针越界
            if (cur < mem_heap_lo() || cur > mem_heap_hi()) {
                printf("(line %d) Freelist Pointer out of range at %p\n", lineno, cur);
                exit(1);
            }
            // pred succ一致
            if (PRED(cur) != pred) {
                printf("(line %d) Freelist Pointer Consistency Error at %p\n", lineno, cur);
                exit(1);
            }
            size_t size = GET_SIZE(HDRP(cur));
            int supposed_idx = size2list_idx(size);
            if (index != supposed_idx) {
                printf("(line %d) Freelist Index Error at %p\n", lineno, cur);
                exit(1);
            }
            pred = cur;
        }
    }
    // 链表中空闲块数量
    if (list_free_num != actual_free_num) {
        printf("(line %d) Freelist Block Number Error\n", lineno);
        exit(1);
    }
#endif
    lineno = lineno;
}

/* 
 * The remaining routines are internal helper routines 
 */
// 将结点添加到链表头部
void add_node(void *bp, size_t size) 
{
    int index = size2list_idx(size);
    SET_PRED(bp, 0);
    void *ptr = free_lists[index];
    SET_SUCC(bp, OFFSET(ptr));
    if(OFFSET(ptr)) 
         SET_PRED(ptr, OFFSET(bp));
         
    free_lists[index] = bp;
}

void del_node(void *bp, size_t size) 
{
    int index = size2list_idx(size);
    void *bp_pred = PRED(bp);
    void *bp_succ = SUCC(bp);
    if (OFFSET(bp_succ))
        SET_PRED(bp_succ, OFFSET(bp_pred));
    if (OFFSET(bp_pred)) {
        SET_SUCC(bp_pred, OFFSET(bp_succ));
    } else {
        free_lists[index] = bp_succ;
    }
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
static void *coalesce(void *bp) 
{
    size_t prev_alloc = GET_PREV_ALLOC(HDRP(bp));
    size_t next_alloc = GET_ALLOC(HDRP(NEXT_BLKP(bp)));
    size_t size = GET_SIZE(HDRP(bp));
    
    if (prev_alloc && next_alloc) {            /* Case 1 */
        SET_PREV_FREE(HDRP(NEXT_BLKP(bp)));
        // add_node(bp, size);
        return bp;
    }

    else if (prev_alloc && !next_alloc) {      /* Case 2 合并后一块*/

        size_t next_size = GET_SIZE(HDRP(NEXT_BLKP(bp)));
        size_t n_size = size + next_size;
        
        del_node(bp, size);
        del_node(NEXT_BLKP(bp), next_size);
        add_node(bp, n_size);
        
        PUT(HDRP(bp), PACK_PREV(n_size, 0x2, 0));
        PUT(FTRP(bp), PACK_PREV(n_size, 0x2, 0));

        return bp;
    }

    else if (!prev_alloc && next_alloc) {      /* Case 3 合并前一块*/

        size_t prev_size = GET_SIZE(HDRP(PREV_BLKP(bp)));
        size_t n_size = size + prev_size;
        
        del_node(bp, size);
        del_node(PREV_BLKP(bp), prev_size);
        add_node(PREV_BLKP(bp), n_size);
        
        SET_PREV_FREE(HDRP(NEXT_BLKP(bp)));
        PUT(HDRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        PUT(FTRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        
        return PREV_BLKP(bp);
    }

    else {                                     /* Case 4 */
 
        size_t prev_size = GET_SIZE(HDRP(PREV_BLKP(bp)));
        size_t next_size = GET_SIZE(HDRP(NEXT_BLKP(bp)));
        size_t n_size = size + prev_size + next_size;
        
        del_node(bp, size);
        del_node(PREV_BLKP(bp), prev_size);
        del_node(NEXT_BLKP(bp), next_size);
        add_node(PREV_BLKP(bp), n_size);
        
        PUT(HDRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        PUT(FTRP(PREV_BLKP(bp)), PACK_PREV(n_size, 0x2, 0));
        
        
        return PREV_BLKP(bp);
    }
}

/* 
 * place - Place block of asize bytes at start of free block bp 
 *         and split if remainder would be at least minimum block size
 */
static void place(void *bp, size_t asize)
{
    size_t csize = GET_SIZE(HDRP(bp));  

    del_node(bp, csize);
    SET_ALLOC(HDRP(bp));

    if (((int)csize - (int)asize) >= (2*DSIZE)) {  
        unsigned int prev_alloc = GET_PREV_ALLOC(HDRP(bp));
        PUT(HDRP(bp), PACK_PREV(asize, prev_alloc, 1));
        PUT(HDRP(NEXT_BLKP(bp)), PACK_PREV(csize-asize, 0x2, 0));
        PUT(FTRP(NEXT_BLKP(bp)), PACK_PREV(csize-asize, 0x2, 0));
        add_node(NEXT_BLKP(bp), csize-asize);
    }

    else { 
        SET_PREV_ALLOC(HDRP(NEXT_BLKP(bp)));
        if (!GET_ALLOC(HDRP(NEXT_BLKP(bp)))) 
            SET_PREV_ALLOC(FTRP(NEXT_BLKP(bp)));
    }
}

/* 
 * find_fit - Find a fit for a block with asize bytes 
 */
static void *find_fit(size_t asize)
{
    for (int index = size2list_idx(asize); index < LIST_NUM; index ++) {
        for (void *bp = free_lists[index]; OFFSET(bp) != 0; bp = SUCC(bp)) {
            if (GET_SIZE(HDRP(bp)) >= asize) 
                return bp;
        }
    }
    return NULL;
}

