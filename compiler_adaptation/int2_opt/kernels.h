#ifndef INT2_OPT_KERNELS_H
#define INT2_OPT_KERNELS_H
#include <stdint.h>
int unchecked_pack_row(const int8_t *,unsigned,unsigned,uint32_t *);
int unchecked_prepare_a(const int8_t *,const int8_t *,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,uint32_t *);
int unchecked_prepare_b(const int8_t *,unsigned,unsigned,unsigned,uint32_t *);
#define PREP_DECL(NAME) \
void NAME##_a(const int8_t *,const int8_t *,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,uint32_t *); \
void NAME##_b(const int8_t *,unsigned,unsigned,unsigned,uint32_t *)
PREP_DECL(nn_calls);
PREP_DECL(nn_inline);
PREP_DECL(nn_hwpack);
uint32_t nn_compress4(uint32_t);
uint32_t nn_join4(uint32_t,uint32_t,uint32_t,uint32_t);
uint32_t nn_quad4(const int8_t *,unsigned,unsigned);
void nn_pack2_row(const int8_t *,unsigned,uint32_t *);
#endif
