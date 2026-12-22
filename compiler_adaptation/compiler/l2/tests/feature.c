// RUN: not clang --target=riscv32-unknown-elf -march=rv32imc_zicsr -mabi=ilp32 -S -emit-llvm "%s" -o "%t.ll" 2>&1 | FileCheck "%s" --check-prefix=DISABLED
// RUN: not clang --target=riscv64-unknown-elf -march=rv64imc_zicsr_xfypnn1p0 -mabi=lp64 -S -emit-llvm "%s" -o "%t.ll" 2>&1 | FileCheck "%s" --check-prefix=RV64
// DISABLED: error: {{.*}}needs target feature{{.*}}xfypnn
// RV64: error: {{.*}}needs target feature{{.*}}32bit
unsigned dot(unsigned a,unsigned b) {
  return __builtin_riscv_xfypnn_dotsp_n(a,b);
}
