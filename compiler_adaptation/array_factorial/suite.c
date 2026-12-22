#include <stdint.h>
#include "matrix.h"
#include "measure.h"
#include "check.h"
#include "fyp_nn.h"
#include "packing.h"
#ifdef EVAL_HOST
#include <stdio.h>
#include <stdlib.h>
#endif
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count;
static int8_t raw_a[1024],raw_b[1024];
static uint32_t qa[256],qb[256],out[64],bias[8];
static unsigned backend,fault,failures,cursor;
#define AR ((volatile uint32_t *)0x30000000u)
#define AA ((volatile uint32_t *)0x30001000u)
#define AW ((volatile uint32_t *)0x30004000u)
#define AC ((volatile uint32_t *)0x30008000u)
static void data(int8_t *p,unsigned n,unsigned w,uint32_t s){
  for(unsigned i=0;i<n;++i){s=1664525u*s+1013904223u;uint32_t v=(s>>16)&((1u<<w)-1);p[i]=(int8_t)((int)(v^(1u<<(w-1)))-(int)(1u<<(w-1)));}
}
__attribute__((noinline)) void trace_A(const trace_case *c,unsigned w){
  pack_a(raw_a,c->m,c->k,w,backend&1,
#ifdef EVAL_HOST
    qa
#else
    backend>=2?AA:qa
#endif
  );
}
__attribute__((noinline)) void trace_B(const trace_case *c,unsigned w){
  pack_b(raw_b,c->n,c->k,w,backend&1,
#ifdef EVAL_HOST
    qb
#else
    backend>=2?AW:qb
#endif
  );
}
static void cpu(const trace_case *c,unsigned w){
  unsigned stride=(c->k+32/w-1)/(32/w);
  for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j){uint32_t acc=bias[j];
    for(unsigned t=0;t<stride;++t)acc=w==2?fyp_nn_sdotsp_c(acc,qa[i*32+t],qb[j*32+t]):fyp_nn_sdotsp_n(acc,qa[i*32+t],qb[j*32+t]);
    out[i*c->n+j]=acc;
  }
}
__attribute__((noinline)) void trace_G(const trace_case *c,unsigned w){
#ifdef EVAL_HOST
  cpu(c,w);
#else
  if(backend<2){cpu(c,w);return;}
  AR[2]=w==2?2:0;AR[3]=c->m;AR[4]=c->n;AR[5]=c->k;AR[0]=1;
  unsigned timeout=1000000,status;
  do{status=AR[1];}while(!(status&6u) && --timeout);
  if(status!=2 || !timeout){++failures;return;}
  for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j)out[i*c->n+j]=AC[i*128+j]+bias[j];
#endif
}
__attribute__((noinline)) void trace_check(const trace_case *c,unsigned r){
  unsigned n=c->m*c->n;if(fault==1 || (fault==2 && r+1==c->reuse) || (fault==3 && !r))out[0]^=1;
  unsigned bad=trace_mismatches(out,gold+c->gold_at,n);failures+=bad;
  signature[cursor++]=r;signature[cursor++]=bad;signature[cursor++]=trace_digest(out,n,c->id,r);
  for(unsigned i=0;i<n;++i)signature[cursor++]=out[i];
}
__attribute__((noinline)) static void execute(const trace_case *c){
  for(unsigned r=0;r<c->reuse;++r){trace_A(c,c->w);if(!r)trace_B(c,c->w);trace_G(c,c->w);trace_check(c,r);}
}
#ifdef EVAL_HOST
int main(int argc,char **argv){if(argc!=7)return 2;unsigned ci=strtoul(argv[1],0,0),event=strtoul(argv[2],0,0),nn=strtoul(argv[3],0,0),nonce=strtoul(argv[4],0,0),memory=strtoul(argv[5],0,0),trials=strtoul(argv[6],0,0);
#else
int main(void){unsigned ci=REG(0x28),event=REG(0x2c),nn=REG(0x24),nonce=REG(0x30),memory=REG(0x34),trials=REG(0x38);
#endif
  backend=event&255;fault=event>>8;if(ci>=TRACE_CASES || backend>3 || fault>3 || !nn || !nonce || trials!=1)return 2;
  const trace_case *c=&cases[ci];cursor=16;failures=0;for(unsigned i=0;i<4096;++i)signature[i]=0;
  data(raw_a,c->m*c->k,c->w,c->seed);data(raw_b,c->k*c->n,c->w,c->seed^0xa5a5a5a5u);
  for(unsigned j=0;j<c->n;++j)bias[j]=0x7ffffff0u+j;
  eval_signature_count=16+c->reuse*(3+c->m*c->n)+18;
  const uint32_t h[]={0x54524345,1,nonce,c->id,backend,nn,memory,c->reuse,eval_signature_count,c->m*c->n,c->w,fault,0,0,0,0};
  for(unsigned i=0;i<16;++i)signature[i]=h[i];
  measure_begin(0);execute(c);eval_counts counts=measure_end();
  if(backend>=2){
#ifdef EVAL_HOST
    unsigned g=(c->k+8/c->w-1)/(8/c->w),tm=(c->m+3)/4,tn=(c->n+3)/4;
    signature[12]=tm*tn*(g+11);signature[13]=c->m*c->n*c->k;signature[14]=c->m*tn*g;signature[15]=c->n*tm*g;
#else
    for(unsigned i=0;i<4;++i)signature[12+i]=AR[6+i];
#endif
  }
#define EMIT(f) signature[cursor++]=(uint32_t)counts.f;signature[cursor++]=(uint32_t)(counts.f>>32)
  EMIT(cycles);EMIT(instructions);EMIT(hpm);EMIT(fetch);EMIT(reads);EMIT(writes);EMIT(dwait);EMIT(iwait);
#undef EMIT
  signature[cursor++]=failures;signature[cursor++]=failures?0x4641494c:0x50415353;
#ifdef EVAL_HOST
  for(unsigned i=0;i<cursor;++i)printf("%08x\n",(unsigned)signature[i]);return failures?1:0;
#else
  return failures?2:1;
#endif
}
