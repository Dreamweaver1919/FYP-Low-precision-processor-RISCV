#ifndef FYP_NN_KERNELS_H
#define FYP_NN_KERNELS_H
#include <stdint.h>
/* All lengths are logical elements. Width must be 2, 4 or 8.
 * int8 inputs must be representable at that width. Status: 0 success, -1 invalid.
 * Buffers must have stated capacity, and writable outputs must not alias inputs. */
int fyp_nn_pack(const int8_t *,uint32_t,unsigned,uint32_t *,uint32_t);
int fyp_nn_unpack(const uint32_t *,uint32_t,unsigned,int8_t *);
int fyp_nn_dot_packed(const uint32_t *,const uint32_t *,uint32_t,unsigned,uint32_t,uint32_t *);
int fyp_nn_dot_prepare(const int8_t *,const int8_t *,uint32_t,unsigned,uint32_t,uint32_t *);
/* A: M rows of ceil(K/lanes) words; BT: N rows of ceil(K/lanes) words.
 * C is M*N uint32 accumulator bit patterns; bias is one value per output column. */
int fyp_nn_gemm_packed(const uint32_t *,const uint32_t *,const uint32_t *,
                       uint32_t,uint32_t,uint32_t,unsigned,uint32_t *);
/* Nearest rounding, ties away from zero; shift 0..62, lo <= hi. */
int fyp_nn_requantize(int32_t,int32_t,unsigned,int32_t,int32_t,int32_t *);
#endif
