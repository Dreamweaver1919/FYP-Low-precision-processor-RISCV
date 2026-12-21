#ifndef FYP_PACK_H
#define FYP_PACK_H
#include <stdint.h>

// Packed NN ALU, custom-3 funct7=126. The low half of each input lane
// survives. Callers supply values already in the signed INT4/INT2 range.
static inline uint32_t fyp_narrow4(uint32_t a, uint32_t b) {
    uint32_t out;
    __asm__ (".insn r 0x7b, 0, 126, %0, %1, %2" : "=r"(out) : "r"(a), "r"(b));
    return out;
}

static inline uint32_t fyp_narrow2(uint32_t a, uint32_t b) {
    uint32_t out;
    __asm__ (".insn r 0x7b, 1, 126, %0, %1, %2" : "=r"(out) : "r"(a), "r"(b));
    return out;
}

static inline uint32_t fyp_zip4(uint32_t a, uint32_t b) {
    uint32_t out;
    __asm__ (".insn r 0x7b, 2, 126, %0, %1, %2" : "=r"(out) : "r"(a), "r"(b));
    return out;
}

static inline uint32_t fyp_zip2(uint32_t a, uint32_t b) {
    uint32_t out;
    __asm__ (".insn r 0x7b, 3, 126, %0, %1, %2" : "=r"(out) : "r"(a), "r"(b));
    return out;
}

// Original CORE-V instructions available to both implementations.
static inline uint32_t fyp_halves(uint32_t lo, uint32_t hi) {
    uint32_t out;
    __asm__ (".insn r 0x7b, 0, 120, %0, %1, %2" : "=r"(out) : "r"(hi), "r"(lo));
    return out;
}

static inline uint32_t fyp_shuffle_bytes(uint32_t lo, uint32_t hi, uint32_t select) {
    __asm__ (".insn r 0x7b, 1, 112, %0, %1, %2" : "+r"(lo) : "r"(hi), "r"(select));
    return lo;
}

static inline uint32_t fyp_sw4(uint32_t x) {
    x &= 0x0f0f0f0fu;
    x = (x | (x >> 4)) & 0x00ff00ffu;
    return x | (x >> 8); // only the low half is used by cv.pack
}

static inline uint32_t fyp_sw2(uint32_t x) {
    // Gather bit pairs at offsets 0,8,16,24 into bits 18..25.
    return (((x & 0x03030303u) * 0x41041u) >> 18) & 255u;
}

// q and hw should be compile-time constants. Rows are aligned, little-endian
// words of four signed bytes. Strides are in words. A volatile destination
// permits streaming directly to the array's 32-word-stride operand buffers.
static inline __attribute__((always_inline))
void fyp_pack_rows(volatile uint32_t *dst, unsigned stride, const uint32_t *src,
                   unsigned rows, unsigned k, unsigned q, unsigned hw) {
    const unsigned lanes = 32 / q, mask = (1u << q) - 1;
    for (unsigned i = 0; i < rows; ++i, src += (k+3)/4, dst += stride) {
        #pragma GCC unroll 16
        for (unsigned j = 0; j < k/lanes; ++j) {
            const uint32_t *p = src + j*(lanes/4);
            if (hw) {
                uint32_t x = fyp_narrow4(p[0], p[1]);
                dst[j] = q == 4 ? x : fyp_narrow2(x, fyp_narrow4(p[2], p[3]));
            } else if (q == 4) {
                dst[j] = fyp_halves(fyp_sw4(p[0]), fyp_sw4(p[1]));
            } else {
                uint32_t lo = fyp_sw2(p[0]) | (fyp_sw2(p[1]) << 8);
                uint32_t hi = fyp_sw2(p[2]) | (fyp_sw2(p[3]) << 8);
                dst[j] = fyp_halves(lo, hi);
            }
        }
        if (k % lanes) {
            uint32_t tail = 0;
            for (unsigned t = 0; t < k % lanes; ++t) {
                unsigned s = k - k % lanes + t;
                tail |= ((src[s/4] >> (8*(s%4))) & mask) << (q*t);
            }
            dst[k/lanes] = tail;
        }
    }
}

// Four adjacent channels per word. Gather 2 or 4 rows into one byte/channel.
static inline __attribute__((always_inline))
uint32_t fyp_channel_bytes(const uint32_t *p, unsigned step, unsigned q, unsigned hw) {
    uint32_t a = p[0], b = p[step];
    if (q == 4)
        return hw ? fyp_zip4(a,b) : (a & 0x0f0f0f0fu) | ((b & 0x0f0f0f0fu) << 4);
    uint32_t c = p[2*step], d = p[3*step];
    if (hw) return fyp_zip2(fyp_zip4(a,c), fyp_zip4(b,d));
    return (a & 0x03030303u) | ((b & 0x03030303u) << 2) |
           ((c & 0x03030303u) << 4) | ((d & 0x03030303u) << 6);
}

// Convert K x N byte weights to N rows of packed K. N must be divisible by 4.
static inline __attribute__((always_inline))
void fyp_pack_columns(volatile uint32_t *dst, unsigned stride, const uint32_t *src,
                      unsigned n, unsigned k, unsigned q, unsigned hw) {
    const unsigned step = n/4, lanes = 32/q, group = step*(8/q), mask = (1u << q)-1;
    for (unsigned col = 0; col < n; col += 4) {
        volatile uint32_t *d = dst + col*stride;
        #pragma GCC unroll 8
        for (unsigned j = 0; j < k/lanes; ++j) {
            const uint32_t *p = src + j*lanes*step + col/4;
            uint32_t a = fyp_channel_bytes(p, step, q, hw);
            uint32_t b = fyp_channel_bytes(p+group, step, q, hw);
            uint32_t c = fyp_channel_bytes(p+2*group, step, q, hw);
            uint32_t e = fyp_channel_bytes(p+3*group, step, q, hw);
            // 4x4 byte transpose, using the same cv.shuffle2.b on both paths.
            uint32_t ab0 = fyp_shuffle_bytes(a,b,0x05010400u);
            uint32_t ab1 = fyp_shuffle_bytes(a,b,0x07030602u);
            uint32_t ce0 = fyp_shuffle_bytes(c,e,0x05010400u);
            uint32_t ce1 = fyp_shuffle_bytes(c,e,0x07030602u);
            d[j] = fyp_shuffle_bytes(ab0,ce0,0x05040100u);
            d[stride+j] = fyp_shuffle_bytes(ab0,ce0,0x07060302u);
            d[2*stride+j] = fyp_shuffle_bytes(ab1,ce1,0x05040100u);
            d[3*stride+j] = fyp_shuffle_bytes(ab1,ce1,0x07060302u);
        }
        if (k % lanes) {
            for (unsigned channel = 0; channel < 4; ++channel) {
                uint32_t tail = 0;
                for (unsigned t = 0; t < k % lanes; ++t) {
                    uint32_t x = src[(k-k%lanes+t)*step+col/4];
                    tail |= ((x >> (8*channel)) & mask) << (q*t);
                }
                d[channel*stride+k/lanes] = tail;
            }
        }
    }
}
#endif
