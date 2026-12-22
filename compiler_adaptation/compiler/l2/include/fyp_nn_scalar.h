/* Portable C11 semantics of DATE2020-local-v1. Element zero occupies low bits. */
#ifndef FYP_NN_SCALAR_H
#define FYP_NN_SCALAR_H
#include <stdint.h>
static inline int32_t fyp_nn_signed(uint32_t x,unsigned w) {
  uint32_t sign=1u<<(w-1),mask=(1u<<w)-1;
  return (int32_t)((x&mask)^sign)-(int32_t)sign;
}
/* Arithmetic right shift without relying on the host's signed shift rule. */
static inline int32_t fyp_nn_asr(int32_t x,unsigned k) {
  if (!k) return x;
  return x>=0 ? x/(int32_t)(1u<<k) : -1-(-1-x)/(int32_t)(1u<<k);
}
enum fyp_nn_op { FYP_ADD,FYP_SUB,FYP_AVG,FYP_AVGU,FYP_MIN,FYP_MINU,
  FYP_MAX,FYP_MAXU,FYP_SRL,FYP_SRA,FYP_SLL,FYP_ABS,FYP_DOTUP,FYP_DOTUSP,FYP_DOTSP };
static inline uint32_t fyp_nn_scalar(unsigned op,unsigned w,unsigned scalar,
                                      uint32_t a,uint32_t b,uint32_t acc) {
  uint32_t mask=(1u<<w)-1,result=0;
  for (unsigned i=0;i<32/w;++i) {
    uint32_t x=(a>>(i*w))&mask,y=(b>>(scalar?0:i*w))&mask,v=0;
    int32_t sx=fyp_nn_signed(x,w),sy=fyp_nn_signed(y,w);
    switch(op) {
      case FYP_ADD:v=x+y;break; case FYP_SUB:v=x-y;break;
      case FYP_AVG:v=(uint32_t)fyp_nn_asr(fyp_nn_signed(x+y,w),1);break;
      case FYP_AVGU:v=((x+y)&mask)>>1;break;
      case FYP_MIN:v=(uint32_t)(sx<sy?sx:sy);break;
      case FYP_MINU:v=x<y?x:y;break;
      case FYP_MAX:v=(uint32_t)(sx>sy?sx:sy);break;
      case FYP_MAXU:v=x>y?x:y;break;
      case FYP_SRL:v=x>>(y&(w-1));break;
      case FYP_SRA:v=(uint32_t)fyp_nn_asr(sx,y&(w-1));break;
      case FYP_SLL:v=x<<(y&(w-1));break;
      case FYP_ABS:v=(uint32_t)(sx<0?-sx:sx);break;
      case FYP_DOTUP:acc+=x*y;break;
      case FYP_DOTUSP:acc+=(uint32_t)((int32_t)x*sy);break;
      case FYP_DOTSP:acc+=(uint32_t)(sx*sy);break;
    }
    result|=(v&mask)<<(i*w);
  }
  return op>=FYP_DOTUP?acc:result;
}
/* table[0..15] is channel zero; table[16..31] is channel one. */
static inline uint32_t fyp_nn_quant(unsigned w,uint32_t a,const int32_t *table) {
  uint32_t result=0,mask=(1u<<w)-1;
  for (unsigned ch=0;ch<2;++ch) {
    int32_t x=fyp_nn_signed(a>>(16*ch),16);unsigned rank=0;
    for (unsigned i=0;i<mask;++i) rank+=table[ch*16+i]<=x;
    result|=((rank-(1u<<(w-1)))&mask)<<(ch*w);
  }
  return result;
}
#endif
