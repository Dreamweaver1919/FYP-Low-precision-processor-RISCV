#include <stdint.h>
extern uint32_t l1_sdot(uint32_t acc, uint32_t a, uint32_t b);
volatile uint32_t signature[2] __attribute__((section(".signature"),aligned(4)));
int main(void) {
  volatile uint32_t a=0xcdef4321u,b=0xcdef4321u,acc=5;
  uint32_t result=l1_sdot(acc,a,b);
  signature[0]=result;
  signature[1]=result==65 ? 0x50415353u:0x4641494cu;
  return result==65 ? 0:2;
}
