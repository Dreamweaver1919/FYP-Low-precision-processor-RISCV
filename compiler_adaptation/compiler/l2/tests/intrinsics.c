// RUN: clang --target=riscv32-unknown-elf -march=rv32imc_zicsr_xfypnn1p0 -mabi=ilp32 -O2 -S -emit-llvm "%s" -o - | FileCheck "%s" --check-prefix=IR
// RUN: clang --target=riscv32-unknown-elf -march=rv32imc_zicsr_xfypnn1p0 -mabi=ilp32 -O2 -S "%s" -o - | FileCheck "%s" --check-prefix=ASM
// IR-LABEL: @update(
// IR: call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 {{.*}}, i32 {{.*}}, i32 {{.*}})
// ASM-LABEL: update:
// ASM: xpulpnn.sdotsp.n a0, a1, a2
unsigned update(unsigned acc,unsigned a,unsigned b) {
  return __builtin_riscv_xfypnn_sdotsp_n(acc,a,b);
}
// IR-LABEL: @quant(
// IR: call i32 @llvm.riscv.xfypnn.qnt.n
// IR: store i32
// IR: call i32 @llvm.riscv.xfypnn.qnt.n
// ASM-LABEL: quant:
// ASM: xpulpnn.qnt.n
// ASM: sw
// ASM: xpulpnn.qnt.n
unsigned quant(unsigned a,int *table,int value) {
  unsigned before=__builtin_riscv_xfypnn_qnt_n(a,table);
  table[0]=value;
  return before^__builtin_riscv_xfypnn_qnt_n(a,table);
}
