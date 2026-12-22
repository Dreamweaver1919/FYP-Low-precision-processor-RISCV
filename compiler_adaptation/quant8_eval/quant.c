#include "quant.h"
#include "fyp_nn_kernels.h"
__attribute__((noinline)) int32_t q8_general(int32_t x) {
  int32_t q;
  fyp_nn_requantize(x,1,8,-128,127,&q);
  return q;
}
__attribute__((noinline)) int32_t q8_call(int32_t x) {return q8_inline(x);}
