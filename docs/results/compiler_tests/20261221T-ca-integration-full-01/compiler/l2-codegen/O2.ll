; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\compiler_tests\20261221T-ca-integration-full-01\compiler\l2-codegen\wrappers.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\compiler_tests\\20261221T-ca-integration-full-01\\compiler\\l2-codegen\\wrappers.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_add_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.add.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_add_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.add.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_add_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.add.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_add_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.add.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sub_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sub.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sub_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sub.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sub_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sub.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sub_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sub.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avg_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avg.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avg_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avg.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avg_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avg.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avg_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avg.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avgu_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avgu.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avgu_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avgu.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avgu_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avgu.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_avgu_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.avgu.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_min_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.min.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_min_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.min.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_min_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.min.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_min_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.min.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_minu_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.minu.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_minu_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.minu.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_minu_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.minu.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_minu_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.minu.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_max_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.max.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_max_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.max.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_max_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.max.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_max_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.max.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_maxu_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.maxu.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_maxu_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.maxu.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_maxu_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.maxu.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_maxu_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.maxu.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_srl_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.srl.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_srl_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.srl.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_srl_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.srl.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_srl_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.srl.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sra_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sra.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sra_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sra.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sra_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sra.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sra_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sra.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sll_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sll.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sll_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sll.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sll_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sll.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sll_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sll.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_abs_n(i32 noundef %a, i32 %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.abs.n(i32 %a)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_abs_c(i32 noundef %a, i32 %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.abs.c(i32 %a)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotup_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotup.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotup_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotup.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotup_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotup.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotup_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotup.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotusp_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotusp.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotusp_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotusp.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotusp_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotusp.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotusp_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotusp.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotsp_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotsp.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotsp_sc_n(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotsp.sc.n(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotsp_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotsp.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotsp_sc_c(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotsp.sc.c(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotup_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotup.n(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotup_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotup.sc.n(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotup_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotup.c(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotup_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotup.sc.c(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotusp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotusp.n(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotusp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotusp.sc.n(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotusp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotusp.c(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotusp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotusp.sc.c(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotsp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotsp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotsp.sc.n(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotsp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotsp.c(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotsp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotsp.sc.c(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nounwind willreturn memory(argmem: read)
define dso_local i32 @wrap_qnt_n(i32 noundef %a, i32 %b, i32 %acc, ptr noundef readonly captures(none) %table) local_unnamed_addr #1 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.qnt.n(i32 %a, ptr %table)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nounwind willreturn memory(argmem: read)
define dso_local i32 @wrap_qnt_c(i32 noundef %a, i32 %b, i32 %acc, ptr noundef readonly captures(none) %table) local_unnamed_addr #1 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.qnt.c(i32 %a, ptr %table)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_dotsp_b(i32 noundef %a, i32 noundef %b, i32 %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.dotsp.b(i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree noinline nosync nounwind willreturn memory(none)
define dso_local i32 @wrap_sdotsp_b(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr readnone captures(none) %table) local_unnamed_addr #0 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotsp.b(i32 %acc, i32 %a, i32 %b)
  ret i32 %0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: read)
define dso_local i32 @l2_execute(i32 noundef %f, i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr noundef readonly captures(none) %t) local_unnamed_addr #2 {
entry:
  switch i32 %f, label %return [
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
  %call = tail call i32 @wrap_add_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb1:                                           ; preds = %entry
  %call2 = tail call i32 @wrap_add_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb3:                                           ; preds = %entry
  %call4 = tail call i32 @wrap_add_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb5:                                           ; preds = %entry
  %call6 = tail call i32 @wrap_add_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb7:                                           ; preds = %entry
  %call8 = tail call i32 @wrap_sub_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb9:                                           ; preds = %entry
  %call10 = tail call i32 @wrap_sub_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb11:                                          ; preds = %entry
  %call12 = tail call i32 @wrap_sub_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb13:                                          ; preds = %entry
  %call14 = tail call i32 @wrap_sub_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb15:                                          ; preds = %entry
  %call16 = tail call i32 @wrap_avg_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb17:                                          ; preds = %entry
  %call18 = tail call i32 @wrap_avg_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb19:                                          ; preds = %entry
  %call20 = tail call i32 @wrap_avg_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb21:                                          ; preds = %entry
  %call22 = tail call i32 @wrap_avg_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb23:                                          ; preds = %entry
  %call24 = tail call i32 @wrap_avgu_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb25:                                          ; preds = %entry
  %call26 = tail call i32 @wrap_avgu_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb27:                                          ; preds = %entry
  %call28 = tail call i32 @wrap_avgu_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb29:                                          ; preds = %entry
  %call30 = tail call i32 @wrap_avgu_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb31:                                          ; preds = %entry
  %call32 = tail call i32 @wrap_min_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb33:                                          ; preds = %entry
  %call34 = tail call i32 @wrap_min_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb35:                                          ; preds = %entry
  %call36 = tail call i32 @wrap_min_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb37:                                          ; preds = %entry
  %call38 = tail call i32 @wrap_min_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb39:                                          ; preds = %entry
  %call40 = tail call i32 @wrap_minu_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb41:                                          ; preds = %entry
  %call42 = tail call i32 @wrap_minu_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb43:                                          ; preds = %entry
  %call44 = tail call i32 @wrap_minu_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb45:                                          ; preds = %entry
  %call46 = tail call i32 @wrap_minu_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb47:                                          ; preds = %entry
  %call48 = tail call i32 @wrap_max_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb49:                                          ; preds = %entry
  %call50 = tail call i32 @wrap_max_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb51:                                          ; preds = %entry
  %call52 = tail call i32 @wrap_max_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb53:                                          ; preds = %entry
  %call54 = tail call i32 @wrap_max_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb55:                                          ; preds = %entry
  %call56 = tail call i32 @wrap_maxu_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb57:                                          ; preds = %entry
  %call58 = tail call i32 @wrap_maxu_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb59:                                          ; preds = %entry
  %call60 = tail call i32 @wrap_maxu_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb61:                                          ; preds = %entry
  %call62 = tail call i32 @wrap_maxu_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb63:                                          ; preds = %entry
  %call64 = tail call i32 @wrap_srl_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb65:                                          ; preds = %entry
  %call66 = tail call i32 @wrap_srl_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb67:                                          ; preds = %entry
  %call68 = tail call i32 @wrap_srl_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb69:                                          ; preds = %entry
  %call70 = tail call i32 @wrap_srl_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb71:                                          ; preds = %entry
  %call72 = tail call i32 @wrap_sra_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb73:                                          ; preds = %entry
  %call74 = tail call i32 @wrap_sra_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb75:                                          ; preds = %entry
  %call76 = tail call i32 @wrap_sra_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb77:                                          ; preds = %entry
  %call78 = tail call i32 @wrap_sra_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb79:                                          ; preds = %entry
  %call80 = tail call i32 @wrap_sll_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb81:                                          ; preds = %entry
  %call82 = tail call i32 @wrap_sll_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb83:                                          ; preds = %entry
  %call84 = tail call i32 @wrap_sll_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb85:                                          ; preds = %entry
  %call86 = tail call i32 @wrap_sll_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb87:                                          ; preds = %entry
  %call88 = tail call i32 @wrap_abs_n(i32 noundef %a, i32 poison, i32 poison, ptr poison) #7
  br label %return

sw.bb89:                                          ; preds = %entry
  %call90 = tail call i32 @wrap_abs_c(i32 noundef %a, i32 poison, i32 poison, ptr poison) #7
  br label %return

sw.bb91:                                          ; preds = %entry
  %call92 = tail call i32 @wrap_dotup_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb93:                                          ; preds = %entry
  %call94 = tail call i32 @wrap_dotup_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb95:                                          ; preds = %entry
  %call96 = tail call i32 @wrap_dotup_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb97:                                          ; preds = %entry
  %call98 = tail call i32 @wrap_dotup_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb99:                                          ; preds = %entry
  %call100 = tail call i32 @wrap_dotusp_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb101:                                         ; preds = %entry
  %call102 = tail call i32 @wrap_dotusp_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb103:                                         ; preds = %entry
  %call104 = tail call i32 @wrap_dotusp_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb105:                                         ; preds = %entry
  %call106 = tail call i32 @wrap_dotusp_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb107:                                         ; preds = %entry
  %call108 = tail call i32 @wrap_dotsp_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb109:                                         ; preds = %entry
  %call110 = tail call i32 @wrap_dotsp_sc_n(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb111:                                         ; preds = %entry
  %call112 = tail call i32 @wrap_dotsp_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb113:                                         ; preds = %entry
  %call114 = tail call i32 @wrap_dotsp_sc_c(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb115:                                         ; preds = %entry
  %call116 = tail call i32 @wrap_sdotup_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb117:                                         ; preds = %entry
  %call118 = tail call i32 @wrap_sdotup_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb119:                                         ; preds = %entry
  %call120 = tail call i32 @wrap_sdotup_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb121:                                         ; preds = %entry
  %call122 = tail call i32 @wrap_sdotup_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb123:                                         ; preds = %entry
  %call124 = tail call i32 @wrap_sdotusp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb125:                                         ; preds = %entry
  %call126 = tail call i32 @wrap_sdotusp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb127:                                         ; preds = %entry
  %call128 = tail call i32 @wrap_sdotusp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb129:                                         ; preds = %entry
  %call130 = tail call i32 @wrap_sdotusp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb131:                                         ; preds = %entry
  %call132 = tail call i32 @wrap_sdotsp_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb133:                                         ; preds = %entry
  %call134 = tail call i32 @wrap_sdotsp_sc_n(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb135:                                         ; preds = %entry
  %call136 = tail call i32 @wrap_sdotsp_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb137:                                         ; preds = %entry
  %call138 = tail call i32 @wrap_sdotsp_sc_c(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

sw.bb139:                                         ; preds = %entry
  %call140 = tail call i32 @wrap_qnt_n(i32 noundef %a, i32 poison, i32 poison, ptr noundef %t) #7
  br label %return

sw.bb141:                                         ; preds = %entry
  %call142 = tail call i32 @wrap_qnt_c(i32 noundef %a, i32 poison, i32 poison, ptr noundef %t) #7
  br label %return

sw.bb143:                                         ; preds = %entry
  %call144 = tail call i32 @wrap_dotsp_b(i32 noundef %a, i32 noundef %b, i32 poison, ptr poison) #7
  br label %return

sw.bb145:                                         ; preds = %entry
  %call146 = tail call i32 @wrap_sdotsp_b(i32 noundef %a, i32 noundef %b, i32 noundef %acc, ptr poison) #7
  br label %return

return:                                           ; preds = %entry, %sw.bb145, %sw.bb143, %sw.bb141, %sw.bb139, %sw.bb137, %sw.bb135, %sw.bb133, %sw.bb131, %sw.bb129, %sw.bb127, %sw.bb125, %sw.bb123, %sw.bb121, %sw.bb119, %sw.bb117, %sw.bb115, %sw.bb113, %sw.bb111, %sw.bb109, %sw.bb107, %sw.bb105, %sw.bb103, %sw.bb101, %sw.bb99, %sw.bb97, %sw.bb95, %sw.bb93, %sw.bb91, %sw.bb89, %sw.bb87, %sw.bb85, %sw.bb83, %sw.bb81, %sw.bb79, %sw.bb77, %sw.bb75, %sw.bb73, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63, %sw.bb61, %sw.bb59, %sw.bb57, %sw.bb55, %sw.bb53, %sw.bb51, %sw.bb49, %sw.bb47, %sw.bb45, %sw.bb43, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb35, %sw.bb33, %sw.bb31, %sw.bb29, %sw.bb27, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb19, %sw.bb17, %sw.bb15, %sw.bb13, %sw.bb11, %sw.bb9, %sw.bb7, %sw.bb5, %sw.bb3, %sw.bb1, %sw.bb
  %retval.0 = phi i32 [ %call, %sw.bb ], [ %call2, %sw.bb1 ], [ %call4, %sw.bb3 ], [ %call6, %sw.bb5 ], [ %call8, %sw.bb7 ], [ %call10, %sw.bb9 ], [ %call12, %sw.bb11 ], [ %call14, %sw.bb13 ], [ %call16, %sw.bb15 ], [ %call18, %sw.bb17 ], [ %call20, %sw.bb19 ], [ %call22, %sw.bb21 ], [ %call24, %sw.bb23 ], [ %call26, %sw.bb25 ], [ %call28, %sw.bb27 ], [ %call30, %sw.bb29 ], [ %call32, %sw.bb31 ], [ %call34, %sw.bb33 ], [ %call36, %sw.bb35 ], [ %call38, %sw.bb37 ], [ %call40, %sw.bb39 ], [ %call42, %sw.bb41 ], [ %call44, %sw.bb43 ], [ %call46, %sw.bb45 ], [ %call48, %sw.bb47 ], [ %call50, %sw.bb49 ], [ %call52, %sw.bb51 ], [ %call54, %sw.bb53 ], [ %call56, %sw.bb55 ], [ %call58, %sw.bb57 ], [ %call60, %sw.bb59 ], [ %call62, %sw.bb61 ], [ %call64, %sw.bb63 ], [ %call66, %sw.bb65 ], [ %call68, %sw.bb67 ], [ %call70, %sw.bb69 ], [ %call72, %sw.bb71 ], [ %call74, %sw.bb73 ], [ %call76, %sw.bb75 ], [ %call78, %sw.bb77 ], [ %call80, %sw.bb79 ], [ %call82, %sw.bb81 ], [ %call84, %sw.bb83 ], [ %call86, %sw.bb85 ], [ %call88, %sw.bb87 ], [ %call90, %sw.bb89 ], [ %call92, %sw.bb91 ], [ %call94, %sw.bb93 ], [ %call96, %sw.bb95 ], [ %call98, %sw.bb97 ], [ %call100, %sw.bb99 ], [ %call102, %sw.bb101 ], [ %call104, %sw.bb103 ], [ %call106, %sw.bb105 ], [ %call108, %sw.bb107 ], [ %call110, %sw.bb109 ], [ %call112, %sw.bb111 ], [ %call114, %sw.bb113 ], [ %call116, %sw.bb115 ], [ %call118, %sw.bb117 ], [ %call120, %sw.bb119 ], [ %call122, %sw.bb121 ], [ %call124, %sw.bb123 ], [ %call126, %sw.bb125 ], [ %call128, %sw.bb127 ], [ %call130, %sw.bb129 ], [ %call132, %sw.bb131 ], [ %call134, %sw.bb133 ], [ %call136, %sw.bb135 ], [ %call138, %sw.bb137 ], [ %call140, %sw.bb139 ], [ %call142, %sw.bb141 ], [ %call144, %sw.bb143 ], [ %call146, %sw.bb145 ], [ 0, %entry ]
  ret i32 %retval.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite)
define dso_local i32 @l2_qnt_mutation(i32 noundef %a, ptr noundef captures(none) %t, i32 noundef %value) local_unnamed_addr #3 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.qnt.n(i32 %a, ptr %t)
  store i32 %value, ptr %t, align 4, !tbaa !6
  %1 = tail call i32 @llvm.riscv.xfypnn.qnt.n(i32 %a, ptr nonnull %t)
  %xor = xor i32 %1, %0
  ret i32 %xor
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
define dso_local i32 @l2_live_acc(i32 noundef %acc, i32 noundef %a, i32 noundef %b) local_unnamed_addr #4 {
entry:
  %0 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc, i32 %a, i32 %b)
  %xor = xor i32 %0, %acc
  ret i32 %xor
}

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.add.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sub.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avg.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.avgu.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.min.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.minu.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.max.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.maxu.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.srl.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sra.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sll.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.abs.n(i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.abs.c(i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotup.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotusp.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.sc.n(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.sc.c(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.n(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.sc.n(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.c(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotup.sc.c(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.n(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.sc.n(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.c(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotusp.sc.c(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.sc.n(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.c(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.sc.c(i32, i32, i32) #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: read)
declare i32 @llvm.riscv.xfypnn.qnt.n(i32, ptr readonly captures(none)) #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: read)
declare i32 @llvm.riscv.xfypnn.qnt.c(i32, ptr readonly captures(none)) #6

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.dotsp.b(i32, i32) #5

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.b(i32, i32, i32) #5

attributes #0 = { mustprogress nofree noinline nosync nounwind willreturn memory(none) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nofree noinline nounwind willreturn memory(argmem: read) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #2 = { mustprogress nofree nounwind willreturn memory(argmem: read) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #5 = { mustprogress nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nofree nounwind willreturn memory(argmem: read) }
attributes #7 = { nobuiltin "no-builtins" }

!llvm.module.flags = !{!0, !1, !2, !4}
!llvm.ident = !{!5}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, !"target-abi", !"ilp32"}
!2 = !{i32 6, !"riscv-isa", !3}
!3 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!4 = !{i32 8, !"SmallDataLimit", i32 0}
!5 = !{!"clang version 21.1.8-fypnn-l2"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C/C++ TBAA"}
