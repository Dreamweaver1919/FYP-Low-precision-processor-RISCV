#include "fyp_nn.h"
#include "kernels.h"
typedef uint32_t alias_u32 __attribute__((may_alias));
static inline __attribute__((always_inline)) uint32_t load4(const int8_t *p) {
  if(!((uintptr_t)p&3))return *(const alias_u32 *)p;
  return (uint32_t)(uint8_t)p[0]|((uint32_t)(uint8_t)p[1]<<8)|((uint32_t)(uint8_t)p[2]<<16)|((uint32_t)(uint8_t)p[3]<<24);
}
static inline __attribute__((always_inline)) uint32_t compress4(uint32_t x,unsigned w,uint32_t *bad) {
  if(w==8)return x;
  if(w==4) {
    *bad|=(x&0xf0f0f0f0u)^((x&0x08080808u)*30u);
    x&=0x0f0f0f0fu;x=(x|(x>>4))&0x00ff00ffu;return (x|(x>>8))&0xffffu;
  }
  *bad|=(x&0xfcfcfcfcu)^((x&0x02020202u)*126u);
  x&=0x03030303u;x=(x|(x>>6))&0x000f000fu;return (x|(x>>12))&0xffu;
}
#define PACK(W) \
static int pack##W(const int8_t *a,unsigned n,uint32_t *p) { \
  const unsigned L=32/W;unsigned i=0;uint32_t bad=0; \
  while(n-i>=L) {uint32_t word=0; \
    for(unsigned j=0;j<L;j+=4)word|=compress4(load4(a+i+j),W,&bad)<<(j*W); \
    *p++=word;i+=L; \
  } \
  if(i<n) {uint32_t word=0;unsigned j=0;for(;i<n;++i,++j) {int x=a[i]; \
    if(W!=8)bad|=(uint32_t)(x+(1<<(W-1)))>>W;word|=((uint32_t)x&((1u<<W)-1))<<(j*W); \
  }*p=word;}return bad?-1:0; \
}
PACK(8) PACK(4) PACK(2)
int opt_pack_row(const int8_t *a,unsigned n,unsigned w,uint32_t *p) {
  if(w!=2 && w!=4 && w!=8)return -1;
  if(n && (!a || !p))return -1;
  return w==8?pack8(a,n,p):w==4?pack4(a,n,p):pack2(a,n,p);
}
#define PREP(W) \
static int prep_a##W(const int8_t *a,const int8_t *image,unsigned kind,unsigned m,unsigned k,unsigned h,unsigned iw,unsigned ic,uint32_t *pa) { \
  const unsigned L=32/W;unsigned stride=(k+L-1)/L;uint32_t bad=0; \
  if(kind!=2) {for(unsigned i=0;i<m;++i)if(pack##W(a+i*k,k,pa+i*stride))bad=1;return bad?-1:0;} \
  for(unsigned y=0;y<h-2;++y)for(unsigned x=0;x<iw-2;++x) {uint32_t word=0;unsigned lane=0; \
    for(unsigned ky=0;ky<3;++ky)for(unsigned kx=0;kx<3;++kx)for(unsigned ch=0;ch<ic;++ch) { \
      int v=image[((y+ky)*iw+x+kx)*ic+ch];if(W!=8)bad|=(uint32_t)(v+(1<<(W-1)))>>W; \
      word|=((uint32_t)v&((1u<<W)-1))<<(lane*W);if(++lane==L){*pa++=word;word=0;lane=0;} \
    }if(lane)*pa++=word; \
  }return bad?-1:0; \
} \
static int prep_b##W(const int8_t *b,unsigned n,unsigned k,uint32_t *pb) { \
  const unsigned L=32/W;unsigned stride=(k+L-1)/L,j=0;uint32_t bad=0; \
  if(n==1)return pack##W(b,k,pb); \
  for(;n-j>=4;j+=4) {unsigned at=0,word_index=0; \
    while(at<k) {uint32_t c0=0,c1=0,c2=0,c3=0; \
      for(unsigned lane=0;lane<L && at<k;++lane,++at) {uint32_t x=load4(b+at*n+j); \
        if(W==4)bad|=(x&0xf0f0f0f0u)^((x&0x08080808u)*30u); \
        if(W==2)bad|=(x&0xfcfcfcfcu)^((x&0x02020202u)*126u); \
        c0|=(x&((1u<<W)-1))<<(lane*W);c1|=((x>>8)&((1u<<W)-1))<<(lane*W); \
        c2|=((x>>16)&((1u<<W)-1))<<(lane*W);c3|=((x>>24)&((1u<<W)-1))<<(lane*W); \
      } \
      pb[j*stride+word_index]=c0;pb[(j+1)*stride+word_index]=c1; \
      pb[(j+2)*stride+word_index]=c2;pb[(j+3)*stride+word_index]=c3;++word_index; \
    } \
  } \
  for(;j<n;++j) {unsigned at=0,word_index=0; \
    while(at<k) {uint32_t word=0;for(unsigned lane=0;lane<L && at<k;++lane,++at) { \
      int v=b[at*n+j];if(W!=8)bad|=(uint32_t)(v+(1<<(W-1)))>>W; \
      word|=((uint32_t)v&((1u<<W)-1))<<(lane*W); \
    }pb[j*stride+word_index++]=word;} \
  }return bad?-1:0; \
}
PREP(8) PREP(4) PREP(2)
int opt_prepare_a(const int8_t *a,const int8_t *image,unsigned kind,unsigned m,unsigned k,unsigned w,unsigned h,unsigned iw,unsigned ic,unsigned capacity,uint32_t *pa) {
  if(w!=2 && w!=4 && w!=8)return -1;
  unsigned stride=(k+32/w-1)/(32/w);
  if(stride && m>capacity/stride)return -1;
  return w==8?prep_a8(a,image,kind,m,k,h,iw,ic,pa):w==4?prep_a4(a,image,kind,m,k,h,iw,ic,pa):prep_a2(a,image,kind,m,k,h,iw,ic,pa);
}
int opt_prepare(const int8_t *a,const int8_t *b,const int8_t *image,unsigned kind,unsigned m,unsigned n,unsigned k,unsigned w,unsigned h,unsigned iw,unsigned ic,uint32_t *pa,uint32_t *pb) {
  if(w!=2 && w!=4 && w!=8)return -1;
  unsigned stride=(k+32/w-1)/(32/w);
  if(stride && n>1024/stride)return -1;
  int status=opt_prepare_a(a,image,kind,m,k,w,h,iw,ic,1024,pa);
  int other=w==8?prep_b8(b,n,k,pb):w==4?prep_b4(b,n,k,pb):prep_b2(b,n,k,pb);
  return status || other?-1:0;
}
static inline __attribute__((always_inline)) uint32_t soft8(uint32_t s,uint32_t a,uint32_t b){return fyp_nn_scalar(FYP_DOTSP,8,0,a,b,s);}
static inline __attribute__((always_inline)) uint32_t soft4(uint32_t s,uint32_t a,uint32_t b){return fyp_nn_scalar(FYP_DOTSP,4,0,a,b,s);}
static inline __attribute__((always_inline)) uint32_t soft2(uint32_t s,uint32_t a,uint32_t b){return fyp_nn_scalar(FYP_DOTSP,2,0,a,b,s);}
#define GEMM(NAME,STEP) \
static void NAME(const uint32_t *a,const uint32_t *b,const uint32_t *bias,unsigned m,unsigned n,unsigned stride,uint32_t *out) { \
  for(unsigned i=0;i<m;++i) {unsigned j=0; \
    for(;n-j>=4;j+=4) {uint32_t c0=bias[j],c1=bias[j+1],c2=bias[j+2],c3=bias[j+3]; \
      const uint32_t *ap=a+i*stride,*b0=b+j*stride,*b1=b0+stride,*b2=b1+stride,*b3=b2+stride; \
      for(unsigned t=0;t<stride;++t) {uint32_t av=ap[t];c0=STEP(c0,av,b0[t]);c1=STEP(c1,av,b1[t]);c2=STEP(c2,av,b2[t]);c3=STEP(c3,av,b3[t]);} \
      out[i*n+j]=c0;out[i*n+j+1]=c1;out[i*n+j+2]=c2;out[i*n+j+3]=c3; \
    } \
    for(;j<n;++j) {uint32_t acc=bias[j];for(unsigned t=0;t<stride;++t)acc=STEP(acc,a[i*stride+t],b[j*stride+t]);out[i*n+j]=acc;} \
  } \
}
GEMM(native8,fyp_nn_sdotsp_b) GEMM(native4,fyp_nn_sdotsp_n) GEMM(native2,fyp_nn_sdotsp_c)
GEMM(software8,soft8) GEMM(software4,soft4) GEMM(software2,soft2)
void opt_gemm(const uint32_t *a,const uint32_t *b,const uint32_t *bias,unsigned m,unsigned n,unsigned k,unsigned w,unsigned native,uint32_t *out) {
  unsigned stride=(k+32/w-1)/(32/w);
  if(native) {if(w==8)native8(a,b,bias,m,n,stride,out);else if(w==4)native4(a,b,bias,m,n,stride,out);else native2(a,b,bias,m,n,stride,out);}
  else {if(w==8)software8(a,b,bias,m,n,stride,out);else if(w==4)software4(a,b,bias,m,n,stride,out);else software2(a,b,bias,m,n,stride,out);}
}
