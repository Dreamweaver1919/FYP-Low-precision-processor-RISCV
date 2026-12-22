; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\compiler_tests\20261221T-ca-integration-full-01\compiler\l2-codegen\wrappers.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\compiler_tests\\20261221T-ca-integration-full-01\\compiler\\l2-codegen\\wrappers.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_add_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.add.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_add_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.add.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_add_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.add.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_add_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.add.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sub_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sub.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sub_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sub.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sub_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sub.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sub_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sub.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avg_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avg.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avg_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avg.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avg_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avg.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avg_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avg.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avgu_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avgu.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avgu_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avgu.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avgu_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avgu.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_avgu_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.avgu.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_min_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.min.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_min_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.min.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_min_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.min.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_min_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.min.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_minu_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.minu.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_minu_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.minu.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_minu_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.minu.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_minu_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.minu.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_max_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.max.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_max_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.max.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_max_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.max.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_max_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.max.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_maxu_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.maxu.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_maxu_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.maxu.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_maxu_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.maxu.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_maxu_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.maxu.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_srl_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.srl.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_srl_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.srl.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_srl_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.srl.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_srl_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.srl.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sra_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sra.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sra_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sra.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sra_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sra.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sra_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sra.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sll_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sll.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sll_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sll.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sll_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sll.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sll_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.sll.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_abs_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  %1 = load i32, ptr %a.addr.i, align 4
  %2 = call i32 @llvm.riscv.xfypnn.abs.n(i32 %1)
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_abs_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  %1 = load i32, ptr %a.addr.i, align 4
  %2 = call i32 @llvm.riscv.xfypnn.abs.c(i32 %1)
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotup_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotup.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotup_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotup.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotup_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotup.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotup_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotup.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotusp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotusp.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotusp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotusp.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotusp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotusp.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotusp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotusp.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotsp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotsp.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotsp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotsp.sc.n(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotsp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotsp.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotsp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotsp.sc.c(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotup_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotup.n(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotup_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotup.sc.n(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotup_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotup.c(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotup_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotup.sc.c(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotusp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotusp.n(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotusp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotusp.sc.n(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotusp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotusp.c(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotusp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotusp.sc.c(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotsp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotsp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotsp.sc.n(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotsp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotsp.c(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotsp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotsp.sc.c(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_qnt_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %table.addr.i = alloca ptr, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load ptr, ptr %table.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store ptr %1, ptr %table.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load ptr, ptr %table.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.qnt.n(i32 %2, ptr %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_qnt_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %table.addr.i = alloca ptr, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load ptr, ptr %table.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store ptr %1, ptr %table.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load ptr, ptr %table.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.qnt.c(i32 %2, ptr %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_dotsp_b(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %a.addr.i, align 4
  store i32 %1, ptr %b.addr.i, align 4
  %2 = load i32, ptr %a.addr.i, align 4
  %3 = load i32, ptr %b.addr.i, align 4
  %4 = call i32 @llvm.riscv.xfypnn.dotsp.b(i32 %2, i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @wrap_sdotsp_b(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %table) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %table.addr = alloca ptr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %table, ptr %table.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotsp.b(i32 %3, i32 %4, i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @l2_execute(i32 noundef %f, i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef %t) #0 {
entry:
  %retval = alloca i32, align 4
  %f.addr = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %t.addr = alloca ptr, align 4
  store i32 %f, ptr %f.addr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store ptr %t, ptr %t.addr, align 4
  %0 = load i32, ptr %f.addr, align 4
  switch i32 %0, label %sw.default [
    i32 0, label %sw.bb
    i32 1, label %sw.bb1
    i32 2, label %sw.bb3
    i32 3, label %sw.bb5
    i32 4, label %sw.bb7
    i32 5, label %sw.bb9
    i32 6, label %sw.bb11
    i32 7, label %sw.bb13
    i32 8, label %sw.bb15
    i32 9, label %sw.bb17
    i32 10, label %sw.bb19
    i32 11, label %sw.bb21
    i32 12, label %sw.bb23
    i32 13, label %sw.bb25
    i32 14, label %sw.bb27
    i32 15, label %sw.bb29
    i32 16, label %sw.bb31
    i32 17, label %sw.bb33
    i32 18, label %sw.bb35
    i32 19, label %sw.bb37
    i32 20, label %sw.bb39
    i32 21, label %sw.bb41
    i32 22, label %sw.bb43
    i32 23, label %sw.bb45
    i32 24, label %sw.bb47
    i32 25, label %sw.bb49
    i32 26, label %sw.bb51
    i32 27, label %sw.bb53
    i32 28, label %sw.bb55
    i32 29, label %sw.bb57
    i32 30, label %sw.bb59
    i32 31, label %sw.bb61
    i32 32, label %sw.bb63
    i32 33, label %sw.bb65
    i32 34, label %sw.bb67
    i32 35, label %sw.bb69
    i32 36, label %sw.bb71
    i32 37, label %sw.bb73
    i32 38, label %sw.bb75
    i32 39, label %sw.bb77
    i32 40, label %sw.bb79
    i32 41, label %sw.bb81
    i32 42, label %sw.bb83
    i32 43, label %sw.bb85
    i32 44, label %sw.bb87
    i32 45, label %sw.bb89
    i32 46, label %sw.bb91
    i32 47, label %sw.bb93
    i32 48, label %sw.bb95
    i32 49, label %sw.bb97
    i32 50, label %sw.bb99
    i32 51, label %sw.bb101
    i32 52, label %sw.bb103
    i32 53, label %sw.bb105
    i32 54, label %sw.bb107
    i32 55, label %sw.bb109
    i32 56, label %sw.bb111
    i32 57, label %sw.bb113
    i32 58, label %sw.bb115
    i32 59, label %sw.bb117
    i32 60, label %sw.bb119
    i32 61, label %sw.bb121
    i32 62, label %sw.bb123
    i32 63, label %sw.bb125
    i32 64, label %sw.bb127
    i32 65, label %sw.bb129
    i32 66, label %sw.bb131
    i32 67, label %sw.bb133
    i32 68, label %sw.bb135
    i32 69, label %sw.bb137
    i32 70, label %sw.bb139
    i32 71, label %sw.bb141
    i32 72, label %sw.bb143
    i32 73, label %sw.bb145
  ]

sw.bb:                                            ; preds = %entry
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  %3 = load i32, ptr %acc.addr, align 4
  %4 = load ptr, ptr %t.addr, align 4
  %call = call i32 @wrap_add_n(i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) #3
  store i32 %call, ptr %retval, align 4
  br label %return

sw.bb1:                                           ; preds = %entry
  %5 = load i32, ptr %a.addr, align 4
  %6 = load i32, ptr %b.addr, align 4
  %7 = load i32, ptr %acc.addr, align 4
  %8 = load ptr, ptr %t.addr, align 4
  %call2 = call i32 @wrap_add_sc_n(i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8) #3
  store i32 %call2, ptr %retval, align 4
  br label %return

sw.bb3:                                           ; preds = %entry
  %9 = load i32, ptr %a.addr, align 4
  %10 = load i32, ptr %b.addr, align 4
  %11 = load i32, ptr %acc.addr, align 4
  %12 = load ptr, ptr %t.addr, align 4
  %call4 = call i32 @wrap_add_c(i32 noundef %9, i32 noundef %10, i32 noundef %11, ptr noundef %12) #3
  store i32 %call4, ptr %retval, align 4
  br label %return

sw.bb5:                                           ; preds = %entry
  %13 = load i32, ptr %a.addr, align 4
  %14 = load i32, ptr %b.addr, align 4
  %15 = load i32, ptr %acc.addr, align 4
  %16 = load ptr, ptr %t.addr, align 4
  %call6 = call i32 @wrap_add_sc_c(i32 noundef %13, i32 noundef %14, i32 noundef %15, ptr noundef %16) #3
  store i32 %call6, ptr %retval, align 4
  br label %return

sw.bb7:                                           ; preds = %entry
  %17 = load i32, ptr %a.addr, align 4
  %18 = load i32, ptr %b.addr, align 4
  %19 = load i32, ptr %acc.addr, align 4
  %20 = load ptr, ptr %t.addr, align 4
  %call8 = call i32 @wrap_sub_n(i32 noundef %17, i32 noundef %18, i32 noundef %19, ptr noundef %20) #3
  store i32 %call8, ptr %retval, align 4
  br label %return

sw.bb9:                                           ; preds = %entry
  %21 = load i32, ptr %a.addr, align 4
  %22 = load i32, ptr %b.addr, align 4
  %23 = load i32, ptr %acc.addr, align 4
  %24 = load ptr, ptr %t.addr, align 4
  %call10 = call i32 @wrap_sub_sc_n(i32 noundef %21, i32 noundef %22, i32 noundef %23, ptr noundef %24) #3
  store i32 %call10, ptr %retval, align 4
  br label %return

sw.bb11:                                          ; preds = %entry
  %25 = load i32, ptr %a.addr, align 4
  %26 = load i32, ptr %b.addr, align 4
  %27 = load i32, ptr %acc.addr, align 4
  %28 = load ptr, ptr %t.addr, align 4
  %call12 = call i32 @wrap_sub_c(i32 noundef %25, i32 noundef %26, i32 noundef %27, ptr noundef %28) #3
  store i32 %call12, ptr %retval, align 4
  br label %return

sw.bb13:                                          ; preds = %entry
  %29 = load i32, ptr %a.addr, align 4
  %30 = load i32, ptr %b.addr, align 4
  %31 = load i32, ptr %acc.addr, align 4
  %32 = load ptr, ptr %t.addr, align 4
  %call14 = call i32 @wrap_sub_sc_c(i32 noundef %29, i32 noundef %30, i32 noundef %31, ptr noundef %32) #3
  store i32 %call14, ptr %retval, align 4
  br label %return

sw.bb15:                                          ; preds = %entry
  %33 = load i32, ptr %a.addr, align 4
  %34 = load i32, ptr %b.addr, align 4
  %35 = load i32, ptr %acc.addr, align 4
  %36 = load ptr, ptr %t.addr, align 4
  %call16 = call i32 @wrap_avg_n(i32 noundef %33, i32 noundef %34, i32 noundef %35, ptr noundef %36) #3
  store i32 %call16, ptr %retval, align 4
  br label %return

sw.bb17:                                          ; preds = %entry
  %37 = load i32, ptr %a.addr, align 4
  %38 = load i32, ptr %b.addr, align 4
  %39 = load i32, ptr %acc.addr, align 4
  %40 = load ptr, ptr %t.addr, align 4
  %call18 = call i32 @wrap_avg_sc_n(i32 noundef %37, i32 noundef %38, i32 noundef %39, ptr noundef %40) #3
  store i32 %call18, ptr %retval, align 4
  br label %return

sw.bb19:                                          ; preds = %entry
  %41 = load i32, ptr %a.addr, align 4
  %42 = load i32, ptr %b.addr, align 4
  %43 = load i32, ptr %acc.addr, align 4
  %44 = load ptr, ptr %t.addr, align 4
  %call20 = call i32 @wrap_avg_c(i32 noundef %41, i32 noundef %42, i32 noundef %43, ptr noundef %44) #3
  store i32 %call20, ptr %retval, align 4
  br label %return

sw.bb21:                                          ; preds = %entry
  %45 = load i32, ptr %a.addr, align 4
  %46 = load i32, ptr %b.addr, align 4
  %47 = load i32, ptr %acc.addr, align 4
  %48 = load ptr, ptr %t.addr, align 4
  %call22 = call i32 @wrap_avg_sc_c(i32 noundef %45, i32 noundef %46, i32 noundef %47, ptr noundef %48) #3
  store i32 %call22, ptr %retval, align 4
  br label %return

sw.bb23:                                          ; preds = %entry
  %49 = load i32, ptr %a.addr, align 4
  %50 = load i32, ptr %b.addr, align 4
  %51 = load i32, ptr %acc.addr, align 4
  %52 = load ptr, ptr %t.addr, align 4
  %call24 = call i32 @wrap_avgu_n(i32 noundef %49, i32 noundef %50, i32 noundef %51, ptr noundef %52) #3
  store i32 %call24, ptr %retval, align 4
  br label %return

sw.bb25:                                          ; preds = %entry
  %53 = load i32, ptr %a.addr, align 4
  %54 = load i32, ptr %b.addr, align 4
  %55 = load i32, ptr %acc.addr, align 4
  %56 = load ptr, ptr %t.addr, align 4
  %call26 = call i32 @wrap_avgu_sc_n(i32 noundef %53, i32 noundef %54, i32 noundef %55, ptr noundef %56) #3
  store i32 %call26, ptr %retval, align 4
  br label %return

sw.bb27:                                          ; preds = %entry
  %57 = load i32, ptr %a.addr, align 4
  %58 = load i32, ptr %b.addr, align 4
  %59 = load i32, ptr %acc.addr, align 4
  %60 = load ptr, ptr %t.addr, align 4
  %call28 = call i32 @wrap_avgu_c(i32 noundef %57, i32 noundef %58, i32 noundef %59, ptr noundef %60) #3
  store i32 %call28, ptr %retval, align 4
  br label %return

sw.bb29:                                          ; preds = %entry
  %61 = load i32, ptr %a.addr, align 4
  %62 = load i32, ptr %b.addr, align 4
  %63 = load i32, ptr %acc.addr, align 4
  %64 = load ptr, ptr %t.addr, align 4
  %call30 = call i32 @wrap_avgu_sc_c(i32 noundef %61, i32 noundef %62, i32 noundef %63, ptr noundef %64) #3
  store i32 %call30, ptr %retval, align 4
  br label %return

sw.bb31:                                          ; preds = %entry
  %65 = load i32, ptr %a.addr, align 4
  %66 = load i32, ptr %b.addr, align 4
  %67 = load i32, ptr %acc.addr, align 4
  %68 = load ptr, ptr %t.addr, align 4
  %call32 = call i32 @wrap_min_n(i32 noundef %65, i32 noundef %66, i32 noundef %67, ptr noundef %68) #3
  store i32 %call32, ptr %retval, align 4
  br label %return

sw.bb33:                                          ; preds = %entry
  %69 = load i32, ptr %a.addr, align 4
  %70 = load i32, ptr %b.addr, align 4
  %71 = load i32, ptr %acc.addr, align 4
  %72 = load ptr, ptr %t.addr, align 4
  %call34 = call i32 @wrap_min_sc_n(i32 noundef %69, i32 noundef %70, i32 noundef %71, ptr noundef %72) #3
  store i32 %call34, ptr %retval, align 4
  br label %return

sw.bb35:                                          ; preds = %entry
  %73 = load i32, ptr %a.addr, align 4
  %74 = load i32, ptr %b.addr, align 4
  %75 = load i32, ptr %acc.addr, align 4
  %76 = load ptr, ptr %t.addr, align 4
  %call36 = call i32 @wrap_min_c(i32 noundef %73, i32 noundef %74, i32 noundef %75, ptr noundef %76) #3
  store i32 %call36, ptr %retval, align 4
  br label %return

sw.bb37:                                          ; preds = %entry
  %77 = load i32, ptr %a.addr, align 4
  %78 = load i32, ptr %b.addr, align 4
  %79 = load i32, ptr %acc.addr, align 4
  %80 = load ptr, ptr %t.addr, align 4
  %call38 = call i32 @wrap_min_sc_c(i32 noundef %77, i32 noundef %78, i32 noundef %79, ptr noundef %80) #3
  store i32 %call38, ptr %retval, align 4
  br label %return

sw.bb39:                                          ; preds = %entry
  %81 = load i32, ptr %a.addr, align 4
  %82 = load i32, ptr %b.addr, align 4
  %83 = load i32, ptr %acc.addr, align 4
  %84 = load ptr, ptr %t.addr, align 4
  %call40 = call i32 @wrap_minu_n(i32 noundef %81, i32 noundef %82, i32 noundef %83, ptr noundef %84) #3
  store i32 %call40, ptr %retval, align 4
  br label %return

sw.bb41:                                          ; preds = %entry
  %85 = load i32, ptr %a.addr, align 4
  %86 = load i32, ptr %b.addr, align 4
  %87 = load i32, ptr %acc.addr, align 4
  %88 = load ptr, ptr %t.addr, align 4
  %call42 = call i32 @wrap_minu_sc_n(i32 noundef %85, i32 noundef %86, i32 noundef %87, ptr noundef %88) #3
  store i32 %call42, ptr %retval, align 4
  br label %return

sw.bb43:                                          ; preds = %entry
  %89 = load i32, ptr %a.addr, align 4
  %90 = load i32, ptr %b.addr, align 4
  %91 = load i32, ptr %acc.addr, align 4
  %92 = load ptr, ptr %t.addr, align 4
  %call44 = call i32 @wrap_minu_c(i32 noundef %89, i32 noundef %90, i32 noundef %91, ptr noundef %92) #3
  store i32 %call44, ptr %retval, align 4
  br label %return

sw.bb45:                                          ; preds = %entry
  %93 = load i32, ptr %a.addr, align 4
  %94 = load i32, ptr %b.addr, align 4
  %95 = load i32, ptr %acc.addr, align 4
  %96 = load ptr, ptr %t.addr, align 4
  %call46 = call i32 @wrap_minu_sc_c(i32 noundef %93, i32 noundef %94, i32 noundef %95, ptr noundef %96) #3
  store i32 %call46, ptr %retval, align 4
  br label %return

sw.bb47:                                          ; preds = %entry
  %97 = load i32, ptr %a.addr, align 4
  %98 = load i32, ptr %b.addr, align 4
  %99 = load i32, ptr %acc.addr, align 4
  %100 = load ptr, ptr %t.addr, align 4
  %call48 = call i32 @wrap_max_n(i32 noundef %97, i32 noundef %98, i32 noundef %99, ptr noundef %100) #3
  store i32 %call48, ptr %retval, align 4
  br label %return

sw.bb49:                                          ; preds = %entry
  %101 = load i32, ptr %a.addr, align 4
  %102 = load i32, ptr %b.addr, align 4
  %103 = load i32, ptr %acc.addr, align 4
  %104 = load ptr, ptr %t.addr, align 4
  %call50 = call i32 @wrap_max_sc_n(i32 noundef %101, i32 noundef %102, i32 noundef %103, ptr noundef %104) #3
  store i32 %call50, ptr %retval, align 4
  br label %return

sw.bb51:                                          ; preds = %entry
  %105 = load i32, ptr %a.addr, align 4
  %106 = load i32, ptr %b.addr, align 4
  %107 = load i32, ptr %acc.addr, align 4
  %108 = load ptr, ptr %t.addr, align 4
  %call52 = call i32 @wrap_max_c(i32 noundef %105, i32 noundef %106, i32 noundef %107, ptr noundef %108) #3
  store i32 %call52, ptr %retval, align 4
  br label %return

sw.bb53:                                          ; preds = %entry
  %109 = load i32, ptr %a.addr, align 4
  %110 = load i32, ptr %b.addr, align 4
  %111 = load i32, ptr %acc.addr, align 4
  %112 = load ptr, ptr %t.addr, align 4
  %call54 = call i32 @wrap_max_sc_c(i32 noundef %109, i32 noundef %110, i32 noundef %111, ptr noundef %112) #3
  store i32 %call54, ptr %retval, align 4
  br label %return

sw.bb55:                                          ; preds = %entry
  %113 = load i32, ptr %a.addr, align 4
  %114 = load i32, ptr %b.addr, align 4
  %115 = load i32, ptr %acc.addr, align 4
  %116 = load ptr, ptr %t.addr, align 4
  %call56 = call i32 @wrap_maxu_n(i32 noundef %113, i32 noundef %114, i32 noundef %115, ptr noundef %116) #3
  store i32 %call56, ptr %retval, align 4
  br label %return

sw.bb57:                                          ; preds = %entry
  %117 = load i32, ptr %a.addr, align 4
  %118 = load i32, ptr %b.addr, align 4
  %119 = load i32, ptr %acc.addr, align 4
  %120 = load ptr, ptr %t.addr, align 4
  %call58 = call i32 @wrap_maxu_sc_n(i32 noundef %117, i32 noundef %118, i32 noundef %119, ptr noundef %120) #3
  store i32 %call58, ptr %retval, align 4
  br label %return

sw.bb59:                                          ; preds = %entry
  %121 = load i32, ptr %a.addr, align 4
  %122 = load i32, ptr %b.addr, align 4
  %123 = load i32, ptr %acc.addr, align 4
  %124 = load ptr, ptr %t.addr, align 4
  %call60 = call i32 @wrap_maxu_c(i32 noundef %121, i32 noundef %122, i32 noundef %123, ptr noundef %124) #3
  store i32 %call60, ptr %retval, align 4
  br label %return

sw.bb61:                                          ; preds = %entry
  %125 = load i32, ptr %a.addr, align 4
  %126 = load i32, ptr %b.addr, align 4
  %127 = load i32, ptr %acc.addr, align 4
  %128 = load ptr, ptr %t.addr, align 4
  %call62 = call i32 @wrap_maxu_sc_c(i32 noundef %125, i32 noundef %126, i32 noundef %127, ptr noundef %128) #3
  store i32 %call62, ptr %retval, align 4
  br label %return

sw.bb63:                                          ; preds = %entry
  %129 = load i32, ptr %a.addr, align 4
  %130 = load i32, ptr %b.addr, align 4
  %131 = load i32, ptr %acc.addr, align 4
  %132 = load ptr, ptr %t.addr, align 4
  %call64 = call i32 @wrap_srl_n(i32 noundef %129, i32 noundef %130, i32 noundef %131, ptr noundef %132) #3
  store i32 %call64, ptr %retval, align 4
  br label %return

sw.bb65:                                          ; preds = %entry
  %133 = load i32, ptr %a.addr, align 4
  %134 = load i32, ptr %b.addr, align 4
  %135 = load i32, ptr %acc.addr, align 4
  %136 = load ptr, ptr %t.addr, align 4
  %call66 = call i32 @wrap_srl_sc_n(i32 noundef %133, i32 noundef %134, i32 noundef %135, ptr noundef %136) #3
  store i32 %call66, ptr %retval, align 4
  br label %return

sw.bb67:                                          ; preds = %entry
  %137 = load i32, ptr %a.addr, align 4
  %138 = load i32, ptr %b.addr, align 4
  %139 = load i32, ptr %acc.addr, align 4
  %140 = load ptr, ptr %t.addr, align 4
  %call68 = call i32 @wrap_srl_c(i32 noundef %137, i32 noundef %138, i32 noundef %139, ptr noundef %140) #3
  store i32 %call68, ptr %retval, align 4
  br label %return

sw.bb69:                                          ; preds = %entry
  %141 = load i32, ptr %a.addr, align 4
  %142 = load i32, ptr %b.addr, align 4
  %143 = load i32, ptr %acc.addr, align 4
  %144 = load ptr, ptr %t.addr, align 4
  %call70 = call i32 @wrap_srl_sc_c(i32 noundef %141, i32 noundef %142, i32 noundef %143, ptr noundef %144) #3
  store i32 %call70, ptr %retval, align 4
  br label %return

sw.bb71:                                          ; preds = %entry
  %145 = load i32, ptr %a.addr, align 4
  %146 = load i32, ptr %b.addr, align 4
  %147 = load i32, ptr %acc.addr, align 4
  %148 = load ptr, ptr %t.addr, align 4
  %call72 = call i32 @wrap_sra_n(i32 noundef %145, i32 noundef %146, i32 noundef %147, ptr noundef %148) #3
  store i32 %call72, ptr %retval, align 4
  br label %return

sw.bb73:                                          ; preds = %entry
  %149 = load i32, ptr %a.addr, align 4
  %150 = load i32, ptr %b.addr, align 4
  %151 = load i32, ptr %acc.addr, align 4
  %152 = load ptr, ptr %t.addr, align 4
  %call74 = call i32 @wrap_sra_sc_n(i32 noundef %149, i32 noundef %150, i32 noundef %151, ptr noundef %152) #3
  store i32 %call74, ptr %retval, align 4
  br label %return

sw.bb75:                                          ; preds = %entry
  %153 = load i32, ptr %a.addr, align 4
  %154 = load i32, ptr %b.addr, align 4
  %155 = load i32, ptr %acc.addr, align 4
  %156 = load ptr, ptr %t.addr, align 4
  %call76 = call i32 @wrap_sra_c(i32 noundef %153, i32 noundef %154, i32 noundef %155, ptr noundef %156) #3
  store i32 %call76, ptr %retval, align 4
  br label %return

sw.bb77:                                          ; preds = %entry
  %157 = load i32, ptr %a.addr, align 4
  %158 = load i32, ptr %b.addr, align 4
  %159 = load i32, ptr %acc.addr, align 4
  %160 = load ptr, ptr %t.addr, align 4
  %call78 = call i32 @wrap_sra_sc_c(i32 noundef %157, i32 noundef %158, i32 noundef %159, ptr noundef %160) #3
  store i32 %call78, ptr %retval, align 4
  br label %return

sw.bb79:                                          ; preds = %entry
  %161 = load i32, ptr %a.addr, align 4
  %162 = load i32, ptr %b.addr, align 4
  %163 = load i32, ptr %acc.addr, align 4
  %164 = load ptr, ptr %t.addr, align 4
  %call80 = call i32 @wrap_sll_n(i32 noundef %161, i32 noundef %162, i32 noundef %163, ptr noundef %164) #3
  store i32 %call80, ptr %retval, align 4
  br label %return

sw.bb81:                                          ; preds = %entry
  %165 = load i32, ptr %a.addr, align 4
  %166 = load i32, ptr %b.addr, align 4
  %167 = load i32, ptr %acc.addr, align 4
  %168 = load ptr, ptr %t.addr, align 4
  %call82 = call i32 @wrap_sll_sc_n(i32 noundef %165, i32 noundef %166, i32 noundef %167, ptr noundef %168) #3
  store i32 %call82, ptr %retval, align 4
  br label %return

sw.bb83:                                          ; preds = %entry
  %169 = load i32, ptr %a.addr, align 4
  %170 = load i32, ptr %b.addr, align 4
  %171 = load i32, ptr %acc.addr, align 4
  %172 = load ptr, ptr %t.addr, align 4
  %call84 = call i32 @wrap_sll_c(i32 noundef %169, i32 noundef %170, i32 noundef %171, ptr noundef %172) #3
  store i32 %call84, ptr %retval, align 4
  br label %return

sw.bb85:                                          ; preds = %entry
  %173 = load i32, ptr %a.addr, align 4
  %174 = load i32, ptr %b.addr, align 4
  %175 = load i32, ptr %acc.addr, align 4
  %176 = load ptr, ptr %t.addr, align 4
  %call86 = call i32 @wrap_sll_sc_c(i32 noundef %173, i32 noundef %174, i32 noundef %175, ptr noundef %176) #3
  store i32 %call86, ptr %retval, align 4
  br label %return

sw.bb87:                                          ; preds = %entry
  %177 = load i32, ptr %a.addr, align 4
  %178 = load i32, ptr %b.addr, align 4
  %179 = load i32, ptr %acc.addr, align 4
  %180 = load ptr, ptr %t.addr, align 4
  %call88 = call i32 @wrap_abs_n(i32 noundef %177, i32 noundef %178, i32 noundef %179, ptr noundef %180) #3
  store i32 %call88, ptr %retval, align 4
  br label %return

sw.bb89:                                          ; preds = %entry
  %181 = load i32, ptr %a.addr, align 4
  %182 = load i32, ptr %b.addr, align 4
  %183 = load i32, ptr %acc.addr, align 4
  %184 = load ptr, ptr %t.addr, align 4
  %call90 = call i32 @wrap_abs_c(i32 noundef %181, i32 noundef %182, i32 noundef %183, ptr noundef %184) #3
  store i32 %call90, ptr %retval, align 4
  br label %return

sw.bb91:                                          ; preds = %entry
  %185 = load i32, ptr %a.addr, align 4
  %186 = load i32, ptr %b.addr, align 4
  %187 = load i32, ptr %acc.addr, align 4
  %188 = load ptr, ptr %t.addr, align 4
  %call92 = call i32 @wrap_dotup_n(i32 noundef %185, i32 noundef %186, i32 noundef %187, ptr noundef %188) #3
  store i32 %call92, ptr %retval, align 4
  br label %return

sw.bb93:                                          ; preds = %entry
  %189 = load i32, ptr %a.addr, align 4
  %190 = load i32, ptr %b.addr, align 4
  %191 = load i32, ptr %acc.addr, align 4
  %192 = load ptr, ptr %t.addr, align 4
  %call94 = call i32 @wrap_dotup_sc_n(i32 noundef %189, i32 noundef %190, i32 noundef %191, ptr noundef %192) #3
  store i32 %call94, ptr %retval, align 4
  br label %return

sw.bb95:                                          ; preds = %entry
  %193 = load i32, ptr %a.addr, align 4
  %194 = load i32, ptr %b.addr, align 4
  %195 = load i32, ptr %acc.addr, align 4
  %196 = load ptr, ptr %t.addr, align 4
  %call96 = call i32 @wrap_dotup_c(i32 noundef %193, i32 noundef %194, i32 noundef %195, ptr noundef %196) #3
  store i32 %call96, ptr %retval, align 4
  br label %return

sw.bb97:                                          ; preds = %entry
  %197 = load i32, ptr %a.addr, align 4
  %198 = load i32, ptr %b.addr, align 4
  %199 = load i32, ptr %acc.addr, align 4
  %200 = load ptr, ptr %t.addr, align 4
  %call98 = call i32 @wrap_dotup_sc_c(i32 noundef %197, i32 noundef %198, i32 noundef %199, ptr noundef %200) #3
  store i32 %call98, ptr %retval, align 4
  br label %return

sw.bb99:                                          ; preds = %entry
  %201 = load i32, ptr %a.addr, align 4
  %202 = load i32, ptr %b.addr, align 4
  %203 = load i32, ptr %acc.addr, align 4
  %204 = load ptr, ptr %t.addr, align 4
  %call100 = call i32 @wrap_dotusp_n(i32 noundef %201, i32 noundef %202, i32 noundef %203, ptr noundef %204) #3
  store i32 %call100, ptr %retval, align 4
  br label %return

sw.bb101:                                         ; preds = %entry
  %205 = load i32, ptr %a.addr, align 4
  %206 = load i32, ptr %b.addr, align 4
  %207 = load i32, ptr %acc.addr, align 4
  %208 = load ptr, ptr %t.addr, align 4
  %call102 = call i32 @wrap_dotusp_sc_n(i32 noundef %205, i32 noundef %206, i32 noundef %207, ptr noundef %208) #3
  store i32 %call102, ptr %retval, align 4
  br label %return

sw.bb103:                                         ; preds = %entry
  %209 = load i32, ptr %a.addr, align 4
  %210 = load i32, ptr %b.addr, align 4
  %211 = load i32, ptr %acc.addr, align 4
  %212 = load ptr, ptr %t.addr, align 4
  %call104 = call i32 @wrap_dotusp_c(i32 noundef %209, i32 noundef %210, i32 noundef %211, ptr noundef %212) #3
  store i32 %call104, ptr %retval, align 4
  br label %return

sw.bb105:                                         ; preds = %entry
  %213 = load i32, ptr %a.addr, align 4
  %214 = load i32, ptr %b.addr, align 4
  %215 = load i32, ptr %acc.addr, align 4
  %216 = load ptr, ptr %t.addr, align 4
  %call106 = call i32 @wrap_dotusp_sc_c(i32 noundef %213, i32 noundef %214, i32 noundef %215, ptr noundef %216) #3
  store i32 %call106, ptr %retval, align 4
  br label %return

sw.bb107:                                         ; preds = %entry
  %217 = load i32, ptr %a.addr, align 4
  %218 = load i32, ptr %b.addr, align 4
  %219 = load i32, ptr %acc.addr, align 4
  %220 = load ptr, ptr %t.addr, align 4
  %call108 = call i32 @wrap_dotsp_n(i32 noundef %217, i32 noundef %218, i32 noundef %219, ptr noundef %220) #3
  store i32 %call108, ptr %retval, align 4
  br label %return

sw.bb109:                                         ; preds = %entry
  %221 = load i32, ptr %a.addr, align 4
  %222 = load i32, ptr %b.addr, align 4
  %223 = load i32, ptr %acc.addr, align 4
  %224 = load ptr, ptr %t.addr, align 4
  %call110 = call i32 @wrap_dotsp_sc_n(i32 noundef %221, i32 noundef %222, i32 noundef %223, ptr noundef %224) #3
  store i32 %call110, ptr %retval, align 4
  br label %return

sw.bb111:                                         ; preds = %entry
  %225 = load i32, ptr %a.addr, align 4
  %226 = load i32, ptr %b.addr, align 4
  %227 = load i32, ptr %acc.addr, align 4
  %228 = load ptr, ptr %t.addr, align 4
  %call112 = call i32 @wrap_dotsp_c(i32 noundef %225, i32 noundef %226, i32 noundef %227, ptr noundef %228) #3
  store i32 %call112, ptr %retval, align 4
  br label %return

sw.bb113:                                         ; preds = %entry
  %229 = load i32, ptr %a.addr, align 4
  %230 = load i32, ptr %b.addr, align 4
  %231 = load i32, ptr %acc.addr, align 4
  %232 = load ptr, ptr %t.addr, align 4
  %call114 = call i32 @wrap_dotsp_sc_c(i32 noundef %229, i32 noundef %230, i32 noundef %231, ptr noundef %232) #3
  store i32 %call114, ptr %retval, align 4
  br label %return

sw.bb115:                                         ; preds = %entry
  %233 = load i32, ptr %a.addr, align 4
  %234 = load i32, ptr %b.addr, align 4
  %235 = load i32, ptr %acc.addr, align 4
  %236 = load ptr, ptr %t.addr, align 4
  %call116 = call i32 @wrap_sdotup_n(i32 noundef %233, i32 noundef %234, i32 noundef %235, ptr noundef %236) #3
  store i32 %call116, ptr %retval, align 4
  br label %return

sw.bb117:                                         ; preds = %entry
  %237 = load i32, ptr %a.addr, align 4
  %238 = load i32, ptr %b.addr, align 4
  %239 = load i32, ptr %acc.addr, align 4
  %240 = load ptr, ptr %t.addr, align 4
  %call118 = call i32 @wrap_sdotup_sc_n(i32 noundef %237, i32 noundef %238, i32 noundef %239, ptr noundef %240) #3
  store i32 %call118, ptr %retval, align 4
  br label %return

sw.bb119:                                         ; preds = %entry
  %241 = load i32, ptr %a.addr, align 4
  %242 = load i32, ptr %b.addr, align 4
  %243 = load i32, ptr %acc.addr, align 4
  %244 = load ptr, ptr %t.addr, align 4
  %call120 = call i32 @wrap_sdotup_c(i32 noundef %241, i32 noundef %242, i32 noundef %243, ptr noundef %244) #3
  store i32 %call120, ptr %retval, align 4
  br label %return

sw.bb121:                                         ; preds = %entry
  %245 = load i32, ptr %a.addr, align 4
  %246 = load i32, ptr %b.addr, align 4
  %247 = load i32, ptr %acc.addr, align 4
  %248 = load ptr, ptr %t.addr, align 4
  %call122 = call i32 @wrap_sdotup_sc_c(i32 noundef %245, i32 noundef %246, i32 noundef %247, ptr noundef %248) #3
  store i32 %call122, ptr %retval, align 4
  br label %return

sw.bb123:                                         ; preds = %entry
  %249 = load i32, ptr %a.addr, align 4
  %250 = load i32, ptr %b.addr, align 4
  %251 = load i32, ptr %acc.addr, align 4
  %252 = load ptr, ptr %t.addr, align 4
  %call124 = call i32 @wrap_sdotusp_n(i32 noundef %249, i32 noundef %250, i32 noundef %251, ptr noundef %252) #3
  store i32 %call124, ptr %retval, align 4
  br label %return

sw.bb125:                                         ; preds = %entry
  %253 = load i32, ptr %a.addr, align 4
  %254 = load i32, ptr %b.addr, align 4
  %255 = load i32, ptr %acc.addr, align 4
  %256 = load ptr, ptr %t.addr, align 4
  %call126 = call i32 @wrap_sdotusp_sc_n(i32 noundef %253, i32 noundef %254, i32 noundef %255, ptr noundef %256) #3
  store i32 %call126, ptr %retval, align 4
  br label %return

sw.bb127:                                         ; preds = %entry
  %257 = load i32, ptr %a.addr, align 4
  %258 = load i32, ptr %b.addr, align 4
  %259 = load i32, ptr %acc.addr, align 4
  %260 = load ptr, ptr %t.addr, align 4
  %call128 = call i32 @wrap_sdotusp_c(i32 noundef %257, i32 noundef %258, i32 noundef %259, ptr noundef %260) #3
  store i32 %call128, ptr %retval, align 4
  br label %return

sw.bb129:                                         ; preds = %entry
  %261 = load i32, ptr %a.addr, align 4
  %262 = load i32, ptr %b.addr, align 4
  %263 = load i32, ptr %acc.addr, align 4
  %264 = load ptr, ptr %t.addr, align 4
  %call130 = call i32 @wrap_sdotusp_sc_c(i32 noundef %261, i32 noundef %262, i32 noundef %263, ptr noundef %264) #3
  store i32 %call130, ptr %retval, align 4
  br label %return

sw.bb131:                                         ; preds = %entry
  %265 = load i32, ptr %a.addr, align 4
  %266 = load i32, ptr %b.addr, align 4
  %267 = load i32, ptr %acc.addr, align 4
  %268 = load ptr, ptr %t.addr, align 4
  %call132 = call i32 @wrap_sdotsp_n(i32 noundef %265, i32 noundef %266, i32 noundef %267, ptr noundef %268) #3
  store i32 %call132, ptr %retval, align 4
  br label %return

sw.bb133:                                         ; preds = %entry
  %269 = load i32, ptr %a.addr, align 4
  %270 = load i32, ptr %b.addr, align 4
  %271 = load i32, ptr %acc.addr, align 4
  %272 = load ptr, ptr %t.addr, align 4
  %call134 = call i32 @wrap_sdotsp_sc_n(i32 noundef %269, i32 noundef %270, i32 noundef %271, ptr noundef %272) #3
  store i32 %call134, ptr %retval, align 4
  br label %return

sw.bb135:                                         ; preds = %entry
  %273 = load i32, ptr %a.addr, align 4
  %274 = load i32, ptr %b.addr, align 4
  %275 = load i32, ptr %acc.addr, align 4
  %276 = load ptr, ptr %t.addr, align 4
  %call136 = call i32 @wrap_sdotsp_c(i32 noundef %273, i32 noundef %274, i32 noundef %275, ptr noundef %276) #3
  store i32 %call136, ptr %retval, align 4
  br label %return

sw.bb137:                                         ; preds = %entry
  %277 = load i32, ptr %a.addr, align 4
  %278 = load i32, ptr %b.addr, align 4
  %279 = load i32, ptr %acc.addr, align 4
  %280 = load ptr, ptr %t.addr, align 4
  %call138 = call i32 @wrap_sdotsp_sc_c(i32 noundef %277, i32 noundef %278, i32 noundef %279, ptr noundef %280) #3
  store i32 %call138, ptr %retval, align 4
  br label %return

sw.bb139:                                         ; preds = %entry
  %281 = load i32, ptr %a.addr, align 4
  %282 = load i32, ptr %b.addr, align 4
  %283 = load i32, ptr %acc.addr, align 4
  %284 = load ptr, ptr %t.addr, align 4
  %call140 = call i32 @wrap_qnt_n(i32 noundef %281, i32 noundef %282, i32 noundef %283, ptr noundef %284) #3
  store i32 %call140, ptr %retval, align 4
  br label %return

sw.bb141:                                         ; preds = %entry
  %285 = load i32, ptr %a.addr, align 4
  %286 = load i32, ptr %b.addr, align 4
  %287 = load i32, ptr %acc.addr, align 4
  %288 = load ptr, ptr %t.addr, align 4
  %call142 = call i32 @wrap_qnt_c(i32 noundef %285, i32 noundef %286, i32 noundef %287, ptr noundef %288) #3
  store i32 %call142, ptr %retval, align 4
  br label %return

sw.bb143:                                         ; preds = %entry
  %289 = load i32, ptr %a.addr, align 4
  %290 = load i32, ptr %b.addr, align 4
  %291 = load i32, ptr %acc.addr, align 4
  %292 = load ptr, ptr %t.addr, align 4
  %call144 = call i32 @wrap_dotsp_b(i32 noundef %289, i32 noundef %290, i32 noundef %291, ptr noundef %292) #3
  store i32 %call144, ptr %retval, align 4
  br label %return

sw.bb145:                                         ; preds = %entry
  %293 = load i32, ptr %a.addr, align 4
  %294 = load i32, ptr %b.addr, align 4
  %295 = load i32, ptr %acc.addr, align 4
  %296 = load ptr, ptr %t.addr, align 4
  %call146 = call i32 @wrap_sdotsp_b(i32 noundef %293, i32 noundef %294, i32 noundef %295, ptr noundef %296) #3
  store i32 %call146, ptr %retval, align 4
  br label %return

sw.default:                                       ; preds = %entry
  store i32 0, ptr %retval, align 4
  br label %return

return:                                           ; preds = %sw.default, %sw.bb145, %sw.bb143, %sw.bb141, %sw.bb139, %sw.bb137, %sw.bb135, %sw.bb133, %sw.bb131, %sw.bb129, %sw.bb127, %sw.bb125, %sw.bb123, %sw.bb121, %sw.bb119, %sw.bb117, %sw.bb115, %sw.bb113, %sw.bb111, %sw.bb109, %sw.bb107, %sw.bb105, %sw.bb103, %sw.bb101, %sw.bb99, %sw.bb97, %sw.bb95, %sw.bb93, %sw.bb91, %sw.bb89, %sw.bb87, %sw.bb85, %sw.bb83, %sw.bb81, %sw.bb79, %sw.bb77, %sw.bb75, %sw.bb73, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63, %sw.bb61, %sw.bb59, %sw.bb57, %sw.bb55, %sw.bb53, %sw.bb51, %sw.bb49, %sw.bb47, %sw.bb45, %sw.bb43, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb35, %sw.bb33, %sw.bb31, %sw.bb29, %sw.bb27, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb19, %sw.bb17, %sw.bb15, %sw.bb13, %sw.bb11, %sw.bb9, %sw.bb7, %sw.bb5, %sw.bb3, %sw.bb1, %sw.bb
  %297 = load i32, ptr %retval, align 4
  ret i32 %297
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @l2_qnt_mutation(i32 noundef %a, ptr noundef %t, i32 noundef %value) #0 {
entry:
  %a.addr.i2 = alloca i32, align 4
  %table.addr.i3 = alloca ptr, align 4
  %a.addr.i = alloca i32, align 4
  %table.addr.i = alloca ptr, align 4
  %a.addr = alloca i32, align 4
  %t.addr = alloca ptr, align 4
  %value.addr = alloca i32, align 4
  %first = alloca i32, align 4
  store i32 %a, ptr %a.addr, align 4
  store ptr %t, ptr %t.addr, align 4
  store i32 %value, ptr %value.addr, align 4
  %0 = load i32, ptr %a.addr, align 4
  %1 = load ptr, ptr %t.addr, align 4
  store i32 %0, ptr %a.addr.i2, align 4
  store ptr %1, ptr %table.addr.i3, align 4
  %2 = load i32, ptr %a.addr.i2, align 4
  %3 = load ptr, ptr %table.addr.i3, align 4
  %4 = call i32 @llvm.riscv.xfypnn.qnt.n(i32 %2, ptr %3)
  store i32 %4, ptr %first, align 4
  %5 = load i32, ptr %value.addr, align 4
  %6 = load ptr, ptr %t.addr, align 4
  %arrayidx = getelementptr inbounds i32, ptr %6, i32 0
  store i32 %5, ptr %arrayidx, align 4
  %7 = load i32, ptr %first, align 4
  %8 = load i32, ptr %a.addr, align 4
  %9 = load ptr, ptr %t.addr, align 4
  store i32 %8, ptr %a.addr.i, align 4
  store ptr %9, ptr %table.addr.i, align 4
  %10 = load i32, ptr %a.addr.i, align 4
  %11 = load ptr, ptr %table.addr.i, align 4
  %12 = call i32 @llvm.riscv.xfypnn.qnt.n(i32 %10, ptr %11)
  %xor = xor i32 %7, %12
  ret i32 %xor
}

; Function Attrs: noinline nounwind optnone
define dso_local i32 @l2_live_acc(i32 noundef %acc, i32 noundef %a, i32 noundef %b) #0 {
entry:
  %acc.addr.i = alloca i32, align 4
  %a.addr.i = alloca i32, align 4
  %b.addr.i = alloca i32, align 4
  %acc.addr = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  store i32 %acc, ptr %acc.addr, align 4
  store i32 %a, ptr %a.addr, align 4
  store i32 %b, ptr %b.addr, align 4
  %0 = load i32, ptr %acc.addr, align 4
  %1 = load i32, ptr %a.addr, align 4
  %2 = load i32, ptr %b.addr, align 4
  store i32 %0, ptr %acc.addr.i, align 4
  store i32 %1, ptr %a.addr.i, align 4
  store i32 %2, ptr %b.addr.i, align 4
  %3 = load i32, ptr %acc.addr.i, align 4
  %4 = load i32, ptr %a.addr.i, align 4
  %5 = load i32, ptr %b.addr.i, align 4
  %6 = call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %3, i32 %4, i32 %5)
  %7 = load i32, ptr %acc.addr, align 4
  %xor = xor i32 %6, %7
  ret i32 %xor
}

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.abs.n(i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.abs.c(i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.sc.n(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.sc.c(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.n(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.sc.n(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.c(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.sc.c(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.n(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.sc.n(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.c(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.sc.c(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.sc.n(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.c(i32, i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.sc.c(i32, i32, i32) #1

; Function Attrs: nounwind willreturn memory(argmem: read)
declare i32 @llvm.riscv.xfypnn.qnt.n(i32, ptr readonly captures(none)) #2

; Function Attrs: nounwind willreturn memory(argmem: read)
declare i32 @llvm.riscv.xfypnn.qnt.c(i32, ptr readonly captures(none)) #2

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.b(i32, i32) #1

; Function Attrs: nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.b(i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone "frame-pointer"="all" "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { nounwind speculatable willreturn memory(none) }
attributes #2 = { nounwind willreturn memory(argmem: read) }
attributes #3 = { nobuiltin "no-builtins" }

!llvm.module.flags = !{!0, !1, !2, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, !"target-abi", !"ilp32"}
!2 = !{i32 6, !"riscv-isa", !3}
!3 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{i32 8, !"SmallDataLimit", i32 0}
!6 = !{!"clang version 21.1.8-fypnn-l2"}
