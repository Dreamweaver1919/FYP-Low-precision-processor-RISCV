/* Preserve historical algorithms by inclusion; do not edit their published file. */
#define main historical_main
#define execute historical_execute
#include "../fpga_eval/sw/suite.c"
#undef execute
#undef main
#include "kernels.h"
static uint32_t qa[1024] __attribute__((aligned(16))),qb[1024] __attribute__((aligned(16)));
static void new_prepare(const eval_case *c,unsigned w) {
  if(opt_prepare(raw_a+c->offset,raw_b,image,c->kind,c->m,c->n,c->k,w,c->h,c->iw,c->ic,qa,qb))++failures;
}
static void new_prepare_a(const eval_case *c,unsigned w) {
  if(opt_prepare_a(raw_a+c->offset,image,c->kind,c->m,c->k,w,c->h,c->iw,c->ic,1024,qa))++failures;
}
__attribute__((noinline)) static uint32_t fair_scalar(const eval_case *c) {
  uint32_t h=0;
  for(unsigned reuse=0;reuse<c->reuse;++reuse) {
    /* Conv starts from the image, including im2col on every activation reuse. */
    make_a(c);const int8_t *a=raw_a+c->offset;
    for(unsigned i=0;i<c->m;++i)for(unsigned j=0;j<c->n;++j) {
      uint32_t acc=bias[j];
      for(unsigned k=0;k<c->k;++k)acc+=(uint32_t)((int32_t)a[i*c->k+k]*raw_b[k*c->n+j]);
      out[i*c->n+j]=acc;
    }
    for(unsigned i=0;i<c->m*c->n;++i)h=fold(h,out[i]);
  }return h;
}
__attribute__((noinline)) static uint32_t optimized(const eval_case *c,unsigned w,unsigned native,unsigned end_to_end) {
  uint32_t h=0;
  if(end_to_end)new_prepare(c,w);
  for(unsigned reuse=0;reuse<c->reuse;++reuse) {
    if(end_to_end && reuse)new_prepare_a(c,w);
    opt_gemm(qa,qb,bias,c->m,c->n,c->k,w,native,out);
    for(unsigned i=0;i<c->m*c->n;++i)h=fold(h,out[i]);
  }return h;
}
__attribute__((noinline)) static uint32_t dispatch(const eval_case *c,unsigned v) {
  if(v<8)return historical_execute(c,v);
  if(v==8)return fair_scalar(c);
  if(v==9) {
    new_prepare(c,c->w);uint32_t h=0;unsigned stride=(c->k+32/c->w-1)/(32/c->w);
    for(unsigned i=0;i<c->m*stride;++i)h=fold(h,qa[i]);
    for(unsigned i=0;i<c->n*stride;++i)h=fold(h,qb[i]);return h;
  }
  if(v==10)return optimized(c,c->w,1,0);
  if(v==11)return optimized(c,c->w,1,1);
  if(v==12)return optimized(c,c->w,0,1);
  if(v==13)return optimized(c,8,1,1);
  if(v==14) {
    /* Structural policy only: no benchmark IDs, tables of measured winners,
       or prior untimed measurements. Same decision on both hardware cores. */
    if(c->m*c->n<16 || c->k<8)return fair_scalar(c);
    return optimized(c,nn?c->w:8,1,1);
  }
  return optimized(c,8,1,0);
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
  unsigned first=page*2,last=first+2;if(last>EVAL_CASES)last=EVAL_CASES;
  unsigned rows=(last-first)*16*trials;
  eval_signature_count=16+22*rows+2;
  const uint32_t header[]={0x4556414c,1,nonce,page,event,nn,memory,rows,eval_signature_count,last-first,EVAL_SUITE_ID,trials,0,0,0,0};
  for(unsigned i=0;i<16;++i)signature[i]=header[i];cursor=16;
  for(unsigned ci=first;ci<last;++ci) {
    const eval_case *c=&cases[ci];initialize(c);
    for(unsigned trial=0;trial<trials;++trial)for(unsigned v=0;v<16;++v) {
      unsigned ok=!(v==3 || v==6) || nn;
      if(v==10 || v==11)ok=nn || c->w==8;
      uint32_t result=0,status=2;eval_counts counters={0};
      if(ok) {
        /* Explicit prepacked-only setup. All e2e variants perform their own
           preparation inside the exact same CSR measurement boundary. */
        if(v==10)new_prepare(c,c->w);
        if(v==15)new_prepare(c,8);
        measure_begin(event);result=dispatch(c,v);counters=measure_end();
        uint32_t expected=(v==7 || v==9)?c->prep:c->expected;status=result!=expected;
        if(status)++failures;
      }
      signature[cursor++]=ci;signature[cursor++]=v;signature[cursor++]=trial;
      signature[cursor++]=status;signature[cursor++]=result;signature[cursor++]=c->reuse;emit_counts(counters);
    }
  }
  signature[cursor++]=failures;signature[cursor++]=failures?0x4641494c:0x50415353;
  if(cursor!=eval_signature_count)++failures;
#ifdef EVAL_HOST
  for(unsigned i=0;i<cursor;++i)printf("%08x\n",(unsigned)signature[i]);return failures?1:0;
#else
  return failures?2:1;
#endif
}
