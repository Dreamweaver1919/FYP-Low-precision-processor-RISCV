/* Shared arithmetic for calls, inline and inherited-cv.pack variants.
   PACK_SCOPE controls visibility only. No data-dependent range validation. */
#include <stdint.h>
#ifndef PACK_SCOPE
#define PACK_SCOPE
#endif
#ifndef PACK_FN
#define PACK_FN(n) n
#endif
#ifndef USE_CV_PACK
#define USE_CV_PACK 0
#endif
typedef uint32_t nn_alias_u32 __attribute__((may_alias));
static inline __attribute__((always_inline)) uint32_t nn_load4(const int8_t *p) {
  if(!((uintptr_t)p&3))return *(const nn_alias_u32 *)p;
  return (uint32_t)(uint8_t)p[0]|((uint32_t)(uint8_t)p[1]<<8)|
         ((uint32_t)(uint8_t)p[2]<<16)|((uint32_t)(uint8_t)p[3]<<24);
}
PACK_SCOPE uint32_t PACK_FN(nn_compress4)(uint32_t x) {
  /* Gather four low two-bit fields into the high byte of the unsigned product.
     Masked fields and this constant have no interfering carries in that byte. */
  return ((x&0x03030303u)*0x01041040u)>>24;
}
PACK_SCOPE uint32_t PACK_FN(nn_join4)(uint32_t a,uint32_t b,uint32_t c,uint32_t d) {
#if USE_CV_PACK
  uint32_t lo=a|(b<<8),hi=c|(d<<8);
#if defined(__riscv)
  uint32_t result;
  /* Existing COREV_PULP cv.pack: rs1.low16 -> high16, rs2.low16 -> low16.
     funct7=0x78, funct3=0, CUSTOM_3. Not a new NN compression instruction. */
  __asm__ volatile(".insn r 0x7b, 0, 0x78, %0, %1, %2":"=r"(result):"r"(hi),"r"(lo));
  return result;
#else
  return ((hi&65535u)<<16)|(lo&65535u);
#endif
#else
  return a|(b<<8)|(c<<16)|(d<<24);
#endif
}
PACK_SCOPE uint32_t PACK_FN(nn_quad4)(const int8_t *p,unsigned stride,unsigned rows) {
  /* Four rows x four adjacent columns -> four bytes of four INT2 values. */
  uint32_t x=nn_load4(p)&0x03030303u;
  if(rows>1)x|=(nn_load4(p+stride)&0x03030303u)<<2;
  if(rows>2)x|=(nn_load4(p+2*stride)&0x03030303u)<<4;
  if(rows>3)x|=(nn_load4(p+3*stride)&0x03030303u)<<6;
  return x;
}
PACK_SCOPE void PACK_FN(nn_pack2_row)(const int8_t *p,unsigned k,uint32_t *out) {
  while(k>=16) {
    uint32_t a=PACK_FN(nn_compress4)(nn_load4(p));
    uint32_t b=PACK_FN(nn_compress4)(nn_load4(p+4));
    uint32_t c=PACK_FN(nn_compress4)(nn_load4(p+8));
    uint32_t d=PACK_FN(nn_compress4)(nn_load4(p+12));
    *out++=PACK_FN(nn_join4)(a,b,c,d);p+=16;k-=16;
  }
  if(k) {uint32_t word=0;for(unsigned i=0;i<k;++i)word|=((uint32_t)p[i]&3u)<<(2*i);*out=word;}
}
