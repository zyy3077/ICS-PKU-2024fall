/* 赵媛媛 2300013077
 * trans.c - Matrix transpose B = A^T
 *
 * Each transpose function must have a prototype of the form:
 * void trans(int M, int N, int A[N][M], int B[M][N]);
 *
 * A transpose function is evaluated by counting the number of misses
 * on a 1KB direct mapped cache with a block size of 32 bytes.
 */ 
#include <stdio.h>
#include "cachelab.h"

int is_transpose(int M, int N, int A[N][M], int B[M][N]);

/* 
 * transpose_submit - This is the solution transpose function that you
 *     will be graded on for Part B of the assignment. Do not change
 *     the description string "Transpose submission", as the driver
 *     searches for that string to identify the transpose function to
 *     be graded. 
 */
// 变量总数不超过8，不包括函数参数和循环变量
char transpose_submit_desc[] = "Transpose submission";
void transpose_submit(int M, int N, int A[N][M], int B[M][N])
{
    int a0, a1, a2, a3, a4, a5, a6, a7;
    // 32*32 分为 8*8 的小块来避免A和B访问的冲突
    if (M == 32 && N == 32) {
        for (int i = 0; i < N; i += 8) {
            for (int j = 0; j < M; j += 8) {
                for (int k = 0; k < 8; k ++) {
                    a0 = A[i][j+k];
                    a1 = A[i+1][j+k];
                    a2 = A[i+2][j+k];
                    a3 = A[i+3][j+k];
                    a4 = A[i+4][j+k];
                    a5 = A[i+5][j+k];
                    a6 = A[i+6][j+k];
                    a7 = A[i+7][j+k];
                    B[j+k][i] = a0;
                    B[j+k][i+1] = a1;
                    B[j+k][i+2] = a2;
                    B[j+k][i+3] = a3;
                    B[j+k][i+4] = a4;
                    B[j+k][i+5] = a5;
                    B[j+k][i+6] = a6;
                    B[j+k][i+7] = a7;
                }
                
            }
        }
    }
    if (M == 64 && N == 64) {
        for (int i = 0; i < N; i += 8) {
            for (int j = 0; j < M; j += 8) {
                // 先将前四行转置放到B的前四行
                for (int k = 0; k < 4; k ++) {
                    a0 = A[i+k][j];
                    a1 = A[i+k][j+1];
                    a2 = A[i+k][j+2];
                    a3 = A[i+k][j+3];
                    a4 = A[i+k][j+4];
                    a5 = A[i+k][j+5];
                    a6 = A[i+k][j+6];
                    a7 = A[i+k][j+7];
                    B[j][i+k] = a0;
                    B[j+1][i+k] = a1;
                    B[j+2][i+k] = a2;
                    B[j+3][i+k] = a3;
                    B[j][i+k+4] = a4;
                    B[j+1][i+k+4] = a5;
                    B[j+2][i+k+4] = a6;
                    B[j+3][i+k+4] = a7;
                }
                // 将左下 4*4 转置放到 B 右上 4*4，把B右上移至左下
                for (int k = 0; k < 4; k ++) {
                    a0 = A[i+4][j+k];
                    a1 = A[i+5][j+k];
                    a2 = A[i+6][j+k];
                    a3 = A[i+7][j+k];
                    a4 = B[j+k][i+4];
                    a5 = B[j+k][i+5];
                    a6 = B[j+k][i+6];
                    a7 = B[j+k][i+7];
                    B[j+k][i+4] = a0;
                    B[j+k][i+5] = a1;
                    B[j+k][i+6] = a2;
                    B[j+k][i+7] = a3;
                    B[j+k+4][i] = a4;
                    B[j+k+4][i+1] = a5;
                    B[j+k+4][i+2] = a6;
                    B[j+k+4][i+3] = a7;
                }
                // 将右下转置
                for(int k = 0; k < 4; k += 2) {
                    a0 = A[i+k+4][j+4];
                    a1 = A[i+k+4][j+5];
                    a2 = A[i+k+4][j+6];
                    a3 = A[i+k+4][j+7];
                    a4 = A[i+k+5][j+4];
                    a5 = A[i+k+5][j+5];
                    a6 = A[i+k+5][j+6];
                    a7 = A[i+k+5][j+7];
                    B[j+4][i+k+4] = a0;
                    B[j+5][i+k+4] = a1;
                    B[j+6][i+k+4] = a2;
                    B[j+7][i+k+4] = a3;
                    B[j+4][i+k+5] = a4;
                    B[j+5][i+k+5] = a5;
                    B[j+6][i+k+5] = a6;
                    B[j+7][i+k+5] = a7;
                }
            }
        }
    }
    if (M == 60 && N == 68) {
        // 先分为 8*8
        for (int i = 0; i < N - 4; i += 8) {
            for (int j = 0; j < M - 4; j += 8) {
                for (int k = 0; k < 8; k ++) {
                    a0 = A[i][j+k];
                    a1 = A[i+1][j+k];
                    a2 = A[i+2][j+k];
                    a3 = A[i+3][j+k];
                    a4 = A[i+4][j+k];
                    a5 = A[i+5][j+k];
                    a6 = A[i+6][j+k];
                    a7 = A[i+7][j+k];
                    B[j+k][i] = a0;
                    B[j+k][i+1] = a1;
                    B[j+k][i+2] = a2;
                    B[j+k][i+3] = a3;
                    B[j+k][i+4] = a4;
                    B[j+k][i+5] = a5;
                    B[j+k][i+6] = a6;
                    B[j+k][i+7] = a7;
                }
                
            }
        }
        // 再将剩下的行分为 4*8
        for (int i = 64; i < N; i += 4) {
            for (int j = 0; j < M; j += 8) {
                for (int k = 0; k < 8; k ++) {
                    a0 = A[i][j+k];
                    a1 = A[i+1][j+k];
                    a2 = A[i+2][j+k];
                    a3 = A[i+3][j+k];
                    B[j+k][i] = a0;
                    B[j+k][i+1] = a1;
                    B[j+k][i+2] = a2;
                    B[j+k][i+3] = a3;
                }
            }
        }
        // 再将剩下的列分为 4*4
        for (int i = 0; i < 64; i ++) {
            for (int j = 56; j < M; j += 4) {
                for (int k = 0; k < 4; k ++) {
                    a0 = A[i][j+k];
                    a1 = A[i+1][j+k];
                    a2 = A[i+2][j+k];
                    a3 = A[i+3][j+k];
                    B[j+k][i] = a0;
                    B[j+k][i+1] = a1;
                    B[j+k][i+2] = a2;
                    B[j+k][i+3] = a3;
                }
            }
        }
    }

}

/* 
 * You can define additional transpose functions below. We've defined
 * a simple one below to help you get started. 
 */ 

/* 
 * trans - A simple baseline transpose function, not optimized for the cache.
 */
char trans_desc[] = "Simple row-wise scan transpose";
void trans(int M, int N, int A[N][M], int B[M][N])
{
    int i, j, tmp;

    for (i = 0; i < N; i++) {
        for (j = 0; j < M; j++) {
            tmp = A[i][j];
            B[j][i] = tmp;
        }
    }    

}

/*
 * registerFunctions - This function registers your transpose
 *     functions with the driver.  At runtime, the driver will
 *     evaluate each of the registered functions and summarize their
 *     performance. This is a handy way to experiment with different
 *     transpose strategies.
 */
void registerFunctions()
{
    /* Register your solution function */
    registerTransFunction(transpose_submit, transpose_submit_desc); 

    /* Register any additional transpose functions */
    registerTransFunction(trans, trans_desc); 

}

/* 
 * is_transpose - This helper function checks if B is the transpose of
 *     A. You can check the correctness of your transpose by calling
 *     it before returning from the transpose function.
 */
int is_transpose(int M, int N, int A[N][M], int B[M][N])
{
    int i, j;

    for (i = 0; i < N; i++) {
        for (j = 0; j < M; ++j) {
            if (A[i][j] != B[j][i]) {
                return 0;
            }
        }
    }
    return 1;
}

