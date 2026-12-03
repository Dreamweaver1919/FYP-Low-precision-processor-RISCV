#include <stdint.h>

void fyp_write32(void *base, unsigned offset, uint32_t value)
{
    volatile uint32_t *reg = (volatile uint32_t *)((char *)base + offset);
    *reg = value;
    __asm__ volatile("dsb oshst" ::: "memory");
}

uint32_t fyp_read32(void *base, unsigned offset)
{
    volatile uint32_t *reg = (volatile uint32_t *)((char *)base + offset);
    __asm__ volatile("dsb osh" ::: "memory");
    return *reg;
}
