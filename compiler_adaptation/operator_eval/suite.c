#include <stdint.h>
#include "matrix.h"
#include "measure.h"
#include "fyp_nn.h"
#ifndef EVAL_HOST
#include "fyp_pack.h"
#endif
#ifdef EVAL_HOST
#include <stdio.h>
#include <stdlib.h>
#endif
#ifndef GROUP
#define GROUP 0
#endif
#define ISA (GROUP&1)
#define ARRAY (GROUP>>1)
#define AR ((volatile uint32_t *)0x30000000u)
#define AA ((volatile uint32_t *)0x30001000u)
#define AW ((volatile uint32_t *)0x30004000u)
#define AC ((volatile uint32_t *)0x30008000u)
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count;
static uint32_t a[32*36],b[16*36],full[1024],y[128],x[256];
static uint32_t *acc;
static unsigned bad;
static inline void phase(unsigned p){
#ifndef EVAL_HOST
  REG(0x44)=p;
#else
  (void)p;
#endif
}
static inline int32_t lane(const uint32_t *p,unsigned t,unsigned w){
  unsigned sh=w==2?4:w==4?3:2;
  unsigned q=(p[t>>sh]>>((t&((1u<<sh)-1))*w))&((1u<<w)-1);
  return (int32_t)(q^(1u<<(w-1)))-(int32_t)(1u<<(w-1));
}
static inline uint32_t dot(unsigned w,uint32_t v,uint32_t z,uint32_t s){
#ifdef EVAL_HOST
  for(unsigned i=0;i<32/w;++i)s+=(uint32_t)(lane(&v,i,w)*lane(&z,i,w));return s;
#else
#if ISA
  return w==4?fyp_nn_sdotsp_n(s,v,z):fyp_nn_sdotsp_c(s,v,z);
#else
  __asm__ volatile(".insn r 0x7b, 1, 84, %0, %1, %2":"+r"(s):"r"(v),"r"(z));return s;
#endif
#endif
}
static unsigned swq(int32_t v,const int32_t *t,unsigned w){
  unsigned lo=0,hi=(1u<<w)-1;
  while(lo<hi){unsigned mid=(lo+hi)/2;if(t[mid]<=v)lo=mid+1;else hi=mid;}
  return (lo-(1u<<(w-1)))&((1u<<w)-1);
}
static inline uint32_t narrow(const uint32_t *v,unsigned w){
#if ISA && !defined(EVAL_HOST)
  uint32_t p=fyp_narrow4(v[0],v[1]);
  return w==4?p:fyp_narrow2(p,fyp_narrow4(v[2],v[3]));
#else
  uint32_t p=0;for(unsigned t=0;t<32/w;++t)p|=((v[t/4]>>(8*(t%4)))&((1u<<w)-1))<<(w*t);return p;
#endif
}
__attribute__((noinline)) static void prepare_weights(const op_case *c){
  unsigned w=(!ISA&&!ARRAY)?8:c->w,lanes=32/w,stride=(c->k+lanes-1)/lanes;
  if(!c->profile && w!=8){
    for(unsigned j=0;j<c->n;++j)for(unsigned k=0;k<stride;++k){
      unsigned bit=j*c->k*w+k*32,sh=bit&31,at=bit>>5;
      uint32_t v=c->weights[at]>>sh;
      unsigned remain=c->k*w-k*32;
      if(sh && remain>32-sh)v|=c->weights[at+1]<<(32-sh);
      if(remain<32)v&=(1u<<remain)-1;
      b[j*36+k]=v;
    }
    return;
  }
  for(unsigned j=0;j<c->n;++j)for(unsigned k=0;k<stride;++k){uint32_t bytes[4]={0};
    for(unsigned t=0;t<lanes && k*lanes+t<c->k;++t)
      bytes[t/4]|=((uint32_t)lane(c->weights,j*c->k+k*lanes+t,c->profile?8:c->w)&255)<<(8*(t%4));
    b[j*36+k]=w==8?bytes[0]:narrow(bytes,w);
  }
}
__attribute__((noinline)) static void im2col(const op_case *c,unsigned first,unsigned rows){
  unsigned w=(!ISA&&!ARRAY)?8:c->w,lanes=32/w,stride=(c->k+lanes-1)/lanes;
  if(!c->profile && w!=8){
    unsigned sh=w==4?3:4;
    for(unsigned i=0;i<rows;++i){
      for(unsigned g=0;g<stride;++g)a[i*36+g]=0;
      int oy=(int)((first+i)/c->ow)-(int)c->pad,ox=(int)((first+i)%c->ow)-(int)c->pad;
      unsigned k=0;
      for(unsigned fy=0;fy<c->f;++fy)for(unsigned fx=0;fx<c->f;++fx){
        int iy=oy+(int)fy,ix=ox+(int)fx;
        unsigned valid=iy>=0&&ix>=0&&iy<(int)c->h&&ix<(int)c->iw;
        unsigned at=((unsigned)iy*c->iw+(unsigned)ix)*c->ic;
        if(!(c->ic&(lanes-1))){
          for(unsigned ch=0;ch<c->ic;ch+=lanes,k+=lanes)a[i*36+(k>>sh)]=valid?x[(at+ch)>>sh]:0;
        }else{
          for(unsigned ch=0;ch<c->ic;++ch,++k){
            uint32_t v=valid?((uint32_t)lane(x,at+ch,w)&((1u<<w)-1)):0;
            a[i*36+(k>>sh)]|=v<<((k&(lanes-1))*w);
          }
        }
      }
    }
    return;
  }
  for(unsigned i=0;i<rows;++i){
    uint32_t bytes[36]={0};unsigned k=0;
    int oy=(int)((first+i)/c->ow)-(int)c->pad,ox=(int)((first+i)%c->ow)-(int)c->pad;
    for(unsigned fy=0;fy<c->f;++fy)for(unsigned fx=0;fx<c->f;++fx){
      int iy=oy+(int)fy,ix=ox+(int)fx;
      unsigned valid=iy>=0&&ix>=0&&iy<(int)c->h&&ix<(int)c->iw;
      unsigned at=((unsigned)iy*c->iw+(unsigned)ix)*c->ic;
      for(unsigned ch=0;ch<c->ic;++ch,++k){
        int32_t v=valid?lane(x,at+ch,c->profile?8:c->w):0;
        bytes[k>>2]|=((uint32_t)v&255)<<((k&3)*8);
      }
    }
    for(unsigned g=0;g<stride;++g)a[i*36+g]=w==8?bytes[g]:narrow(bytes+g*(lanes/4),w);
  }
}
__attribute__((noinline)) static void upload(const op_case *c,unsigned rows,unsigned weights){
#if ARRAY && !defined(EVAL_HOST)
  unsigned stride=(c->k+32/c->w-1)/(32/c->w);
  for(unsigned i=0;i<rows;++i)for(unsigned t=0;t<stride;++t)AA[i*32+t]=a[i*36+t];
  if(weights)for(unsigned j=0;j<c->n;++j)for(unsigned t=0;t<stride;++t)AW[j*32+t]=b[j*36+t];
#else
  (void)c;(void)rows;(void)weights;
#endif
}
__attribute__((noinline)) static void multiply(const op_case *c,unsigned rows){
#if ARRAY && !defined(EVAL_HOST)
  AR[2]=c->w==2?2:0;AR[3]=rows;AR[4]=c->n;AR[5]=c->k;AR[0]=1;
  unsigned timeout=1000000,status;do{status=AR[1];}while(!(status&6)&&--timeout);
  if(status!=2||!timeout)++bad;
#else
  unsigned w=(!ISA&&!ARRAY)?8:c->w,stride=(c->k+32/w-1)/(32/w);
  for(unsigned i=0;i<rows;++i)for(unsigned j=0;j<c->n;++j){uint32_t s=0;
    for(unsigned t=0;t<stride;++t)s=dot(w,a[i*36+t],b[j*36+t],s);
    acc[i*c->n+j]=s;
  }
#endif
}
__attribute__((noinline)) static void readback(const op_case *c,unsigned rows){
#if ARRAY && !defined(EVAL_HOST)
  for(unsigned i=0;i<rows;++i)for(unsigned j=0;j<c->n;++j)acc[i*c->n+j]=AC[i*128+j];
#else
  (void)c;(void)rows;
#endif
}
__attribute__((noinline)) static void quantize(const op_case *c,unsigned first,unsigned rows){
  for(unsigned i=0;i<rows;++i)for(unsigned j=0;j<c->n;j+=2){
    uint32_t v0=acc[i*c->n+j],v1=j+1<c->n?acc[i*c->n+j+1]:0,q;
#if ISA
    uint32_t pair=(v0&65535)|(v1<<16);
    q=c->w==4?fyp_nn_qnt_n(pair,c->thresholds+j*16):fyp_nn_qnt_c(pair,c->thresholds+j*16);
#else
    q=swq((int32_t)v0,c->thresholds+j*16,c->w);
    if(j+1<c->n)q|=swq((int32_t)v1,c->thresholds+(j+1)*16,c->w)<<c->w;
#endif
    for(unsigned z=0;z<2 && j+z<c->n;++z){unsigned at=(first+i)*c->n+j+z,sh=c->w==4?3:4,shift=(at&((1u<<sh)-1))*c->w;
      y[at>>sh]|=((q>>(z*c->w))&((1u<<c->w)-1))<<shift;
    }
  }
}
int main(
#ifdef EVAL_HOST
int argc,char **argv
#else
void
#endif
){
#ifdef EVAL_HOST
  if(argc!=2)return 2;unsigned ci=strtoul(argv[1],0,0),nonce=123;
#else
  unsigned ci=REG(0x28),nonce=REG(0x30);if(REG(0x24)!=ISA)return 2;
#endif
  if(ci>=OP_CASES)return 2;const op_case *c=&cases[ci];unsigned cursor=16;bad=0;
  for(unsigned i=0;i<4096;++i)signature[i]=0;
  signature[0]=0x4f504556;signature[1]=2;signature[2]=nonce;signature[3]=ci;signature[4]=GROUP;
  eval_signature_count=16+c->reuse*((c->m*c->n)+(c->m*c->n*c->w+31)/32+4)+18;
  signature[8]=eval_signature_count;
  uint64_t totalcycles=0,totalinsn=0;
  for(unsigned r=0;r<c->reuse;++r){
    for(unsigned i=0;i<(c->h*c->iw*c->ic*(c->profile?8:c->w)+31)/32;++i)x[i]=c->inputs[r][i];
    measure_begin(0);
    phase(1);for(unsigned i=0;i<(c->m*c->n*c->w+31)/32;++i)y[i]=0;
    if(!r)prepare_weights(c);
    for(unsigned first=0;first<c->m;first+=32){unsigned rows=c->m-first;if(rows>32)rows=32;
      phase(2);im2col(c,first,rows);
#if ARRAY
      phase(3);upload(c,rows,!r&&!first);
#endif
      phase(4);acc=full+first*c->n;multiply(c,rows);
#if ARRAY
      phase(5);readback(c,rows);
#endif
      phase(6);quantize(c,first,rows);
    }
    eval_counts counts=measure_end();totalcycles+=counts.cycles;totalinsn+=counts.instructions;
    for(unsigned i=0;i<c->m*c->n;++i){signature[cursor++]=full[i];bad+=full[i]!=c->gold[r][i];}
    unsigned ny=(c->m*c->n*c->w+31)/32;
    for(unsigned i=0;i<ny;++i){signature[cursor++]=y[i];bad+=y[i]!=c->output[r][i];}
    signature[cursor++]=(uint32_t)counts.cycles;signature[cursor++]=(uint32_t)(counts.cycles>>32);
    signature[cursor++]=(uint32_t)counts.instructions;signature[cursor++]=(uint32_t)(counts.instructions>>32);
  }
  signature[cursor++]=(uint32_t)totalcycles;signature[cursor++]=(uint32_t)(totalcycles>>32);
  signature[cursor++]=(uint32_t)totalinsn;signature[cursor++]=(uint32_t)(totalinsn>>32);
  for(unsigned i=0;i<12;++i)signature[cursor++]=0;
  signature[cursor++]=bad;signature[cursor++]=bad?0x4641494c:0x50415353;
#ifdef EVAL_HOST
  for(unsigned i=0;i<cursor;++i)printf("%08x\n",(unsigned)signature[i]);return bad?1:0;
#else
  return bad?2:1;
#endif
}
