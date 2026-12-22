/* Reuse the EXACT accepted algorithms. Inclusion permits a B-only wrapper
   around the existing private routine without editing the published file. */
#include "../fpga_opt/kernels.c"
int trace_prepare_b(const int8_t *b,unsigned n,unsigned k,unsigned w,uint32_t *pb) {
  return w==8?prep_b8(b,n,k,pb):w==4?prep_b4(b,n,k,pb):prep_b2(b,n,k,pb);
}

