// Runtime packing and direct upload to the original 32-bit array interface.
// Unlike pack.c, the captured weights are already channel-major.
#include <stdint.h>
#include "fyp_pack.h"
#include "pack_data.h"

#define REG ((volatile uint32_t *)0x30000000u)
#define ARRAY_A ((volatile uint32_t *)0x30001000u)
#define ARRAY_B ((volatile uint32_t *)0x30004000u)
#define ARRAY_C ((volatile const uint32_t *)0x30008000u)
enum { CONTROL, STATUS, MODE, ROWS, COLS, INNER, CYCLES, MACS };
static uint32_t result[M*N];
static uint32_t metrics[5][REUSE][7] __attribute__((section(".signature"), used));

static inline uint32_t cycle(void) {
    uint32_t count;
    __asm__ volatile ("csrr %0, mcycle" : "=r"(count) :: "memory");
    return count;
}

typedef void (*upload)(volatile uint32_t *, const uint32_t *, unsigned);
static void __attribute__((noipa))
software(volatile uint32_t *dst, const uint32_t *src, unsigned rows) {
    fyp_pack_rows(dst, 32, src, rows, K, Q, 0);
}

static void __attribute__((noipa))
narrow(volatile uint32_t *dst, const uint32_t *src, unsigned rows) {
    fyp_pack_rows(dst, 32, src, rows, K, Q, 1);
}

static void __attribute__((noipa))
prepacked(volatile uint32_t *dst, const uint32_t *src, unsigned rows) {
    for (unsigned i=0; i<rows; ++i) {
        #pragma GCC unroll 16
        for (unsigned j=0; j<WORDS; ++j)
            dst[32*i+j] = src[WORDS*i+j];
    }
}

static int __attribute__((noipa)) run(unsigned variant, upload send_a, upload send_b,
                                    const uint32_t *a, const uint32_t *b, unsigned stride) {
    for (unsigned i=0; i<REUSE; ++i) {
        uint32_t *r = metrics[variant][i];
        uint32_t t = cycle();
        send_a(ARRAY_A, a+i*M*stride, M);
        uint32_t ac = cycle()-t, bc = 0;
        if (!i) {
            t = cycle();
            send_b(ARRAY_B, b, N);
            bc = cycle()-t;
        }
        t = cycle();
        REG[MODE] = (Q==2) << 1; // systolic
        REG[ROWS] = M;
        REG[COLS] = N;
        REG[INNER] = K;
        REG[CONTROL] = 1;
        uint32_t status;
        do {
            status = REG[STATUS];
        } while ((status & 1u) && !(status & 4u) && cycle()-t < 1000000u);
        if (status != 2) return 2;
        for (unsigned j=0; j<M*N; ++j) result[j] = ARRAY_C[j];
        uint32_t gc = cycle()-t;
        t = cycle();
        uint32_t errors=0;
        for (unsigned j=0; j<M*N; ++j) errors += result[j] != golden[i*M*N+j];
        uint32_t cc = cycle()-t;
        r[0]=errors; r[1]=ac; r[2]=bc; r[3]=gc; r[4]=cc;
        r[5]=REG[CYCLES]; r[6]=REG[MACS];
        if (errors) return 2;
    }
    return 0;
}

int main(void) {
    if (run(0, software, software, input_a, input_b, K/4)) return 2;
    if (run(1, narrow, narrow, input_a, input_b, K/4)) return 2;
    if (run(2, software, prepacked, input_a, packed_b, K/4)) return 2;
    if (run(3, narrow, prepacked, input_a, packed_b, K/4)) return 2;
    return run(4, prepacked, prepacked, packed_a, packed_b, WORDS);
}
