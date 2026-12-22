#include <stdint.h>
#include "matrix.h"
#include "measure.h"
#include "check.h"
#include "quant.h"
#include "../fpga_opt/kernels.h"
#ifdef EVAL_HOST
#include <stdio.h>
#include <stdlib.h>
#endif
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count;
/* Exported array symbols are passive first-block bus landmarks. */
int32_t raw_a[1024],raw_b[1024];
uint32_t qa[256] __attribute__((aligned(16))),qb[256] __attribute__((aligned(16)));
static int8_t bytes_a[1024],bytes_b[1024];
static uint32_t out[64],bias[8];
static unsigned cursor,failures,backend,fault;
static void data(int32_t *p,unsigned n,uint32_t s,unsigned pattern) {
  static const int32_t edge[]={-32769,-384,384,40000,INT32_MIN,INT32_MAX,-32896,-32768,
                               -128,-127,0,127,128,32512,32639,32640};
  for(unsigned i=0;i<n;++i) {
    s=1664525u*s+1013904223u;int32_t v=(int32_t)((s>>8)&131071u)-65536;
    if(pattern==1)v=edge[i%16];
    if(pattern==2 && i%8)v=0;
    if(pattern==3)v=(int32_t)((s>>8)&32767u)-16384;
    p[i]=v;
  }
}
/* No phase probes in timed firmware. Shared passive trace recognizes entries. */
__attribute__((noinline)) void trace_A(const trace_case *c,unsigned w) {
  (void)w;
  if(!backend){for(unsigned i=0;i<c->m*c->k;++i)bytes_a[i]=(int8_t)q8_inline(raw_a[i]);return;}
  if(backend==1)prepare_general(raw_a,c->m,c->k,1,qa);
  else if(backend==2)prepare_calls(raw_a,c->m,c->k,1,qa);
  else prepare_inline(raw_a,c->m,c->k,1,qa);
}
__attribute__((noinline)) void trace_B(const trace_case *c,unsigned w) {
  (void)w;
  if(!backend){for(unsigned i=0;i<c->k*c->n;++i)bytes_b[i]=(int8_t)q8_inline(raw_b[i]);return;}
  if(backend==1)prepare_general(raw_b,c->n,c->k,c->n,qb);
  else if(backend==2)prepare_calls(raw_b,c->n,c->k,c->n,qb);
  else prepare_inline(raw_b,c->n,c->k,c->n,qb);
}
__attribute__((noinline)) void trace_G(const trace_case *c,unsigned w) {
  (void)w;
  if(backend){opt_gemm(qa,qb,bias,c->m,c->n,c->k,8,1,out);return;}
  for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j){
    uint32_t acc=bias[j];
    for(unsigned t=0;t<c->k;++t)acc+=(uint32_t)((int32_t)bytes_a[i*c->k+t]*bytes_b[t*c->n+j]);
    out[i*c->n+j]=acc;
  }
}
__attribute__((noinline)) void trace_check(const trace_case *c,unsigned round) {
  unsigned n=c->m*c->n;
  if(n && (fault==1 || (fault==2 && round+1==c->reuse) || (fault==3 && !round)))out[0]^=1;
  unsigned bad=trace_mismatches(out,gold+c->gold_at,n);failures+=bad;
  signature[cursor++]=round;signature[cursor++]=bad;
  signature[cursor++]=trace_digest(out,n,c->id,round);
  for(unsigned i=0;i<n;++i)signature[cursor++]=out[i];
}
__attribute__((noinline)) static void execute(const trace_case *c,unsigned w) {
  for(unsigned r=0;r<c->reuse;++r){trace_A(c,w);if(!r)trace_B(c,w);trace_G(c,w);trace_check(c,r);}
}
#ifdef EVAL_HOST
int main(int argc,char **argv) {
  if(argc!=7)return 2;
  unsigned ci=strtoul(argv[1],0,0),event=strtoul(argv[2],0,0),nn=strtoul(argv[3],0,0);
  unsigned nonce=strtoul(argv[4],0,0),memory=strtoul(argv[5],0,0),trials=strtoul(argv[6],0,0);
#else
int main(void) {
  unsigned ci=REG(0x28),event=REG(0x2c),nn=REG(0x24),nonce=REG(0x30),memory=REG(0x34),trials=REG(0x38);
#endif
  backend=event&255;fault=event>>8;
  if(ci>=TRACE_CASES || backend>3 || fault>3 || !nonce || trials!=1)return 2;
  const trace_case *c=&cases[ci];failures=0;cursor=16;
  for(unsigned i=0;i<4096;++i)signature[i]=0;
  data(raw_a,c->m*c->k,c->seed,c->pattern);
  data(raw_b,c->k*c->n,c->seed^0xa5a5a5a5u,c->pattern);
  for(unsigned j=0;j<c->n;++j)bias[j]=0x7ffffff0u+j;
  eval_signature_count=16+c->reuse*(3+c->m*c->n)+18;
  const uint32_t header[]={0x54524345,1,nonce,c->id,backend,nn,memory,c->reuse,eval_signature_count,c->m*c->n,8,fault,0,0,0,0};
  for(unsigned i=0;i<16;++i)signature[i]=header[i];
  measure_begin(0);execute(c,8);eval_counts counts=measure_end();
#define EMIT(field) signature[cursor++]=(uint32_t)counts.field;signature[cursor++]=(uint32_t)(counts.field>>32)
  EMIT(cycles);EMIT(instructions);EMIT(hpm);EMIT(fetch);EMIT(reads);EMIT(writes);EMIT(dwait);EMIT(iwait);
#undef EMIT
  signature[cursor++]=failures;signature[cursor++]=failures?0x4641494c:0x50415353;
  if(cursor!=eval_signature_count)return 2;
#ifdef EVAL_HOST
  for(unsigned i=0;i<cursor;++i)printf("%08x\n",(unsigned)signature[i]);return failures?1:0;
#else
  return failures?2:1;
#endif
}
