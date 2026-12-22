#include "fyp_nn.h"
#include "fyp_nn_kernels.h"
static int valid(unsigned w) { return w==2 || w==4 || w==8; }
int fyp_nn_pack(const int8_t *a,uint32_t n,unsigned w,uint32_t *p,uint32_t capacity) {
  if (!valid(w)) return -1;
  unsigned lanes=32/w;uint32_t words=n/lanes+(n%lanes!=0);
  if (capacity<words || (n && (!a || !p))) return -1;
  int32_t bound=1<<(w-1);
  for (uint32_t i=0;i<n;++i) if(a[i]<-bound || a[i]>=bound) return -1;
  uint32_t at=0,mask=(1u<<w)-1;
  for (uint32_t word=0;word<words;++word) {
    uint32_t value=0;
    for (unsigned lane=0;lane<lanes && at<n;++lane,++at)
      value|=((uint32_t)a[at]&mask)<<(lane*w);
    p[word]=value;
  }
  return 0;
}
int fyp_nn_unpack(const uint32_t *p,uint32_t n,unsigned w,int8_t *a) {
  if (!valid(w) || (n && (!p || !a))) return -1;
  unsigned lanes=32/w;
  uint32_t at=0,word=0;
  while(at<n) {
    uint32_t value=p[word++];
    for(unsigned lane=0;lane<lanes && at<n;++lane,++at) {
      a[at]=(int8_t)fyp_nn_signed(value,w);value>>=w;
    }
  }
  return 0;
}
static inline uint32_t sdot(unsigned w,uint32_t acc,uint32_t a,uint32_t b) {
  if(w==8) return fyp_nn_sdotsp_b(acc,a,b);
  if(w==4) return fyp_nn_sdotsp_n(acc,a,b);
  return fyp_nn_sdotsp_c(acc,a,b);
}
__attribute__((noinline))
int fyp_nn_dot_packed(const uint32_t *a,const uint32_t *b,uint32_t n,unsigned w,uint32_t acc,uint32_t *out) {
  if (!out || !valid(w) || (n && (!a || !b))) return -1;
  unsigned lanes=32/w;uint32_t full=n/lanes;
  for (uint32_t i=0;i<full;++i) acc=sdot(w,acc,a[i],b[i]);
  for (unsigned j=0;j<n%lanes;++j)
    acc+=(uint32_t)(fyp_nn_signed(a[full]>>(j*w),w)*fyp_nn_signed(b[full]>>(j*w),w));
  *out=acc;return 0;
}
__attribute__((noinline))
int fyp_nn_dot_prepare(const int8_t *a,const int8_t *b,uint32_t n,unsigned w,uint32_t acc,uint32_t *out) {
  if (!out || !valid(w) || (n && (!a || !b))) return -1;
  int32_t bound=1<<(w-1);
  for (uint32_t i=0;i<n;++i) if(a[i]<-bound || a[i]>=bound || b[i]<-bound || b[i]>=bound) return -1;
  unsigned lanes=32/w;uint32_t i=0,mask=(1u<<w)-1;
  for (;n-i>=lanes;i+=lanes) {
    uint32_t av=0,bv=0;
    for (unsigned j=0;j<lanes;++j) { av|=((uint32_t)a[i+j]&mask)<<(j*w);bv|=((uint32_t)b[i+j]&mask)<<(j*w); }
    acc=sdot(w,acc,av,bv);
  }
  for (;i<n;++i) acc+=(uint32_t)((int32_t)a[i]*(int32_t)b[i]);
  *out=acc;return 0;
}
int fyp_nn_gemm_packed(const uint32_t *a,const uint32_t *bt,const uint32_t *bias,
                      uint32_t m,uint32_t n,uint32_t k,unsigned w,uint32_t *c) {
  if (!valid(w)) return -1;
  if (!m || !n) return 0;
  if (!c || !bias || (k && (!a || !bt))) return -1;
  unsigned lanes=32/w;uint32_t stride=k/lanes+(k%lanes!=0);
  if(m>UINT32_MAX/n || (stride && (m>UINT32_MAX/stride || n>UINT32_MAX/stride))) return -1;
  for (uint32_t i=0;i<m;++i) for (uint32_t j=0;j<n;++j)
    fyp_nn_dot_packed(k?a+i*stride:0,k?bt+j*stride:0,k,w,bias[j],&c[i*n+j]);
  return 0;
}
int fyp_nn_requantize(int32_t x,int32_t multiplier,unsigned shift,int32_t lo,int32_t hi,int32_t *out) {
  if (!out || shift>62 || lo>hi) return -1;
  int64_t product=(int64_t)x*multiplier;
  uint64_t magnitude=product<0?(uint64_t)(-product):(uint64_t)product;
  if(shift) magnitude=(magnitude+(UINT64_C(1)<<(shift-1)))>>shift;
  int64_t rounded=product<0?-(int64_t)magnitude:(int64_t)magnitude;
  *out=rounded<lo?lo:rounded>hi?hi:(int32_t)rounded;return 0;
}
