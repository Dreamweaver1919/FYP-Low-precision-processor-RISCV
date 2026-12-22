#ifndef FYP_TRACE_CHECK_H
#define FYP_TRACE_CHECK_H
#include <stdint.h>
/* This is an error-detection checksum, not a cryptographic construction. */
static inline uint32_t trace_digest(const uint32_t *values,unsigned n,unsigned ci,unsigned round) {
  uint32_t h=2166136261u^ci^((round+1)*0x9e3779b9u);
  for(unsigned i=0;i<n;++i)h=(h^values[i]^i)*16777619u;
  return h;
}
static inline unsigned trace_mismatches(const uint32_t *got,const uint32_t *gold,unsigned n) {
  unsigned bad=0;
  for(unsigned i=0;i<n;++i)bad+=got[i]!=gold[i];
  return bad;
}
#endif

