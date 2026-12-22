/* Private benchmark kernels: no changes to the published L2 API. */
#include <stdint.h>
int opt_pack_row(const int8_t *,unsigned,unsigned,uint32_t *);
int opt_prepare(const int8_t *,const int8_t *,const int8_t *,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,uint32_t *,uint32_t *);
int opt_prepare_a(const int8_t *,const int8_t *,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,unsigned,uint32_t *);
void opt_gemm(const uint32_t *,const uint32_t *,const uint32_t *,unsigned,unsigned,unsigned,unsigned,unsigned,uint32_t *);
