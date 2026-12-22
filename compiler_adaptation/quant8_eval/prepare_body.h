/* Instantiated three times. Same traversal, tail padding, input/output layout.
   step=1 for A rows, step=N for transposed B columns. */
#include "quant.h"
void PREPARE(const int32_t *src,unsigned rows,unsigned k,unsigned step,uint32_t *dst) {
  unsigned stride=(k+3u)>>2;
  for(unsigned r=0;r<rows;++r) {
    const int32_t *p=src+(step==1?r*k:r);
    unsigned t=0;
    for(;k-t>=4;t+=4) {
      uint32_t a=(uint32_t)QUANT(p[t*step])&255u;
      uint32_t b=(uint32_t)QUANT(p[(t+1)*step])&255u;
      uint32_t c=(uint32_t)QUANT(p[(t+2)*step])&255u;
      uint32_t d=(uint32_t)QUANT(p[(t+3)*step])&255u;
      dst[r*stride+(t>>2)]=a|(b<<8)|(c<<16)|(d<<24);
    }
    if(t<k) {
      uint32_t word=0;unsigned lane=0;
      for(;t<k;++t,++lane)word|=((uint32_t)QUANT(p[t*step])&255u)<<(lane*8);
      dst[r*stride+(t>>2)]=word;
    }
  }
}
