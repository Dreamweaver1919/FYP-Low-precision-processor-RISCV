#include "fyp_nn.h"
uint32_t eval_legacy_step(uint32_t acc,uint32_t a,uint32_t b) { return fyp_nn_sdotsp_b(acc,a,b); }
uint32_t eval_native_quant(unsigned w,uint32_t a,const int32_t *t) {return w==4?fyp_nn_qnt_n(a,t):fyp_nn_qnt_c(a,t);}
