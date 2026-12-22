#include "packing.h"
static inline uint32_t bytes4(const int8_t *p) {
#ifdef EVAL_HOST
  return (uint32_t)(uint8_t)p[0]|((uint32_t)(uint8_t)p[1]<<8)|((uint32_t)(uint8_t)p[2]<<16)|((uint32_t)(uint8_t)p[3]<<24);
#else
  uint32_t x;__asm__ volatile("lw %0,0(%1)":"=r"(x):"r"(p):"memory");return x;
#endif
}
static inline uint32_t join(uint32_t lo,uint32_t hi) {
#ifdef EVAL_HOST
  return (lo&65535u)|((hi&65535u)<<16);
#else
  uint32_t x;__asm__ volatile(".insn r 0x7b,0,0x78,%0,%1,%2":"=r"(x):"r"(hi),"r"(lo));return x;
#endif
}
static inline uint32_t c2(uint32_t x){return ((x&0x03030303u)*0x01041040u)>>24;}
static inline uint32_t c4(uint32_t x){return (x&15u)|((x>>4)&240u)|((x>>8)&3840u)|((x>>12)&61440u);}
void pack_a(const int8_t *a,unsigned m,unsigned k,unsigned w,unsigned fast,volatile uint32_t *dst) {
  unsigned lanes=32/w,mask=(1u<<w)-1;
  for(unsigned r=0;r<m;++r){unsigned t=0,word=0;const int8_t *p=a+r*k;
    if(fast)for(;k-t>=lanes;t+=lanes,++word){
      uint32_t x0=bytes4(p+t),x1=bytes4(p+t+4),lo,hi;
      if(w==2){lo=c2(x0)|(c2(x1)<<8);hi=c2(bytes4(p+t+8))|(c2(bytes4(p+t+12))<<8);}
      else {lo=c4(x0);hi=c4(x1);}
      dst[r*32+word]=join(lo,hi);
    }
    const volatile uint8_t *v=(const volatile uint8_t *)p;
    while(t<k){uint32_t x=0;unsigned lane=0;
      for(;lane<lanes && t<k;++lane,++t)x|=((uint32_t)v[t]&mask)<<(lane*w);
      dst[r*32+word++]=x;
    }
  }
}
void pack_b(const int8_t *b,unsigned n,unsigned k,unsigned w,unsigned fast,volatile uint32_t *dst) {
  unsigned lanes=32/w,mask=(1u<<w)-1,col=0;
  if(fast)for(;n-col>=4;col+=4){unsigned t=0,word=0;
    for(;k-t>=lanes;t+=lanes,++word){uint32_t tile[4]={0,0,0,0};unsigned q=8/w;
      for(unsigned x=0;x<4;++x)for(unsigned j=0;j<q;++j)
        tile[x]|=(bytes4(b+(t+x*q+j)*n+col)&(w==2?0x03030303u:0x0f0f0f0fu))<<(j*w);
      for(unsigned c=0;c<4;++c){unsigned s=8*c;uint32_t lo=((tile[0]>>s)&255u)|(((tile[1]>>s)&255u)<<8);
        uint32_t hi=((tile[2]>>s)&255u)|(((tile[3]>>s)&255u)<<8);dst[(col+c)*32+word]=join(lo,hi);}
    }
    while(t<k){uint32_t x[4]={0,0,0,0};unsigned lane=0;
      for(;lane<lanes && t<k;++lane,++t)for(unsigned c=0;c<4;++c)x[c]|=((uint32_t)(uint8_t)b[t*n+col+c]&mask)<<(lane*w);
      for(unsigned c=0;c<4;++c)dst[(col+c)*32+word]=x[c];++word;
    }
  }
  const volatile uint8_t *v=(const volatile uint8_t *)b;
  for(;col<n;++col){unsigned t=0,word=0;
    while(t<k){uint32_t x=0;unsigned lane=0;
      for(;lane<lanes && t<k;++lane,++t)x|=((uint32_t)v[t*n+col]&mask)<<(lane*w);
      dst[col*32+word++]=x;
    }
  }
}
