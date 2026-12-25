#ifndef FYP_QUANTIZATION_H
#define FYP_QUANTIZATION_H
#include <stdint.h>
/* ONNX-style nearest-even. Caller validates finite inputs and positive scale.
 * Saturation precedes float-to-integer conversion to avoid conversion overflow.
 */
static inline int32_t fyp_quantize_affine(float x,float scale,int32_t zero,int32_t low,int32_t high){
 float v=x/scale;
 if(v>=(float)(high-zero))return high;
 if(v<=(float)(low-zero))return low;
 int32_t q=(int32_t)v;
 float rem=v-(float)q;
 if(rem>.5f || (rem==.5f && q%2))++q;
 if(rem<-.5f || (rem==-.5f && q%2))--q;
 return q+zero;
}
/* Exact rational rescaling; exporter proves abs(acc)*num fits uint64.
 * For power-of-two denominators Clang can specialize this to shifts/masks.
 * General exported scale ratios retain division; no unreported approximation.
 */
static inline int32_t fyp_requantize_rne(int32_t acc,uint64_t num,uint64_t den,int32_t zero,int32_t low,int32_t high){
 uint64_t magnitude=acc<0?(uint64_t)(-(int64_t)acc):(uint64_t)acc;
 uint64_t product=magnitude*num,q=product/den,rem=product%den;
 if(rem>den-rem || (rem==den-rem && (q&1)))++q;
 if(acc<0){if(q>(uint64_t)((int64_t)zero-low))return low;return zero-(int32_t)q;}
 if(q>(uint64_t)((int64_t)high-zero))return high;
 return zero+(int32_t)q;
}
#endif
