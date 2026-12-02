#include <stdint.h>
#include "projection_data.h"
#include "xpulpnn.h"

#define ARRAY_REG ((volatile uint32_t *)0x30000000u)
#define ARRAY_A ((volatile uint32_t *)0x30001000u)
#define ARRAY_W ((volatile uint32_t *)0x30004000u)
#define ARRAY_C ((volatile const int32_t *)0x30008000u)
#define ELEMENTS (32 / PROJECTION_BITS)

enum { CONTROL, STATUS, MODE, M, N, K, CYCLES, MACS, A_BYTES, W_BYTES };
static int32_t result[PROJECTION_M][PROJECTION_N];
static uint32_t report[23] __attribute__((section(".signature"), used));

static inline uint32_t cycle(void) {
    uint32_t count;
    __asm__ volatile ("csrr %0, mcycle" : "=r"(count) :: "memory");
    return count;
}

static inline int32_t lane(uint32_t word, unsigned i) {
    const uint32_t sign = 1u << (PROJECTION_BITS - 1);
    uint32_t field = (word >> (PROJECTION_BITS * i)) & ((sign << 1) - 1);
    return (int32_t)(field ^ sign) - (int32_t)sign;
}

static void __attribute__((noinline)) scalar(const uint32_t a[][PROJECTION_WORDS]) {
    for (unsigned row = 0; row < PROJECTION_M; ++row)
        for (unsigned col = 0; col < PROJECTION_N; col += 2) {
            int32_t sum0 = 0, sum1 = 0;
            for (unsigned j = 0; j < PROJECTION_WORDS; ++j) {
                uint32_t x = a[row][j], w0 = weights[col][j], w1 = weights[col+1][j];
                #pragma GCC unroll 16
                for (unsigned i = 0; i < ELEMENTS; ++i) {
                    int32_t av = lane(x, i);
                    sum0 += av * lane(w0, i);
                    sum1 += av * lane(w1, i);
                }
            }
            result[row][col] = sum0;
            result[row][col+1] = sum1;
        }
}

static void __attribute__((noinline)) simd(const uint32_t a[][PROJECTION_WORDS]) {
    for (unsigned row = 0; row < PROJECTION_M; ++row)
        for (unsigned col = 0; col < PROJECTION_N; col += 2) {
            uint32_t sum0 = 0, sum1 = 0;
            for (unsigned j = 0; j < PROJECTION_WORDS; ++j) {
                uint32_t x = a[row][j];
#if PROJECTION_BITS == 4
                sum0 = xpulpnn_sdotsp_n(sum0, x, weights[col][j]);
                sum1 = xpulpnn_sdotsp_n(sum1, x, weights[col+1][j]);
#else
                sum0 = xpulpnn_sdotsp_c(sum0, x, weights[col][j]);
                sum1 = xpulpnn_sdotsp_c(sum1, x, weights[col+1][j]);
#endif
            }
            result[row][col] = (int32_t)sum0;
            result[row][col+1] = (int32_t)sum1;
        }
}

static unsigned mismatches(const int32_t expected[][PROJECTION_N]) {
    unsigned errors = 0;
    for (unsigned row = 0; row < PROJECTION_M; ++row)
        for (unsigned col = 0; col < PROJECTION_N; ++col)
            errors += result[row][col] != expected[row][col];
    return errors;
}

// Keep one machine-code path for both modes and both weight-residency cases.
static int __attribute__((noipa)) run_array(unsigned vector, unsigned resident, uint32_t *metrics) {
    uint32_t begin = cycle();
    if (!resident)
        for (unsigned col = 0; col < PROJECTION_N; ++col)
            for (unsigned word = 0; word < PROJECTION_WORDS; ++word)
                ARRAY_W[32 * col + word] = weights[col][word];
    for (unsigned row = 0; row < PROJECTION_M; ++row)
        for (unsigned word = 0; word < PROJECTION_WORDS; ++word)
            ARRAY_A[32 * row + word] = activations[resident][row][word];
    ARRAY_REG[MODE] = vector | ((PROJECTION_BITS == 2) << 1);
    ARRAY_REG[M] = PROJECTION_M;
    ARRAY_REG[N] = PROJECTION_N;
    ARRAY_REG[K] = PROJECTION_K;
    ARRAY_REG[CONTROL] = 1;

    uint32_t status;
    do {
        status = ARRAY_REG[STATUS];
    } while ((status & 1u) && !(status & 4u) && cycle() - begin < 10000000u);
    if (status != 2) return 1;
    for (unsigned row = 0; row < PROJECTION_M; ++row)
        for (unsigned col = 0; col < PROJECTION_N; ++col)
            result[row][col] = ARRAY_C[128 * row + col];
    metrics[0] = cycle() - begin;
    metrics[1] = ARRAY_REG[CYCLES];
    metrics[2] = ARRAY_REG[MACS];
    metrics[3] = ARRAY_REG[A_BYTES];
    metrics[4] = ARRAY_REG[W_BYTES];
    return mismatches(golden[resident]) != 0;
}

int main(void) {
    report[0] = 0x50520000u | (PROJECTION_BITS << 8) | PROJECTION_M;
    uint32_t begin = cycle();
    scalar(activations[0]);
    report[1] = cycle() - begin;
    unsigned failures = mismatches(golden[0]);
    begin = cycle();
    simd(activations[0]);
    report[2] = cycle() - begin;
    failures += mismatches(golden[0]);
    for (unsigned vector = 0; vector < 2; ++vector)
        for (unsigned resident = 0; resident < 2; ++resident)
            if (run_array(vector, resident, &report[3 + 5 * (2 * vector + resident)]))
                ++failures;
    return failures != 0 ? 2 : 0;
}
