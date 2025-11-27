#include <stdio.h>

typedef unsigned long long word_t;

word_t src[8], dst[8];

/* $begin ncopy */
/*
 * ncopy - copy src to dst, returning number of positive ints
 * contained in src array.
 */
word_t ncopy(word_t *src, word_t *dst, word_t len) {
  word_t count = 0;
  word_t val;

  while (len > 0) {
    val = *src++;
    *dst++ = val;
    if (val > 0)
      count++;
    len--;
  }
  return count;
}
/* $end ncopy */

int main() {
  word_t i, count;

  for (i = 0; i < 8; i++)
    src[i] = i + 1;
  count = ncopy(src, dst, 8);
  printf("count=%d\n", count);
  exit(0);
}


// unrolling
// word_t ncopy(word_t *src, word_t *dst, word_t len) {
//   word_t count = 0;
//   word_t val;
//   int i;
//   for (i = 0; i < len; i+= 8) {
//       val0 = src[i];
//       val1 = src[i+1];
//       val2 = src[i+2];
//       val3 = src[i+3];
//       val4 = src[i+4];
//       val5 = src[i+5];
//       val6 = src[i+6];
//       val7 = src[i+7];
//       dst[i] = val0;
//       dst[i+1] = val1;
//       dst[i+2] = val2;
//       dst[i+3] = val3;
//       dst[i+4] = val4;
//       dst[i+5] = val5;
//       dst[i+6] = val6;
//       dst[i+7] = val7;
//       if (val0 > 0) count ++;
//       if (val1 > 0) count ++;
//       if (val2 > 0) count ++;
//       if (val3 > 0) count ++;
//       if (val4 > 0) count ++;
//       if (val5 > 0) count ++;
//       if (val6 > 0) count ++;
//       if (val7 > 0) count ++;
//   }
//   for (; i < len; i++) {
//       val = src[i];
//       dst[i] = val;
//       if (val > 0) count ++;
//   }
  
//   return count;
// }
