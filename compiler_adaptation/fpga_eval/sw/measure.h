#ifndef EVAL_MEASURE_H
#define EVAL_MEASURE_H
#include <stdint.h>
typedef struct {uint64_t cycles,instructions,hpm,fetch,reads,writes,dwait,iwait;} eval_counts;
#ifdef EVAL_HOST
static inline void measure_begin(unsigned event){(void)event;}
static inline eval_counts measure_end(void){eval_counts c={0};return c;}
#else
#define REG(at) (*(volatile uint32_t *)(uintptr_t)(0x20000000u+(at)))
#define CSR_WRITE(csr,v) __asm__ volatile("csrw " #csr ", %0"::"r"((uint32_t)(v)):"memory")
#define CSR_READ(csr,v) __asm__ volatile("csrr %0, " #csr:"=r"(v)::"memory")
static inline void measure_begin(unsigned event) {
  CSR_WRITE(0x320,0xffffffffu);CSR_WRITE(0x323,event?1u<<event:0);
  CSR_WRITE(0xb00,0);CSR_WRITE(0xb80,0);CSR_WRITE(0xb02,0);CSR_WRITE(0xb82,0);CSR_WRITE(0xb03,0);CSR_WRITE(0xb83,0);
  REG(0x40)=1;CSR_WRITE(0x320,0);
}
static inline eval_counts measure_end(void) {
  eval_counts c;uint32_t lo,hi;CSR_WRITE(0x320,0xffffffffu);REG(0x40)=0;
#define TAKE(field,l,h) CSR_READ(l,lo);CSR_READ(h,hi);c.field=((uint64_t)hi<<32)|lo
  TAKE(cycles,0xb00,0xb80);TAKE(instructions,0xb02,0xb82);TAKE(hpm,0xb03,0xb83);
#undef TAKE
#define BUS(field,at) lo=REG(at);hi=REG((at)+4);c.field=((uint64_t)hi<<32)|lo
  BUS(fetch,0x48);BUS(reads,0x50);BUS(writes,0x58);BUS(dwait,0x60);BUS(iwait,0x68);
#undef BUS
  return c;
}
#endif
#endif
