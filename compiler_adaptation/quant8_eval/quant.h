#ifndef QUANT8_H
#define QUANT8_H
#include <stdint.h>
/* Exact fixed-scale specialization of fyp_nn_requantize(x,1,8,-128,127).
   Unsigned magnitude handles INT32_MIN without signed overflow. */
static inline __attribute__((always_inline)) int32_t q8_inline(int32_t x) {
  uint32_t mag=x<0?0u-(uint32_t)x:(uint32_t)x;
  int32_t q=(int32_t)((mag+128u)>>8);
  if(x<0)q=-q;
  return q < -128 ? -128 : q > 127 ? 127 : q;
}
int32_t q8_general(int32_t);
int32_t q8_call(int32_t);
void prepare_general(const int32_t *,unsigned,unsigned,unsigned,uint32_t *);
void prepare_calls(const int32_t *,unsigned,unsigned,unsigned,uint32_t *);
void prepare_inline(const int32_t *,unsigned,unsigned,unsigned,uint32_t *);
#endif
