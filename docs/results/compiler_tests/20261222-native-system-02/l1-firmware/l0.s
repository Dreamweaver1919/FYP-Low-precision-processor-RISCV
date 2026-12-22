.option rvc
.option norelax
.text
.p2align 2
.globl l1_sdot
.type l1_sdot,@function
l1_sdot:
  .insn r 0x7b, 0, 118, a0, a1, a2
  ret
.p2align 2
.size l1_sdot, .-l1_sdot
