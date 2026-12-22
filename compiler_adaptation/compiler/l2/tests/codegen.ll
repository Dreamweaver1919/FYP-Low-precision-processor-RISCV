; RUN: llc -mtriple=riscv32 -mattr=+m,+c,+xfypnn -verify-machineinstrs "%s" -o - | FileCheck "%s"
; CHECK-LABEL: accumulate:
; CHECK: xpulpnn.sdotsp.n a0, a1, a2
; CHECK: xpulpnn.sdotsp.c
; CHECK: xpulpnn.sdotsp.b
define i32 @accumulate(i32 %acc, i32 %a, i32 %b) {
  %n = call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc, i32 %a, i32 %b)
  %c = call i32 @llvm.riscv.xfypnn.sdotsp.c(i32 %n, i32 %a, i32 %b)
  %byte = call i32 @llvm.riscv.xfypnn.sdotsp.b(i32 %c, i32 %a, i32 %b)
  ret i32 %byte
}
; CHECK-LABEL: quantize:
; CHECK: xpulpnn.qnt.n
; CHECK: sw
; CHECK: xpulpnn.qnt.n
define i32 @quantize(i32 %a, ptr %table, i32 %new) {
  %first = call i32 @llvm.riscv.xfypnn.qnt.n(i32 %a, ptr %table)
  store i32 %new, ptr %table
  %second = call i32 @llvm.riscv.xfypnn.qnt.n(i32 %a, ptr %table)
  %difference = xor i32 %first, %second
  ret i32 %difference
}
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32)
declare i32 @llvm.riscv.xfypnn.sdotsp.c(i32, i32, i32)
declare i32 @llvm.riscv.xfypnn.sdotsp.b(i32, i32, i32)
declare i32 @llvm.riscv.xfypnn.qnt.n(i32, ptr)
