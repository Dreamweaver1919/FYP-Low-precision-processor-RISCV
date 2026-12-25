; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-4\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E1\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@t9_input = internal global [16 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3], align 4, !dbg !85
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t9.9 = internal unnamed_addr global i32 0, align 4, !dbg !115
@t9.10 = internal unnamed_addr global i32 0, align 4, !dbg !116
@t9.11 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t9.12 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t9.13 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t9.14 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t9.15 = internal unnamed_addr global i32 0, align 4, !dbg !121
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !122
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !123
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !124
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !125
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !126
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !127
@t11 = internal global [16 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !128
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !129
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !130
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !131
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !132
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !133
@im2col_1 = internal global [144 x i32] zeroinitializer, align 4, !dbg !39
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !44
@acc_1 = internal global [32 x i32] zeroinitializer, align 4, !dbg !51
@convmatrix_1 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !49
@t12 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !31
@t13 = internal global [32 x i32] zeroinitializer, align 4, !dbg !33
@im2col_3 = internal global [288 x i32] zeroinitializer, align 4, !dbg !53
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !58
@acc_3 = internal global [32 x i32] zeroinitializer, align 4, !dbg !65
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !101, !dbg !93
@convmatrix_3 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !63
@t14 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !35
@t15 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !37
@t10 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !24
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !71
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !77

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !143 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !244, !tbaa !245
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !249, !tbaa !245
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !250, !tbaa !245
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !251, !tbaa !245
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !252, !tbaa !245
  store i32 369, ptr @eval_signature_count, align 4, !dbg !253, !tbaa !245
    #dbg_value(i32 0, !147, !DIExpression(), !254)
    #dbg_value(i32 0, !147, !DIExpression(), !254)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !255, !tbaa !245
  store i32 %1, ptr @t9.0, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 1, !147, !DIExpression(), !254)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !255, !tbaa !245
  store i32 %2, ptr @t9.1, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 2, !147, !DIExpression(), !254)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !255, !tbaa !245
  store i32 %3, ptr @t9.2, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 3, !147, !DIExpression(), !254)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !255, !tbaa !245
  store i32 %4, ptr @t9.3, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 4, !147, !DIExpression(), !254)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !255, !tbaa !245
  store i32 %5, ptr @t9.4, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 5, !147, !DIExpression(), !254)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !255, !tbaa !245
  store i32 %6, ptr @t9.5, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 6, !147, !DIExpression(), !254)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !255, !tbaa !245
  store i32 %7, ptr @t9.6, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 7, !147, !DIExpression(), !254)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !255, !tbaa !245
  store i32 %8, ptr @t9.7, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 8, !147, !DIExpression(), !254)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !255, !tbaa !245
  store i32 %9, ptr @t9.8, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 9, !147, !DIExpression(), !254)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !255, !tbaa !245
  store i32 %10, ptr @t9.9, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 10, !147, !DIExpression(), !254)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !255, !tbaa !245
  store i32 %11, ptr @t9.10, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 11, !147, !DIExpression(), !254)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !255, !tbaa !245
  store i32 %12, ptr @t9.11, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 12, !147, !DIExpression(), !254)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !255, !tbaa !245
  store i32 %13, ptr @t9.12, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 13, !147, !DIExpression(), !254)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !255, !tbaa !245
  store i32 %14, ptr @t9.13, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 14, !147, !DIExpression(), !254)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !255, !tbaa !245
  store i32 %15, ptr @t9.14, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 15, !147, !DIExpression(), !254)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !255, !tbaa !245
  store i32 %16, ptr @t9.15, align 4, !dbg !257, !tbaa !245
    #dbg_value(i32 16, !147, !DIExpression(), !254)
    #dbg_value(i32 0, !258, !DIExpression(), !263)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !265, !srcloc !266
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !267, !srcloc !268
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !269, !srcloc !270
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !271, !srcloc !272
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !273, !srcloc !274
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !275, !srcloc !276
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !277, !srcloc !278
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !279, !srcloc !280
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !281, !tbaa !245
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !282, !srcloc !283
  store i32 0, ptr @node, align 4, !dbg !284, !tbaa !245
  %17 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !285, !srcloc !292
    #dbg_value(i32 %17, !290, !DIExpression(), !293)
  store i32 %17, ptr @node_start.0, align 4, !dbg !294, !tbaa !245
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !295, !srcloc !292
    #dbg_value(i32 %18, !290, !DIExpression(), !297)
    #dbg_value(i32 %18, !149, !DIExpression(), !298)
    #dbg_value(i32 0, !151, !DIExpression(), !299)
    #dbg_value(i32 0, !151, !DIExpression(), !299)
  %19 = load i32, ptr @t9.0, align 4, !dbg !300, !tbaa !245
  store i32 %19, ptr @t11, align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 1, !151, !DIExpression(), !299)
  %20 = load i32, ptr @t9.1, align 4, !dbg !300, !tbaa !245
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 2, !151, !DIExpression(), !299)
  %21 = load i32, ptr @t9.2, align 4, !dbg !300, !tbaa !245
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 3, !151, !DIExpression(), !299)
  %22 = load i32, ptr @t9.3, align 4, !dbg !300, !tbaa !245
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 4, !151, !DIExpression(), !299)
  %23 = load i32, ptr @t9.4, align 4, !dbg !300, !tbaa !245
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 5, !151, !DIExpression(), !299)
  %24 = load i32, ptr @t9.5, align 4, !dbg !300, !tbaa !245
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 6, !151, !DIExpression(), !299)
  %25 = load i32, ptr @t9.6, align 4, !dbg !300, !tbaa !245
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 7, !151, !DIExpression(), !299)
  %26 = load i32, ptr @t9.7, align 4, !dbg !300, !tbaa !245
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 8, !151, !DIExpression(), !299)
  %27 = load i32, ptr @t9.8, align 4, !dbg !300, !tbaa !245
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 9, !151, !DIExpression(), !299)
  %28 = load i32, ptr @t9.9, align 4, !dbg !300, !tbaa !245
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 10, !151, !DIExpression(), !299)
  %29 = load i32, ptr @t9.10, align 4, !dbg !300, !tbaa !245
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 11, !151, !DIExpression(), !299)
  %30 = load i32, ptr @t9.11, align 4, !dbg !300, !tbaa !245
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 12, !151, !DIExpression(), !299)
  %31 = load i32, ptr @t9.12, align 4, !dbg !300, !tbaa !245
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 13, !151, !DIExpression(), !299)
  %32 = load i32, ptr @t9.13, align 4, !dbg !300, !tbaa !245
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 14, !151, !DIExpression(), !299)
  %33 = load i32, ptr @t9.14, align 4, !dbg !300, !tbaa !245
  store i32 %33, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 15, !151, !DIExpression(), !299)
  %34 = load i32, ptr @t9.15, align 4, !dbg !300, !tbaa !245
  store i32 %34, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !303, !tbaa !245
    #dbg_value(i32 16, !151, !DIExpression(), !299)
    #dbg_value(i32 0, !304, !DIExpression(), !310)
    #dbg_value(i32 %18, !309, !DIExpression(), !310)
  %35 = load i32, ptr @node, align 4, !dbg !312, !tbaa !245
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %35, i32 0, !dbg !314
  %36 = load i32, ptr %arrayidx1.i, align 4, !dbg !314, !tbaa !245
  %tobool.not.i = icmp eq i32 %36, 0, !dbg !314
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !315

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %35, i32 0, !dbg !316
  store i32 %18, ptr %arrayidx3.i, align 4, !dbg !317, !tbaa !245
  br label %logphase.exit, !dbg !316

logphase.exit:                                    ; preds = %entry, %if.then.i
  %37 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !318, !srcloc !292
    #dbg_value(i32 %37, !290, !DIExpression(), !320)
  %sub.i = sub i32 %37, %18, !dbg !321
  %38 = load i32, ptr @node, align 4, !dbg !322, !tbaa !245
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %38, i32 0, !dbg !323
  %39 = load i32, ptr %arrayidx5.i, align 4, !dbg !324, !tbaa !245
  %add.i = add i32 %sub.i, %39, !dbg !324
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !324, !tbaa !245
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !325, !srcloc !292
    #dbg_value(i32 %40, !290, !DIExpression(), !327)
  store i32 %40, ptr @node_end.0, align 4, !dbg !328, !tbaa !245
  store i32 1, ptr @node, align 4, !dbg !329, !tbaa !245
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !330, !srcloc !292
    #dbg_value(i32 %41, !290, !DIExpression(), !332)
  store i32 %41, ptr @node_start.1, align 4, !dbg !333, !tbaa !245
  %42 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !334, !srcloc !292
    #dbg_value(i32 %42, !290, !DIExpression(), !336)
    #dbg_value(i32 %42, !153, !DIExpression(), !337)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !338
    #dbg_value(i32 0, !155, !DIExpression(), !339)
    #dbg_value(i32 0, !155, !DIExpression(), !339)
    #dbg_value(i32 0, !157, !DIExpression(), !340)
    #dbg_value(i32 0, !157, !DIExpression(), !340)
  store i32 7, ptr @convweights_1, align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 1, !157, !DIExpression(), !340)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 2, !157, !DIExpression(), !340)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 3, !157, !DIExpression(), !340)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 4, !157, !DIExpression(), !340)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 5, !157, !DIExpression(), !340)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 6, !157, !DIExpression(), !340)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 7, !157, !DIExpression(), !340)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 8, !157, !DIExpression(), !340)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 9, !157, !DIExpression(), !340)
    #dbg_value(i32 1, !155, !DIExpression(), !339)
    #dbg_value(i32 0, !157, !DIExpression(), !340)
    #dbg_value(i32 0, !157, !DIExpression(), !340)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 1, !157, !DIExpression(), !340)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 2, !157, !DIExpression(), !340)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 3, !157, !DIExpression(), !340)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 4, !157, !DIExpression(), !340)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 5, !157, !DIExpression(), !340)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 6, !157, !DIExpression(), !340)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 7, !157, !DIExpression(), !340)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 8, !157, !DIExpression(), !340)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !341, !tbaa !245
    #dbg_value(i32 9, !157, !DIExpression(), !340)
    #dbg_value(i32 2, !155, !DIExpression(), !339)
    #dbg_value(i32 0, !304, !DIExpression(), !343)
    #dbg_value(i32 %42, !309, !DIExpression(), !343)
  %43 = load i32, ptr @node, align 4, !dbg !345, !tbaa !245
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %43, i32 0, !dbg !346
  %44 = load i32, ptr %arrayidx1.i436, align 4, !dbg !346, !tbaa !245
  %tobool.not.i437 = icmp eq i32 %44, 0, !dbg !346
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !347

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %43, i32 0, !dbg !348
  store i32 %42, ptr %arrayidx3.i442, align 4, !dbg !349, !tbaa !245
  br label %logphase.exit443, !dbg !348

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !350, !srcloc !292
    #dbg_value(i32 %45, !290, !DIExpression(), !352)
  %sub.i438 = sub i32 %45, %42, !dbg !353
  %46 = load i32, ptr @node, align 4, !dbg !354, !tbaa !245
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 0, !dbg !355
  %47 = load i32, ptr %arrayidx5.i439, align 4, !dbg !356, !tbaa !245
  %add.i440 = add i32 %sub.i438, %47, !dbg !356
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !356, !tbaa !245
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !357
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !358, !srcloc !292
    #dbg_value(i32 %48, !290, !DIExpression(), !360)
    #dbg_value(i32 %48, !160, !DIExpression(), !361)
    #dbg_value(i32 0, !162, !DIExpression(), !362)
  br label %for.body41, !dbg !363

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !304, !DIExpression(), !364)
    #dbg_value(i32 %48, !309, !DIExpression(), !364)
  %49 = load i32, ptr @node, align 4, !dbg !366, !tbaa !245
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %49, i32 7, !dbg !367
  %50 = load i32, ptr %arrayidx1.i444, align 4, !dbg !367, !tbaa !245
  %tobool.not.i445 = icmp eq i32 %50, 0, !dbg !367
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !368

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %49, i32 7, !dbg !369
  store i32 %48, ptr %arrayidx3.i450, align 4, !dbg !370, !tbaa !245
  br label %logphase.exit451, !dbg !369

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %51 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !371, !srcloc !292
    #dbg_value(i32 %51, !290, !DIExpression(), !373)
  %sub.i446 = sub i32 %51, %48, !dbg !374
  %52 = load i32, ptr @node, align 4, !dbg !375, !tbaa !245
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %52, i32 7, !dbg !376
  %53 = load i32, ptr %arrayidx5.i447, align 4, !dbg !377, !tbaa !245
  %add.i448 = add i32 %sub.i446, %53, !dbg !377
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !377, !tbaa !245
  %54 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !378, !srcloc !292
    #dbg_value(i32 %54, !290, !DIExpression(), !380)
    #dbg_value(i32 %54, !164, !DIExpression(), !381)
    #dbg_value(i32 0, !166, !DIExpression(), !382)
  br label %for.body54, !dbg !383

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !162, !DIExpression(), !362)
  %rem = and i32 %j37.0567, 1, !dbg !384
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !386
  %55 = load i32, ptr %arrayidx42, align 4, !dbg !386, !tbaa !245
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !387
  %56 = load i32, ptr %arrayidx43, align 4, !dbg !388, !tbaa !245
  %add44 = add nsw i32 %56, %55, !dbg !388
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !388, !tbaa !245
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !389
    #dbg_value(i32 %inc46, !162, !DIExpression(), !362)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !390
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !363, !llvm.loop !391

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !304, !DIExpression(), !394)
    #dbg_value(i32 %54, !309, !DIExpression(), !394)
  %57 = load i32, ptr @node, align 4, !dbg !396, !tbaa !245
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %57, i32 6, !dbg !397
  %58 = load i32, ptr %arrayidx1.i452, align 4, !dbg !397, !tbaa !245
  %tobool.not.i453 = icmp eq i32 %58, 0, !dbg !397
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !398

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %57, i32 6, !dbg !399
  store i32 %54, ptr %arrayidx3.i458, align 4, !dbg !400, !tbaa !245
  br label %logphase.exit459, !dbg !399

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %59 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !401, !srcloc !292
    #dbg_value(i32 %59, !290, !DIExpression(), !403)
  %sub.i454 = sub i32 %59, %54, !dbg !404
  %60 = load i32, ptr @node, align 4, !dbg !405, !tbaa !245
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %60, i32 6, !dbg !406
  %61 = load i32, ptr %arrayidx5.i455, align 4, !dbg !407, !tbaa !245
  %add.i456 = add i32 %sub.i454, %61, !dbg !407
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !407, !tbaa !245
  %62 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !408, !srcloc !292
    #dbg_value(i32 %62, !290, !DIExpression(), !410)
    #dbg_value(i32 %62, !168, !DIExpression(), !411)
    #dbg_value(i32 poison, !170, !DIExpression(), !412)
    #dbg_value(i32 0, !172, !DIExpression(), !413)
    #dbg_value(i32 0, !172, !DIExpression(), !413)
    #dbg_value(i32 0, !175, !DIExpression(), !414)
    #dbg_value(i32 0, !175, !DIExpression(), !414)
  %63 = load i32, ptr @convmatrix_1, align 4, !dbg !415, !tbaa !245
  store i32 %63, ptr @t12, align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 1, !175, !DIExpression(), !414)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !415, !tbaa !245
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 2, !175, !DIExpression(), !414)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !415, !tbaa !245
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 3, !175, !DIExpression(), !414)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !415, !tbaa !245
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 4, !175, !DIExpression(), !414)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !415, !tbaa !245
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 5, !175, !DIExpression(), !414)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !415, !tbaa !245
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 6, !175, !DIExpression(), !414)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !415, !tbaa !245
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 7, !175, !DIExpression(), !414)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !415, !tbaa !245
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 8, !175, !DIExpression(), !414)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !415, !tbaa !245
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 9, !175, !DIExpression(), !414)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !415, !tbaa !245
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 10, !175, !DIExpression(), !414)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !415, !tbaa !245
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 11, !175, !DIExpression(), !414)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !415, !tbaa !245
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 12, !175, !DIExpression(), !414)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !415, !tbaa !245
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 13, !175, !DIExpression(), !414)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !415, !tbaa !245
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 14, !175, !DIExpression(), !414)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !415, !tbaa !245
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 15, !175, !DIExpression(), !414)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !415, !tbaa !245
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 16, !175, !DIExpression(), !414)
    #dbg_value(i32 1, !172, !DIExpression(), !413)
    #dbg_value(i32 0, !175, !DIExpression(), !414)
    #dbg_value(i32 0, !175, !DIExpression(), !414)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !415, !tbaa !245
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 1, !175, !DIExpression(), !414)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !415, !tbaa !245
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 2, !175, !DIExpression(), !414)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !415, !tbaa !245
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 3, !175, !DIExpression(), !414)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !415, !tbaa !245
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 4, !175, !DIExpression(), !414)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !415, !tbaa !245
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 5, !175, !DIExpression(), !414)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !415, !tbaa !245
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 6, !175, !DIExpression(), !414)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !415, !tbaa !245
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 7, !175, !DIExpression(), !414)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !415, !tbaa !245
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 8, !175, !DIExpression(), !414)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !415, !tbaa !245
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 9, !175, !DIExpression(), !414)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !415, !tbaa !245
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 10, !175, !DIExpression(), !414)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !415, !tbaa !245
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 11, !175, !DIExpression(), !414)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !415, !tbaa !245
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 12, !175, !DIExpression(), !414)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !415, !tbaa !245
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 13, !175, !DIExpression(), !414)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !415, !tbaa !245
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 14, !175, !DIExpression(), !414)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !415, !tbaa !245
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 15, !175, !DIExpression(), !414)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !415, !tbaa !245
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !417, !tbaa !245
    #dbg_value(i32 16, !175, !DIExpression(), !414)
    #dbg_value(i32 2, !172, !DIExpression(), !413)
    #dbg_value(i32 poison, !170, !DIExpression(), !412)
    #dbg_value(i32 3, !304, !DIExpression(), !418)
    #dbg_value(i32 %62, !309, !DIExpression(), !418)
  %95 = load i32, ptr @node, align 4, !dbg !420, !tbaa !245
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %95, i32 3, !dbg !421
  %96 = load i32, ptr %arrayidx1.i462, align 4, !dbg !421, !tbaa !245
  %tobool.not.i463 = icmp eq i32 %96, 0, !dbg !421
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !422

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !166, !DIExpression(), !382)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !423
  %97 = load i32, ptr %arrayidx55, align 4, !dbg !423, !tbaa !245
    #dbg_value(i32 %97, !425, !DIExpression(), !440)
    #dbg_value(i64 1, !431, !DIExpression(), !440)
    #dbg_value(i64 2, !432, !DIExpression(), !440)
    #dbg_value(i32 0, !433, !DIExpression(), !440)
    #dbg_value(i32 -128, !434, !DIExpression(), !440)
    #dbg_value(i32 127, !435, !DIExpression(), !440)
  %cmp.i = icmp slt i32 %97, 0, !dbg !442
  %conv.i = sext i32 %97 to i64, !dbg !443
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !443
  %conv1.i = zext nneg i32 %97 to i64, !dbg !443
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !443
    #dbg_value(i64 %cond.i, !436, !DIExpression(), !440)
    #dbg_value(i64 %cond.i, !437, !DIExpression(), !440)
  %div53.i = lshr i64 %cond.i, 1, !dbg !444
    #dbg_value(i64 %div53.i, !438, !DIExpression(), !440)
    #dbg_value(i64 %cond.i, !439, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !440)
  %rem2.i = and i64 %cond.i, 1, !dbg !445
    #dbg_value(i64 %rem2.i, !439, !DIExpression(), !440)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !446
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !448
  %98 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %98, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !449
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !449
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !449
    #dbg_value(i64 %q.0.i, !438, !DIExpression(), !440)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !450

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !452
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !452

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !455
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !456
  br label %fyp_requantize_rne.exit, !dbg !457

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !458
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !458
  br label %fyp_requantize_rne.exit, !dbg !458

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !440
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !460
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !461, !tbaa !245
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !462
    #dbg_value(i32 %inc59, !166, !DIExpression(), !382)
  %exitcond594.not = icmp eq i32 %inc59, 32, !dbg !463
  br i1 %exitcond594.not, label %for.cond.cleanup53, label %for.body54, !dbg !383, !llvm.loop !464

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %95, i32 3, !dbg !466
  store i32 %62, ptr %arrayidx3.i468, align 4, !dbg !467, !tbaa !245
  br label %logphase.exit469, !dbg !466

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !468, !srcloc !292
    #dbg_value(i32 %99, !290, !DIExpression(), !470)
  %sub.i464 = sub i32 %99, %62, !dbg !471
  %100 = load i32, ptr @node, align 4, !dbg !472, !tbaa !245
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 3, !dbg !473
  %101 = load i32, ptr %arrayidx5.i465, align 4, !dbg !474, !tbaa !245
  %add.i466 = add i32 %sub.i464, %101, !dbg !474
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !474, !tbaa !245
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !475, !srcloc !292
    #dbg_value(i32 %102, !290, !DIExpression(), !477)
  store i32 %102, ptr @node_end.1, align 4, !dbg !478, !tbaa !245
  store i32 2, ptr @node, align 4, !dbg !479, !tbaa !245
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !480, !srcloc !292
    #dbg_value(i32 %103, !290, !DIExpression(), !482)
  store i32 %103, ptr @node_start.2, align 4, !dbg !483, !tbaa !245
    #dbg_value(ptr @t12, !484, !DIExpression(), !498)
    #dbg_value(ptr @t13, !491, !DIExpression(), !498)
    #dbg_value(i32 32, !492, !DIExpression(), !498)
    #dbg_value(i32 -8, !493, !DIExpression(), !498)
    #dbg_value(i32 7, !494, !DIExpression(), !498)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !500, !srcloc !292
    #dbg_value(i32 %104, !290, !DIExpression(), !502)
    #dbg_value(i32 %104, !495, !DIExpression(), !498)
    #dbg_value(i32 0, !496, !DIExpression(), !503)
  br label %for.body.i, !dbg !504

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !304, !DIExpression(), !505)
    #dbg_value(i32 %104, !309, !DIExpression(), !505)
  %105 = load i32, ptr @node, align 4, !dbg !507, !tbaa !245
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %105, i32 7, !dbg !508
  %106 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !508, !tbaa !245
  %tobool.not.i.i = icmp eq i32 %106, 0, !dbg !508
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !509

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %105, i32 7, !dbg !510
  store i32 %104, ptr %arrayidx3.i.i, align 4, !dbg !511, !tbaa !245
  br label %clip.exit, !dbg !510

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !496, !DIExpression(), !503)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !512
  %107 = load i32, ptr %arrayidx.i, align 4, !dbg !512, !tbaa !245
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !512
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !512
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !514
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !515, !tbaa !245
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !516
    #dbg_value(i32 %inc.i470, !496, !DIExpression(), !503)
  %exitcond.not.i = icmp eq i32 %inc.i470, 32, !dbg !517
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !504, !llvm.loop !518

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !520, !srcloc !292
    #dbg_value(i32 %109, !290, !DIExpression(), !522)
  %sub.i.i = sub i32 %109, %104, !dbg !523
  %110 = load i32, ptr @node, align 4, !dbg !524, !tbaa !245
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %110, i32 7, !dbg !525
  %111 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !526, !tbaa !245
  %add.i.i = add i32 %sub.i.i, %111, !dbg !526
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !526, !tbaa !245
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !527, !srcloc !292
    #dbg_value(i32 %112, !290, !DIExpression(), !529)
  store i32 %112, ptr @node_end.2, align 4, !dbg !530, !tbaa !245
  store i32 3, ptr @node, align 4, !dbg !531, !tbaa !245
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !532, !srcloc !292
    #dbg_value(i32 %113, !290, !DIExpression(), !534)
  store i32 %113, ptr @node_start.3, align 4, !dbg !535, !tbaa !245
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !536, !srcloc !292
    #dbg_value(i32 %114, !290, !DIExpression(), !538)
    #dbg_value(i32 %114, !178, !DIExpression(), !539)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !540
    #dbg_value(i32 0, !180, !DIExpression(), !541)
    #dbg_value(i32 0, !180, !DIExpression(), !541)
    #dbg_value(i32 0, !182, !DIExpression(), !542)
    #dbg_value(i32 0, !182, !DIExpression(), !542)
  store i32 -2, ptr @convweights_3, align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 1, !182, !DIExpression(), !542)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 2, !182, !DIExpression(), !542)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 3, !182, !DIExpression(), !542)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 4, !182, !DIExpression(), !542)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 5, !182, !DIExpression(), !542)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 6, !182, !DIExpression(), !542)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 7, !182, !DIExpression(), !542)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 8, !182, !DIExpression(), !542)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 9, !182, !DIExpression(), !542)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 10, !182, !DIExpression(), !542)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 11, !182, !DIExpression(), !542)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 12, !182, !DIExpression(), !542)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 13, !182, !DIExpression(), !542)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 14, !182, !DIExpression(), !542)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 15, !182, !DIExpression(), !542)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 16, !182, !DIExpression(), !542)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 17, !182, !DIExpression(), !542)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 18, !182, !DIExpression(), !542)
    #dbg_value(i32 1, !180, !DIExpression(), !541)
    #dbg_value(i32 0, !182, !DIExpression(), !542)
    #dbg_value(i32 0, !182, !DIExpression(), !542)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 1, !182, !DIExpression(), !542)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 2, !182, !DIExpression(), !542)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 3, !182, !DIExpression(), !542)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 4, !182, !DIExpression(), !542)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 5, !182, !DIExpression(), !542)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 6, !182, !DIExpression(), !542)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 7, !182, !DIExpression(), !542)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 8, !182, !DIExpression(), !542)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 9, !182, !DIExpression(), !542)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 10, !182, !DIExpression(), !542)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 11, !182, !DIExpression(), !542)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 12, !182, !DIExpression(), !542)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 13, !182, !DIExpression(), !542)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 14, !182, !DIExpression(), !542)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 15, !182, !DIExpression(), !542)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 16, !182, !DIExpression(), !542)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 17, !182, !DIExpression(), !542)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !543, !tbaa !245
    #dbg_value(i32 18, !182, !DIExpression(), !542)
    #dbg_value(i32 2, !180, !DIExpression(), !541)
    #dbg_value(i32 0, !304, !DIExpression(), !545)
    #dbg_value(i32 %114, !309, !DIExpression(), !545)
  %115 = load i32, ptr @node, align 4, !dbg !547, !tbaa !245
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %115, i32 0, !dbg !548
  %116 = load i32, ptr %arrayidx1.i471, align 4, !dbg !548, !tbaa !245
  %tobool.not.i472 = icmp eq i32 %116, 0, !dbg !548
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !549

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %115, i32 0, !dbg !550
  store i32 %114, ptr %arrayidx3.i477, align 4, !dbg !551, !tbaa !245
  br label %logphase.exit478, !dbg !550

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !552, !srcloc !292
    #dbg_value(i32 %117, !290, !DIExpression(), !554)
  %sub.i473 = sub i32 %117, %114, !dbg !555
  %118 = load i32, ptr @node, align 4, !dbg !556, !tbaa !245
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %118, i32 0, !dbg !557
  %119 = load i32, ptr %arrayidx5.i474, align 4, !dbg !558, !tbaa !245
  %add.i475 = add i32 %sub.i473, %119, !dbg !558
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !558, !tbaa !245
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !559
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !560, !srcloc !292
    #dbg_value(i32 %120, !290, !DIExpression(), !562)
    #dbg_value(i32 %120, !185, !DIExpression(), !563)
    #dbg_value(i32 0, !187, !DIExpression(), !564)
  br label %for.body128, !dbg !565

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !304, !DIExpression(), !566)
    #dbg_value(i32 %120, !309, !DIExpression(), !566)
  %121 = load i32, ptr @node, align 4, !dbg !568, !tbaa !245
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %121, i32 7, !dbg !569
  %122 = load i32, ptr %arrayidx1.i479, align 4, !dbg !569, !tbaa !245
  %tobool.not.i480 = icmp eq i32 %122, 0, !dbg !569
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !570

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %121, i32 7, !dbg !571
  store i32 %120, ptr %arrayidx3.i485, align 4, !dbg !572, !tbaa !245
  br label %logphase.exit486, !dbg !571

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %123 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !573, !srcloc !292
    #dbg_value(i32 %123, !290, !DIExpression(), !575)
  %sub.i481 = sub i32 %123, %120, !dbg !576
  %124 = load i32, ptr @node, align 4, !dbg !577, !tbaa !245
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %124, i32 7, !dbg !578
  %125 = load i32, ptr %arrayidx5.i482, align 4, !dbg !579, !tbaa !245
  %add.i483 = add i32 %sub.i481, %125, !dbg !579
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !579, !tbaa !245
  %126 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !580, !srcloc !292
    #dbg_value(i32 %126, !290, !DIExpression(), !582)
    #dbg_value(i32 %126, !189, !DIExpression(), !583)
    #dbg_value(i32 0, !191, !DIExpression(), !584)
  br label %for.body142, !dbg !585

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !187, !DIExpression(), !564)
  %rem129 = and i32 %j124.0573, 1, !dbg !586
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !588
  %127 = load i32, ptr %arrayidx130, align 4, !dbg !588, !tbaa !245
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !589
  %128 = load i32, ptr %arrayidx131, align 4, !dbg !590, !tbaa !245
  %add132 = add nsw i32 %128, %127, !dbg !590
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !590, !tbaa !245
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !591
    #dbg_value(i32 %inc134, !187, !DIExpression(), !564)
  %exitcond601.not = icmp eq i32 %inc134, 32, !dbg !592
  br i1 %exitcond601.not, label %for.cond.cleanup127, label %for.body128, !dbg !565, !llvm.loop !593

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !304, !DIExpression(), !595)
    #dbg_value(i32 %126, !309, !DIExpression(), !595)
  %129 = load i32, ptr @node, align 4, !dbg !597, !tbaa !245
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %129, i32 6, !dbg !598
  %130 = load i32, ptr %arrayidx1.i487, align 4, !dbg !598, !tbaa !245
  %tobool.not.i488 = icmp eq i32 %130, 0, !dbg !598
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !599

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %129, i32 6, !dbg !600
  store i32 %126, ptr %arrayidx3.i493, align 4, !dbg !601, !tbaa !245
  br label %logphase.exit494, !dbg !600

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %131 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !602, !srcloc !292
    #dbg_value(i32 %131, !290, !DIExpression(), !604)
  %sub.i489 = sub i32 %131, %126, !dbg !605
  %132 = load i32, ptr @node, align 4, !dbg !606, !tbaa !245
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %132, i32 6, !dbg !607
  %133 = load i32, ptr %arrayidx5.i490, align 4, !dbg !608, !tbaa !245
  %add.i491 = add i32 %sub.i489, %133, !dbg !608
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !608, !tbaa !245
  %134 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !609, !srcloc !292
    #dbg_value(i32 %134, !290, !DIExpression(), !611)
    #dbg_value(i32 %134, !193, !DIExpression(), !612)
    #dbg_value(i32 poison, !195, !DIExpression(), !613)
    #dbg_value(i32 0, !197, !DIExpression(), !614)
    #dbg_value(i32 0, !197, !DIExpression(), !614)
    #dbg_value(i32 0, !200, !DIExpression(), !615)
    #dbg_value(i32 0, !200, !DIExpression(), !615)
  %135 = load i32, ptr @convmatrix_3, align 4, !dbg !616, !tbaa !245
  store i32 %135, ptr @t14, align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 1, !200, !DIExpression(), !615)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !616, !tbaa !245
  store i32 %136, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 2, !200, !DIExpression(), !615)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !616, !tbaa !245
  store i32 %137, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 3, !200, !DIExpression(), !615)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !616, !tbaa !245
  store i32 %138, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 4, !200, !DIExpression(), !615)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !616, !tbaa !245
  store i32 %139, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 5, !200, !DIExpression(), !615)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !616, !tbaa !245
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 6, !200, !DIExpression(), !615)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !616, !tbaa !245
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 7, !200, !DIExpression(), !615)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !616, !tbaa !245
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 8, !200, !DIExpression(), !615)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !616, !tbaa !245
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 9, !200, !DIExpression(), !615)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !616, !tbaa !245
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 10, !200, !DIExpression(), !615)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !616, !tbaa !245
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 11, !200, !DIExpression(), !615)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !616, !tbaa !245
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 12, !200, !DIExpression(), !615)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !616, !tbaa !245
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 13, !200, !DIExpression(), !615)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !616, !tbaa !245
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 14, !200, !DIExpression(), !615)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !616, !tbaa !245
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 15, !200, !DIExpression(), !615)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !616, !tbaa !245
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 16, !200, !DIExpression(), !615)
    #dbg_value(i32 1, !197, !DIExpression(), !614)
    #dbg_value(i32 0, !200, !DIExpression(), !615)
    #dbg_value(i32 0, !200, !DIExpression(), !615)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !616, !tbaa !245
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 1, !200, !DIExpression(), !615)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !616, !tbaa !245
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 2, !200, !DIExpression(), !615)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !616, !tbaa !245
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 3, !200, !DIExpression(), !615)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !616, !tbaa !245
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 4, !200, !DIExpression(), !615)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !616, !tbaa !245
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 5, !200, !DIExpression(), !615)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !616, !tbaa !245
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 6, !200, !DIExpression(), !615)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !616, !tbaa !245
  store i32 %157, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 7, !200, !DIExpression(), !615)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !616, !tbaa !245
  store i32 %158, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 8, !200, !DIExpression(), !615)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !616, !tbaa !245
  store i32 %159, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 9, !200, !DIExpression(), !615)
  %160 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !616, !tbaa !245
  store i32 %160, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 10, !200, !DIExpression(), !615)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !616, !tbaa !245
  store i32 %161, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 11, !200, !DIExpression(), !615)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !616, !tbaa !245
  store i32 %162, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 12, !200, !DIExpression(), !615)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !616, !tbaa !245
  store i32 %163, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 13, !200, !DIExpression(), !615)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !616, !tbaa !245
  store i32 %164, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 14, !200, !DIExpression(), !615)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !616, !tbaa !245
  store i32 %165, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 15, !200, !DIExpression(), !615)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !616, !tbaa !245
  store i32 %166, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !618, !tbaa !245
    #dbg_value(i32 16, !200, !DIExpression(), !615)
    #dbg_value(i32 2, !197, !DIExpression(), !614)
    #dbg_value(i32 poison, !195, !DIExpression(), !613)
    #dbg_value(i32 3, !304, !DIExpression(), !619)
    #dbg_value(i32 %134, !309, !DIExpression(), !619)
  %167 = load i32, ptr @node, align 4, !dbg !621, !tbaa !245
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 3, !dbg !622
  %168 = load i32, ptr %arrayidx1.i518, align 4, !dbg !622, !tbaa !245
  %tobool.not.i519 = icmp eq i32 %168, 0, !dbg !622
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !623

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !191, !DIExpression(), !584)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !624
  %169 = load i32, ptr %arrayidx143, align 4, !dbg !624, !tbaa !245
    #dbg_value(i32 %169, !425, !DIExpression(), !626)
    #dbg_value(i64 1, !431, !DIExpression(), !626)
    #dbg_value(i64 2, !432, !DIExpression(), !626)
    #dbg_value(i32 0, !433, !DIExpression(), !626)
    #dbg_value(i32 -128, !434, !DIExpression(), !626)
    #dbg_value(i32 127, !435, !DIExpression(), !626)
  %cmp.i495 = icmp slt i32 %169, 0, !dbg !628
  %conv.i496 = sext i32 %169 to i64, !dbg !629
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !629
  %conv1.i498 = zext nneg i32 %169 to i64, !dbg !629
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !629
    #dbg_value(i64 %cond.i499, !436, !DIExpression(), !626)
    #dbg_value(i64 %cond.i499, !437, !DIExpression(), !626)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !630
    #dbg_value(i64 %div53.i500, !438, !DIExpression(), !626)
    #dbg_value(i64 %cond.i499, !439, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !626)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !631
    #dbg_value(i64 %rem2.i501, !439, !DIExpression(), !626)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !632
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !633
  %170 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %170, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !634
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !634
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !634
    #dbg_value(i64 %q.0.i507, !438, !DIExpression(), !626)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !635

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !636
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !636

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !637
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !638
  br label %fyp_requantize_rne.exit517, !dbg !639

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !640
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !640
  br label %fyp_requantize_rne.exit517, !dbg !640

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !626
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !641
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !642, !tbaa !245
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !643
    #dbg_value(i32 %inc147, !191, !DIExpression(), !584)
  %exitcond602.not = icmp eq i32 %inc147, 32, !dbg !644
  br i1 %exitcond602.not, label %for.cond.cleanup141, label %for.body142, !dbg !585, !llvm.loop !645

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 3, !dbg !647
  store i32 %134, ptr %arrayidx3.i524, align 4, !dbg !648, !tbaa !245
  br label %logphase.exit525, !dbg !647

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !649, !srcloc !292
    #dbg_value(i32 %171, !290, !DIExpression(), !651)
  %sub.i520 = sub i32 %171, %134, !dbg !652
  %172 = load i32, ptr @node, align 4, !dbg !653, !tbaa !245
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 3, !dbg !654
  %173 = load i32, ptr %arrayidx5.i521, align 4, !dbg !655, !tbaa !245
  %add.i522 = add i32 %sub.i520, %173, !dbg !655
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !655, !tbaa !245
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !656, !srcloc !292
    #dbg_value(i32 %174, !290, !DIExpression(), !658)
  store i32 %174, ptr @node_end.3, align 4, !dbg !659, !tbaa !245
  store i32 4, ptr @node, align 4, !dbg !660, !tbaa !245
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !661, !srcloc !292
    #dbg_value(i32 %175, !290, !DIExpression(), !663)
  store i32 %175, ptr @node_start.4, align 4, !dbg !664, !tbaa !245
    #dbg_value(ptr @t14, !484, !DIExpression(), !665)
    #dbg_value(ptr @t15, !491, !DIExpression(), !665)
    #dbg_value(i32 32, !492, !DIExpression(), !665)
    #dbg_value(i32 -8, !493, !DIExpression(), !665)
    #dbg_value(i32 7, !494, !DIExpression(), !665)
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !667, !srcloc !292
    #dbg_value(i32 %176, !290, !DIExpression(), !669)
    #dbg_value(i32 %176, !495, !DIExpression(), !665)
    #dbg_value(i32 0, !496, !DIExpression(), !670)
  br label %for.body.i526, !dbg !671

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !304, !DIExpression(), !672)
    #dbg_value(i32 %176, !309, !DIExpression(), !672)
  %177 = load i32, ptr @node, align 4, !dbg !674, !tbaa !245
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %177, i32 7, !dbg !675
  %178 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !675, !tbaa !245
  %tobool.not.i.i535 = icmp eq i32 %178, 0, !dbg !675
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !676

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %177, i32 7, !dbg !677
  store i32 %176, ptr %arrayidx3.i.i540, align 4, !dbg !678, !tbaa !245
  br label %clip.exit541, !dbg !677

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !496, !DIExpression(), !670)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !679
  %179 = load i32, ptr %arrayidx.i528, align 4, !dbg !679, !tbaa !245
  %180 = tail call i32 @llvm.smax.i32(i32 %179, i32 -8), !dbg !679
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %180, i32 7), !dbg !679
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !680
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !681, !tbaa !245
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !682
    #dbg_value(i32 %inc.i531, !496, !DIExpression(), !670)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 32, !dbg !683
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !671, !llvm.loop !684

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %181 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !686, !srcloc !292
    #dbg_value(i32 %181, !290, !DIExpression(), !688)
  %sub.i.i536 = sub i32 %181, %176, !dbg !689
  %182 = load i32, ptr @node, align 4, !dbg !690, !tbaa !245
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %182, i32 7, !dbg !691
  %183 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !692, !tbaa !245
  %add.i.i538 = add i32 %sub.i.i536, %183, !dbg !692
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !692, !tbaa !245
  %184 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !693, !srcloc !292
    #dbg_value(i32 %184, !290, !DIExpression(), !695)
  store i32 %184, ptr @node_end.4, align 4, !dbg !696, !tbaa !245
  store i32 5, ptr @node, align 4, !dbg !697, !tbaa !245
  %185 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !698, !srcloc !292
    #dbg_value(i32 %185, !290, !DIExpression(), !700)
  store i32 %185, ptr @node_start.5, align 4, !dbg !701, !tbaa !245
  %186 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !702, !srcloc !292
    #dbg_value(i32 %186, !290, !DIExpression(), !704)
    #dbg_value(i32 %186, !203, !DIExpression(), !705)
    #dbg_value(i32 0, !205, !DIExpression(), !706)
  br label %for.body195, !dbg !707

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !304, !DIExpression(), !708)
    #dbg_value(i32 %186, !309, !DIExpression(), !708)
  %187 = load i32, ptr @node, align 4, !dbg !710, !tbaa !245
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %187, i32 0, !dbg !711
  %188 = load i32, ptr %arrayidx1.i542, align 4, !dbg !711, !tbaa !245
  %tobool.not.i543 = icmp eq i32 %188, 0, !dbg !711
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !712

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %187, i32 0, !dbg !713
  store i32 %186, ptr %arrayidx3.i548, align 4, !dbg !714, !tbaa !245
  br label %logphase.exit549, !dbg !713

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %189 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !715, !srcloc !292
    #dbg_value(i32 %189, !290, !DIExpression(), !717)
  %sub.i544 = sub i32 %189, %186, !dbg !718
  %190 = load i32, ptr @node, align 4, !dbg !719, !tbaa !245
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %190, i32 0, !dbg !720
  %191 = load i32, ptr %arrayidx5.i545, align 4, !dbg !721, !tbaa !245
  %add.i546 = add i32 %sub.i544, %191, !dbg !721
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !721, !tbaa !245
  %192 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !722, !srcloc !292
    #dbg_value(i32 %192, !290, !DIExpression(), !724)
  store i32 %192, ptr @node_end.5, align 4, !dbg !725, !tbaa !245
    #dbg_value(ptr undef, !726, !DIExpression(DW_OP_deref), !733)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !735, !noalias !736, !srcloc !739
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !740, !tbaa !245, !noalias !736
  %193 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !741, !noalias !736, !srcloc !742
    #dbg_value(i32 %193, !731, !DIExpression(), !733)
  %194 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !741, !noalias !736, !srcloc !743
    #dbg_value(i32 %194, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !733)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !744)
  %195 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !745, !noalias !736, !srcloc !746
    #dbg_value(i32 %195, !731, !DIExpression(), !733)
  %196 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !745, !noalias !736, !srcloc !747
    #dbg_value(i32 %196, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !733)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !744)
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !748, !noalias !736, !srcloc !749
    #dbg_value(i32 %197, !731, !DIExpression(), !733)
  %198 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !748, !noalias !736, !srcloc !750
    #dbg_value(i32 %198, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !733)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !744)
  %199 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !751, !tbaa !245, !noalias !736
    #dbg_value(i32 %199, !731, !DIExpression(), !733)
  %200 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !751, !tbaa !245, !noalias !736
    #dbg_value(i32 %200, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !733)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !744)
  %201 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !752, !tbaa !245, !noalias !736
    #dbg_value(i32 %201, !731, !DIExpression(), !733)
  %202 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !752, !tbaa !245, !noalias !736
    #dbg_value(i32 %202, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !733)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !744)
  %203 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !753, !tbaa !245, !noalias !736
    #dbg_value(i32 %203, !731, !DIExpression(), !733)
  %204 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !753, !tbaa !245, !noalias !736
    #dbg_value(i32 %204, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !733)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !744)
  %205 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !754, !tbaa !245, !noalias !736
    #dbg_value(i32 %205, !731, !DIExpression(), !733)
  %206 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !754, !tbaa !245, !noalias !736
    #dbg_value(i32 %206, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !733)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !744)
  %207 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !755, !tbaa !245, !noalias !736
    #dbg_value(i32 %207, !731, !DIExpression(), !733)
  %208 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !755, !tbaa !245, !noalias !736
    #dbg_value(i32 %208, !732, !DIExpression(), !733)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !733)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !744)
    #dbg_value(i32 0, !220, !DIExpression(), !756)
    #dbg_value(i32 0, !220, !DIExpression(), !756)
  %209 = load i32, ptr @t11, align 4, !dbg !757, !tbaa !245
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 1, !220, !DIExpression(), !756)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !757, !tbaa !245
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 2, !220, !DIExpression(), !756)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !757, !tbaa !245
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 3, !220, !DIExpression(), !756)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !757, !tbaa !245
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 4, !220, !DIExpression(), !756)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !757, !tbaa !245
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 5, !220, !DIExpression(), !756)
  %214 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !757, !tbaa !245
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 6, !220, !DIExpression(), !756)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !757, !tbaa !245
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 7, !220, !DIExpression(), !756)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !757, !tbaa !245
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 8, !220, !DIExpression(), !756)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !757, !tbaa !245
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 9, !220, !DIExpression(), !756)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !757, !tbaa !245
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 10, !220, !DIExpression(), !756)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !757, !tbaa !245
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 11, !220, !DIExpression(), !756)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !757, !tbaa !245
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 12, !220, !DIExpression(), !756)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !757, !tbaa !245
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 13, !220, !DIExpression(), !756)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !757, !tbaa !245
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 14, !220, !DIExpression(), !756)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !757, !tbaa !245
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 15, !220, !DIExpression(), !756)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !757, !tbaa !245
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !759, !tbaa !245
    #dbg_value(i32 16, !220, !DIExpression(), !756)
  br label %for.body218, !dbg !760

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !205, !DIExpression(), !706)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !761
  %225 = load i32, ptr %arrayidx196, align 4, !dbg !761, !tbaa !245
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !764
  store i32 %225, ptr %arrayidx197, align 4, !dbg !765, !tbaa !245
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !766
    #dbg_value(i32 %inc199, !205, !DIExpression(), !706)
  %exitcond606.not = icmp eq i32 %inc199, 32, !dbg !767
  br i1 %exitcond606.not, label %for.cond.cleanup194, label %for.body195, !dbg !707, !llvm.loop !768

for.body218:                                      ; preds = %logphase.exit549, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %logphase.exit549 ]
    #dbg_value(i32 %j214.0579, !222, !DIExpression(), !770)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !771
  %226 = load i32, ptr %arrayidx219, align 4, !dbg !771, !tbaa !245
  %add220 = or disjoint i32 %j214.0579, 32, !dbg !773
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !774
  store volatile i32 %226, ptr %arrayidx221, align 4, !dbg !775, !tbaa !245
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !776
    #dbg_value(i32 %inc223, !222, !DIExpression(), !770)
  %exitcond608.not = icmp eq i32 %inc223, 32, !dbg !777
  br i1 %exitcond608.not, label %for.body229, label %for.body218, !dbg !760, !llvm.loop !778

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !224, !DIExpression(), !780)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !781
  %227 = load i32, ptr %arrayidx230, align 4, !dbg !781, !tbaa !245
  %add231 = or disjoint i32 %j225.0580, 64, !dbg !783
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !784
  store volatile i32 %227, ptr %arrayidx232, align 4, !dbg !785, !tbaa !245
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !786
    #dbg_value(i32 %inc234, !224, !DIExpression(), !780)
  %exitcond609.not = icmp eq i32 %inc234, 32, !dbg !787
  br i1 %exitcond609.not, label %for.body240, label %for.body229, !dbg !788, !llvm.loop !789

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !226, !DIExpression(), !791)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !792
  %228 = load i32, ptr %arrayidx241, align 4, !dbg !792, !tbaa !245
  %add242 = or disjoint i32 %j236.0581, 96, !dbg !794
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !795
  store volatile i32 %228, ptr %arrayidx243, align 4, !dbg !796, !tbaa !245
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !797
    #dbg_value(i32 %inc245, !226, !DIExpression(), !791)
  %exitcond610.not = icmp eq i32 %inc245, 32, !dbg !798
  br i1 %exitcond610.not, label %for.body251, label %for.body240, !dbg !799, !llvm.loop !800

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !228, !DIExpression(), !802)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !803
  %229 = load i32, ptr %arrayidx252, align 4, !dbg !803, !tbaa !245
  %add253 = or disjoint i32 %j247.0582, 128, !dbg !805
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !806
  store volatile i32 %229, ptr %arrayidx254, align 4, !dbg !807, !tbaa !245
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !808
    #dbg_value(i32 %inc256, !228, !DIExpression(), !802)
  %exitcond611.not = icmp eq i32 %inc256, 32, !dbg !809
  br i1 %exitcond611.not, label %for.body262, label %for.body251, !dbg !810, !llvm.loop !811

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !230, !DIExpression(), !813)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !814
  %230 = load i32, ptr %arrayidx263, align 4, !dbg !814, !tbaa !245
  %add264 = or disjoint i32 %j258.0583, 160, !dbg !816
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !817
  store volatile i32 %230, ptr %arrayidx265, align 4, !dbg !818, !tbaa !245
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !819
    #dbg_value(i32 %inc267, !230, !DIExpression(), !813)
  %exitcond612.not = icmp eq i32 %inc267, 32, !dbg !820
  br i1 %exitcond612.not, label %for.body273, label %for.body262, !dbg !821, !llvm.loop !822

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !232, !DIExpression(), !824)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !825
  %231 = load i32, ptr %arrayidx274, align 4, !dbg !825, !tbaa !245
  %add275 = or disjoint i32 %j269.0584, 192, !dbg !827
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !828
  store volatile i32 %231, ptr %arrayidx276, align 4, !dbg !829, !tbaa !245
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !830
    #dbg_value(i32 %inc278, !232, !DIExpression(), !824)
  %exitcond613.not = icmp eq i32 %inc278, 32, !dbg !831
  br i1 %exitcond613.not, label %for.body284, label %for.body273, !dbg !832, !llvm.loop !833

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !234, !DIExpression(), !835)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !836
  %232 = load i32, ptr %arrayidx285, align 4, !dbg !836, !tbaa !245
  %add286 = or disjoint i32 %j280.0585, 224, !dbg !838
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !839
  store volatile i32 %232, ptr %arrayidx287, align 4, !dbg !840, !tbaa !245
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !841
    #dbg_value(i32 %inc289, !234, !DIExpression(), !835)
  %exitcond614.not = icmp eq i32 %inc289, 32, !dbg !842
  br i1 %exitcond614.not, label %for.cond296.preheader, label %for.body284, !dbg !843, !llvm.loop !844

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 256, %for.body284 ]
    #dbg_value(i32 %j291.0589, !237, !DIExpression(), !846)
    #dbg_value(i32 %at.0588, !236, !DIExpression(), !744)
    #dbg_value(i32 0, !239, !DIExpression(), !847)
    #dbg_value(i32 %at.0588, !236, !DIExpression(), !744)
    #dbg_value(i32 0, !239, !DIExpression(), !847)
    #dbg_value(i32 %at.0588, !236, !DIExpression(), !744)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !848
  %233 = load i32, ptr %arrayidx301, align 4, !dbg !848, !tbaa !245
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !851
    #dbg_value(i32 %inc302, !236, !DIExpression(), !744)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !852
  store volatile i32 %233, ptr %arrayidx303, align 4, !dbg !853, !tbaa !245
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !854
  %234 = load i32, ptr %arrayidx305, align 4, !dbg !854, !tbaa !245
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !855
    #dbg_value(i32 %inc306, !236, !DIExpression(), !744)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !856
  store volatile i32 %234, ptr %arrayidx307, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 1, !239, !DIExpression(), !847)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !848
  %235 = load i32, ptr %arrayidx301.1, align 4, !dbg !848, !tbaa !245
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !851
    #dbg_value(i32 %inc302.1, !236, !DIExpression(), !744)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !852
  store volatile i32 %235, ptr %arrayidx303.1, align 4, !dbg !853, !tbaa !245
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !854
  %236 = load i32, ptr %arrayidx305.1, align 4, !dbg !854, !tbaa !245
  %inc306.1 = or disjoint i32 %at.0588, 4, !dbg !855
    #dbg_value(i32 %inc306.1, !236, !DIExpression(), !744)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !856
  store volatile i32 %236, ptr %arrayidx307.1, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 2, !239, !DIExpression(), !847)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !848
  %237 = load i32, ptr %arrayidx301.2, align 4, !dbg !848, !tbaa !245
  %inc302.2 = or disjoint i32 %at.0588, 5, !dbg !851
    #dbg_value(i32 %inc302.2, !236, !DIExpression(), !744)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !852
  store volatile i32 %237, ptr %arrayidx303.2, align 4, !dbg !853, !tbaa !245
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !854
  %238 = load i32, ptr %arrayidx305.2, align 4, !dbg !854, !tbaa !245
  %inc306.2 = or disjoint i32 %at.0588, 6, !dbg !855
    #dbg_value(i32 %inc306.2, !236, !DIExpression(), !744)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !856
  store volatile i32 %238, ptr %arrayidx307.2, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 3, !239, !DIExpression(), !847)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !848
  %239 = load i32, ptr %arrayidx301.3, align 4, !dbg !848, !tbaa !245
  %inc302.3 = or disjoint i32 %at.0588, 7, !dbg !851
    #dbg_value(i32 %inc302.3, !236, !DIExpression(), !744)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !852
  store volatile i32 %239, ptr %arrayidx303.3, align 4, !dbg !853, !tbaa !245
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !854
  %240 = load i32, ptr %arrayidx305.3, align 4, !dbg !854, !tbaa !245
  %inc306.3 = or disjoint i32 %at.0588, 8, !dbg !855
    #dbg_value(i32 %inc306.3, !236, !DIExpression(), !744)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !856
  store volatile i32 %240, ptr %arrayidx307.3, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 4, !239, !DIExpression(), !847)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !848
  %241 = load i32, ptr %arrayidx301.4, align 4, !dbg !848, !tbaa !245
  %inc302.4 = or disjoint i32 %at.0588, 9, !dbg !851
    #dbg_value(i32 %inc302.4, !236, !DIExpression(), !744)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !852
  store volatile i32 %241, ptr %arrayidx303.4, align 4, !dbg !853, !tbaa !245
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !854
  %242 = load i32, ptr %arrayidx305.4, align 4, !dbg !854, !tbaa !245
  %inc306.4 = or disjoint i32 %at.0588, 10, !dbg !855
    #dbg_value(i32 %inc306.4, !236, !DIExpression(), !744)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !856
  store volatile i32 %242, ptr %arrayidx307.4, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 5, !239, !DIExpression(), !847)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !848
  %243 = load i32, ptr %arrayidx301.5, align 4, !dbg !848, !tbaa !245
  %inc302.5 = or disjoint i32 %at.0588, 11, !dbg !851
    #dbg_value(i32 %inc302.5, !236, !DIExpression(), !744)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !852
  store volatile i32 %243, ptr %arrayidx303.5, align 4, !dbg !853, !tbaa !245
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !854
  %244 = load i32, ptr %arrayidx305.5, align 4, !dbg !854, !tbaa !245
  %inc306.5 = or disjoint i32 %at.0588, 12, !dbg !855
    #dbg_value(i32 %inc306.5, !236, !DIExpression(), !744)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !856
  store volatile i32 %244, ptr %arrayidx307.5, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 6, !239, !DIExpression(), !847)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !848
  %245 = load i32, ptr %arrayidx301.6, align 4, !dbg !848, !tbaa !245
  %inc302.6 = or disjoint i32 %at.0588, 13, !dbg !851
    #dbg_value(i32 %inc302.6, !236, !DIExpression(), !744)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !852
  store volatile i32 %245, ptr %arrayidx303.6, align 4, !dbg !853, !tbaa !245
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !854
  %246 = load i32, ptr %arrayidx305.6, align 4, !dbg !854, !tbaa !245
  %inc306.6 = or disjoint i32 %at.0588, 14, !dbg !855
    #dbg_value(i32 %inc306.6, !236, !DIExpression(), !744)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !856
  store volatile i32 %246, ptr %arrayidx307.6, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 7, !239, !DIExpression(), !847)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !848
  %247 = load i32, ptr %arrayidx301.7, align 4, !dbg !848, !tbaa !245
  %inc302.7 = or disjoint i32 %at.0588, 15, !dbg !851
    #dbg_value(i32 %inc302.7, !236, !DIExpression(), !744)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !852
  store volatile i32 %247, ptr %arrayidx303.7, align 4, !dbg !853, !tbaa !245
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !854
  %248 = load i32, ptr %arrayidx305.7, align 4, !dbg !854, !tbaa !245
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !855
    #dbg_value(i32 %inc306.7, !236, !DIExpression(), !744)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !856
  store volatile i32 %248, ptr %arrayidx307.7, align 4, !dbg !857, !tbaa !245
    #dbg_value(i32 8, !239, !DIExpression(), !847)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !858
    #dbg_value(i32 %inc312, !237, !DIExpression(), !846)
  %exitcond616.not = icmp eq i32 %inc312, 6, !dbg !859
  br i1 %exitcond616.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !860, !llvm.loop !861

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !242, !DIExpression(), !863)
    #dbg_value(i32 352, !236, !DIExpression(), !744)
  %249 = load i32, ptr @node_start.0, align 4, !dbg !864, !tbaa !245
    #dbg_value(i32 353, !236, !DIExpression(), !744)
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !867, !tbaa !245
  %250 = load i32, ptr @node_end.0, align 4, !dbg !868, !tbaa !245
    #dbg_value(i32 354, !236, !DIExpression(), !744)
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !869, !tbaa !245
    #dbg_value(i32 1, !242, !DIExpression(), !863)
  %251 = load i32, ptr @node_start.1, align 4, !dbg !864, !tbaa !245
    #dbg_value(i32 355, !236, !DIExpression(), !744)
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !867, !tbaa !245
  %252 = load i32, ptr @node_end.1, align 4, !dbg !868, !tbaa !245
    #dbg_value(i32 356, !236, !DIExpression(), !744)
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !869, !tbaa !245
    #dbg_value(i32 2, !242, !DIExpression(), !863)
  %253 = load i32, ptr @node_start.2, align 4, !dbg !864, !tbaa !245
    #dbg_value(i32 357, !236, !DIExpression(), !744)
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !867, !tbaa !245
  %254 = load i32, ptr @node_end.2, align 4, !dbg !868, !tbaa !245
    #dbg_value(i32 358, !236, !DIExpression(), !744)
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !869, !tbaa !245
    #dbg_value(i32 3, !242, !DIExpression(), !863)
  %255 = load i32, ptr @node_start.3, align 4, !dbg !864, !tbaa !245
    #dbg_value(i32 359, !236, !DIExpression(), !744)
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !867, !tbaa !245
  %256 = load i32, ptr @node_end.3, align 4, !dbg !868, !tbaa !245
    #dbg_value(i32 360, !236, !DIExpression(), !744)
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !869, !tbaa !245
    #dbg_value(i32 4, !242, !DIExpression(), !863)
  %257 = load i32, ptr @node_start.4, align 4, !dbg !864, !tbaa !245
    #dbg_value(i32 361, !236, !DIExpression(), !744)
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !867, !tbaa !245
  %258 = load i32, ptr @node_end.4, align 4, !dbg !868, !tbaa !245
    #dbg_value(i32 362, !236, !DIExpression(), !744)
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !869, !tbaa !245
    #dbg_value(i32 5, !242, !DIExpression(), !863)
  %259 = load i32, ptr @node_start.5, align 4, !dbg !864, !tbaa !245
    #dbg_value(i32 363, !236, !DIExpression(), !744)
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !867, !tbaa !245
  %260 = load i32, ptr @node_end.5, align 4, !dbg !868, !tbaa !245
    #dbg_value(i32 364, !236, !DIExpression(), !744)
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !869, !tbaa !245
    #dbg_value(i32 6, !242, !DIExpression(), !863)
    #dbg_value(!DIArgList(i64 0, i32 %195), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !744)
    #dbg_value(!DIArgList(i64 0, i32 %195), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !733)
    #dbg_value(!DIArgList(i64 0, i32 %193), !207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !744)
    #dbg_value(!DIArgList(i64 0, i32 %193), !726, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !733)
    #dbg_value(i32 365, !236, !DIExpression(), !744)
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !870, !tbaa !245
    #dbg_value(i32 366, !236, !DIExpression(), !744)
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !871, !tbaa !245
    #dbg_value(i32 367, !236, !DIExpression(), !744)
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !872, !tbaa !245
    #dbg_value(i32 368, !236, !DIExpression(), !744)
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !873, !tbaa !245
    #dbg_value(i32 368, !236, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !744)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !874, !tbaa !245
  ret i32 1, !dbg !875
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !876 {
entry:
    #dbg_value(ptr %x, !880, !DIExpression(), !919)
    #dbg_value(ptr %col, !881, !DIExpression(), !919)
    #dbg_value(i32 1, !882, !DIExpression(), !919)
    #dbg_value(i32 %channels, !883, !DIExpression(), !919)
    #dbg_value(i32 4, !884, !DIExpression(), !919)
    #dbg_value(i32 4, !885, !DIExpression(), !919)
    #dbg_value(i32 4, !886, !DIExpression(), !919)
    #dbg_value(i32 4, !887, !DIExpression(), !919)
    #dbg_value(i32 3, !888, !DIExpression(), !919)
    #dbg_value(i32 3, !889, !DIExpression(), !919)
    #dbg_value(i32 1, !890, !DIExpression(), !919)
    #dbg_value(i32 1, !891, !DIExpression(), !919)
    #dbg_value(i32 1, !892, !DIExpression(), !919)
    #dbg_value(i32 1, !893, !DIExpression(), !919)
    #dbg_value(i32 1, !894, !DIExpression(), !919)
    #dbg_value(i32 1, !895, !DIExpression(), !919)
    #dbg_value(i32 0, !896, !DIExpression(), !919)
    #dbg_value(i32 poison, !897, !DIExpression(), !920)
    #dbg_value(i32 0, !899, !DIExpression(), !921)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !922

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !899, !DIExpression(), !921)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !902, !DIExpression(), !923)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !924

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !897, !DIExpression(), !920)
  ret void, !dbg !925

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !902, !DIExpression(), !923)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !905, !DIExpression(), !926)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !927

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !899, !DIExpression(), !921)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !928
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !922, !llvm.loop !929

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !905, !DIExpression(), !926)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !931
    #dbg_value(i32 0, !908, !DIExpression(), !932)
    #dbg_value(i32 0, !911, !DIExpression(), !933)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %xx.0106, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !935

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !902, !DIExpression(), !923)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !936
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !924, !llvm.loop !937

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !939
  %1 = load i32, ptr %arrayidx, align 4, !dbg !939, !tbaa !245
  store i32 %1, ptr %0, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 1, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.1125, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br label %cond.end.1, !dbg !935

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 1, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.1, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !935

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !941
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 2, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.2131, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br label %cond.end.2, !dbg !935

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !939
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !939, !tbaa !245
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !941
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 2, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.2, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !935

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !939
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !939, !tbaa !245
  br label %cond.end.2, !dbg !942

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !942
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !941
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 3, !911, !DIExpression(), !933)
    #dbg_value(i32 1, !908, !DIExpression(), !932)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !911, !DIExpression(), !933)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %xx.0106, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !935

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !939
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !939, !tbaa !245
  br label %cond.end.1.1, !dbg !942

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !942
  store i32 %cond.1113, ptr %4, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 1, !911, !DIExpression(), !933)
    #dbg_value(i32 %add.1, !914, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.1127134, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !939
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !939, !tbaa !245
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !941
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 2, !911, !DIExpression(), !933)
    #dbg_value(i32 %add24.2135, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !935

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !939
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !939, !tbaa !245
  br label %cond.end.2.1, !dbg !942

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !942
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !941
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 3, !911, !DIExpression(), !933)
    #dbg_value(i32 2, !908, !DIExpression(), !932)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !911, !DIExpression(), !933)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !934)
    #dbg_value(i32 %xx.0106, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !935

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !939
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !939, !tbaa !245
  store i32 %10, ptr %8, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 1, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.1127134, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br label %cond.end.1.2, !dbg !935

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 1, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.1127134, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !935

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !941
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 2, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.2135, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br label %cond.end.2.2, !dbg !935

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !939
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !939, !tbaa !245
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !941
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 2, !911, !DIExpression(), !933)
    #dbg_value(i32 %y.0107, !914, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !934)
    #dbg_value(i32 %add24.2135, !917, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !934)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !918, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !934)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !935

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !939
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !939, !tbaa !245
  br label %cond.end.2.2, !dbg !942

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !942
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !941
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !940, !tbaa !245
    #dbg_value(i32 3, !911, !DIExpression(), !933)
    #dbg_value(i32 3, !908, !DIExpression(), !932)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !943
    #dbg_value(i32 %inc54, !905, !DIExpression(), !926)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !944
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !927, !llvm.loop !945
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !947 {
entry:
  %b.i66 = alloca [4 x i32], align 4, !DIAssignID !978
  %b.i = alloca [4 x i32], align 4, !DIAssignID !979
    #dbg_value(ptr %a, !951, !DIExpression(), !980)
    #dbg_value(ptr %b, !952, !DIExpression(), !980)
    #dbg_value(ptr %out, !953, !DIExpression(), !980)
    #dbg_value(i32 16, !954, !DIExpression(), !980)
    #dbg_value(i32 2, !955, !DIExpression(), !980)
    #dbg_value(i32 %k, !956, !DIExpression(), !980)
    #dbg_value(i32 4, !957, !DIExpression(), !980)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !981, !srcloc !292
    #dbg_value(i32 %0, !290, !DIExpression(), !983)
    #dbg_value(i32 %0, !958, !DIExpression(), !980)
    #dbg_value(i32 0, !959, !DIExpression(), !984)
    #dbg_value(i32 0, !959, !DIExpression(), !984)
  store i32 0, ptr %out, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 1, !959, !DIExpression(), !984)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !987
  store i32 0, ptr %arrayidx.1, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 2, !959, !DIExpression(), !984)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !987
  store i32 0, ptr %arrayidx.2, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 3, !959, !DIExpression(), !984)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !987
  store i32 0, ptr %arrayidx.3, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 4, !959, !DIExpression(), !984)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !987
  store i32 0, ptr %arrayidx.4, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 5, !959, !DIExpression(), !984)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !987
  store i32 0, ptr %arrayidx.5, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 6, !959, !DIExpression(), !984)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !987
  store i32 0, ptr %arrayidx.6, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 7, !959, !DIExpression(), !984)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !987
  store i32 0, ptr %arrayidx.7, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 8, !959, !DIExpression(), !984)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !987
  store i32 0, ptr %arrayidx.8, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 9, !959, !DIExpression(), !984)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !987
  store i32 0, ptr %arrayidx.9, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 10, !959, !DIExpression(), !984)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !987
  store i32 0, ptr %arrayidx.10, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 11, !959, !DIExpression(), !984)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !987
  store i32 0, ptr %arrayidx.11, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 12, !959, !DIExpression(), !984)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !987
  store i32 0, ptr %arrayidx.12, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 13, !959, !DIExpression(), !984)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !987
  store i32 0, ptr %arrayidx.13, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 14, !959, !DIExpression(), !984)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !987
  store i32 0, ptr %arrayidx.14, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 15, !959, !DIExpression(), !984)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !987
  store i32 0, ptr %arrayidx.15, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 16, !959, !DIExpression(), !984)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !987
  store i32 0, ptr %arrayidx.16, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 17, !959, !DIExpression(), !984)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !987
  store i32 0, ptr %arrayidx.17, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 18, !959, !DIExpression(), !984)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !987
  store i32 0, ptr %arrayidx.18, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 19, !959, !DIExpression(), !984)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !987
  store i32 0, ptr %arrayidx.19, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 20, !959, !DIExpression(), !984)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !987
  store i32 0, ptr %arrayidx.20, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 21, !959, !DIExpression(), !984)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !987
  store i32 0, ptr %arrayidx.21, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 22, !959, !DIExpression(), !984)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !987
  store i32 0, ptr %arrayidx.22, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 23, !959, !DIExpression(), !984)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !987
  store i32 0, ptr %arrayidx.23, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 24, !959, !DIExpression(), !984)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !987
  store i32 0, ptr %arrayidx.24, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 25, !959, !DIExpression(), !984)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !987
  store i32 0, ptr %arrayidx.25, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 26, !959, !DIExpression(), !984)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !987
  store i32 0, ptr %arrayidx.26, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 27, !959, !DIExpression(), !984)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !987
  store i32 0, ptr %arrayidx.27, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 28, !959, !DIExpression(), !984)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !987
  store i32 0, ptr %arrayidx.28, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 29, !959, !DIExpression(), !984)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !987
  store i32 0, ptr %arrayidx.29, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 30, !959, !DIExpression(), !984)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !987
  store i32 0, ptr %arrayidx.30, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 31, !959, !DIExpression(), !984)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !987
  store i32 0, ptr %arrayidx.31, align 4, !dbg !985, !tbaa !245
    #dbg_value(i32 32, !959, !DIExpression(), !984)
    #dbg_value(i32 0, !304, !DIExpression(), !988)
    #dbg_value(i32 %0, !309, !DIExpression(), !988)
  %1 = load i32, ptr @node, align 4, !dbg !990, !tbaa !245
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !991
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !991, !tbaa !245
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !991
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !992

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !993
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !994, !tbaa !245
  br label %logphase.exit, !dbg !993

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !995, !srcloc !292
    #dbg_value(i32 %3, !290, !DIExpression(), !997)
  %sub.i = sub i32 %3, %0, !dbg !998
  %4 = load i32, ptr @node, align 4, !dbg !999, !tbaa !245
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1000
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1001, !tbaa !245
  %add.i = add i32 %sub.i, %5, !dbg !1001
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1001, !tbaa !245
    #dbg_value(i32 4, !961, !DIExpression(), !980)
    #dbg_value(i32 8, !962, !DIExpression(), !980)
    #dbg_value(i32 0, !963, !DIExpression(), !1002)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i83 = getelementptr inbounds nuw i8, ptr %b.i66, i32 4
    #dbg_value(i32 0, !963, !DIExpression(), !1002)
  br label %for.cond6.preheader, !dbg !1003

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !963, !DIExpression(), !1002)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !965, !DIExpression(), !1004)
  %.idx = shl nuw nsw i32 %i1.0109, 3
  %6 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  br label %for.cond10.preheader, !dbg !1005

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !1006

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %for.cond.cleanup12
  %cmp7 = phi i1 [ true, %for.cond6.preheader ], [ false, %for.cond.cleanup12 ]
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ 1, %for.cond.cleanup12 ]
    #dbg_value(i32 %j.0108, !965, !DIExpression(), !1004)
    #dbg_value(i32 0, !971, !DIExpression(), !1007)
    #dbg_value(i32 0, !968, !DIExpression(), !1008)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
  br label %for.body13, !dbg !1009

for.cond.cleanup8:                                ; preds = %for.cond.cleanup12
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !1010
    #dbg_value(i32 %inc32, !963, !DIExpression(), !1002)
  %exitcond.not = icmp eq i32 %inc32, 16, !dbg !1011
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !1003, !llvm.loop !1012

for.cond.cleanup12:                               ; preds = %logphase.exit102
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !1014
  store i32 %20, ptr %arrayidx27, align 4, !dbg !1015, !tbaa !245
    #dbg_value(i32 %j.0108, !965, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1004)
  br i1 %cmp7, label %for.cond10.preheader, label %for.cond.cleanup8, !dbg !1005, !llvm.loop !1016

for.body13:                                       ; preds = %for.cond10.preheader, %logphase.exit102
  %t.0107 = phi i32 [ 0, %for.cond10.preheader ], [ %add, %logphase.exit102 ]
  %acc.0106 = phi i32 [ 0, %for.cond10.preheader ], [ %20, %logphase.exit102 ]
    #dbg_value(i32 %t.0107, !971, !DIExpression(), !1007)
    #dbg_value(i32 %acc.0106, !968, !DIExpression(), !1008)
  %sub = sub nuw nsw i32 %k, %t.0107, !dbg !1018
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !1019
    #dbg_value(i32 %cond, !973, !DIExpression(), !1020)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1021, !srcloc !292
    #dbg_value(i32 %7, !290, !DIExpression(), !1023)
    #dbg_value(i32 %7, !958, !DIExpression(), !980)
    #dbg_assign(i1 poison, !1024, !DIExpression(), !979, ptr %b.i, !DIExpression(), !1042)
    #dbg_value(ptr %add.ptr, !1029, !DIExpression(), !1042)
    #dbg_value(i32 1, !1030, !DIExpression(), !1042)
    #dbg_value(i32 %t.0107, !1031, !DIExpression(), !1042)
    #dbg_value(i32 %cond, !1032, !DIExpression(), !1042)
    #dbg_value(i32 4, !1033, !DIExpression(), !1042)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1044
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1045, !DIAssignID !1046
    #dbg_assign(i8 0, !1024, !DIExpression(), !1046, ptr %b.i, !DIExpression(), !1042)
    #dbg_value(i32 0, !1034, !DIExpression(), !1047)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.0107, !dbg !1048
  br label %for.body.i, !dbg !1048

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !1034, !DIExpression(), !1047)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !1049
  %8 = load i32, ptr %gep, align 4, !dbg !1049, !tbaa !245
  %and.i = and i32 %8, 255, !dbg !1051
  %rem.i = shl i32 %t.054.i, 3, !dbg !1052
  %mul1.i = and i32 %rem.i, 24, !dbg !1052
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1053
  %div52.i = lshr i32 %t.054.i, 2, !dbg !1054
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !1055
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !1056, !tbaa !245
  %or.i = or i32 %shl.i, %9, !dbg !1056
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1056, !tbaa !245
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !1057
    #dbg_value(i32 %inc.i, !1034, !DIExpression(), !1047)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !1058
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !1048, !llvm.loop !1059

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1061, !tbaa !245
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !1063, !tbaa !245
    #dbg_value(i32 %.pre.i, !1064, !DIExpression(), !1072)
    #dbg_value(i32 %.pre55.i, !1070, !DIExpression(), !1072)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #8, !dbg !1074, !srcloc !1075
    #dbg_value(i32 %10, !1071, !DIExpression(), !1072)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1076
    #dbg_value(i32 %10, !976, !DIExpression(), !1020)
    #dbg_assign(i1 poison, !1024, !DIExpression(), !978, ptr %b.i66, !DIExpression(), !1077)
    #dbg_value(ptr %add.ptr19, !1029, !DIExpression(), !1077)
    #dbg_value(i32 2, !1030, !DIExpression(), !1077)
    #dbg_value(i32 %t.0107, !1031, !DIExpression(), !1077)
    #dbg_value(i32 %cond, !1032, !DIExpression(), !1077)
    #dbg_value(i32 4, !1033, !DIExpression(), !1077)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1079
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i66, i8 0, i32 16, i1 false), !dbg !1080, !DIAssignID !1081
    #dbg_assign(i8 0, !1024, !DIExpression(), !1081, ptr %b.i66, !DIExpression(), !1077)
    #dbg_value(i32 0, !1034, !DIExpression(), !1082)
  br label %for.body.i68, !dbg !1083

for.body.i68:                                     ; preds = %if.then.loopexit.i, %for.body.i68
  %t.054.i69 = phi i32 [ %inc.i79, %for.body.i68 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i69, !1034, !DIExpression(), !1082)
  %add.i70 = add i32 %t.054.i69, %t.0107, !dbg !1084
  %arrayidx.i71.idx = shl i32 %add.i70, 3, !dbg !1085
  %arrayidx.i71 = getelementptr inbounds nuw i8, ptr %add.ptr19, i32 %arrayidx.i71.idx, !dbg !1085
  %11 = load i32, ptr %arrayidx.i71, align 4, !dbg !1085, !tbaa !245
  %and.i72 = and i32 %11, 255, !dbg !1086
  %rem.i73 = shl i32 %t.054.i69, 3, !dbg !1087
  %mul1.i74 = and i32 %rem.i73, 24, !dbg !1087
  %shl.i75 = shl nuw i32 %and.i72, %mul1.i74, !dbg !1088
  %div52.i76 = lshr i32 %t.054.i69, 2, !dbg !1089
  %arrayidx2.i77 = getelementptr inbounds nuw [4 x i32], ptr %b.i66, i32 0, i32 %div52.i76, !dbg !1090
  %12 = load i32, ptr %arrayidx2.i77, align 4, !dbg !1091, !tbaa !245
  %or.i78 = or i32 %shl.i75, %12, !dbg !1091
  store i32 %or.i78, ptr %arrayidx2.i77, align 4, !dbg !1091, !tbaa !245
  %inc.i79 = add nuw i32 %t.054.i69, 1, !dbg !1092
    #dbg_value(i32 %inc.i79, !1034, !DIExpression(), !1082)
  %exitcond.not.i80 = icmp eq i32 %inc.i79, %cond, !dbg !1093
  br i1 %exitcond.not.i80, label %if.then.loopexit.i81, label %for.body.i68, !dbg !1083, !llvm.loop !1094

if.then.loopexit.i81:                             ; preds = %for.body.i68
  %.pre.i82 = load i32, ptr %b.i66, align 4, !dbg !1096, !tbaa !245
  %.pre55.i84 = load i32, ptr %arrayidx5.phi.trans.insert.i83, align 4, !dbg !1097, !tbaa !245
    #dbg_value(i32 %.pre.i82, !1064, !DIExpression(), !1098)
    #dbg_value(i32 %.pre55.i84, !1070, !DIExpression(), !1098)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i82, i32 %.pre55.i84) #8, !dbg !1100, !srcloc !1075
    #dbg_value(i32 %13, !1071, !DIExpression(), !1098)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1101
    #dbg_value(i32 %13, !977, !DIExpression(), !1020)
    #dbg_value(i32 0, !304, !DIExpression(), !1102)
    #dbg_value(i32 %7, !309, !DIExpression(), !1102)
  %14 = load i32, ptr @node, align 4, !dbg !1104, !tbaa !245
  %arrayidx1.i87 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %14, i32 0, !dbg !1105
  %15 = load i32, ptr %arrayidx1.i87, align 4, !dbg !1105, !tbaa !245
  %tobool.not.i88 = icmp eq i32 %15, 0, !dbg !1105
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !1106

if.then.i92:                                      ; preds = %if.then.loopexit.i81
  %arrayidx3.i93 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %14, i32 0, !dbg !1107
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !1108, !tbaa !245
  br label %logphase.exit94, !dbg !1107

logphase.exit94:                                  ; preds = %if.then.loopexit.i81, %if.then.i92
  %16 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1109, !srcloc !292
    #dbg_value(i32 %16, !290, !DIExpression(), !1111)
  %sub.i89 = sub i32 %16, %7, !dbg !1112
  %17 = load i32, ptr @node, align 4, !dbg !1113, !tbaa !245
  %arrayidx5.i90 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %17, i32 0, !dbg !1114
  %18 = load i32, ptr %arrayidx5.i90, align 4, !dbg !1115, !tbaa !245
  %add.i91 = add i32 %sub.i89, %18, !dbg !1115
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !1115, !tbaa !245
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1116, !srcloc !292
    #dbg_value(i32 %19, !290, !DIExpression(), !1118)
    #dbg_value(i32 %19, !958, !DIExpression(), !980)
    #dbg_value(i32 %10, !1119, !DIExpression(), !1127)
    #dbg_value(i32 %13, !1124, !DIExpression(), !1127)
    #dbg_value(i32 %acc.0106, !1125, !DIExpression(), !1127)
    #dbg_value(i32 4, !1126, !DIExpression(), !1127)
    #dbg_value(i32 %acc.0106, !1129, !DIExpression(), !1137)
    #dbg_value(i32 %10, !1135, !DIExpression(), !1137)
    #dbg_value(i32 %13, !1136, !DIExpression(), !1137)
  %20 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.0106, i32 %10, i32 %13), !dbg !1140
    #dbg_value(i32 %20, !968, !DIExpression(), !1008)
    #dbg_value(i32 2, !304, !DIExpression(), !1141)
    #dbg_value(i32 %19, !309, !DIExpression(), !1141)
  %21 = load i32, ptr @node, align 4, !dbg !1143, !tbaa !245
  %arrayidx1.i95 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 2, !dbg !1144
  %22 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1144, !tbaa !245
  %tobool.not.i96 = icmp eq i32 %22, 0, !dbg !1144
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1145

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 2, !dbg !1146
  store i32 %19, ptr %arrayidx3.i101, align 4, !dbg !1147, !tbaa !245
  br label %logphase.exit102, !dbg !1146

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1148, !srcloc !292
    #dbg_value(i32 %23, !290, !DIExpression(), !1150)
  %sub.i97 = sub i32 %23, %19, !dbg !1151
  %24 = load i32, ptr @node, align 4, !dbg !1152, !tbaa !245
  %arrayidx5.i98 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 2, !dbg !1153
  %25 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1154, !tbaa !245
  %add.i99 = add i32 %sub.i97, %25, !dbg !1154
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1154, !tbaa !245
  %add = add nuw nsw i32 %t.0107, 8, !dbg !1155
    #dbg_value(i32 %add, !971, !DIExpression(), !1007)
    #dbg_value(i32 %20, !968, !DIExpression(), !1008)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !1156
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !1009, !llvm.loop !1157
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #3

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nobuiltin "no-builtins" }
attributes #8 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!134, !135, !136, !137, !138, !140, !141}
!llvm.ident = !{!142}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !103, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/dc508fe39f9a/_work", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
!4 = !{!5, !10, !7, !11, !9, !12, !14, !16}
!5 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !6, size: 32)
!6 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !7)
!7 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint32_t", file: !8, line: 202, baseType: !9)
!8 = !DIFile(filename: "llvm-l2/build/lib/clang/21/include/stdint.h", directory: "D:/project_in_process", checksumkind: CSK_MD5, checksum: "a47a6a6c7fcbc62776237de6abac9549")
!9 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_typedef, name: "uintptr_t", file: !8, line: 302, baseType: !9)
!11 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!12 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint64_t", file: !8, line: 102, baseType: !13)
!13 = !DIBasicType(name: "unsigned long long", size: 64, encoding: DW_ATE_unsigned)
!14 = !DIDerivedType(tag: DW_TAG_typedef, name: "int64_t", file: !8, line: 100, baseType: !15)
!15 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!16 = !DIDerivedType(tag: DW_TAG_typedef, name: "int32_t", file: !8, line: 197, baseType: !11)
!17 = !{!18, !24, !29, !31, !33, !35, !37, !39, !44, !49, !51, !53, !58, !63, !65, !0, !67, !69, !71, !77, !79, !83, !85, !89, !93, !98, !101}
!18 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression())
!19 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !20, line: 12, type: !21, isLocal: true, isDefinition: true)
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
!21 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 512, elements: !22)
!22 = !{!23}
!23 = !DISubrange(count: 16)
!24 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression())
!25 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !20, line: 13, type: !26, isLocal: true, isDefinition: true)
!26 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 1024, elements: !27)
!27 = !{!28}
!28 = !DISubrange(count: 32)
!29 = !DIGlobalVariableExpression(var: !30, expr: !DIExpression())
!30 = distinct !DIGlobalVariable(name: "t11", scope: !2, file: !20, line: 14, type: !21, isLocal: true, isDefinition: true)
!31 = !DIGlobalVariableExpression(var: !32, expr: !DIExpression())
!32 = distinct !DIGlobalVariable(name: "t12", scope: !2, file: !20, line: 15, type: !26, isLocal: true, isDefinition: true)
!33 = !DIGlobalVariableExpression(var: !34, expr: !DIExpression())
!34 = distinct !DIGlobalVariable(name: "t13", scope: !2, file: !20, line: 16, type: !26, isLocal: true, isDefinition: true)
!35 = !DIGlobalVariableExpression(var: !36, expr: !DIExpression())
!36 = distinct !DIGlobalVariable(name: "t14", scope: !2, file: !20, line: 17, type: !26, isLocal: true, isDefinition: true)
!37 = !DIGlobalVariableExpression(var: !38, expr: !DIExpression())
!38 = distinct !DIGlobalVariable(name: "t15", scope: !2, file: !20, line: 18, type: !26, isLocal: true, isDefinition: true)
!39 = !DIGlobalVariableExpression(var: !40, expr: !DIExpression())
!40 = distinct !DIGlobalVariable(name: "im2col_1", scope: !2, file: !20, line: 19, type: !41, isLocal: true, isDefinition: true)
!41 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 4608, elements: !42)
!42 = !{!43}
!43 = !DISubrange(count: 144)
!44 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression())
!45 = distinct !DIGlobalVariable(name: "convweights_1", scope: !2, file: !20, line: 20, type: !46, isLocal: true, isDefinition: true)
!46 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 576, elements: !47)
!47 = !{!48}
!48 = !DISubrange(count: 18)
!49 = !DIGlobalVariableExpression(var: !50, expr: !DIExpression())
!50 = distinct !DIGlobalVariable(name: "convmatrix_1", scope: !2, file: !20, line: 21, type: !26, isLocal: true, isDefinition: true)
!51 = !DIGlobalVariableExpression(var: !52, expr: !DIExpression())
!52 = distinct !DIGlobalVariable(name: "acc_1", scope: !2, file: !20, line: 22, type: !26, isLocal: true, isDefinition: true)
!53 = !DIGlobalVariableExpression(var: !54, expr: !DIExpression())
!54 = distinct !DIGlobalVariable(name: "im2col_3", scope: !2, file: !20, line: 23, type: !55, isLocal: true, isDefinition: true)
!55 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 9216, elements: !56)
!56 = !{!57}
!57 = !DISubrange(count: 288)
!58 = !DIGlobalVariableExpression(var: !59, expr: !DIExpression())
!59 = distinct !DIGlobalVariable(name: "convweights_3", scope: !2, file: !20, line: 24, type: !60, isLocal: true, isDefinition: true)
!60 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 1152, elements: !61)
!61 = !{!62}
!62 = !DISubrange(count: 36)
!63 = !DIGlobalVariableExpression(var: !64, expr: !DIExpression())
!64 = distinct !DIGlobalVariable(name: "convmatrix_3", scope: !2, file: !20, line: 25, type: !26, isLocal: true, isDefinition: true)
!65 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression())
!66 = distinct !DIGlobalVariable(name: "acc_3", scope: !2, file: !20, line: 26, type: !26, isLocal: true, isDefinition: true)
!67 = !DIGlobalVariableExpression(var: !68, expr: !DIExpression())
!68 = distinct !DIGlobalVariable(name: "eval_signature_count", scope: !2, file: !20, line: 37, type: !7, isLocal: false, isDefinition: true)
!69 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression())
!70 = distinct !DIGlobalVariable(name: "node", scope: !2, file: !20, line: 37, type: !7, isLocal: false, isDefinition: true)
!71 = !DIGlobalVariableExpression(var: !72, expr: !DIExpression())
!72 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !20, line: 38, type: !73, isLocal: true, isDefinition: true)
!73 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !74)
!74 = !{!75, !76}
!75 = !DISubrange(count: 6)
!76 = !DISubrange(count: 8)
!77 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression())
!78 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !20, line: 38, type: !73, isLocal: true, isDefinition: true)
!79 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression())
!80 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !20, line: 38, type: !81, isLocal: true, isDefinition: true)
!81 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !82)
!82 = !{!75}
!83 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression())
!84 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !20, line: 38, type: !81, isLocal: true, isDefinition: true)
!85 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression())
!86 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !20, line: 11, type: !87, isLocal: true, isDefinition: true)
!87 = !DICompositeType(tag: DW_TAG_array_type, baseType: !88, size: 512, elements: !22)
!88 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!89 = !DIGlobalVariableExpression(var: !90, expr: !DIExpression())
!90 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !20, line: 7, type: !91, isLocal: true, isDefinition: true)
!91 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 576, elements: !47)
!92 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !16)
!93 = !DIGlobalVariableExpression(var: !94, expr: !DIExpression())
!94 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !20, line: 8, type: !95, isLocal: true, isDefinition: true)
!95 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 64, elements: !96)
!96 = !{!97}
!97 = !DISubrange(count: 2)
!98 = !DIGlobalVariableExpression(var: !99, expr: !DIExpression())
!99 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !20, line: 9, type: !100, isLocal: true, isDefinition: true)
!100 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 1152, elements: !61)
!101 = !DIGlobalVariableExpression(var: !102, expr: !DIExpression())
!102 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !20, line: 10, type: !95, isLocal: true, isDefinition: true)
!103 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !104)
!104 = !{!105}
!105 = !DISubrange(count: 4096)
!106 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!107 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!108 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!109 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!110 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!111 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!112 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!113 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!114 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!115 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!116 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!117 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!118 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!119 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!120 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!121 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!122 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!123 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!124 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!125 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!126 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!127 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!128 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!129 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!130 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!131 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!132 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!133 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!134 = !{i32 7, !"Dwarf Version", i32 5}
!135 = !{i32 2, !"Debug Info Version", i32 3}
!136 = !{i32 1, !"wchar_size", i32 4}
!137 = !{i32 1, !"target-abi", !"ilp32"}
!138 = !{i32 6, !"riscv-isa", !139}
!139 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!140 = !{i32 8, !"SmallDataLimit", i32 0}
!141 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!142 = !{!"clang version 21.1.8-fypnn-l2"}
!143 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !144, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !146)
!144 = !DISubroutineType(types: !145)
!145 = !{!11}
!146 = !{!147, !149, !151, !153, !155, !157, !160, !162, !164, !166, !168, !170, !172, !175, !178, !180, !182, !185, !187, !189, !191, !193, !195, !197, !200, !203, !205, !207, !220, !222, !224, !226, !228, !230, !232, !234, !236, !237, !239, !242}
!147 = !DILocalVariable(name: "j", scope: !148, file: !20, line: 94, type: !9)
!148 = distinct !DILexicalBlock(scope: !143, file: !20, line: 94, column: 128)
!149 = !DILocalVariable(name: "t", scope: !150, file: !20, line: 96, type: !9)
!150 = distinct !DILexicalBlock(scope: !143, file: !20, line: 96, column: 1)
!151 = !DILocalVariable(name: "j", scope: !152, file: !20, line: 96, type: !9)
!152 = distinct !DILexicalBlock(scope: !150, file: !20, line: 96, column: 20)
!153 = !DILocalVariable(name: "t", scope: !154, file: !20, line: 99, type: !9)
!154 = distinct !DILexicalBlock(scope: !143, file: !20, line: 99, column: 1)
!155 = !DILocalVariable(name: "ch", scope: !156, file: !20, line: 99, type: !9)
!156 = distinct !DILexicalBlock(scope: !154, file: !20, line: 99, column: 71)
!157 = !DILocalVariable(name: "kk", scope: !158, file: !20, line: 99, type: !9)
!158 = distinct !DILexicalBlock(scope: !159, file: !20, line: 99, column: 99)
!159 = distinct !DILexicalBlock(scope: !156, file: !20, line: 99, column: 71)
!160 = !DILocalVariable(name: "t", scope: !161, file: !20, line: 101, type: !9)
!161 = distinct !DILexicalBlock(scope: !143, file: !20, line: 101, column: 1)
!162 = !DILocalVariable(name: "j", scope: !163, file: !20, line: 101, type: !9)
!163 = distinct !DILexicalBlock(scope: !161, file: !20, line: 101, column: 20)
!164 = !DILocalVariable(name: "t", scope: !165, file: !20, line: 102, type: !9)
!165 = distinct !DILexicalBlock(scope: !143, file: !20, line: 102, column: 1)
!166 = !DILocalVariable(name: "j", scope: !167, file: !20, line: 102, type: !9)
!167 = distinct !DILexicalBlock(scope: !165, file: !20, line: 102, column: 20)
!168 = !DILocalVariable(name: "t", scope: !169, file: !20, line: 103, type: !9)
!169 = distinct !DILexicalBlock(scope: !143, file: !20, line: 103, column: 1)
!170 = !DILocalVariable(name: "b", scope: !171, file: !20, line: 103, type: !9)
!171 = distinct !DILexicalBlock(scope: !169, file: !20, line: 103, column: 20)
!172 = !DILocalVariable(name: "c", scope: !173, file: !20, line: 103, type: !9)
!173 = distinct !DILexicalBlock(scope: !174, file: !20, line: 103, column: 45)
!174 = distinct !DILexicalBlock(scope: !171, file: !20, line: 103, column: 20)
!175 = !DILocalVariable(name: "xy", scope: !176, file: !20, line: 103, type: !9)
!176 = distinct !DILexicalBlock(scope: !177, file: !20, line: 103, column: 70)
!177 = distinct !DILexicalBlock(scope: !173, file: !20, line: 103, column: 45)
!178 = !DILocalVariable(name: "t", scope: !179, file: !20, line: 109, type: !9)
!179 = distinct !DILexicalBlock(scope: !143, file: !20, line: 109, column: 1)
!180 = !DILocalVariable(name: "ch", scope: !181, file: !20, line: 109, type: !9)
!181 = distinct !DILexicalBlock(scope: !179, file: !20, line: 109, column: 71)
!182 = !DILocalVariable(name: "kk", scope: !183, file: !20, line: 109, type: !9)
!183 = distinct !DILexicalBlock(scope: !184, file: !20, line: 109, column: 99)
!184 = distinct !DILexicalBlock(scope: !181, file: !20, line: 109, column: 71)
!185 = !DILocalVariable(name: "t", scope: !186, file: !20, line: 111, type: !9)
!186 = distinct !DILexicalBlock(scope: !143, file: !20, line: 111, column: 1)
!187 = !DILocalVariable(name: "j", scope: !188, file: !20, line: 111, type: !9)
!188 = distinct !DILexicalBlock(scope: !186, file: !20, line: 111, column: 20)
!189 = !DILocalVariable(name: "t", scope: !190, file: !20, line: 112, type: !9)
!190 = distinct !DILexicalBlock(scope: !143, file: !20, line: 112, column: 1)
!191 = !DILocalVariable(name: "j", scope: !192, file: !20, line: 112, type: !9)
!192 = distinct !DILexicalBlock(scope: !190, file: !20, line: 112, column: 20)
!193 = !DILocalVariable(name: "t", scope: !194, file: !20, line: 113, type: !9)
!194 = distinct !DILexicalBlock(scope: !143, file: !20, line: 113, column: 1)
!195 = !DILocalVariable(name: "b", scope: !196, file: !20, line: 113, type: !9)
!196 = distinct !DILexicalBlock(scope: !194, file: !20, line: 113, column: 20)
!197 = !DILocalVariable(name: "c", scope: !198, file: !20, line: 113, type: !9)
!198 = distinct !DILexicalBlock(scope: !199, file: !20, line: 113, column: 45)
!199 = distinct !DILexicalBlock(scope: !196, file: !20, line: 113, column: 20)
!200 = !DILocalVariable(name: "xy", scope: !201, file: !20, line: 113, type: !9)
!201 = distinct !DILexicalBlock(scope: !202, file: !20, line: 113, column: 70)
!202 = distinct !DILexicalBlock(scope: !198, file: !20, line: 113, column: 45)
!203 = !DILocalVariable(name: "t", scope: !204, file: !20, line: 119, type: !9)
!204 = distinct !DILexicalBlock(scope: !143, file: !20, line: 119, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !20, line: 119, type: !9)
!206 = distinct !DILexicalBlock(scope: !204, file: !20, line: 119, column: 20)
!207 = !DILocalVariable(name: "c", scope: !143, file: !20, line: 121, type: !208)
!208 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !209, line: 4, baseType: !210)
!209 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!210 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !209, line: 4, size: 512, elements: !211)
!211 = !{!212, !213, !214, !215, !216, !217, !218, !219}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !210, file: !209, line: 4, baseType: !12, size: 64)
!213 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 64)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 128)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 192)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 256)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 320)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 384)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !210, file: !209, line: 4, baseType: !12, size: 64, offset: 448)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 122, type: !9)
!221 = distinct !DILexicalBlock(scope: !143, file: !20, line: 122, column: 1)
!222 = !DILocalVariable(name: "j", scope: !223, file: !20, line: 123, type: !9)
!223 = distinct !DILexicalBlock(scope: !143, file: !20, line: 123, column: 1)
!224 = !DILocalVariable(name: "j", scope: !225, file: !20, line: 124, type: !9)
!225 = distinct !DILexicalBlock(scope: !143, file: !20, line: 124, column: 1)
!226 = !DILocalVariable(name: "j", scope: !227, file: !20, line: 125, type: !9)
!227 = distinct !DILexicalBlock(scope: !143, file: !20, line: 125, column: 1)
!228 = !DILocalVariable(name: "j", scope: !229, file: !20, line: 126, type: !9)
!229 = distinct !DILexicalBlock(scope: !143, file: !20, line: 126, column: 1)
!230 = !DILocalVariable(name: "j", scope: !231, file: !20, line: 127, type: !9)
!231 = distinct !DILexicalBlock(scope: !143, file: !20, line: 127, column: 1)
!232 = !DILocalVariable(name: "j", scope: !233, file: !20, line: 128, type: !9)
!233 = distinct !DILexicalBlock(scope: !143, file: !20, line: 128, column: 1)
!234 = !DILocalVariable(name: "j", scope: !235, file: !20, line: 129, type: !9)
!235 = distinct !DILexicalBlock(scope: !143, file: !20, line: 129, column: 1)
!236 = !DILocalVariable(name: "at", scope: !143, file: !20, line: 130, type: !9)
!237 = !DILocalVariable(name: "j", scope: !238, file: !20, line: 130, type: !9)
!238 = distinct !DILexicalBlock(scope: !143, file: !20, line: 130, column: 17)
!239 = !DILocalVariable(name: "p", scope: !240, file: !20, line: 130, type: !9)
!240 = distinct !DILexicalBlock(scope: !241, file: !20, line: 130, column: 46)
!241 = distinct !DILexicalBlock(scope: !238, file: !20, line: 130, column: 17)
!242 = !DILocalVariable(name: "j", scope: !243, file: !20, line: 130, type: !9)
!243 = distinct !DILexicalBlock(scope: !143, file: !20, line: 130, column: 147)
!244 = !DILocation(line: 94, column: 28, scope: !143)
!245 = !{!246, !246, i64 0}
!246 = !{!"int", !247, i64 0}
!247 = !{!"omnipotent char", !248, i64 0}
!248 = !{!"Simple C/C++ TBAA"}
!249 = !DILocation(line: 94, column: 53, scope: !143)
!250 = !DILocation(line: 94, column: 52, scope: !143)
!251 = !DILocation(line: 94, column: 75, scope: !143)
!252 = !DILocation(line: 94, column: 94, scope: !143)
!253 = !DILocation(line: 94, column: 121, scope: !143)
!254 = !DILocation(line: 0, scope: !148)
!255 = !DILocation(line: 94, column: 160, scope: !256)
!256 = distinct !DILexicalBlock(scope: !148, file: !20, line: 94, column: 128)
!257 = !DILocation(line: 94, column: 159, scope: !256)
!258 = !DILocalVariable(name: "event", arg: 1, scope: !259, file: !209, line: 12, type: !9)
!259 = distinct !DISubprogram(name: "measure_begin", scope: !209, file: !209, line: 12, type: !260, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !262)
!260 = !DISubroutineType(types: !261)
!261 = !{null, !9}
!262 = !{!258}
!263 = !DILocation(line: 0, scope: !259, inlinedAt: !264)
!264 = distinct !DILocation(line: 94, column: 172, scope: !143)
!265 = !DILocation(line: 13, column: 3, scope: !259, inlinedAt: !264)
!266 = !{i64 2147538072}
!267 = !DILocation(line: 13, column: 32, scope: !259, inlinedAt: !264)
!268 = !{i64 2147538159}
!269 = !DILocation(line: 14, column: 3, scope: !259, inlinedAt: !264)
!270 = !{i64 2147538252}
!271 = !DILocation(line: 14, column: 22, scope: !259, inlinedAt: !264)
!272 = !{i64 2147538329}
!273 = !DILocation(line: 14, column: 41, scope: !259, inlinedAt: !264)
!274 = !{i64 2147538406}
!275 = !DILocation(line: 14, column: 60, scope: !259, inlinedAt: !264)
!276 = !{i64 2147538483}
!277 = !DILocation(line: 14, column: 79, scope: !259, inlinedAt: !264)
!278 = !{i64 2147538560}
!279 = !DILocation(line: 14, column: 98, scope: !259, inlinedAt: !264)
!280 = !{i64 2147538637}
!281 = !DILocation(line: 15, column: 12, scope: !259, inlinedAt: !264)
!282 = !DILocation(line: 15, column: 15, scope: !259, inlinedAt: !264)
!283 = !{i64 2147538773}
!284 = !DILocation(line: 95, column: 5, scope: !143)
!285 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !291)
!286 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 44, type: !287, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !289)
!287 = !DISubroutineType(types: !288)
!288 = !{!9}
!289 = !{!290}
!290 = !DILocalVariable(name: "v", scope: !286, file: !20, line: 44, type: !9)
!291 = distinct !DILocation(line: 95, column: 22, scope: !143)
!292 = !{i64 2147567085}
!293 = !DILocation(line: 0, scope: !286, inlinedAt: !291)
!294 = !DILocation(line: 95, column: 21, scope: !143)
!295 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !296)
!296 = distinct !DILocation(line: 96, column: 13, scope: !150)
!297 = !DILocation(line: 0, scope: !286, inlinedAt: !296)
!298 = !DILocation(line: 0, scope: !150)
!299 = !DILocation(line: 0, scope: !152)
!300 = !DILocation(line: 96, column: 54, scope: !301)
!301 = distinct !DILexicalBlock(scope: !302, file: !20, line: 96, column: 46)
!302 = distinct !DILexicalBlock(scope: !152, file: !20, line: 96, column: 20)
!303 = !DILocation(line: 96, column: 53, scope: !301)
!304 = !DILocalVariable(name: "p", arg: 1, scope: !305, file: !20, line: 45, type: !9)
!305 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 45, type: !306, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !308)
!306 = !DISubroutineType(types: !307)
!307 = !{null, !9, !9}
!308 = !{!304, !309}
!309 = !DILocalVariable(name: "t", arg: 2, scope: !305, file: !20, line: 45, type: !9)
!310 = !DILocation(line: 0, scope: !305, inlinedAt: !311)
!311 = distinct !DILocation(line: 96, column: 61, scope: !150)
!312 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !311)
!313 = distinct !DILexicalBlock(scope: !305, file: !20, line: 45, column: 48)
!314 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !311)
!315 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !311)
!316 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !311)
!317 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !311)
!318 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !319)
!319 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !311)
!320 = !DILocation(line: 0, scope: !286, inlinedAt: !319)
!321 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !311)
!322 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !311)
!323 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !311)
!324 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !311)
!325 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !326)
!326 = distinct !DILocation(line: 97, column: 13, scope: !143)
!327 = !DILocation(line: 0, scope: !286, inlinedAt: !326)
!328 = !DILocation(line: 97, column: 12, scope: !143)
!329 = !DILocation(line: 98, column: 5, scope: !143)
!330 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !331)
!331 = distinct !DILocation(line: 98, column: 22, scope: !143)
!332 = !DILocation(line: 0, scope: !286, inlinedAt: !331)
!333 = !DILocation(line: 98, column: 21, scope: !143)
!334 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !335)
!335 = distinct !DILocation(line: 99, column: 13, scope: !154)
!336 = !DILocation(line: 0, scope: !286, inlinedAt: !335)
!337 = !DILocation(line: 0, scope: !154)
!338 = !DILocation(line: 99, column: 20, scope: !154)
!339 = !DILocation(line: 0, scope: !156)
!340 = !DILocation(line: 0, scope: !158)
!341 = !DILocation(line: 99, column: 149, scope: !342)
!342 = distinct !DILexicalBlock(scope: !158, file: !20, line: 99, column: 99)
!343 = !DILocation(line: 0, scope: !305, inlinedAt: !344)
!344 = distinct !DILocation(line: 99, column: 162, scope: !154)
!345 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !344)
!346 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !344)
!347 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !344)
!348 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !344)
!349 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !344)
!350 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !351)
!351 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !344)
!352 = !DILocation(line: 0, scope: !286, inlinedAt: !351)
!353 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !344)
!354 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !344)
!355 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !344)
!356 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !344)
!357 = !DILocation(line: 100, column: 1, scope: !143)
!358 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !359)
!359 = distinct !DILocation(line: 101, column: 13, scope: !161)
!360 = !DILocation(line: 0, scope: !286, inlinedAt: !359)
!361 = !DILocation(line: 0, scope: !161)
!362 = !DILocation(line: 0, scope: !163)
!363 = !DILocation(line: 101, column: 20, scope: !163)
!364 = !DILocation(line: 0, scope: !305, inlinedAt: !365)
!365 = distinct !DILocation(line: 101, column: 64, scope: !161)
!366 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !365)
!367 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !365)
!368 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !365)
!369 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !365)
!370 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !365)
!371 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !372)
!372 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !365)
!373 = !DILocation(line: 0, scope: !286, inlinedAt: !372)
!374 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !365)
!375 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !365)
!376 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !365)
!377 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !365)
!378 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !379)
!379 = distinct !DILocation(line: 102, column: 13, scope: !165)
!380 = !DILocation(line: 0, scope: !286, inlinedAt: !379)
!381 = !DILocation(line: 0, scope: !165)
!382 = !DILocation(line: 0, scope: !167)
!383 = !DILocation(line: 102, column: 20, scope: !167)
!384 = !DILocation(line: 101, column: 60, scope: !385)
!385 = distinct !DILexicalBlock(scope: !163, file: !20, line: 101, column: 20)
!386 = !DILocation(line: 101, column: 56, scope: !385)
!387 = !DILocation(line: 101, column: 46, scope: !385)
!388 = !DILocation(line: 101, column: 54, scope: !385)
!389 = !DILocation(line: 101, column: 43, scope: !385)
!390 = !DILocation(line: 101, column: 38, scope: !385)
!391 = distinct !{!391, !363, !392, !393}
!392 = !DILocation(line: 101, column: 62, scope: !163)
!393 = !{!"llvm.loop.mustprogress"}
!394 = !DILocation(line: 0, scope: !305, inlinedAt: !395)
!395 = distinct !DILocation(line: 102, column: 112, scope: !165)
!396 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !395)
!397 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !395)
!398 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !395)
!399 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !395)
!400 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !395)
!401 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !402)
!402 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !395)
!403 = !DILocation(line: 0, scope: !286, inlinedAt: !402)
!404 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !395)
!405 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !395)
!406 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !395)
!407 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !395)
!408 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !409)
!409 = distinct !DILocation(line: 103, column: 13, scope: !169)
!410 = !DILocation(line: 0, scope: !286, inlinedAt: !409)
!411 = !DILocation(line: 0, scope: !169)
!412 = !DILocation(line: 0, scope: !171)
!413 = !DILocation(line: 0, scope: !173)
!414 = !DILocation(line: 0, scope: !176)
!415 = !DILocation(line: 103, column: 118, scope: !416)
!416 = distinct !DILexicalBlock(scope: !176, file: !20, line: 103, column: 70)
!417 = !DILocation(line: 103, column: 117, scope: !416)
!418 = !DILocation(line: 0, scope: !305, inlinedAt: !419)
!419 = distinct !DILocation(line: 103, column: 146, scope: !169)
!420 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !419)
!421 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !419)
!422 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !419)
!423 = !DILocation(line: 102, column: 81, scope: !424)
!424 = distinct !DILexicalBlock(scope: !167, file: !20, line: 102, column: 20)
!425 = !DILocalVariable(name: "acc", arg: 1, scope: !426, file: !427, line: 21, type: !16)
!426 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !427, file: !427, line: 21, type: !428, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !430)
!427 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!428 = !DISubroutineType(types: !429)
!429 = !{!16, !16, !12, !12, !16, !16, !16}
!430 = !{!425, !431, !432, !433, !434, !435, !436, !437, !438, !439}
!431 = !DILocalVariable(name: "num", arg: 2, scope: !426, file: !427, line: 21, type: !12)
!432 = !DILocalVariable(name: "den", arg: 3, scope: !426, file: !427, line: 21, type: !12)
!433 = !DILocalVariable(name: "zero", arg: 4, scope: !426, file: !427, line: 21, type: !16)
!434 = !DILocalVariable(name: "low", arg: 5, scope: !426, file: !427, line: 21, type: !16)
!435 = !DILocalVariable(name: "high", arg: 6, scope: !426, file: !427, line: 21, type: !16)
!436 = !DILocalVariable(name: "magnitude", scope: !426, file: !427, line: 22, type: !12)
!437 = !DILocalVariable(name: "product", scope: !426, file: !427, line: 23, type: !12)
!438 = !DILocalVariable(name: "q", scope: !426, file: !427, line: 23, type: !12)
!439 = !DILocalVariable(name: "rem", scope: !426, file: !427, line: 23, type: !12)
!440 = !DILocation(line: 0, scope: !426, inlinedAt: !441)
!441 = distinct !DILocation(line: 102, column: 62, scope: !424)
!442 = !DILocation(line: 22, column: 24, scope: !426, inlinedAt: !441)
!443 = !DILocation(line: 22, column: 21, scope: !426, inlinedAt: !441)
!444 = !DILocation(line: 23, column: 42, scope: !426, inlinedAt: !441)
!445 = !DILocation(line: 23, column: 58, scope: !426, inlinedAt: !441)
!446 = !DILocation(line: 24, column: 12, scope: !447, inlinedAt: !441)
!447 = distinct !DILexicalBlock(scope: !426, file: !427, line: 24, column: 5)
!448 = !DILocation(line: 24, column: 24, scope: !447, inlinedAt: !441)
!449 = !DILocation(line: 24, column: 34, scope: !447, inlinedAt: !441)
!450 = !DILocation(line: 25, column: 8, scope: !451, inlinedAt: !441)
!451 = distinct !DILexicalBlock(scope: !426, file: !427, line: 25, column: 5)
!452 = !DILocation(line: 25, column: 16, scope: !453, inlinedAt: !441)
!453 = distinct !DILexicalBlock(scope: !454, file: !427, line: 25, column: 15)
!454 = distinct !DILexicalBlock(scope: !451, file: !427, line: 25, column: 11)
!455 = !DILocation(line: 25, column: 70, scope: !454, inlinedAt: !441)
!456 = !DILocation(line: 25, column: 69, scope: !454, inlinedAt: !441)
!457 = !DILocation(line: 25, column: 58, scope: !454, inlinedAt: !441)
!458 = !DILocation(line: 26, column: 6, scope: !459, inlinedAt: !441)
!459 = distinct !DILexicalBlock(scope: !426, file: !427, line: 26, column: 5)
!460 = !DILocation(line: 102, column: 46, scope: !424)
!461 = !DILocation(line: 102, column: 61, scope: !424)
!462 = !DILocation(line: 102, column: 43, scope: !424)
!463 = !DILocation(line: 102, column: 38, scope: !424)
!464 = distinct !{!464, !383, !465, !393}
!465 = !DILocation(line: 102, column: 110, scope: !167)
!466 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !419)
!467 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !419)
!468 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !469)
!469 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !419)
!470 = !DILocation(line: 0, scope: !286, inlinedAt: !469)
!471 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !419)
!472 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !419)
!473 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !419)
!474 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !419)
!475 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !476)
!476 = distinct !DILocation(line: 104, column: 13, scope: !143)
!477 = !DILocation(line: 0, scope: !286, inlinedAt: !476)
!478 = !DILocation(line: 104, column: 12, scope: !143)
!479 = !DILocation(line: 105, column: 5, scope: !143)
!480 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !481)
!481 = distinct !DILocation(line: 105, column: 22, scope: !143)
!482 = !DILocation(line: 0, scope: !286, inlinedAt: !481)
!483 = !DILocation(line: 105, column: 21, scope: !143)
!484 = !DILocalVariable(name: "a", arg: 1, scope: !485, file: !20, line: 92, type: !488)
!485 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !486, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !490)
!486 = !DISubroutineType(types: !487)
!487 = !{null, !488, !489, !9, !16, !16}
!488 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !92, size: 32)
!489 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!490 = !{!484, !491, !492, !493, !494, !495, !496}
!491 = !DILocalVariable(name: "b", arg: 2, scope: !485, file: !20, line: 92, type: !489)
!492 = !DILocalVariable(name: "size", arg: 3, scope: !485, file: !20, line: 92, type: !9)
!493 = !DILocalVariable(name: "low", arg: 4, scope: !485, file: !20, line: 92, type: !16)
!494 = !DILocalVariable(name: "high", arg: 5, scope: !485, file: !20, line: 92, type: !16)
!495 = !DILocalVariable(name: "tm", scope: !485, file: !20, line: 92, type: !9)
!496 = !DILocalVariable(name: "i", scope: !497, file: !20, line: 92, type: !9)
!497 = distinct !DILexicalBlock(scope: !485, file: !20, line: 92, column: 105)
!498 = !DILocation(line: 0, scope: !485, inlinedAt: !499)
!499 = distinct !DILocation(line: 106, column: 1, scope: !143)
!500 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !501)
!501 = distinct !DILocation(line: 92, column: 98, scope: !485, inlinedAt: !499)
!502 = !DILocation(line: 0, scope: !286, inlinedAt: !501)
!503 = !DILocation(line: 0, scope: !497, inlinedAt: !499)
!504 = !DILocation(line: 92, column: 105, scope: !497, inlinedAt: !499)
!505 = !DILocation(line: 0, scope: !305, inlinedAt: !506)
!506 = distinct !DILocation(line: 92, column: 171, scope: !485, inlinedAt: !499)
!507 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !506)
!508 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !506)
!509 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !506)
!510 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !506)
!511 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !506)
!512 = !DILocation(line: 92, column: 138, scope: !513, inlinedAt: !499)
!513 = distinct !DILexicalBlock(scope: !497, file: !20, line: 92, column: 105)
!514 = !DILocation(line: 92, column: 133, scope: !513, inlinedAt: !499)
!515 = !DILocation(line: 92, column: 137, scope: !513, inlinedAt: !499)
!516 = !DILocation(line: 92, column: 130, scope: !513, inlinedAt: !499)
!517 = !DILocation(line: 92, column: 123, scope: !513, inlinedAt: !499)
!518 = distinct !{!518, !504, !519, !393}
!519 = !DILocation(line: 92, column: 169, scope: !497, inlinedAt: !499)
!520 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !521)
!521 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !506)
!522 = !DILocation(line: 0, scope: !286, inlinedAt: !521)
!523 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !506)
!524 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !506)
!525 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !506)
!526 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !506)
!527 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !528)
!528 = distinct !DILocation(line: 107, column: 13, scope: !143)
!529 = !DILocation(line: 0, scope: !286, inlinedAt: !528)
!530 = !DILocation(line: 107, column: 12, scope: !143)
!531 = !DILocation(line: 108, column: 5, scope: !143)
!532 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !533)
!533 = distinct !DILocation(line: 108, column: 22, scope: !143)
!534 = !DILocation(line: 0, scope: !286, inlinedAt: !533)
!535 = !DILocation(line: 108, column: 21, scope: !143)
!536 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !537)
!537 = distinct !DILocation(line: 109, column: 13, scope: !179)
!538 = !DILocation(line: 0, scope: !286, inlinedAt: !537)
!539 = !DILocation(line: 0, scope: !179)
!540 = !DILocation(line: 109, column: 20, scope: !179)
!541 = !DILocation(line: 0, scope: !181)
!542 = !DILocation(line: 0, scope: !183)
!543 = !DILocation(line: 109, column: 150, scope: !544)
!544 = distinct !DILexicalBlock(scope: !183, file: !20, line: 109, column: 99)
!545 = !DILocation(line: 0, scope: !305, inlinedAt: !546)
!546 = distinct !DILocation(line: 109, column: 164, scope: !179)
!547 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !546)
!548 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !546)
!549 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !546)
!550 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !546)
!551 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !546)
!552 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !553)
!553 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !546)
!554 = !DILocation(line: 0, scope: !286, inlinedAt: !553)
!555 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !546)
!556 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !546)
!557 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !546)
!558 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !546)
!559 = !DILocation(line: 110, column: 1, scope: !143)
!560 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !561)
!561 = distinct !DILocation(line: 111, column: 13, scope: !186)
!562 = !DILocation(line: 0, scope: !286, inlinedAt: !561)
!563 = !DILocation(line: 0, scope: !186)
!564 = !DILocation(line: 0, scope: !188)
!565 = !DILocation(line: 111, column: 20, scope: !188)
!566 = !DILocation(line: 0, scope: !305, inlinedAt: !567)
!567 = distinct !DILocation(line: 111, column: 64, scope: !186)
!568 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !567)
!569 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !567)
!570 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !567)
!571 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !567)
!572 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !567)
!573 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !574)
!574 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !567)
!575 = !DILocation(line: 0, scope: !286, inlinedAt: !574)
!576 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !567)
!577 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !567)
!578 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !567)
!579 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !567)
!580 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !581)
!581 = distinct !DILocation(line: 112, column: 13, scope: !190)
!582 = !DILocation(line: 0, scope: !286, inlinedAt: !581)
!583 = !DILocation(line: 0, scope: !190)
!584 = !DILocation(line: 0, scope: !192)
!585 = !DILocation(line: 112, column: 20, scope: !192)
!586 = !DILocation(line: 111, column: 60, scope: !587)
!587 = distinct !DILexicalBlock(scope: !188, file: !20, line: 111, column: 20)
!588 = !DILocation(line: 111, column: 56, scope: !587)
!589 = !DILocation(line: 111, column: 46, scope: !587)
!590 = !DILocation(line: 111, column: 54, scope: !587)
!591 = !DILocation(line: 111, column: 43, scope: !587)
!592 = !DILocation(line: 111, column: 38, scope: !587)
!593 = distinct !{!593, !565, !594, !393}
!594 = !DILocation(line: 111, column: 62, scope: !188)
!595 = !DILocation(line: 0, scope: !305, inlinedAt: !596)
!596 = distinct !DILocation(line: 112, column: 112, scope: !190)
!597 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !596)
!598 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !596)
!599 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !596)
!600 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !596)
!601 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !596)
!602 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !603)
!603 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !596)
!604 = !DILocation(line: 0, scope: !286, inlinedAt: !603)
!605 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !596)
!606 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !596)
!607 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !596)
!608 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !596)
!609 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !610)
!610 = distinct !DILocation(line: 113, column: 13, scope: !194)
!611 = !DILocation(line: 0, scope: !286, inlinedAt: !610)
!612 = !DILocation(line: 0, scope: !194)
!613 = !DILocation(line: 0, scope: !196)
!614 = !DILocation(line: 0, scope: !198)
!615 = !DILocation(line: 0, scope: !201)
!616 = !DILocation(line: 113, column: 118, scope: !617)
!617 = distinct !DILexicalBlock(scope: !201, file: !20, line: 113, column: 70)
!618 = !DILocation(line: 113, column: 117, scope: !617)
!619 = !DILocation(line: 0, scope: !305, inlinedAt: !620)
!620 = distinct !DILocation(line: 113, column: 146, scope: !194)
!621 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !620)
!622 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !620)
!623 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !620)
!624 = !DILocation(line: 112, column: 81, scope: !625)
!625 = distinct !DILexicalBlock(scope: !192, file: !20, line: 112, column: 20)
!626 = !DILocation(line: 0, scope: !426, inlinedAt: !627)
!627 = distinct !DILocation(line: 112, column: 62, scope: !625)
!628 = !DILocation(line: 22, column: 24, scope: !426, inlinedAt: !627)
!629 = !DILocation(line: 22, column: 21, scope: !426, inlinedAt: !627)
!630 = !DILocation(line: 23, column: 42, scope: !426, inlinedAt: !627)
!631 = !DILocation(line: 23, column: 58, scope: !426, inlinedAt: !627)
!632 = !DILocation(line: 24, column: 12, scope: !447, inlinedAt: !627)
!633 = !DILocation(line: 24, column: 24, scope: !447, inlinedAt: !627)
!634 = !DILocation(line: 24, column: 34, scope: !447, inlinedAt: !627)
!635 = !DILocation(line: 25, column: 8, scope: !451, inlinedAt: !627)
!636 = !DILocation(line: 25, column: 16, scope: !453, inlinedAt: !627)
!637 = !DILocation(line: 25, column: 70, scope: !454, inlinedAt: !627)
!638 = !DILocation(line: 25, column: 69, scope: !454, inlinedAt: !627)
!639 = !DILocation(line: 25, column: 58, scope: !454, inlinedAt: !627)
!640 = !DILocation(line: 26, column: 6, scope: !459, inlinedAt: !627)
!641 = !DILocation(line: 112, column: 46, scope: !625)
!642 = !DILocation(line: 112, column: 61, scope: !625)
!643 = !DILocation(line: 112, column: 43, scope: !625)
!644 = !DILocation(line: 112, column: 38, scope: !625)
!645 = distinct !{!645, !585, !646, !393}
!646 = !DILocation(line: 112, column: 110, scope: !192)
!647 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !620)
!648 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !620)
!649 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !650)
!650 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !620)
!651 = !DILocation(line: 0, scope: !286, inlinedAt: !650)
!652 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !620)
!653 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !620)
!654 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !620)
!655 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !620)
!656 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !657)
!657 = distinct !DILocation(line: 114, column: 13, scope: !143)
!658 = !DILocation(line: 0, scope: !286, inlinedAt: !657)
!659 = !DILocation(line: 114, column: 12, scope: !143)
!660 = !DILocation(line: 115, column: 5, scope: !143)
!661 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !662)
!662 = distinct !DILocation(line: 115, column: 22, scope: !143)
!663 = !DILocation(line: 0, scope: !286, inlinedAt: !662)
!664 = !DILocation(line: 115, column: 21, scope: !143)
!665 = !DILocation(line: 0, scope: !485, inlinedAt: !666)
!666 = distinct !DILocation(line: 116, column: 1, scope: !143)
!667 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !668)
!668 = distinct !DILocation(line: 92, column: 98, scope: !485, inlinedAt: !666)
!669 = !DILocation(line: 0, scope: !286, inlinedAt: !668)
!670 = !DILocation(line: 0, scope: !497, inlinedAt: !666)
!671 = !DILocation(line: 92, column: 105, scope: !497, inlinedAt: !666)
!672 = !DILocation(line: 0, scope: !305, inlinedAt: !673)
!673 = distinct !DILocation(line: 92, column: 171, scope: !485, inlinedAt: !666)
!674 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !673)
!675 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !673)
!676 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !673)
!677 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !673)
!678 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !673)
!679 = !DILocation(line: 92, column: 138, scope: !513, inlinedAt: !666)
!680 = !DILocation(line: 92, column: 133, scope: !513, inlinedAt: !666)
!681 = !DILocation(line: 92, column: 137, scope: !513, inlinedAt: !666)
!682 = !DILocation(line: 92, column: 130, scope: !513, inlinedAt: !666)
!683 = !DILocation(line: 92, column: 123, scope: !513, inlinedAt: !666)
!684 = distinct !{!684, !671, !685, !393}
!685 = !DILocation(line: 92, column: 169, scope: !497, inlinedAt: !666)
!686 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !687)
!687 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !673)
!688 = !DILocation(line: 0, scope: !286, inlinedAt: !687)
!689 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !673)
!690 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !673)
!691 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !673)
!692 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !673)
!693 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !694)
!694 = distinct !DILocation(line: 117, column: 13, scope: !143)
!695 = !DILocation(line: 0, scope: !286, inlinedAt: !694)
!696 = !DILocation(line: 117, column: 12, scope: !143)
!697 = !DILocation(line: 118, column: 5, scope: !143)
!698 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !699)
!699 = distinct !DILocation(line: 118, column: 22, scope: !143)
!700 = !DILocation(line: 0, scope: !286, inlinedAt: !699)
!701 = !DILocation(line: 118, column: 21, scope: !143)
!702 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !703)
!703 = distinct !DILocation(line: 119, column: 13, scope: !204)
!704 = !DILocation(line: 0, scope: !286, inlinedAt: !703)
!705 = !DILocation(line: 0, scope: !204)
!706 = !DILocation(line: 0, scope: !206)
!707 = !DILocation(line: 119, column: 20, scope: !206)
!708 = !DILocation(line: 0, scope: !305, inlinedAt: !709)
!709 = distinct !DILocation(line: 119, column: 62, scope: !204)
!710 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !709)
!711 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !709)
!712 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !709)
!713 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !709)
!714 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !709)
!715 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !716)
!716 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !709)
!717 = !DILocation(line: 0, scope: !286, inlinedAt: !716)
!718 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !709)
!719 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !709)
!720 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !709)
!721 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !709)
!722 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !723)
!723 = distinct !DILocation(line: 120, column: 13, scope: !143)
!724 = !DILocation(line: 0, scope: !286, inlinedAt: !723)
!725 = !DILocation(line: 120, column: 12, scope: !143)
!726 = !DILocalVariable(name: "c", scope: !727, file: !209, line: 18, type: !208)
!727 = distinct !DISubprogram(name: "measure_end", scope: !209, file: !209, line: 17, type: !728, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !730)
!728 = !DISubroutineType(types: !729)
!729 = !{!208}
!730 = !{!726, !731, !732}
!731 = !DILocalVariable(name: "lo", scope: !727, file: !209, line: 18, type: !7)
!732 = !DILocalVariable(name: "hi", scope: !727, file: !209, line: 18, type: !7)
!733 = !DILocation(line: 0, scope: !727, inlinedAt: !734)
!734 = distinct !DILocation(line: 121, column: 15, scope: !143)
!735 = !DILocation(line: 18, column: 32, scope: !727, inlinedAt: !734)
!736 = !{!737}
!737 = distinct !{!737, !738, !"measure_end: %agg.result"}
!738 = distinct !{!738, !"measure_end"}
!739 = !{i64 2147538850}
!740 = !DILocation(line: 18, column: 70, scope: !727, inlinedAt: !734)
!741 = !DILocation(line: 20, column: 3, scope: !727, inlinedAt: !734)
!742 = !{i64 2147539075}
!743 = !{i64 2147539139}
!744 = !DILocation(line: 0, scope: !143)
!745 = !DILocation(line: 20, column: 28, scope: !727, inlinedAt: !734)
!746 = !{i64 2147539288}
!747 = !{i64 2147539352}
!748 = !DILocation(line: 20, column: 59, scope: !727, inlinedAt: !734)
!749 = !{i64 2147539492}
!750 = !{i64 2147539556}
!751 = !DILocation(line: 23, column: 3, scope: !727, inlinedAt: !734)
!752 = !DILocation(line: 23, column: 19, scope: !727, inlinedAt: !734)
!753 = !DILocation(line: 23, column: 35, scope: !727, inlinedAt: !734)
!754 = !DILocation(line: 23, column: 52, scope: !727, inlinedAt: !734)
!755 = !DILocation(line: 23, column: 68, scope: !727, inlinedAt: !734)
!756 = !DILocation(line: 0, scope: !221)
!757 = !DILocation(line: 122, column: 53, scope: !758)
!758 = distinct !DILexicalBlock(scope: !221, file: !20, line: 122, column: 1)
!759 = !DILocation(line: 122, column: 42, scope: !758)
!760 = !DILocation(line: 123, column: 1, scope: !223)
!761 = !DILocation(line: 119, column: 54, scope: !762)
!762 = distinct !DILexicalBlock(scope: !763, file: !20, line: 119, column: 46)
!763 = distinct !DILexicalBlock(scope: !206, file: !20, line: 119, column: 20)
!764 = !DILocation(line: 119, column: 47, scope: !762)
!765 = !DILocation(line: 119, column: 53, scope: !762)
!766 = !DILocation(line: 119, column: 43, scope: !763)
!767 = !DILocation(line: 119, column: 38, scope: !763)
!768 = distinct !{!768, !707, !769, !393}
!769 = !DILocation(line: 119, column: 61, scope: !206)
!770 = !DILocation(line: 0, scope: !223)
!771 = !DILocation(line: 123, column: 53, scope: !772)
!772 = distinct !DILexicalBlock(scope: !223, file: !20, line: 123, column: 1)
!773 = !DILocation(line: 123, column: 39, scope: !772)
!774 = !DILocation(line: 123, column: 27, scope: !772)
!775 = !DILocation(line: 123, column: 42, scope: !772)
!776 = !DILocation(line: 123, column: 24, scope: !772)
!777 = !DILocation(line: 123, column: 19, scope: !772)
!778 = distinct !{!778, !760, !779, !393}
!779 = !DILocation(line: 123, column: 60, scope: !223)
!780 = !DILocation(line: 0, scope: !225)
!781 = !DILocation(line: 124, column: 53, scope: !782)
!782 = distinct !DILexicalBlock(scope: !225, file: !20, line: 124, column: 1)
!783 = !DILocation(line: 124, column: 39, scope: !782)
!784 = !DILocation(line: 124, column: 27, scope: !782)
!785 = !DILocation(line: 124, column: 42, scope: !782)
!786 = !DILocation(line: 124, column: 24, scope: !782)
!787 = !DILocation(line: 124, column: 19, scope: !782)
!788 = !DILocation(line: 124, column: 1, scope: !225)
!789 = distinct !{!789, !788, !790, !393}
!790 = !DILocation(line: 124, column: 58, scope: !225)
!791 = !DILocation(line: 0, scope: !227)
!792 = !DILocation(line: 125, column: 53, scope: !793)
!793 = distinct !DILexicalBlock(scope: !227, file: !20, line: 125, column: 1)
!794 = !DILocation(line: 125, column: 39, scope: !793)
!795 = !DILocation(line: 125, column: 27, scope: !793)
!796 = !DILocation(line: 125, column: 42, scope: !793)
!797 = !DILocation(line: 125, column: 24, scope: !793)
!798 = !DILocation(line: 125, column: 19, scope: !793)
!799 = !DILocation(line: 125, column: 1, scope: !227)
!800 = distinct !{!800, !799, !801, !393}
!801 = !DILocation(line: 125, column: 58, scope: !227)
!802 = !DILocation(line: 0, scope: !229)
!803 = !DILocation(line: 126, column: 54, scope: !804)
!804 = distinct !DILexicalBlock(scope: !229, file: !20, line: 126, column: 1)
!805 = !DILocation(line: 126, column: 40, scope: !804)
!806 = !DILocation(line: 126, column: 27, scope: !804)
!807 = !DILocation(line: 126, column: 43, scope: !804)
!808 = !DILocation(line: 126, column: 24, scope: !804)
!809 = !DILocation(line: 126, column: 19, scope: !804)
!810 = !DILocation(line: 126, column: 1, scope: !229)
!811 = distinct !{!811, !810, !812, !393}
!812 = !DILocation(line: 126, column: 61, scope: !229)
!813 = !DILocation(line: 0, scope: !231)
!814 = !DILocation(line: 127, column: 54, scope: !815)
!815 = distinct !DILexicalBlock(scope: !231, file: !20, line: 127, column: 1)
!816 = !DILocation(line: 127, column: 40, scope: !815)
!817 = !DILocation(line: 127, column: 27, scope: !815)
!818 = !DILocation(line: 127, column: 43, scope: !815)
!819 = !DILocation(line: 127, column: 24, scope: !815)
!820 = !DILocation(line: 127, column: 19, scope: !815)
!821 = !DILocation(line: 127, column: 1, scope: !231)
!822 = distinct !{!822, !821, !823, !393}
!823 = !DILocation(line: 127, column: 59, scope: !231)
!824 = !DILocation(line: 0, scope: !233)
!825 = !DILocation(line: 128, column: 54, scope: !826)
!826 = distinct !DILexicalBlock(scope: !233, file: !20, line: 128, column: 1)
!827 = !DILocation(line: 128, column: 40, scope: !826)
!828 = !DILocation(line: 128, column: 27, scope: !826)
!829 = !DILocation(line: 128, column: 43, scope: !826)
!830 = !DILocation(line: 128, column: 24, scope: !826)
!831 = !DILocation(line: 128, column: 19, scope: !826)
!832 = !DILocation(line: 128, column: 1, scope: !233)
!833 = distinct !{!833, !832, !834, !393}
!834 = !DILocation(line: 128, column: 59, scope: !233)
!835 = !DILocation(line: 0, scope: !235)
!836 = !DILocation(line: 129, column: 54, scope: !837)
!837 = distinct !DILexicalBlock(scope: !235, file: !20, line: 129, column: 1)
!838 = !DILocation(line: 129, column: 40, scope: !837)
!839 = !DILocation(line: 129, column: 27, scope: !837)
!840 = !DILocation(line: 129, column: 43, scope: !837)
!841 = !DILocation(line: 129, column: 24, scope: !837)
!842 = !DILocation(line: 129, column: 19, scope: !837)
!843 = !DILocation(line: 129, column: 1, scope: !235)
!844 = distinct !{!844, !843, !845, !393}
!845 = !DILocation(line: 129, column: 59, scope: !235)
!846 = !DILocation(line: 0, scope: !238)
!847 = !DILocation(line: 0, scope: !240)
!848 = !DILocation(line: 130, column: 93, scope: !849)
!849 = distinct !DILexicalBlock(scope: !850, file: !20, line: 130, column: 76)
!850 = distinct !DILexicalBlock(scope: !240, file: !20, line: 130, column: 46)
!851 = !DILocation(line: 130, column: 89, scope: !849)
!852 = !DILocation(line: 130, column: 77, scope: !849)
!853 = !DILocation(line: 130, column: 92, scope: !849)
!854 = !DILocation(line: 130, column: 127, scope: !849)
!855 = !DILocation(line: 130, column: 123, scope: !849)
!856 = !DILocation(line: 130, column: 111, scope: !849)
!857 = !DILocation(line: 130, column: 126, scope: !849)
!858 = !DILocation(line: 130, column: 43, scope: !241)
!859 = !DILocation(line: 130, column: 35, scope: !241)
!860 = !DILocation(line: 130, column: 17, scope: !238)
!861 = distinct !{!861, !860, !862, !393}
!862 = !DILocation(line: 130, column: 146, scope: !238)
!863 = !DILocation(line: 0, scope: !243)
!864 = !DILocation(line: 130, column: 193, scope: !865)
!865 = distinct !DILexicalBlock(scope: !866, file: !20, line: 130, column: 176)
!866 = distinct !DILexicalBlock(scope: !243, file: !20, line: 130, column: 147)
!867 = !DILocation(line: 130, column: 192, scope: !865)
!868 = !DILocation(line: 130, column: 223, scope: !865)
!869 = !DILocation(line: 130, column: 222, scope: !865)
!870 = !DILocation(line: 130, column: 251, scope: !143)
!871 = !DILocation(line: 130, column: 276, scope: !143)
!872 = !DILocation(line: 130, column: 305, scope: !143)
!873 = !DILocation(line: 130, column: 336, scope: !143)
!874 = !DILocation(line: 130, column: 371, scope: !143)
!875 = !DILocation(line: 130, column: 383, scope: !143)
!876 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !877, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !879)
!877 = !DISubroutineType(cc: DW_CC_nocall, types: !878)
!878 = !{null, !488, !489, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!879 = !{!880, !881, !882, !883, !884, !885, !886, !887, !888, !889, !890, !891, !892, !893, !894, !895, !896, !897, !899, !902, !905, !908, !911, !914, !917, !918}
!880 = !DILocalVariable(name: "x", arg: 1, scope: !876, file: !20, line: 57, type: !488)
!881 = !DILocalVariable(name: "col", arg: 2, scope: !876, file: !20, line: 57, type: !489)
!882 = !DILocalVariable(name: "batch", arg: 3, scope: !876, file: !20, line: 57, type: !9)
!883 = !DILocalVariable(name: "channels", arg: 4, scope: !876, file: !20, line: 57, type: !9)
!884 = !DILocalVariable(name: "h", arg: 5, scope: !876, file: !20, line: 57, type: !9)
!885 = !DILocalVariable(name: "w", arg: 6, scope: !876, file: !20, line: 57, type: !9)
!886 = !DILocalVariable(name: "oh", arg: 7, scope: !876, file: !20, line: 57, type: !9)
!887 = !DILocalVariable(name: "ow", arg: 8, scope: !876, file: !20, line: 57, type: !9)
!888 = !DILocalVariable(name: "kh", arg: 9, scope: !876, file: !20, line: 57, type: !9)
!889 = !DILocalVariable(name: "kw", arg: 10, scope: !876, file: !20, line: 57, type: !9)
!890 = !DILocalVariable(name: "sh", arg: 11, scope: !876, file: !20, line: 57, type: !9)
!891 = !DILocalVariable(name: "sw", arg: 12, scope: !876, file: !20, line: 57, type: !9)
!892 = !DILocalVariable(name: "dh", arg: 13, scope: !876, file: !20, line: 57, type: !9)
!893 = !DILocalVariable(name: "dw", arg: 14, scope: !876, file: !20, line: 57, type: !9)
!894 = !DILocalVariable(name: "pt", arg: 15, scope: !876, file: !20, line: 57, type: !11)
!895 = !DILocalVariable(name: "pl", arg: 16, scope: !876, file: !20, line: 57, type: !11)
!896 = !DILocalVariable(name: "zero", arg: 17, scope: !876, file: !20, line: 57, type: !16)
!897 = !DILocalVariable(name: "b", scope: !898, file: !20, line: 58, type: !9)
!898 = distinct !DILexicalBlock(scope: !876, file: !20, line: 58, column: 2)
!899 = !DILocalVariable(name: "y", scope: !900, file: !20, line: 58, type: !9)
!900 = distinct !DILexicalBlock(scope: !901, file: !20, line: 58, column: 31)
!901 = distinct !DILexicalBlock(scope: !898, file: !20, line: 58, column: 2)
!902 = !DILocalVariable(name: "xx", scope: !903, file: !20, line: 58, type: !9)
!903 = distinct !DILexicalBlock(scope: !904, file: !20, line: 58, column: 57)
!904 = distinct !DILexicalBlock(scope: !900, file: !20, line: 58, column: 31)
!905 = !DILocalVariable(name: "c", scope: !906, file: !20, line: 58, type: !9)
!906 = distinct !DILexicalBlock(scope: !907, file: !20, line: 58, column: 86)
!907 = distinct !DILexicalBlock(scope: !903, file: !20, line: 58, column: 57)
!908 = !DILocalVariable(name: "ry", scope: !909, file: !20, line: 58, type: !9)
!909 = distinct !DILexicalBlock(scope: !910, file: !20, line: 58, column: 118)
!910 = distinct !DILexicalBlock(scope: !906, file: !20, line: 58, column: 86)
!911 = !DILocalVariable(name: "rx", scope: !912, file: !20, line: 58, type: !9)
!912 = distinct !DILexicalBlock(scope: !913, file: !20, line: 58, column: 147)
!913 = distinct !DILexicalBlock(scope: !909, file: !20, line: 58, column: 118)
!914 = !DILocalVariable(name: "iy", scope: !915, file: !20, line: 59, type: !11)
!915 = distinct !DILexicalBlock(scope: !916, file: !20, line: 58, column: 176)
!916 = distinct !DILexicalBlock(scope: !912, file: !20, line: 58, column: 147)
!917 = !DILocalVariable(name: "ix", scope: !915, file: !20, line: 59, type: !11)
!918 = !DILocalVariable(name: "at", scope: !915, file: !20, line: 60, type: !9)
!919 = !DILocation(line: 0, scope: !876)
!920 = !DILocation(line: 0, scope: !898)
!921 = !DILocation(line: 0, scope: !900)
!922 = !DILocation(line: 58, column: 31, scope: !900)
!923 = !DILocation(line: 0, scope: !903)
!924 = !DILocation(line: 58, column: 57, scope: !903)
!925 = !DILocation(line: 63, column: 1, scope: !876)
!926 = !DILocation(line: 0, scope: !906)
!927 = !DILocation(line: 58, column: 86, scope: !906)
!928 = !DILocation(line: 58, column: 49, scope: !904)
!929 = distinct !{!929, !922, !930, !393}
!930 = !DILocation(line: 62, column: 2, scope: !900)
!931 = !DILocation(line: 58, column: 118, scope: !909)
!932 = !DILocation(line: 0, scope: !909)
!933 = !DILocation(line: 0, scope: !912)
!934 = !DILocation(line: 0, scope: !915)
!935 = !DILocation(line: 61, column: 15, scope: !915)
!936 = !DILocation(line: 58, column: 77, scope: !907)
!937 = distinct !{!937, !924, !938, !393}
!938 = !DILocation(line: 62, column: 2, scope: !903)
!939 = !DILocation(line: 61, column: 55, scope: !915)
!940 = !DILocation(line: 61, column: 9, scope: !915)
!941 = !DILocation(line: 61, column: 2, scope: !915)
!942 = !DILocation(line: 61, column: 10, scope: !915)
!943 = !DILocation(line: 58, column: 115, scope: !910)
!944 = !DILocation(line: 58, column: 104, scope: !910)
!945 = distinct !{!945, !927, !946, !393}
!946 = !DILocation(line: 62, column: 2, scope: !906)
!947 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !948, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !950)
!948 = !DISubroutineType(cc: DW_CC_nocall, types: !949)
!949 = !{null, !488, !488, !489, !9, !9, !9, !9}
!950 = !{!951, !952, !953, !954, !955, !956, !957, !958, !959, !961, !962, !963, !965, !968, !971, !973, !976, !977}
!951 = !DILocalVariable(name: "a", arg: 1, scope: !947, file: !20, line: 70, type: !488)
!952 = !DILocalVariable(name: "b", arg: 2, scope: !947, file: !20, line: 70, type: !488)
!953 = !DILocalVariable(name: "out", arg: 3, scope: !947, file: !20, line: 70, type: !489)
!954 = !DILocalVariable(name: "m", arg: 4, scope: !947, file: !20, line: 70, type: !9)
!955 = !DILocalVariable(name: "n", arg: 5, scope: !947, file: !20, line: 70, type: !9)
!956 = !DILocalVariable(name: "k", arg: 6, scope: !947, file: !20, line: 70, type: !9)
!957 = !DILocalVariable(name: "bits", arg: 7, scope: !947, file: !20, line: 70, type: !9)
!958 = !DILocalVariable(name: "tm", scope: !947, file: !20, line: 71, type: !9)
!959 = !DILocalVariable(name: "i", scope: !960, file: !20, line: 71, type: !9)
!960 = distinct !DILexicalBlock(scope: !947, file: !20, line: 71, column: 21)
!961 = !DILocalVariable(name: "w", scope: !947, file: !20, line: 84, type: !9)
!962 = !DILocalVariable(name: "lanes", scope: !947, file: !20, line: 88, type: !9)
!963 = !DILocalVariable(name: "i", scope: !964, file: !20, line: 88, type: !9)
!964 = distinct !DILexicalBlock(scope: !947, file: !20, line: 88, column: 22)
!965 = !DILocalVariable(name: "j", scope: !966, file: !20, line: 88, type: !9)
!966 = distinct !DILexicalBlock(scope: !967, file: !20, line: 88, column: 47)
!967 = distinct !DILexicalBlock(scope: !964, file: !20, line: 88, column: 22)
!968 = !DILocalVariable(name: "acc", scope: !969, file: !20, line: 88, type: !7)
!969 = distinct !DILexicalBlock(scope: !970, file: !20, line: 88, column: 72)
!970 = distinct !DILexicalBlock(scope: !966, file: !20, line: 88, column: 47)
!971 = !DILocalVariable(name: "t", scope: !972, file: !20, line: 89, type: !9)
!972 = distinct !DILexicalBlock(scope: !969, file: !20, line: 89, column: 2)
!973 = !DILocalVariable(name: "count", scope: !974, file: !20, line: 89, type: !9)
!974 = distinct !DILexicalBlock(scope: !975, file: !20, line: 89, column: 32)
!975 = distinct !DILexicalBlock(scope: !972, file: !20, line: 89, column: 2)
!976 = !DILocalVariable(name: "x", scope: !974, file: !20, line: 89, type: !9)
!977 = !DILocalVariable(name: "y", scope: !974, file: !20, line: 89, type: !9)
!978 = distinct !DIAssignID()
!979 = distinct !DIAssignID()
!980 = !DILocation(line: 0, scope: !947)
!981 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !982)
!982 = distinct !DILocation(line: 71, column: 14, scope: !947)
!983 = !DILocation(line: 0, scope: !286, inlinedAt: !982)
!984 = !DILocation(line: 0, scope: !960)
!985 = !DILocation(line: 71, column: 54, scope: !986)
!986 = distinct !DILexicalBlock(scope: !960, file: !20, line: 71, column: 21)
!987 = !DILocation(line: 71, column: 48, scope: !986)
!988 = !DILocation(line: 0, scope: !305, inlinedAt: !989)
!989 = distinct !DILocation(line: 71, column: 57, scope: !947)
!990 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !989)
!991 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !989)
!992 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !989)
!993 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !989)
!994 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !989)
!995 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !996)
!996 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !989)
!997 = !DILocation(line: 0, scope: !286, inlinedAt: !996)
!998 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !989)
!999 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !989)
!1000 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !989)
!1001 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !989)
!1002 = !DILocation(line: 0, scope: !964)
!1003 = !DILocation(line: 88, column: 22, scope: !964)
!1004 = !DILocation(line: 0, scope: !966)
!1005 = !DILocation(line: 88, column: 47, scope: !966)
!1006 = !DILocation(line: 91, column: 1, scope: !947)
!1007 = !DILocation(line: 0, scope: !972)
!1008 = !DILocation(line: 0, scope: !969)
!1009 = !DILocation(line: 89, column: 2, scope: !972)
!1010 = !DILocation(line: 88, column: 44, scope: !967)
!1011 = !DILocation(line: 88, column: 40, scope: !967)
!1012 = distinct !{!1012, !1003, !1013, !393}
!1013 = !DILocation(line: 90, column: 17, scope: !964)
!1014 = !DILocation(line: 90, column: 2, scope: !969)
!1015 = !DILocation(line: 90, column: 12, scope: !969)
!1016 = distinct !{!1016, !1005, !1017, !393}
!1017 = !DILocation(line: 90, column: 17, scope: !966)
!1018 = !DILocation(line: 89, column: 49, scope: !974)
!1019 = !DILocation(line: 89, column: 48, scope: !974)
!1020 = !DILocation(line: 0, scope: !974)
!1021 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 89, column: 71, scope: !974)
!1023 = !DILocation(line: 0, scope: !286, inlinedAt: !1022)
!1024 = !DILocalVariable(name: "b", scope: !1025, file: !20, line: 51, type: !1039)
!1025 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !1026, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1028)
!1026 = !DISubroutineType(types: !1027)
!1027 = !{!9, !488, !9, !9, !9, !9}
!1028 = !{!1029, !1030, !1031, !1032, !1033, !1024, !1034, !1036, !1037}
!1029 = !DILocalVariable(name: "a", arg: 1, scope: !1025, file: !20, line: 50, type: !488)
!1030 = !DILocalVariable(name: "stride", arg: 2, scope: !1025, file: !20, line: 50, type: !9)
!1031 = !DILocalVariable(name: "k", arg: 3, scope: !1025, file: !20, line: 50, type: !9)
!1032 = !DILocalVariable(name: "count", arg: 4, scope: !1025, file: !20, line: 50, type: !9)
!1033 = !DILocalVariable(name: "bits", arg: 5, scope: !1025, file: !20, line: 50, type: !9)
!1034 = !DILocalVariable(name: "t", scope: !1035, file: !20, line: 51, type: !9)
!1035 = distinct !DILexicalBlock(scope: !1025, file: !20, line: 51, column: 20)
!1036 = !DILocalVariable(name: "out", scope: !1025, file: !20, line: 55, type: !9)
!1037 = !DILocalVariable(name: "t", scope: !1038, file: !20, line: 55, type: !9)
!1038 = distinct !DILexicalBlock(scope: !1025, file: !20, line: 55, column: 40)
!1039 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1040)
!1040 = !{!1041}
!1041 = !DISubrange(count: 4)
!1042 = !DILocation(line: 0, scope: !1025, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 89, column: 89, scope: !974)
!1044 = !DILocation(line: 51, column: 2, scope: !1025, inlinedAt: !1043)
!1045 = !DILocation(line: 51, column: 11, scope: !1025, inlinedAt: !1043)
!1046 = distinct !DIAssignID()
!1047 = !DILocation(line: 0, scope: !1035, inlinedAt: !1043)
!1048 = !DILocation(line: 51, column: 20, scope: !1035, inlinedAt: !1043)
!1049 = !DILocation(line: 51, column: 68, scope: !1050, inlinedAt: !1043)
!1050 = distinct !DILexicalBlock(scope: !1035, file: !20, line: 51, column: 20)
!1051 = !DILocation(line: 51, column: 83, scope: !1050, inlinedAt: !1043)
!1052 = !DILocation(line: 51, column: 92, scope: !1050, inlinedAt: !1043)
!1053 = !DILocation(line: 51, column: 88, scope: !1050, inlinedAt: !1043)
!1054 = !DILocation(line: 51, column: 52, scope: !1050, inlinedAt: !1043)
!1055 = !DILocation(line: 51, column: 49, scope: !1050, inlinedAt: !1043)
!1056 = !DILocation(line: 51, column: 55, scope: !1050, inlinedAt: !1043)
!1057 = !DILocation(line: 51, column: 46, scope: !1050, inlinedAt: !1043)
!1058 = !DILocation(line: 51, column: 38, scope: !1050, inlinedAt: !1043)
!1059 = distinct !{!1059, !1048, !1060, !393}
!1060 = !DILocation(line: 51, column: 98, scope: !1035, inlinedAt: !1043)
!1061 = !DILocation(line: 53, column: 32, scope: !1062, inlinedAt: !1043)
!1062 = distinct !DILexicalBlock(scope: !1025, file: !20, line: 53, column: 5)
!1063 = !DILocation(line: 53, column: 37, scope: !1062, inlinedAt: !1043)
!1064 = !DILocalVariable(name: "a", arg: 1, scope: !1065, file: !1066, line: 7, type: !7)
!1065 = distinct !DISubprogram(name: "fyp_narrow4", scope: !1066, file: !1066, line: 7, type: !1067, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1069)
!1066 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!1067 = !DISubroutineType(types: !1068)
!1068 = !{!7, !7, !7}
!1069 = !{!1064, !1070, !1071}
!1070 = !DILocalVariable(name: "b", arg: 2, scope: !1065, file: !1066, line: 7, type: !7)
!1071 = !DILocalVariable(name: "out", scope: !1065, file: !1066, line: 8, type: !7)
!1072 = !DILocation(line: 0, scope: !1065, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 53, column: 20, scope: !1062, inlinedAt: !1043)
!1074 = !DILocation(line: 9, column: 5, scope: !1065, inlinedAt: !1073)
!1075 = !{i64 76827}
!1076 = !DILocation(line: 56, column: 1, scope: !1025, inlinedAt: !1043)
!1077 = !DILocation(line: 0, scope: !1025, inlinedAt: !1078)
!1078 = distinct !DILocation(line: 89, column: 117, scope: !974)
!1079 = !DILocation(line: 51, column: 2, scope: !1025, inlinedAt: !1078)
!1080 = !DILocation(line: 51, column: 11, scope: !1025, inlinedAt: !1078)
!1081 = distinct !DIAssignID()
!1082 = !DILocation(line: 0, scope: !1035, inlinedAt: !1078)
!1083 = !DILocation(line: 51, column: 20, scope: !1035, inlinedAt: !1078)
!1084 = !DILocation(line: 51, column: 72, scope: !1050, inlinedAt: !1078)
!1085 = !DILocation(line: 51, column: 68, scope: !1050, inlinedAt: !1078)
!1086 = !DILocation(line: 51, column: 83, scope: !1050, inlinedAt: !1078)
!1087 = !DILocation(line: 51, column: 92, scope: !1050, inlinedAt: !1078)
!1088 = !DILocation(line: 51, column: 88, scope: !1050, inlinedAt: !1078)
!1089 = !DILocation(line: 51, column: 52, scope: !1050, inlinedAt: !1078)
!1090 = !DILocation(line: 51, column: 49, scope: !1050, inlinedAt: !1078)
!1091 = !DILocation(line: 51, column: 55, scope: !1050, inlinedAt: !1078)
!1092 = !DILocation(line: 51, column: 46, scope: !1050, inlinedAt: !1078)
!1093 = !DILocation(line: 51, column: 38, scope: !1050, inlinedAt: !1078)
!1094 = distinct !{!1094, !1083, !1095, !393}
!1095 = !DILocation(line: 51, column: 98, scope: !1035, inlinedAt: !1078)
!1096 = !DILocation(line: 53, column: 32, scope: !1062, inlinedAt: !1078)
!1097 = !DILocation(line: 53, column: 37, scope: !1062, inlinedAt: !1078)
!1098 = !DILocation(line: 0, scope: !1065, inlinedAt: !1099)
!1099 = distinct !DILocation(line: 53, column: 20, scope: !1062, inlinedAt: !1078)
!1100 = !DILocation(line: 9, column: 5, scope: !1065, inlinedAt: !1099)
!1101 = !DILocation(line: 56, column: 1, scope: !1025, inlinedAt: !1078)
!1102 = !DILocation(line: 0, scope: !305, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 89, column: 141, scope: !974)
!1104 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !1103)
!1105 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !1103)
!1106 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !1103)
!1107 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !1103)
!1108 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !1103)
!1109 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !1110)
!1110 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !1103)
!1111 = !DILocation(line: 0, scope: !286, inlinedAt: !1110)
!1112 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !1103)
!1113 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !1103)
!1114 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !1103)
!1115 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !1103)
!1116 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !1117)
!1117 = distinct !DILocation(line: 89, column: 159, scope: !974)
!1118 = !DILocation(line: 0, scope: !286, inlinedAt: !1117)
!1119 = !DILocalVariable(name: "x", arg: 1, scope: !1120, file: !20, line: 64, type: !9)
!1120 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !1121, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1123)
!1121 = !DISubroutineType(types: !1122)
!1122 = !{!7, !9, !9, !9, !9}
!1123 = !{!1119, !1124, !1125, !1126}
!1124 = !DILocalVariable(name: "y", arg: 2, scope: !1120, file: !20, line: 64, type: !9)
!1125 = !DILocalVariable(name: "acc", arg: 3, scope: !1120, file: !20, line: 64, type: !9)
!1126 = !DILocalVariable(name: "bits", arg: 4, scope: !1120, file: !20, line: 64, type: !9)
!1127 = !DILocation(line: 0, scope: !1120, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 89, column: 170, scope: !974)
!1129 = !DILocalVariable(name: "acc", arg: 1, scope: !1130, file: !1131, line: 472, type: !7)
!1130 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !1131, file: !1131, line: 472, type: !1132, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1134)
!1131 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1132 = !DISubroutineType(types: !1133)
!1133 = !{!7, !7, !7, !7}
!1134 = !{!1129, !1135, !1136}
!1135 = !DILocalVariable(name: "a", arg: 2, scope: !1130, file: !1131, line: 472, type: !7)
!1136 = !DILocalVariable(name: "b", arg: 3, scope: !1130, file: !1131, line: 472, type: !7)
!1137 = !DILocation(line: 0, scope: !1130, inlinedAt: !1138)
!1138 = distinct !DILocation(line: 66, column: 20, scope: !1139, inlinedAt: !1128)
!1139 = distinct !DILexicalBlock(scope: !1120, file: !20, line: 66, column: 5)
!1140 = !DILocation(line: 474, column: 10, scope: !1130, inlinedAt: !1138)
!1141 = !DILocation(line: 0, scope: !305, inlinedAt: !1142)
!1142 = distinct !DILocation(line: 89, column: 185, scope: !974)
!1143 = !DILocation(line: 45, column: 62, scope: !313, inlinedAt: !1142)
!1144 = !DILocation(line: 45, column: 49, scope: !313, inlinedAt: !1142)
!1145 = !DILocation(line: 45, column: 48, scope: !313, inlinedAt: !1142)
!1146 = !DILocation(line: 45, column: 71, scope: !313, inlinedAt: !1142)
!1147 = !DILocation(line: 45, column: 91, scope: !313, inlinedAt: !1142)
!1148 = !DILocation(line: 44, column: 39, scope: !286, inlinedAt: !1149)
!1149 = distinct !DILocation(line: 45, column: 117, scope: !305, inlinedAt: !1142)
!1150 = !DILocation(line: 0, scope: !286, inlinedAt: !1149)
!1151 = !DILocation(line: 45, column: 123, scope: !305, inlinedAt: !1142)
!1152 = !DILocation(line: 45, column: 107, scope: !305, inlinedAt: !1142)
!1153 = !DILocation(line: 45, column: 94, scope: !305, inlinedAt: !1142)
!1154 = !DILocation(line: 45, column: 115, scope: !305, inlinedAt: !1142)
!1155 = !DILocation(line: 89, column: 24, scope: !975)
!1156 = !DILocation(line: 89, column: 20, scope: !975)
!1157 = distinct !{!1157, !1009, !1158, !393}
!1158 = !DILocation(line: 89, column: 200, scope: !972)
