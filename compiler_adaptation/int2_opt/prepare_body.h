/* PREP_FN and PACK_FN identify a separate-TU, inlined or cv.pack experiment. */
#include "kernels.h"
void PREP_FN(a)(const int8_t *a,const int8_t *image,unsigned kind,unsigned m,unsigned k,unsigned w,unsigned h,unsigned iw,unsigned ic,uint32_t *pa) {
  if(w!=2) {unchecked_prepare_a(a,image,kind,m,k,w,h,iw,ic,1024,pa);return;}
  if(kind!=2) {unsigned stride=(k+15)/16;for(unsigned i=0;i<m;++i)PACK_FN(nn_pack2_row)(a+i*k,k,pa+i*stride);return;}
  /* Retain fused im2col + packing, with the caller's trusted input contract. */
  for(unsigned y=0;y<h-2;++y)for(unsigned x=0;x<iw-2;++x) {
    uint32_t word=0;unsigned lane=0;
    for(unsigned ky=0;ky<3;++ky)for(unsigned kx=0;kx<3;++kx)for(unsigned ch=0;ch<ic;++ch) {
      uint32_t v=(uint32_t)image[((y+ky)*iw+x+kx)*ic+ch]&3u;
      word|=v<<(2*lane);if(++lane==16){*pa++=word;word=0;lane=0;}
    }if(lane)*pa++=word;
  }
}
void PREP_FN(b)(const int8_t *b,unsigned n,unsigned k,unsigned w,uint32_t *pb) {
  if(w!=2) {unchecked_prepare_b(b,n,k,w,pb);return;}
  if(n==1){PACK_FN(nn_pack2_row)(b,k,pb);return;}
  unsigned stride=(k+15)/16,j=0;
  for(;j+4<=n;j+=4)for(unsigned at=0;at<k;at+=16) {
    uint32_t q[4]={0,0,0,0};unsigned remain=k-at;
    if(remain>16)remain=16;
    for(unsigned t=0;t<remain;t+=4) {
      unsigned rows=remain-t;if(rows>4)rows=4;
      q[t/4]=PACK_FN(nn_quad4)(b+(at+t)*n+j,n,rows);
    }
    pb[j*stride+at/16]=PACK_FN(nn_join4)(q[0]&255u,q[1]&255u,q[2]&255u,q[3]&255u);
    pb[(j+1)*stride+at/16]=PACK_FN(nn_join4)((q[0]>>8)&255u,(q[1]>>8)&255u,(q[2]>>8)&255u,(q[3]>>8)&255u);
    pb[(j+2)*stride+at/16]=PACK_FN(nn_join4)((q[0]>>16)&255u,(q[1]>>16)&255u,(q[2]>>16)&255u,(q[3]>>16)&255u);
    pb[(j+3)*stride+at/16]=PACK_FN(nn_join4)(q[0]>>24,q[1]>>24,q[2]>>24,q[3]>>24);
  }
  for(;j<n;++j)for(unsigned at=0;at<k;at+=16) {
    uint32_t word=0;unsigned remain=k-at;if(remain>16)remain=16;
    for(unsigned t=0;t<remain;++t)word|=((uint32_t)b[(at+t)*n+j]&3u)<<(2*t);
    pb[j*stride+at/16]=word;
  }
}
