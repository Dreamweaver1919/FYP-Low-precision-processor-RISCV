#include <stdint.h>
static const float t0[1]={0x1.0000000000000p-2f};
static const int32_t t1[1]={0};
static const int32_t t2[1]={-2};
static const int32_t t3[1]={1};
static const int32_t t4[96]={-2,1,-1,1,-2,0,1,1,1,-2,-1,0,-2,0,-2,1,0,-1,0,-2,-1,-1,-2,-2,0,0,0,0,-2,0,0,-2,0,-1,1,0,-1,-2,-2,0,-1,-2,-2,-2,0,-1,0,0,-2,-1,0,-1,-2,-1,-1,-2,-2,1,0,-2,0,-2,1,1,-1,0,0,-2,1,1,-2,1,1,-2,-1,0,1,1,-1,0,-2,0,-1,-1,0,0,-1,0,-1,-2,-1,1,-1,-1,-2,0};
static const float t5[1]={0x1.0000000000000p-1f};
static const float t6[1]={0x1.0000000000000p-1f};
static const int32_t t7[96]={-2,0,1,1,-1,-1,0,-1,-1,-2,1,1,0,1,1,0,-2,1,1,-2,-1,0,-1,-2,0,0,-1,1,-1,-1,-1,-1,-2,-1,-2,-1,1,1,0,-1,-2,-1,-2,-1,0,-1,0,-2,-2,-1,1,-1,-1,-2,-2,1,1,0,-2,-2,0,-1,-1,-2,1,-1,-1,0,1,1,0,0,-1,1,1,1,-2,1,-1,-2,0,-2,-1,0,1,-2,-2,-1,-2,-1,-2,1,-1,1,-1,-2};
static const float t8[1]={0x1.0000000000000p-1f};
static const float t9[1]={0x1.0000000000000p-1f};
static const int32_t t10[32]={0,-1,1,-2,-2,0,-1,1,-1,-1,0,-2,-2,1,-1,-2,-2,1,-1,1,-1,-1,-2,-2,-2,-2,-2,1,0,-2,-2,1};
static const float t11[1]={0x1.0000000000000p-1f};
static const float t12[1]={0x1.0000000000000p-1f};
static volatile float t13_input[16]={-0x1.a564ec0000000p-3f,0x1.cb37460000000p-2f,-0x1.aa63f20000000p-3f,-0x1.db01dc0000000p-5f,0x1.2c39d80000000p-5f,0x1.ecb14e0000000p-5f,0x1.93fadc0000000p-3f,-0x1.9123220000000p-5f,0x1.707fb40000000p-3f,-0x1.663fa00000000p-2f,0x1.c2305c0000000p-6f,-0x1.44b8f80000000p-6f,-0x1.a790740000000p-3f,-0x1.4da56c0000000p-4f,-0x1.61aba20000000p-2f,-0x1.ab3d440000000p-3f};
static float t13[16];
static float t14[8];
static int32_t t15[16];
static int32_t t16[16];
static int32_t t17[24];
static int32_t t18[24];
static int32_t t19[16];
static int32_t t20[16];
static int32_t t21[8];
static int32_t t22[8];
static int32_t acc_2[24];
static int32_t acc_4[16];
static int32_t acc_6[8];
#define NODES 9
#define PHASES 8
#define WORDS 367

#include <stdint.h>
#include "measure.h"
#include "fyp_nn.h"
#include "fyp_pack.h"
#include "fyp_quantization.h"
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count,node;
static uint32_t phase_start[NODES][PHASES],phase_cycles[NODES][PHASES],node_start[NODES],node_end[NODES];
static uint32_t float_word(float x){union{float f;uint32_t u;}v={.f=x};return v.u;}
#ifndef PROFILE
#define PROFILE 1
#endif
#if PROFILE
static unsigned tick(void){unsigned v;CSR_READ(0xb00,v);return v;}
static void logphase(unsigned p,unsigned t){if(!phase_cycles[node][p])phase_start[node][p]=t;phase_cycles[node][p]+=tick()-t;}
#else
static unsigned tick(void){return 0;}
static void logphase(unsigned p,unsigned t){(void)p;(void)t;}
#endif
static unsigned packed(const int32_t *a,unsigned stride,unsigned k,unsigned count,unsigned bits){
 uint32_t b[4]={0};for(unsigned t=0;t<count;t++)b[t/4]|=((uint32_t)a[(k+t)*stride]&255)<<(8*(t%4));
#if GROUP & 1
 if(bits==4)return fyp_narrow4(b[0],b[1]);if(bits==2)return fyp_narrow2(fyp_narrow4(b[0],b[1]),fyp_narrow4(b[2],b[3]));
#endif
 if(bits==8)return b[0];unsigned out=0;for(unsigned t=0;t<32/bits;t++)out|=((b[t/4]>>(8*(t%4)))&((1u<<bits)-1))<<(t*bits);return out;
}
static uint32_t dot(unsigned x,unsigned y,unsigned acc,unsigned bits){
#if GROUP & 1
 if(bits==4)return fyp_nn_sdotsp_n(acc,x,y);if(bits==2)return fyp_nn_sdotsp_c(acc,x,y);
#endif
 __asm__ volatile(".insn r 0x7b,1,84,%0,%1,%2":"+r"(acc):"r"(x),"r"(y));return acc;
}
static void matmul(const int32_t *a,const int32_t *b,int32_t *out,unsigned m,unsigned n,unsigned k,unsigned bits){
 unsigned tm=tick();for(unsigned i=0;i<m*n;i++)out[i]=0;logphase(0,tm);
#if GROUP >= 2
 if(bits!=8){volatile uint32_t *r=(void*)0x30000000,*aa=(void*)0x30001000,*bb=(void*)0x30004000,*cc=(void*)0x30008000;
 for(unsigned i=0;i<m;i+=4)for(unsigned j=0;j<n;j+=4)for(unsigned ks=0;ks<k;ks+=144){
 unsigned nr=m-i<4?m-i:4,nc=n-j<4?n-j:4,nk=k-ks<144?k-ks:144,lanes=32/bits,words=(nk+lanes-1)/lanes;
 uint32_t pa[4*32],pb[4*32];tm=tick();
 for(unsigned x=0;x<nr;x++)for(unsigned t=0;t<words;t++){unsigned c=nk-t*lanes;if(c>lanes)c=lanes;pa[x*32+t]=packed(a+(i+x)*k,1,ks+t*lanes,c,bits);}
 for(unsigned x=0;x<nc;x++)for(unsigned t=0;t<words;t++){unsigned c=nk-t*lanes;if(c>lanes)c=lanes;pb[x*32+t]=packed(b+j+x,n,ks+t*lanes,c,bits);}
 logphase(0,tm);tm=tick();for(unsigned x=0;x<nr;x++)for(unsigned t=0;t<words;t++)aa[x*32+t]=pa[x*32+t];for(unsigned x=0;x<nc;x++)for(unsigned t=0;t<words;t++)bb[x*32+t]=pb[x*32+t];logphase(3,tm);
 tm=tick();r[2]=bits==2?2:0;r[3]=nr;r[4]=nc;r[5]=nk;r[0]=1;unsigned timeout=1000000;while(!(r[1]&6)&&--timeout){}if(!timeout||r[1]!=2)return;logphase(4,tm);
 tm=tick();for(unsigned x=0;x<nr;x++)for(unsigned y=0;y<nc;y++)out[(i+x)*n+j+y]=(uint32_t)out[(i+x)*n+j+y]+cc[x*128+y];logphase(3,tm);
 }return;}
#endif
 unsigned w=8;
#if GROUP & 1
 w=bits;
#endif
 unsigned lanes=32/w;for(unsigned i=0;i<m;i++)for(unsigned j=0;j<n;j++){uint32_t acc=0;
 for(unsigned t=0;t<k;t+=lanes){unsigned count=k-t<lanes?k-t:lanes;tm=tick();unsigned x=packed(a+i*k,1,t,count,w),y=packed(b+j,n,t,count,w);logphase(0,tm);tm=tick();acc=dot(x,y,acc,w);logphase(2,tm);}
 out[i*n+j]=acc;}
}
static void clip(const int32_t *a,int32_t *b,unsigned size,int32_t low,int32_t high){unsigned tm=tick();for(unsigned i=0;i<size;i++)b[i]=a[i]<low?low:a[i]>high?high:a[i];logphase(7,tm);}

int main(void){signature[0]=0x4e455457;signature[2]=REG(0x30);signature[4]=GROUP;signature[8]=WORDS;eval_signature_count=WORDS;for(unsigned j=0;j<16;j++)t13[j]=t13_input[j];measure_begin(0);
node=0;node_start[0]=tick();
{unsigned t=tick();for(unsigned j=0;j<16;j++){t15[j]=fyp_quantize_affine(t13[j],0x1.0000000000000p-2f,0,-128,127);}logphase(1,t);}
node_end[0]=tick();
node=1;node_start[1]=tick();
clip(t15,t16,16,-2,1);
node_end[1]=tick();
node=2;node_start[2]=tick();
matmul(t16,t4,acc_2,2,12,8,2);
{unsigned t=tick();for(unsigned j=0;j<24;j++)t17[j]=fyp_requantize_rne(acc_2[j],1ULL,4ULL,0,-128,127);logphase(6,t);}
node_end[2]=tick();
node=3;node_start[3]=tick();
clip(t17,t18,24,-2,1);
node_end[3]=tick();
node=4;node_start[4]=tick();
matmul(t18,t7,acc_4,2,8,12,2);
{unsigned t=tick();for(unsigned j=0;j<16;j++)t19[j]=fyp_requantize_rne(acc_4[j],1ULL,2ULL,0,-128,127);logphase(6,t);}
node_end[4]=tick();
node=5;node_start[5]=tick();
clip(t19,t20,16,-2,1);
node_end[5]=tick();
node=6;node_start[6]=tick();
matmul(t20,t10,acc_6,2,4,8,2);
{unsigned t=tick();for(unsigned j=0;j<8;j++)t21[j]=fyp_requantize_rne(acc_6[j],1ULL,2ULL,0,-128,127);logphase(6,t);}
node_end[6]=tick();
node=7;node_start[7]=tick();
clip(t21,t22,8,-2,1);
node_end[7]=tick();
node=8;node_start[8]=tick();
{unsigned t=tick();for(unsigned j=0;j<8;j++){t14[j]=((float)(t22[j]-0))*0x1.0000000000000p-1f;}logphase(6,t);}
node_end[8]=tick();
eval_counts c=measure_end();
for(unsigned j=0;j<16;j++)signature[16+j]=(uint32_t)t15[j];
for(unsigned j=0;j<16;j++)signature[32+j]=(uint32_t)t16[j];
for(unsigned j=0;j<24;j++)signature[48+j]=(uint32_t)acc_2[j];
for(unsigned j=0;j<24;j++)signature[72+j]=(uint32_t)t17[j];
for(unsigned j=0;j<24;j++)signature[96+j]=(uint32_t)t18[j];
for(unsigned j=0;j<16;j++)signature[120+j]=(uint32_t)acc_4[j];
for(unsigned j=0;j<16;j++)signature[136+j]=(uint32_t)t19[j];
for(unsigned j=0;j<16;j++)signature[152+j]=(uint32_t)t20[j];
for(unsigned j=0;j<8;j++)signature[168+j]=(uint32_t)acc_6[j];
for(unsigned j=0;j<8;j++)signature[176+j]=(uint32_t)t21[j];
for(unsigned j=0;j<8;j++)signature[184+j]=(uint32_t)t22[j];
for(unsigned j=0;j<8;j++)signature[192+j]=float_word(t14[j]);
unsigned at=200;for(unsigned j=0;j<NODES;j++)for(unsigned p=0;p<PHASES;p++){signature[at++]=phase_start[j][p];signature[at++]=phase_cycles[j][p];}for(unsigned j=0;j<NODES;j++){signature[at++]=node_start[j];signature[at++]=node_end[j];}signature[at++]=c.cycles;signature[at++]=c.cycles>>32;signature[at++]=c.instructions;signature[at++]=c.instructions>>32;signature[at++]=0x50415353;return 1;}
