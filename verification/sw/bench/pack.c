// Same binary, same packed layout and signed dot kernel, two preparation paths.
#include <stdint.h>
#include "xpulpnn.h"
#include "fyp_pack.h"
#include "pack_data.h"

enum { A_SIZE = REUSE*M*WORDS, B_SIZE = N*WORDS, C_SIZE = REUSE*M*N };
static struct {
    struct {
        uint32_t a[A_SIZE], b[B_SIZE], c[C_SIZE];
    } data[2];
    uint32_t metrics[2][REUSE][5];
#ifdef FYP_PACK_BOARD
} report;
// The GPIO interface exposes 512 words. Keep the full arrays in DMEM.
static uint32_t capture[2][REUSE][5] __attribute__((section(".signature"), used));
#else
} report __attribute__((section(".signature"), used));
#endif

static inline uint32_t cycle(void) {
    uint32_t count;
    __asm__ volatile ("csrr %0, mcycle" : "=r"(count) :: "memory");
    return count;
}

#define PREPARE(HW) \
static void __attribute__((noipa)) rows##HW(uint32_t *dst, const uint32_t *src) { \
    fyp_pack_rows(dst, WORDS, src, M, K, Q, HW); \
} \
static void __attribute__((noipa)) cols##HW(uint32_t *dst, const uint32_t *src) { \
    fyp_pack_columns(dst, WORDS, src, N, K, Q, HW); \
}
PREPARE(0)
PREPARE(1)

static void __attribute__((noipa))
gemm(uint32_t *out, const uint32_t *a, const uint32_t *b) {
    for (unsigned row=0; row<M; ++row)
        for (unsigned col=0; col<N; col+=2) {
            uint32_t acc0=0, acc1=0;
            #pragma GCC unroll 16
            for (unsigned j=0; j<WORDS; ++j) {
                uint32_t x=a[row*WORDS+j], y=b[col*WORDS+j], z=b[(col+1)*WORDS+j];
                acc0 = Q==4 ? xpulpnn_sdotsp_n(acc0,x,y) : xpulpnn_sdotsp_c(acc0,x,y);
                acc1 = Q==4 ? xpulpnn_sdotsp_n(acc1,x,z) : xpulpnn_sdotsp_c(acc1,x,z);
            }
            *out++ = acc0;
            *out++ = acc1;
        }
}

typedef void (*packer)(uint32_t *, const uint32_t *);
static void __attribute__((noipa)) run(unsigned hw, packer rows, packer cols) {
    uint32_t *b = report.data[hw].b;
    for (unsigned i=0; i<REUSE; ++i) {
        uint32_t *a = report.data[hw].a + i*M*WORDS;
        uint32_t *c = report.data[hw].c + i*M*N;
        const uint32_t *src = input_a + i*M*((K+3)/4);
        uint32_t t = cycle();
        rows(a, src);
        uint32_t ac = cycle()-t, bc = 0;
        if (!i) {
            t = cycle();
            cols(b, input_b);
            bc = cycle()-t;
        }
        t = cycle();
        gemm(c,a,b);
        uint32_t gc = cycle()-t;
        t = cycle();
        uint32_t errors=0;
        for (unsigned j=0; j<M*N; ++j) errors += c[j] != golden[i*M*N+j];
        uint32_t cc = cycle()-t;
        uint32_t *r = report.metrics[hw][i];
        r[0]=errors; r[1]=ac; r[2]=bc; r[3]=gc; r[4]=cc;
    }
}

int main(void) {
    run(0,rows0,cols0);
    run(1,rows1,cols1);
#ifdef FYP_PACK_BOARD
    // Check the prepared words (including tail padding) outside all timed intervals.
    for (unsigned hw=0; hw<2; ++hw) {
        for (unsigned i=0; i<REUSE; ++i)
            for (unsigned j=0; j<5; ++j)
                capture[hw][i][j] = report.metrics[hw][i][j];
        for (unsigned j=0; j<A_SIZE; ++j)
            capture[hw][j/(M*WORDS)][0] += report.data[hw].a[j] != packed_a[j];
        for (unsigned j=0; j<B_SIZE; ++j)
            capture[hw][0][0] += report.data[hw].b[j] != packed_b[j];
    }
#endif
    return 0;
}
