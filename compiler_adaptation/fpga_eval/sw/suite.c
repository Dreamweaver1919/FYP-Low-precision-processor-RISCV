#include <stdint.h>
#include "fyp_nn_scalar.h"
#include "fyp_nn_kernels.h"
#include "matrix.h"
#include "measure.h"
#ifdef EVAL_HOST
#include <stdio.h>
#include <stdlib.h>
#else
#include "micro.h"
#endif
/* Same ELF/ROM for baseline, disabled-overlay control and native hardware. */
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count;
static int8_t raw_a[4100],raw_b[4100],bt[4100],image[512];
static uint32_t pa[1024],pb[1024],out[256],bias[8];
static int32_t thresholds[32] __attribute__((aligned(64)));
static unsigned cursor,failures,nn;
uint32_t eval_legacy_step(uint32_t,uint32_t,uint32_t);
uint32_t eval_native_quant(unsigned,uint32_t,const int32_t *);
int sw_pack(const int8_t *,uint32_t,unsigned,uint32_t *,uint32_t);
int sw_dot_packed(const uint32_t *,const uint32_t *,uint32_t,unsigned,uint32_t,uint32_t *);
int sw_dot_prepare(const int8_t *,const int8_t *,uint32_t,unsigned,uint32_t,uint32_t *);
int sw_gemm_packed(const uint32_t *,const uint32_t *,const uint32_t *,uint32_t,uint32_t,uint32_t,unsigned,uint32_t *);
static uint32_t fold(uint32_t h,uint32_t x){return ((h<<5)|(h>>27))^x;}
static void data(int8_t *p,unsigned n,unsigned w,uint32_t seed,unsigned pattern) {
  for(unsigned i=0;i<n;++i) {
    seed=1664525u*seed+1013904223u;int32_t v=fyp_nn_signed(seed>>16,w);
    if(pattern==1)v=i%2?(1<<(w-1))-1:-(1<<(w-1));
    if(pattern==2 && i%8)v=0;
    p[i]=(int8_t)v;
  }
}
static void make_a(const eval_case *c) {
  int8_t *a=raw_a+c->offset;
  if(c->kind!=2)return;
  unsigned at=0;
  for(unsigned y=0;y<c->h-2;++y)for(unsigned x=0;x<c->iw-2;++x)
    for(unsigned ky=0;ky<3;++ky)for(unsigned kx=0;kx<3;++kx)for(unsigned ch=0;ch<c->ic;++ch)
      a[at++]=image[((y+ky)*c->iw+x+kx)*c->ic+ch];
}
static void prepare_a(const eval_case *c) {
  const int8_t *a=raw_a+c->offset;unsigned lanes=32/c->w,sa=(c->k+lanes-1)/lanes;
  for(unsigned i=0;i<c->m;++i)if(sw_pack(a+i*c->k,c->k,c->w,pa+i*sa,1024))++failures;
}
static void prepare(const eval_case *c) {
  prepare_a(c);unsigned lanes=32/c->w,sa=(c->k+lanes-1)/lanes;
  for(unsigned j=0;j<c->n;++j)for(unsigned k=0;k<c->k;++k)bt[j*c->k+k]=raw_b[k*c->n+j];
  for(unsigned j=0;j<c->n;++j)if(sw_pack(bt+j*c->k,c->k,c->w,pb+j*sa,1024))++failures;
}
static void initialize(const eval_case *c) {
  data(raw_a+c->offset,c->m*c->k,c->w,c->seed,c->pattern);
  data(raw_b,c->k*c->n,c->w,c->seed^0xa5a5a5a5u,c->pattern);
  if(c->kind==2) {data(image,c->h*c->iw*c->ic,c->w,c->seed,c->pattern);make_a(c);}
  if(c->kind<=2)prepare(c);
  for(unsigned j=0;j<c->n && j<8;++j)bias[j]=0x7ffffff0u+j;
  for(unsigned ch=0;ch<2;++ch)for(unsigned i=0;i<16;++i)thresholds[16*ch+i]=ch?(int32_t)(2*i)-(int32_t)(1u<<c->w):(int32_t)i-(int32_t)(((1u<<c->w)-1)/2);
}
static uint32_t scalar_step(unsigned f,uint32_t state,uint32_t a,uint32_t b) {
  const eval_form *v=&forms[f];unsigned op=v->op;
  if(op==18)return fyp_nn_quant(v->w,state,thresholds);
  return fyp_nn_scalar(op>=15?op-3:op,v->w,v->scalar,op>=15?a:state,b,op>=15?state:0);
}
static uint32_t micro(const eval_case *c,unsigned native) {
  uint32_t a=0x87654321u^c->seed,b=0x12345678u^c->seed;
  uint32_t initial=forms[c->form].op>=15 && forms[c->form].op<18?0x7fffffffu:a;
#ifndef EVAL_HOST
  if(native)return native_micro[2*c->form+c->ilp](initial,a,b,thresholds);
#else
  (void)native;
#endif
  uint32_t states[4];for(unsigned j=0;j<4;++j)states[j]=initial+j;
  for(unsigned i=0;i<MICRO_REPEATS;++i){unsigned j=c->ilp?i%4:0;states[j]=scalar_step(c->form,states[j],a,b);}
  return c->ilp?states[0]^states[1]^states[2]^states[3]:states[0];
}
static uint32_t legacy_dot(const uint32_t *a,const uint32_t *b,unsigned n,unsigned w,uint32_t acc) {
  unsigned lanes=32/w,i=0;
  for(;n-i>=4;i+=4) {
    uint32_t av=0,bv=0;
    for(unsigned j=0;j<4;++j) {
      unsigned at=i+j;
      av|=((uint32_t)fyp_nn_signed(a[at/lanes]>>((at%lanes)*w),w)&255u)<<(8*j);
      bv|=((uint32_t)fyp_nn_signed(b[at/lanes]>>((at%lanes)*w),w)&255u)<<(8*j);
    }
    acc=eval_legacy_step(acc,av,bv);
  }
  for(;i<n;++i)acc+=(uint32_t)(fyp_nn_signed(a[i/lanes]>>((i%lanes)*w),w)*fyp_nn_signed(b[i/lanes]>>((i%lanes)*w),w));
  return acc;
}
__attribute__((noinline)) static uint32_t execute(const eval_case *c,unsigned variant) {
  if(c->kind==4)return micro(c,variant==3);
  if(c->kind==3) {
    uint32_t state=c->seed,h=0;unsigned mask=(1u<<c->w)-1;
    for(unsigned i=0;i<c->k;++i) {
      uint32_t activation=0;
      for(unsigned ch=0;ch<2;++ch) {
        state=1664525u*state+1013904223u;int32_t v=fyp_nn_signed(state>>16,16);
        if(c->pattern==1)v=(i*2+ch)%2?32767:-32768;
        if(c->pattern==2 && (i*2+ch)%8)v=0;
        activation|=((uint32_t)v&65535u)<<(ch*16);
      }
      /* Activations and tables are common inputs; generation is timed here. */
      uint32_t v=variant==3?eval_native_quant(c->w,activation,thresholds):fyp_nn_quant(c->w,activation,thresholds);
      h=fold(h,v);(void)mask;
    }
    return h;
  }
  unsigned lanes=32/c->w,stride=(c->k+lanes-1)/lanes;uint32_t h=0;
  if(variant==7) {
    make_a(c);prepare(c);
    for(unsigned i=0;i<c->m*stride;++i)h=fold(h,pa[i]);
    for(unsigned i=0;i<c->n*stride;++i)h=fold(h,pb[i]);
    return h;
  }
  if(variant>=4){make_a(c);prepare(c);}
  for(unsigned reuse=0;reuse<c->reuse;++reuse) {
    if(variant>=4 && reuse){make_a(c);prepare_a(c);}
    if(variant==0) {
      const int8_t *a=raw_a+c->offset;
      for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j) {
        uint32_t acc=bias[j];
        for(unsigned k=0;k<c->k;++k)acc+=(uint32_t)((int32_t)a[i*c->k+k]*raw_b[k*c->n+j]);
        out[i*c->n+j]=acc;
      }
    } else if(variant==1 || variant==4) {
      if(sw_gemm_packed(pa,pb,bias,c->m,c->n,c->k,c->w,out))++failures;
    } else if(variant==2 || variant==5) {
      for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j)out[i*c->n+j]=legacy_dot(pa+i*stride,pb+j*stride,c->k,c->w,bias[j]);
    } else if(variant==3 || variant==6) {
      if(fyp_nn_gemm_packed(pa,pb,bias,c->m,c->n,c->k,c->w,out))++failures;
    }
    for(unsigned i=0;i<c->m*c->n;++i)h=fold(h,out[i]);
  }
  return h;
}
static void emit64(uint64_t v){signature[cursor++]=(uint32_t)v;signature[cursor++]=(uint32_t)(v>>32);}
static void emit_counts(eval_counts c) {
  emit64(c.cycles);emit64(c.instructions);emit64(c.hpm);emit64(c.fetch);
  emit64(c.reads);emit64(c.writes);emit64(c.dwait);emit64(c.iwait);
}
#ifdef EVAL_HOST
int main(int argc,char **argv) {
  if(argc!=7)return 2;
  unsigned page=(unsigned)strtoul(argv[1],0,0),event=(unsigned)strtoul(argv[2],0,0);nn=(unsigned)strtoul(argv[3],0,0);
  unsigned nonce=(unsigned)strtoul(argv[4],0,0),memory=(unsigned)strtoul(argv[5],0,0),trials=(unsigned)strtoul(argv[6],0,0);
#else
int main(void) {
  unsigned page=REG(0x28),event=REG(0x2c),nonce=REG(0x30),memory=REG(0x34),trials=REG(0x38);nn=REG(0x24);
#endif
  if(page>=EVAL_PAGES || event>10 || event==1 || trials<1 || trials>5 || nn>1 || !nonce)return 2;
  for(unsigned i=0;i<4096;++i)signature[i]=0;
  unsigned first=page*4,last=first+4;if(last>EVAL_CASES)last=EVAL_CASES;unsigned rows=0;
  for(unsigned i=first;i<last;++i)rows+=(cases[i].kind>=3?2:8)*trials;
  eval_signature_count=16+22*rows+2;if(eval_signature_count>4096)return 2;
  const uint32_t header[]={0x4556414c,1,nonce,page,event,nn,memory,rows,eval_signature_count,last-first,EVAL_SUITE_ID,trials,0,0,0,0};
  for(unsigned i=0;i<16;++i)signature[i]=header[i];cursor=16;
  for(unsigned ci=first;ci<last;++ci) {
    const eval_case *c=&cases[ci];initialize(c);
    for(unsigned trial=0;trial<trials;++trial)for(unsigned vi=0;vi<(c->kind>=3?2:8);++vi) {
      unsigned v=c->kind>=3?(vi?3:0):vi;
      unsigned supported=!(v==3 || v==6) || nn || (c->kind==4 && c->w==8);
      uint32_t result=0,status=2;eval_counts counters={0};
      if(supported) {
        measure_begin(event);result=execute(c,v);counters=measure_end();
        uint32_t expected=v==7?c->prep:c->expected;status=result!=expected;
        if(status)++failures;
      }
      signature[cursor++]=ci;signature[cursor++]=v;signature[cursor++]=trial;
      signature[cursor++]=status;signature[cursor++]=result;signature[cursor++]=c->reuse;emit_counts(counters);
    }
  }
  signature[cursor++]=failures;signature[cursor++]=failures?0x4641494c:0x50415353;
  if(cursor!=eval_signature_count)++failures;
#ifdef EVAL_HOST
  for(unsigned i=0;i<cursor;++i)printf("%08x\n",(unsigned)signature[i]);
  return failures?1:0;
#else
  return failures?2:1;
#endif
}
