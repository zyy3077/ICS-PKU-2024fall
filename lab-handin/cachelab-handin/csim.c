// 赵媛媛 2300013077
#include "cachelab.h"
#include <stdio.h>
#include <stdlib.h>
#include <getopt.h>
#include <unistd.h>
#define MAXN 10000 
// [space]operation address,size
// I 0400d7d4,8
//  M 0421c7f0,4
//  L 04f6b868,8
//  S 7ff0005c8,8
// Usage: ./csim-ref [-hv] -s <s> -E <E> -b <b> -t <tracefile>
// hits:4 misses:5 evictions:3
int s = -1, E = -1, b = -1, verbosity = 0;
int S = 0, t = -1;
const char* traceFile;  
int hits = 0, misses = 0, evictions = 0;
int cnt = 0;
typedef struct {
    unsigned long valid_;
    unsigned long tag_;
    unsigned long last_;
} CacheRow;

CacheRow *cache;

// 对每一行操作进行处理，改变cache的状态
void handle(char *operation) {
    if (operation[0] != ' ') return; // ignore instruction
    cnt ++;
    unsigned long address;
    int size;
    char op;
    sscanf(operation, " %c %lx,%d", &op, &address, &size); // 地址
    if (verbosity) printf("%c %lx,%d", op, address, size);
    unsigned long setIdx = (address << t) >> (t + b);
    unsigned long tag = address >> (s + b);
    CacheRow *set = cache + setIdx * E;
    if (op == 'L' || op == 'M' || op == 'S') {
        unsigned long targetIdx = 0;
        unsigned long leastVisited;
        leastVisited = MAXN;
        int i = 0;
        for (; i < E; i++) {
            if (set[i].valid_ && set[i].tag_ == tag) {
                hits ++;
                if (verbosity) printf(" hit");
                set[i].last_ = cnt;
                break;
            }
            // 记录最早被访问的行
            if (set[i].last_ < leastVisited) {
                targetIdx = i;
                leastVisited = set[i].last_;
            }
        }
        if (i == E) {
            misses ++;
            if (verbosity) printf(" miss");
            // 如果有invalid的行，则替代invalid行；否则替代最早访问的行
            for (int j = 0; j < E; j++) {
                if (set[j].valid_ == 0) {
                    targetIdx = j;
                    break;
                }
            }
            if (set[targetIdx].valid_ != 0) {
                evictions ++;
                if (verbosity) printf(" eviction");
            }
            set[targetIdx].tag_ = tag;
            set[targetIdx].valid_ = 1;
            set[targetIdx].last_ = cnt;
            
        }
        
    }
    if (op == 'M') { 
        hits ++;
        if (verbosity) printf(" hit");
    }
    if (verbosity) printf("\n");
}

// 打印用法
void printUsage(char* fileName){
    printf("Usage: %s [-hv] -s <num> -E <num> -b <num> -t <file>", fileName);
    puts("Options:");
    puts("  -h         Print this help message.");
    puts("  -v         Optional verbose flag.");
    puts("  -s <num>   Number of set index bits.");
    puts("  -E <num>   Number of lines per set.");
    puts("  -b <num>   Number of block offset bits.");
    puts("  -t <file>  Trace file.");
    puts("Examples:");
    puts("  linux>  ./csim-ref -s 4 -E 1 -b 4 -t traces/yi.trace");
    puts("  linux>  ./csim-ref -v -s 8 -E 2 -b 4 -t traces/yi.trace");
}


int main(int argc, char* argv[]) {
    // 解析参数
    int option;
    while ((option = getopt(argc, argv, "hvs:E:b:t:")) != -1) {
        switch (option) {
            case 'h': 
                printUsage(argv[0]); exit(0);
            case 'v': 
                verbosity = 1; break;
            case 's': 
                sscanf(optarg, "%d", &s); break;
            case 'E': 
                sscanf(optarg, "%d", &E); break;
            case 'b': 
                sscanf(optarg, "%d", &b); break;
            case 't': 
                traceFile = optarg; break;
            default:
                printUsage(argv[0]);
                exit(1);
        }
    }
    S = 1 << s;
    t = 64 - s - b;
    if (s < 0 || b < 0 || E < 0 || t < 0) {
        printf("wrong argument number\n");
        exit(1);
    }
    if (!freopen(traceFile, "r", stdin)) {
        printf("cannot open the file\n");
        exit(1);
    }
    
    // 给cache分配S*E个行的空间
    cache = (CacheRow *)malloc(S * E * sizeof(CacheRow));
    char operation[20];
    while (fgets(operation, 20, stdin)){ 
        handle(operation); 
    }
    
    free(cache);
    printSummary(hits, misses, evictions);

}