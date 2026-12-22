#include "fyp_nn.h"
__attribute__((noinline)) uint32_t wrap_add_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_add_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_add_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_add_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_add_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_add_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_add_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_add_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sub_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sub_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_sub_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sub_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_sub_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sub_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sub_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sub_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_avg_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avg_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_avg_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avg_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_avg_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avg_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_avg_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avg_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_avgu_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avgu_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_avgu_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avgu_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_avgu_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avgu_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_avgu_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_avgu_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_min_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_min_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_min_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_min_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_min_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_min_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_min_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_min_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_minu_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_minu_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_minu_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_minu_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_minu_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_minu_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_minu_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_minu_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_max_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_max_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_max_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_max_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_max_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_max_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_max_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_max_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_maxu_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_maxu_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_maxu_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_maxu_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_maxu_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_maxu_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_maxu_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_maxu_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_srl_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_srl_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_srl_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_srl_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_srl_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_srl_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_srl_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_srl_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sra_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sra_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_sra_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sra_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_sra_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sra_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sra_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sra_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sll_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sll_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_sll_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sll_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_sll_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sll_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sll_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sll_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_abs_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_abs_n(a);
}
__attribute__((noinline)) uint32_t wrap_abs_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_abs_c(a);
}
__attribute__((noinline)) uint32_t wrap_dotup_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotup_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotup_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotup_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotup_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotup_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotup_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotup_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotusp_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotusp_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotusp_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotusp_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotusp_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotusp_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotusp_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotusp_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotsp_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotsp_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotsp_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotsp_sc_n(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotsp_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotsp_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_dotsp_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotsp_sc_c(a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotup_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotup_n(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotup_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotup_sc_n(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotup_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotup_c(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotup_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotup_sc_c(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotusp_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotusp_n(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotusp_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotusp_sc_n(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotusp_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotusp_c(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotusp_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotusp_sc_c(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotsp_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotsp_n(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotsp_sc_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotsp_sc_n(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotsp_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotsp_c(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotsp_sc_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotsp_sc_c(acc,a,b);
}
__attribute__((noinline)) uint32_t wrap_qnt_n(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_qnt_n(a,table);
}
__attribute__((noinline)) uint32_t wrap_qnt_c(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_qnt_c(a,table);
}
__attribute__((noinline)) uint32_t wrap_dotsp_b(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_dotsp_b(a,b);
}
__attribute__((noinline)) uint32_t wrap_sdotsp_b(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {
  return fyp_nn_sdotsp_b(acc,a,b);
}
uint32_t l2_execute(unsigned f,uint32_t a,uint32_t b,uint32_t acc,const int32_t *t) {
switch(f) {
case 0: return wrap_add_n(a,b,acc,t);
case 1: return wrap_add_sc_n(a,b,acc,t);
case 2: return wrap_add_c(a,b,acc,t);
case 3: return wrap_add_sc_c(a,b,acc,t);
case 4: return wrap_sub_n(a,b,acc,t);
case 5: return wrap_sub_sc_n(a,b,acc,t);
case 6: return wrap_sub_c(a,b,acc,t);
case 7: return wrap_sub_sc_c(a,b,acc,t);
case 8: return wrap_avg_n(a,b,acc,t);
case 9: return wrap_avg_sc_n(a,b,acc,t);
case 10: return wrap_avg_c(a,b,acc,t);
case 11: return wrap_avg_sc_c(a,b,acc,t);
case 12: return wrap_avgu_n(a,b,acc,t);
case 13: return wrap_avgu_sc_n(a,b,acc,t);
case 14: return wrap_avgu_c(a,b,acc,t);
case 15: return wrap_avgu_sc_c(a,b,acc,t);
case 16: return wrap_min_n(a,b,acc,t);
case 17: return wrap_min_sc_n(a,b,acc,t);
case 18: return wrap_min_c(a,b,acc,t);
case 19: return wrap_min_sc_c(a,b,acc,t);
case 20: return wrap_minu_n(a,b,acc,t);
case 21: return wrap_minu_sc_n(a,b,acc,t);
case 22: return wrap_minu_c(a,b,acc,t);
case 23: return wrap_minu_sc_c(a,b,acc,t);
case 24: return wrap_max_n(a,b,acc,t);
case 25: return wrap_max_sc_n(a,b,acc,t);
case 26: return wrap_max_c(a,b,acc,t);
case 27: return wrap_max_sc_c(a,b,acc,t);
case 28: return wrap_maxu_n(a,b,acc,t);
case 29: return wrap_maxu_sc_n(a,b,acc,t);
case 30: return wrap_maxu_c(a,b,acc,t);
case 31: return wrap_maxu_sc_c(a,b,acc,t);
case 32: return wrap_srl_n(a,b,acc,t);
case 33: return wrap_srl_sc_n(a,b,acc,t);
case 34: return wrap_srl_c(a,b,acc,t);
case 35: return wrap_srl_sc_c(a,b,acc,t);
case 36: return wrap_sra_n(a,b,acc,t);
case 37: return wrap_sra_sc_n(a,b,acc,t);
case 38: return wrap_sra_c(a,b,acc,t);
case 39: return wrap_sra_sc_c(a,b,acc,t);
case 40: return wrap_sll_n(a,b,acc,t);
case 41: return wrap_sll_sc_n(a,b,acc,t);
case 42: return wrap_sll_c(a,b,acc,t);
case 43: return wrap_sll_sc_c(a,b,acc,t);
case 44: return wrap_abs_n(a,b,acc,t);
case 45: return wrap_abs_c(a,b,acc,t);
case 46: return wrap_dotup_n(a,b,acc,t);
case 47: return wrap_dotup_sc_n(a,b,acc,t);
case 48: return wrap_dotup_c(a,b,acc,t);
case 49: return wrap_dotup_sc_c(a,b,acc,t);
case 50: return wrap_dotusp_n(a,b,acc,t);
case 51: return wrap_dotusp_sc_n(a,b,acc,t);
case 52: return wrap_dotusp_c(a,b,acc,t);
case 53: return wrap_dotusp_sc_c(a,b,acc,t);
case 54: return wrap_dotsp_n(a,b,acc,t);
case 55: return wrap_dotsp_sc_n(a,b,acc,t);
case 56: return wrap_dotsp_c(a,b,acc,t);
case 57: return wrap_dotsp_sc_c(a,b,acc,t);
case 58: return wrap_sdotup_n(a,b,acc,t);
case 59: return wrap_sdotup_sc_n(a,b,acc,t);
case 60: return wrap_sdotup_c(a,b,acc,t);
case 61: return wrap_sdotup_sc_c(a,b,acc,t);
case 62: return wrap_sdotusp_n(a,b,acc,t);
case 63: return wrap_sdotusp_sc_n(a,b,acc,t);
case 64: return wrap_sdotusp_c(a,b,acc,t);
case 65: return wrap_sdotusp_sc_c(a,b,acc,t);
case 66: return wrap_sdotsp_n(a,b,acc,t);
case 67: return wrap_sdotsp_sc_n(a,b,acc,t);
case 68: return wrap_sdotsp_c(a,b,acc,t);
case 69: return wrap_sdotsp_sc_c(a,b,acc,t);
case 70: return wrap_qnt_n(a,b,acc,t);
case 71: return wrap_qnt_c(a,b,acc,t);
case 72: return wrap_dotsp_b(a,b,acc,t);
case 73: return wrap_sdotsp_b(a,b,acc,t);
default:return 0;
}}
uint32_t l2_qnt_mutation(uint32_t a,int32_t *t,int32_t value) {
uint32_t first=fyp_nn_qnt_n(a,t); t[0]=value;
return first^fyp_nn_qnt_n(a,t); }
uint32_t l2_live_acc(uint32_t acc,uint32_t a,uint32_t b) {
return fyp_nn_sdotsp_n(acc,a,b)^acc; }
