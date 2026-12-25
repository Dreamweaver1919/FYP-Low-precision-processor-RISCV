#include <stdint.h>
static const float t0[1]={0x1.0000000000000p-2f};
static const float t1[1]={0x1.0000000000000p-1f};
static const int32_t t2[1]={0};
static const int32_t t3[1]={-8};
static const int32_t t4[1]={7};
static const int32_t t5[18]={7,-2,6,1,5,-1,-2,4,-4,-2,-4,2,-6,5,0,-2,2,2};
static const int32_t t6[2]={1,-2};
static const int32_t t7[36]={-2,6,4,-3,-3,5,1,-8,6,7,-8,7,-5,-1,-8,4,-2,-4,3,0,-6,4,-4,-2,-1,-8,-6,-4,-2,1,3,-3,2,7,5,-1};
static const int32_t t8[2]={1,-2};
static volatile int32_t t9_input[64]={-3,3,0,-2,3,-6,4,7,4,-2,-7,1,3,3,-2,3,-1,-3,0,2,2,-6,2,5,0,-8,2,0,3,7,3,-6,7,1,5,-4,-7,7,3,4,-3,-6,-7,-5,-7,3,-7,-8,0,0,6,4,5,3,-5,1,-1,-4,2,-5,-1,-8,-4,-8};
static int32_t t9[64];
static int32_t t10[128];
static int32_t t11[64];
static int32_t t12[128];
static int32_t t13[128];
static int32_t t14[128];
static int32_t t15[128];
static int32_t im2col_1[576];
static int32_t convweights_1[18];
static int32_t convmatrix_1[128];
static int32_t acc_1[128];
static int32_t im2col_3[1152];
static int32_t convweights_3[36];
static int32_t convmatrix_3[128];
static int32_t acc_3[128];
#define NODES 6
#define PHASES 8
#define WORDS 1089

#include <stdint.h>
#include "measure.h"
#include "fyp_nn.h"
#include "fyp_pack.h"
#include "fyp_quantization.h"
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count,node,graph_error;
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
static void im2col(const int32_t *x,int32_t *col,unsigned batch,unsigned channels,unsigned h,unsigned w,unsigned oh,unsigned ow,unsigned kh,unsigned kw,unsigned sh,unsigned sw,unsigned dh,unsigned dw,int pt,int pl,int32_t zero){
 for(unsigned b=0;b<batch;b++)for(unsigned y=0;y<oh;y++)for(unsigned xx=0;xx<ow;xx++)for(unsigned c=0;c<channels;c++)for(unsigned ry=0;ry<kh;ry++)for(unsigned rx=0;rx<kw;rx++){
 int iy=(int)(y*sh+ry*dh)-pt,ix=(int)(xx*sw+rx*dw)-pl;
 unsigned at=(((b*oh+y)*ow+xx)*channels+c)*kh*kw+ry*kw+rx;
 col[at]=iy>=0&&ix>=0&&(unsigned)iy<h&&(unsigned)ix<w?x[((b*channels+c)*h+(unsigned)iy)*w+(unsigned)ix]:zero;
 }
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
 tm=tick();r[2]=bits==2?2:0;r[3]=nr;r[4]=nc;r[5]=nk;r[0]=1;unsigned timeout=1000000;while(!(r[1]&6)&&--timeout){}if(!timeout||r[1]!=2){graph_error=1;return;}logphase(4,tm);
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

int main(void){signature[0]=0x4e455457;signature[2]=REG(0x30);signature[4]=GROUP;signature[8]=WORDS;eval_signature_count=WORDS;for(unsigned j=0;j<64;j++)t9[j]=t9_input[j];measure_begin(0);
node=0;node_start[0]=tick();
{unsigned t=tick();for(unsigned j=0;j<64;j++){t11[j]=t9[j];}logphase(0,t);}
node_end[0]=tick();
node=1;node_start[1]=tick();
{unsigned t=tick();im2col(t11,im2col_1,1,1,8,8,8,8,3,3,1,1,1,1,1,1,0);for(unsigned ch=0;ch<2;ch++)for(unsigned kk=0;kk<9;kk++)convweights_1[kk*2+ch]=t5[ch*9+kk];logphase(0,t);}
matmul(im2col_1,convweights_1,acc_1,64,2,9,4);
{unsigned t=tick();for(unsigned j=0;j<128;j++)acc_1[j]+=t6[j%2];logphase(7,t);}
{unsigned t=tick();for(unsigned j=0;j<128;j++)convmatrix_1[j]=fyp_requantize_rne(acc_1[j],1ULL,2ULL,0,-128,127);logphase(6,t);}
{unsigned t=tick();for(unsigned b=0;b<1;b++)for(unsigned c=0;c<2;c++)for(unsigned xy=0;xy<64;xy++)t12[(b*2+c)*64+xy]=convmatrix_1[(b*64+xy)*2+c];logphase(3,t);}
node_end[1]=tick();
node=2;node_start[2]=tick();
clip(t12,t13,128,-8,7);
node_end[2]=tick();
node=3;node_start[3]=tick();
{unsigned t=tick();im2col(t13,im2col_3,1,2,8,8,8,8,3,3,1,1,1,1,1,1,0);for(unsigned ch=0;ch<2;ch++)for(unsigned kk=0;kk<18;kk++)convweights_3[kk*2+ch]=t7[ch*18+kk];logphase(0,t);}
matmul(im2col_3,convweights_3,acc_3,64,2,18,4);
{unsigned t=tick();for(unsigned j=0;j<128;j++)acc_3[j]+=t8[j%2];logphase(7,t);}
{unsigned t=tick();for(unsigned j=0;j<128;j++)convmatrix_3[j]=fyp_requantize_rne(acc_3[j],1ULL,2ULL,0,-128,127);logphase(6,t);}
{unsigned t=tick();for(unsigned b=0;b<1;b++)for(unsigned c=0;c<2;c++)for(unsigned xy=0;xy<64;xy++)t14[(b*2+c)*64+xy]=convmatrix_3[(b*64+xy)*2+c];logphase(3,t);}
node_end[3]=tick();
node=4;node_start[4]=tick();
clip(t14,t15,128,-8,7);
node_end[4]=tick();
node=5;node_start[5]=tick();
{unsigned t=tick();for(unsigned j=0;j<128;j++){t10[j]=t15[j];}logphase(0,t);}
node_end[5]=tick();
eval_counts c=measure_end();
for(unsigned j=0;j<64;j++)signature[16+j]=(uint32_t)t11[j];
for(unsigned j=0;j<128;j++)signature[80+j]=(uint32_t)acc_1[j];
for(unsigned j=0;j<128;j++)signature[208+j]=(uint32_t)t12[j];
for(unsigned j=0;j<128;j++)signature[336+j]=(uint32_t)t13[j];
for(unsigned j=0;j<128;j++)signature[464+j]=(uint32_t)acc_3[j];
for(unsigned j=0;j<128;j++)signature[592+j]=(uint32_t)t14[j];
for(unsigned j=0;j<128;j++)signature[720+j]=(uint32_t)t15[j];
for(unsigned j=0;j<128;j++)signature[848+j]=(uint32_t)t10[j];
unsigned at=976;for(unsigned j=0;j<NODES;j++)for(unsigned p=0;p<PHASES;p++){signature[at++]=phase_start[j][p];signature[at++]=phase_cycles[j][p];}for(unsigned j=0;j<NODES;j++){signature[at++]=node_start[j];signature[at++]=node_end[j];}signature[at++]=c.cycles;signature[at++]=c.cycles>>32;signature[at++]=c.instructions;signature[at++]=c.instructions>>32;signature[at++]=graph_error?0x4641494c:0x50415353;return 1;}
