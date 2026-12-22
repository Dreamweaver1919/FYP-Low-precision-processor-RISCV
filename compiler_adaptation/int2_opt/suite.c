#include <stdint.h>
#include "matrix.h"
#include "measure.h"
#include "check.h"
#include "kernels.h"
#include "../fpga_opt/kernels.h"
#ifdef EVAL_HOST
#include <stdio.h>
#include <stdlib.h>
#endif
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count;
static int8_t raw_a[4100],raw_b[4100],image[512];
static uint32_t qa[1024] __attribute__((aligned(16))),qb[1024] __attribute__((aligned(16)));
static uint32_t out[256],bias[8];
static unsigned cursor,failures,backend,fault;
int trace_prepare_b(const int8_t *,unsigned,unsigned,unsigned,uint32_t *);
static int32_t signed_width(uint32_t v,unsigned w) {
  uint32_t sign=1u<<(w-1);return (int32_t)((v&((1u<<w)-1))^sign)-(int32_t)sign;
}
static void data(int8_t *p,unsigned n,unsigned w,uint32_t s,unsigned pattern) {
  for(unsigned i=0;i<n;++i) {
    s=1664525u*s+1013904223u;int v=signed_width(s>>16,w);
    if(pattern==1)v=i%2?(1<<(w-1))-1:-(1<<(w-1));
    if(pattern==2 && i%8)v=0;p[i]=(int8_t)v;
  }
}
static void im2col(const trace_case *c) {
  unsigned at=0;
  for(unsigned y=0;y<c->h-2;++y)for(unsigned x=0;x<c->iw-2;++x)
    for(unsigned ky=0;ky<3;++ky)for(unsigned kx=0;kx<3;++kx)for(unsigned ch=0;ch<c->ic;++ch)
      raw_a[c->offset+at++]=image[((y+ky)*c->iw+x+kx)*c->ic+ch];
}
/* Function entries are passive phase landmarks. No GPIO/MMIO phase probes. */
__attribute__((noinline)) void trace_A(const trace_case *c,unsigned w) {
  if(backend==0) {if(c->kind==2)im2col(c);return;}
  if(backend==3) {if(unchecked_prepare_a(raw_a+c->offset,image,c->kind,c->m,c->k,w,c->h,c->iw,c->ic,1024,qa))++failures;return;}
  if(backend>=4) {
    if(backend==4)nn_calls_a(raw_a+c->offset,image,c->kind,c->m,c->k,w,c->h,c->iw,c->ic,qa);
    else if(backend==5)nn_inline_a(raw_a+c->offset,image,c->kind,c->m,c->k,w,c->h,c->iw,c->ic,qa);
    else nn_hwpack_a(raw_a+c->offset,image,c->kind,c->m,c->k,w,c->h,c->iw,c->ic,qa);
    return;
  }
  if(opt_prepare_a(raw_a+c->offset,image,c->kind,c->m,c->k,w,c->h,c->iw,c->ic,1024,qa))++failures;
}
__attribute__((noinline)) void trace_B(const trace_case *c,unsigned w) {
  /* Scalar C consumes original B. Its small dispatch cost remains visible. */
  if(backend==3) {if(unchecked_prepare_b(raw_b,c->n,c->k,w,qb))++failures;return;}
  if(backend>=4) {
    if(backend==4)nn_calls_b(raw_b,c->n,c->k,w,qb);
    else if(backend==5)nn_inline_b(raw_b,c->n,c->k,w,qb);
    else nn_hwpack_b(raw_b,c->n,c->k,w,qb);
    return;
  }
  if(backend && trace_prepare_b(raw_b,c->n,c->k,w,qb))++failures;
}
__attribute__((noinline)) void trace_G(const trace_case *c,unsigned w) {
  if(backend) {opt_gemm(qa,qb,bias,c->m,c->n,c->k,w,1,out);return;}
  const int8_t *a=raw_a+c->offset;
  for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j) {
    uint32_t acc=bias[j];
    for(unsigned k=0;k<c->k;++k)acc+=(uint32_t)((int32_t)a[i*c->k+k]*raw_b[k*c->n+j]);
    out[i*c->n+j]=acc;
  }
}
__attribute__((noinline)) void trace_check(const trace_case *c,unsigned round) {
  unsigned n=c->m*c->n;
  if(n && (fault==1 || (fault==2 && round+1==c->reuse) || (fault==3 && !round)))out[0]^=1;
  unsigned bad=trace_mismatches(out,gold+c->gold_at,n);failures+=bad;
  signature[cursor++]=round;signature[cursor++]=bad;
  signature[cursor++]=trace_digest(out,n,c->id,round);
  /* Export every round, before out is overwritten. Included equally in check. */
  for(unsigned i=0;i<n;++i)signature[cursor++]=out[i];
}
__attribute__((noinline)) static void execute(const trace_case *c,unsigned w) {
  for(unsigned r=0;r<c->reuse;++r) {
    trace_A(c,w);if(!r)trace_B(c,w);trace_G(c,w);trace_check(c,r);
  }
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
  if(ci>=TRACE_CASES || backend>6 || fault>3 || !nonce || trials!=1)return 2;
  const trace_case *c=&cases[ci];unsigned w=backend==1?8:c->w;
  if(backend>=2 && !nn && w!=8)return 2;
  failures=0;cursor=16;
  for(unsigned i=0;i<4096;++i)signature[i]=0;
  data(raw_a+c->offset,c->m*c->k,c->w,c->seed,c->pattern);
  data(raw_b,c->k*c->n,c->w,c->seed^0xa5a5a5a5u,c->pattern);
  if(c->kind==2)data(image,c->h*c->iw*c->ic,c->w,c->seed,c->pattern);
  for(unsigned j=0;j<c->n;++j)bias[j]=0x7ffffff0u+j;
  eval_signature_count=16+c->reuse*(3+c->m*c->n)+16+2;
  const uint32_t header[]={0x54524345,1,nonce,c->id,backend,nn,memory,c->reuse,eval_signature_count,c->m*c->n,c->w,fault,0,0,0,0};
  for(unsigned i=0;i<16;++i)signature[i]=header[i];
  measure_begin(0);execute(c,w);eval_counts counts=measure_end();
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

