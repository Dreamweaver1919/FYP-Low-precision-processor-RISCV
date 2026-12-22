#include "fyp_nn.h"
#include "fyp_nn_kernels.h"
#include "vectors.h"
#ifdef L2_HOST
#include <stdio.h>
#else
int scalar_dot_packed(const uint32_t *,const uint32_t *,uint32_t,unsigned,uint32_t,uint32_t *);
int scalar_dot_prepare(const int8_t *,const int8_t *,uint32_t,unsigned,uint32_t,uint32_t *);
int scalar_gemm_packed(const uint32_t *,const uint32_t *,const uint32_t *,uint32_t,uint32_t,uint32_t,unsigned,uint32_t *);
#endif
uint32_t l2_execute(unsigned,uint32_t,uint32_t,uint32_t,const int32_t *);
uint32_t l2_qnt_mutation(uint32_t,int32_t *,int32_t);
uint32_t l2_live_acc(uint32_t,uint32_t,uint32_t);
volatile uint32_t signature[L2_SIGNATURE_WORDS] __attribute__((section(".signature"),aligned(4)));
static int8_t a[1100],b[1100],decoded[1100];
static uint32_t pa[300],pb[300],ma[3*300],mb[4*300],c[12];
static int32_t tables[32] __attribute__((aligned(64)));
static unsigned cursor,failures;
typedef struct {uint32_t count,bad,hash;} group;
static void record(group *g,uint32_t x,uint32_t expected) {
  ++g->count;if(x!=expected){++g->bad;++failures;}
  g->hash=((g->hash<<5)|(g->hash>>27))^x;
}
static void finish(group *g) {
  signature[cursor++]=g->count;signature[cursor++]=g->bad;signature[cursor++]=g->hash;
}
static uint32_t next(uint32_t *state) {
  uint32_t x=*state;x^=x<<13;x^=x>>17;x^=x<<5;return *state=x;
}
static void data(unsigned w,uint32_t n) {
  uint32_t state=20261220u^(w<<16)^n;
  for(uint32_t i=0;i<n;++i) {a[i]=(int8_t)fyp_nn_signed(next(&state),w);b[i]=(int8_t)fyp_nn_signed(next(&state),w);}
}
__attribute__((noinline)) static uint32_t refdot(const int8_t *x,const int8_t *y,uint32_t n,uint32_t acc) {
  for(uint32_t i=0;i<n;++i) acc+=(uint32_t)((int32_t)x[i]*y[i]);
  return acc;
}
static void init_tables(unsigned w,unsigned variant) {
  unsigned n=(1u<<w)-1;
  for(unsigned ch=0;ch<2;++ch) for(unsigned i=0;i<16;++i) {
    int32_t v=0;
    if(variant==0) v=(int32_t)i-(int32_t)(n/2);
    if(variant==1) v=ch?5:0;
    if(variant==2) v=i==0?-32768:i==n-1?32767:ch?1:0;
    if(variant==3) v=(int32_t)((ch?3:2)*i)-(int32_t)n+(int32_t)ch;
    tables[ch*16+i]=v;
  }
}
static void instructions(void) {
  for(unsigned f=0;f<74;++f) {
    group g={0};
    for(unsigned j=0;j<forms[f].count;++j) {
      const l2_vector *v=&vectors[vector_ids[forms[f].start+j]];
      if(forms[f].op==18) init_tables(forms[f].w,v->acc);
      record(&g,l2_execute(f,v->a,v->b,v->acc,tables),v->expected);
    }
    finish(&g);
  }
}
static void kernels(void) {
  group packing={0},dot={0},gemm={0};const unsigned widths[]={8,4,2};
  const uint32_t accs[]={0,0x7fffffff,0x80000000};
  for(unsigned wi=0;wi<3;++wi) {
    unsigned w=widths[wi],lanes=32/w;
    for(unsigned li=0;li<sizeof(lengths)/sizeof(*lengths);++li) {
      uint32_t n=lengths[li];data(w,n);
      pa[0]=pb[0]=0xdeadbeef;
      int bad=fyp_nn_pack(a,n,w,pa,300) || fyp_nn_pack(b,n,w,pb,300) || fyp_nn_unpack(pa,n,w,decoded);
      for(uint32_t i=0;i<n;++i) bad|=decoded[i]!=a[i];
      if(n%lanes) {
        unsigned bits=(n%lanes)*w;
        bad|=(pa[n/lanes]>>bits)!=0;
        /* Poison unused lanes; dot must ignore them. */
        pa[n/lanes]|=0xffffffffu<<bits;pb[n/lanes]|=0xffffffffu<<bits;
      }
      record(&packing,(uint32_t)bad,0);
      for(unsigned ai=0;ai<3;++ai) {
        uint32_t out=0,expected=refdot(a,b,n,accs[ai]);
        int status=fyp_nn_dot_packed(pa,pb,n,w,accs[ai],&out);
        record(&dot,status?~expected:out,expected);
        status=fyp_nn_dot_prepare(a,b,n,w,accs[ai],&out);
        record(&dot,status?~expected:out,expected);
      }
    }
    for(unsigned ki=0;ki<sizeof(gemm_k)/sizeof(*gemm_k);++ki) {
      uint32_t k=gemm_k[ki],stride=k/lanes+(k%lanes!=0),bias[4];
      int8_t refa[3][63],refb[4][63];
      for(unsigned i=0;i<3;++i) {data(w,k+11*i);for(unsigned z=0;z<k;++z) refa[i][z]=a[z];fyp_nn_pack(a,k,w,ma+i*stride,300);}
      for(unsigned j=0;j<4;++j) {data(w,k+13*j);for(unsigned z=0;z<k;++z) refb[j][z]=b[z];fyp_nn_pack(b,k,w,mb+j*stride,300);bias[j]=0x7ffffff0u+j;}
      int status=fyp_nn_gemm_packed(ma,mb,bias,3,4,k,w,c);
      for(unsigned i=0;i<3;++i) for(unsigned j=0;j<4;++j) {
        uint32_t expected=refdot(refa[i],refb[j],k,bias[j]);record(&gemm,status?~expected:c[4*i+j],expected);
      }
    }
  }
  finish(&packing);finish(&dot);finish(&gemm);
}
static void extra(void) {
  group req={0},mutation={0},invalid={0},live={0};int32_t out;
  const int32_t expected[]={3,-3,7,-8,1,2147483647,-2147483647,0};
  for(unsigned i=0;i<sizeof(requant)/sizeof(*requant);++i) {
    int status=fyp_nn_requantize((int32_t)requant[i][0],(int32_t)requant[i][1],(unsigned)requant[i][2],(int32_t)requant[i][3],(int32_t)requant[i][4],&out);
    record(&req,status?~(uint32_t)expected[i]:(uint32_t)out,(uint32_t)expected[i]);
  }
  finish(&req);init_tables(4,0);record(&mutation,l2_qnt_mutation(0xfff8fff8u,tables,-32768),1);finish(&mutation);
  uint32_t result=0;int8_t bad=8;uint32_t sentinel=0xdeadbeef;
#define CHECK(x) record(&invalid,(x)?0u:1u,0)
  CHECK(fyp_nn_pack(a,1,3,pa,300)==-1);
  CHECK(fyp_nn_pack(a,1,4,pa,0)==-1);
  CHECK(fyp_nn_pack(&bad,1,4,&sentinel,1)==-1 && sentinel==0xdeadbeef);
  CHECK(fyp_nn_unpack(pa,1,3,decoded)==-1);
  CHECK(fyp_nn_dot_packed(pa,pb,1,3,0,&result)==-1);
  CHECK(fyp_nn_dot_packed(0,pb,1,4,0,&result)==-1);
  CHECK(fyp_nn_dot_prepare(&bad,&bad,1,4,0,&result)==-1);
  CHECK(fyp_nn_gemm_packed(pa,pb,pa,0xffffffffu,2,4,4,c)==-1);
  CHECK(fyp_nn_requantize(1,1,63,-1,1,&out)==-1);
  CHECK(fyp_nn_requantize(1,1,0,2,1,&out)==-1);
  CHECK(fyp_nn_pack(0,0,4,0,0)==0);
  CHECK(fyp_nn_dot_packed(0,0,0,4,9,&result)==0 && result==9);
#undef CHECK
  finish(&invalid);
  const uint32_t accs[]={0,1,0x7fffffff,0x80000000,0xffffffff};
  for(unsigned i=0;i<5;++i) {
    uint32_t v=fyp_nn_scalar(FYP_DOTSP,4,0,0x12345678,0x87654321,accs[i])^accs[i];
    record(&live,l2_live_acc(accs[i],0x12345678,0x87654321),v);
  }
  finish(&live);
}
#ifndef L2_HOST
static inline uint32_t cycle(void) {uint32_t value;__asm__ volatile("csrr %0, cycle":"=r"(value)::"memory");return value;}
#endif
static void benchmark(void) {
  const unsigned widths[]={8,4,2};
  for(unsigned wi=0;wi<3;++wi) {
    unsigned w=widths[wi],lanes=32/w;
    for(unsigned li=0;li<sizeof(bench_lengths)/sizeof(*bench_lengths);++li) {
      uint32_t n=bench_lengths[li];data(w,n);fyp_nn_pack(a,n,w,pa,300);fyp_nn_pack(b,n,w,pb,300);
      uint32_t expected=refdot(a,b,n,0);
      for(unsigned trial=0;trial<3;++trial) for(unsigned mode=0;mode<6;++mode) {
      uint32_t out=0,elapsed=0;
#ifndef L2_HOST
      uint32_t start=cycle();
      if(mode==0) fyp_nn_dot_packed(pa,pb,n,w,0,&out);
      if(mode==1) scalar_dot_packed(pa,pb,n,w,0,&out);
      if(mode==2) fyp_nn_dot_prepare(a,b,n,w,0,&out);
      if(mode==3) scalar_dot_prepare(a,b,n,w,0,&out);
      if(mode==4) out=refdot(a,b,n,0);
      if(mode==5) { fyp_nn_pack(a,n,w,pa,300);fyp_nn_pack(b,n,w,pb,300); }
      elapsed=cycle()-start;
#else
      if(mode<2) fyp_nn_dot_packed(pa,pb,n,w,0,&out);else if(mode<4) fyp_nn_dot_prepare(a,b,n,w,0,&out);else if(mode==4)out=refdot(a,b,n,0);else {fyp_nn_pack(a,n,w,pa,300);fyp_nn_pack(b,n,w,pb,300);}
#endif
      if(mode==5) {
        uint32_t words=n/lanes+(n%lanes!=0);
        for(unsigned i=0;i<words;++i)out=((out<<5)|(out>>27))^pa[i];
        for(unsigned i=0;i<words;++i)out=((out<<5)|(out>>27))^pb[i];
      } else if(out!=expected) ++failures;
      signature[cursor++]=elapsed;signature[cursor++]=out;
      }
    }
    for(unsigned ki=0;ki<sizeof(bench_gemm_k)/sizeof(*bench_gemm_k);++ki) {
      unsigned k=bench_gemm_k[ki],stride=k/lanes+(k%lanes!=0);uint32_t bias[4];
      int8_t refa[3][63],refb[4][63];
      for(unsigned i=0;i<3;++i) {data(w,k+11*i);for(unsigned z=0;z<k;++z)refa[i][z]=a[z];fyp_nn_pack(a,k,w,ma+i*stride,300);}
      for(unsigned j=0;j<4;++j) {data(w,k+13*j);for(unsigned z=0;z<k;++z)refb[j][z]=b[z];fyp_nn_pack(b,k,w,mb+j*stride,300);bias[j]=0x7ffffff0u+j;}
      for(unsigned trial=0;trial<3;++trial) for(unsigned mode=0;mode<4;++mode) {
        uint32_t elapsed=0;
#ifndef L2_HOST
        uint32_t start=cycle();
        if(mode==0) fyp_nn_gemm_packed(ma,mb,bias,3,4,k,w,c);
        if(mode==1) scalar_gemm_packed(ma,mb,bias,3,4,k,w,c);
        if(mode==2) for(unsigned i=0;i<3;++i)for(unsigned j=0;j<4;++j)c[4*i+j]=refdot(refa[i],refb[j],k,bias[j]);
        if(mode==3) {for(unsigned i=0;i<3;++i)fyp_nn_pack(refa[i],k,w,ma+i*stride,300);for(unsigned j=0;j<4;++j)fyp_nn_pack(refb[j],k,w,mb+j*stride,300);}
        elapsed=cycle()-start;
#else
        if(mode<2) fyp_nn_gemm_packed(ma,mb,bias,3,4,k,w,c);
        else if(mode==2) for(unsigned i=0;i<3;++i)for(unsigned j=0;j<4;++j)c[4*i+j]=refdot(refa[i],refb[j],k,bias[j]);
        else {for(unsigned i=0;i<3;++i)fyp_nn_pack(refa[i],k,w,ma+i*stride,300);for(unsigned j=0;j<4;++j)fyp_nn_pack(refb[j],k,w,mb+j*stride,300);}
#endif
        uint32_t checksum=0;
        if(mode==3) {
          for(unsigned i=0;i<3*stride;++i)checksum=((checksum<<5)|(checksum>>27))^ma[i];
          for(unsigned i=0;i<4*stride;++i)checksum=((checksum<<5)|(checksum>>27))^mb[i];
        } else for(unsigned i=0;i<3;++i)for(unsigned j=0;j<4;++j) {
          if(c[4*i+j]!=refdot(refa[i],refb[j],k,bias[j])) ++failures;
          checksum=((checksum<<5)|(checksum>>27))^c[4*i+j];
        }
        signature[cursor++]=elapsed;signature[cursor++]=checksum;
      }
    }
  }
}
int main(void) {
  signature[0]=0x4c324e4e;signature[1]=74;signature[2]=3070;cursor=3;
  instructions();kernels();extra();signature[cursor++]=failures?0x4641494c:0x50415353;benchmark();
  if(cursor!=L2_SIGNATURE_WORDS) ++failures;
#ifdef L2_HOST
  for(unsigned i=0;i<cursor;++i) printf("%08x\n",(unsigned)signature[i]);
  return failures?1:0;
#else
  return failures?2:1;
#endif
}
