; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-3\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E1\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !64
@t9_input = internal global [9 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4], align 4, !dbg !84
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !105
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !113
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !66
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !117
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !118
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t11 = internal global [9 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !120
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !121
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !122
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !123
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !124
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !125
@im2col_1 = internal global [81 x i32] zeroinitializer, align 4, !dbg !39
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !44
@acc_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !48
@convmatrix_1 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !46
@t12 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !31
@t13 = internal global [18 x i32] zeroinitializer, align 4, !dbg !33
@im2col_3 = internal global [162 x i32] zeroinitializer, align 4, !dbg !50
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !55
@acc_3 = internal global [18 x i32] zeroinitializer, align 4, !dbg !62
@convmatrix_3 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !60
@t14 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !35
@t15 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !37
@t10 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !24
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !70
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !76
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !135 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !236, !tbaa !237
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !241, !tbaa !237
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !242, !tbaa !237
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !243, !tbaa !237
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !244, !tbaa !237
  store i32 264, ptr @eval_signature_count, align 4, !dbg !245, !tbaa !237
    #dbg_value(i32 0, !139, !DIExpression(), !246)
    #dbg_value(i32 0, !139, !DIExpression(), !246)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !247, !tbaa !237
  store i32 %1, ptr @t9.0, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 1, !139, !DIExpression(), !246)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !247, !tbaa !237
  store i32 %2, ptr @t9.1, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 2, !139, !DIExpression(), !246)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !247, !tbaa !237
  store i32 %3, ptr @t9.2, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 3, !139, !DIExpression(), !246)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !247, !tbaa !237
  store i32 %4, ptr @t9.3, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 4, !139, !DIExpression(), !246)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !247, !tbaa !237
  store i32 %5, ptr @t9.4, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 5, !139, !DIExpression(), !246)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !247, !tbaa !237
  store i32 %6, ptr @t9.5, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 6, !139, !DIExpression(), !246)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !247, !tbaa !237
  store i32 %7, ptr @t9.6, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 7, !139, !DIExpression(), !246)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !247, !tbaa !237
  store i32 %8, ptr @t9.7, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 8, !139, !DIExpression(), !246)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !247, !tbaa !237
  store i32 %9, ptr @t9.8, align 4, !dbg !249, !tbaa !237
    #dbg_value(i32 9, !139, !DIExpression(), !246)
    #dbg_value(i32 0, !250, !DIExpression(), !255)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !259, !srcloc !260
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !261, !srcloc !262
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !263, !srcloc !264
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !265, !srcloc !266
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !267, !srcloc !268
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !269, !srcloc !270
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !271, !srcloc !272
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !273, !tbaa !237
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !274, !srcloc !275
  store i32 0, ptr @node, align 4, !dbg !276, !tbaa !237
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !277, !srcloc !284
    #dbg_value(i32 %10, !282, !DIExpression(), !285)
  store i32 %10, ptr @node_start.0, align 4, !dbg !286, !tbaa !237
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !287, !srcloc !284
    #dbg_value(i32 %11, !282, !DIExpression(), !289)
    #dbg_value(i32 %11, !141, !DIExpression(), !290)
    #dbg_value(i32 0, !143, !DIExpression(), !291)
    #dbg_value(i32 0, !143, !DIExpression(), !291)
  %12 = load i32, ptr @t9.0, align 4, !dbg !292, !tbaa !237
  store i32 %12, ptr @t11, align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 1, !143, !DIExpression(), !291)
  %13 = load i32, ptr @t9.1, align 4, !dbg !292, !tbaa !237
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 2, !143, !DIExpression(), !291)
  %14 = load i32, ptr @t9.2, align 4, !dbg !292, !tbaa !237
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 3, !143, !DIExpression(), !291)
  %15 = load i32, ptr @t9.3, align 4, !dbg !292, !tbaa !237
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 4, !143, !DIExpression(), !291)
  %16 = load i32, ptr @t9.4, align 4, !dbg !292, !tbaa !237
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 5, !143, !DIExpression(), !291)
  %17 = load i32, ptr @t9.5, align 4, !dbg !292, !tbaa !237
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 6, !143, !DIExpression(), !291)
  %18 = load i32, ptr @t9.6, align 4, !dbg !292, !tbaa !237
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 7, !143, !DIExpression(), !291)
  %19 = load i32, ptr @t9.7, align 4, !dbg !292, !tbaa !237
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 8, !143, !DIExpression(), !291)
  %20 = load i32, ptr @t9.8, align 4, !dbg !292, !tbaa !237
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !295, !tbaa !237
    #dbg_value(i32 9, !143, !DIExpression(), !291)
    #dbg_value(i32 0, !296, !DIExpression(), !302)
    #dbg_value(i32 %11, !301, !DIExpression(), !302)
  %21 = load i32, ptr @node, align 4, !dbg !304, !tbaa !237
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 0, !dbg !306
  %22 = load i32, ptr %arrayidx1.i, align 4, !dbg !306, !tbaa !237
  %tobool.not.i = icmp eq i32 %22, 0, !dbg !306
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !307

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 0, !dbg !308
  store i32 %11, ptr %arrayidx3.i, align 4, !dbg !309, !tbaa !237
  br label %logphase.exit, !dbg !308

logphase.exit:                                    ; preds = %entry, %if.then.i
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !310, !srcloc !284
    #dbg_value(i32 %23, !282, !DIExpression(), !312)
  %sub.i = sub i32 %23, %11, !dbg !313
  %24 = load i32, ptr @node, align 4, !dbg !314, !tbaa !237
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 0, !dbg !315
  %25 = load i32, ptr %arrayidx5.i, align 4, !dbg !316, !tbaa !237
  %add.i = add i32 %sub.i, %25, !dbg !316
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !316, !tbaa !237
  %26 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !317, !srcloc !284
    #dbg_value(i32 %26, !282, !DIExpression(), !319)
  store i32 %26, ptr @node_end.0, align 4, !dbg !320, !tbaa !237
  store i32 1, ptr @node, align 4, !dbg !321, !tbaa !237
  %27 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !322, !srcloc !284
    #dbg_value(i32 %27, !282, !DIExpression(), !324)
  store i32 %27, ptr @node_start.1, align 4, !dbg !325, !tbaa !237
  %28 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !326, !srcloc !284
    #dbg_value(i32 %28, !282, !DIExpression(), !328)
    #dbg_value(i32 %28, !145, !DIExpression(), !329)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !330
    #dbg_value(i32 0, !147, !DIExpression(), !331)
    #dbg_value(i32 0, !147, !DIExpression(), !331)
    #dbg_value(i32 0, !149, !DIExpression(), !332)
    #dbg_value(i32 0, !149, !DIExpression(), !332)
  store i32 7, ptr @convweights_1, align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 1, !149, !DIExpression(), !332)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 2, !149, !DIExpression(), !332)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 3, !149, !DIExpression(), !332)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 4, !149, !DIExpression(), !332)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 5, !149, !DIExpression(), !332)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 6, !149, !DIExpression(), !332)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 7, !149, !DIExpression(), !332)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 8, !149, !DIExpression(), !332)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 9, !149, !DIExpression(), !332)
    #dbg_value(i32 1, !147, !DIExpression(), !331)
    #dbg_value(i32 0, !149, !DIExpression(), !332)
    #dbg_value(i32 0, !149, !DIExpression(), !332)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 1, !149, !DIExpression(), !332)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 2, !149, !DIExpression(), !332)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 3, !149, !DIExpression(), !332)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 4, !149, !DIExpression(), !332)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 5, !149, !DIExpression(), !332)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 6, !149, !DIExpression(), !332)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 7, !149, !DIExpression(), !332)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 8, !149, !DIExpression(), !332)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !333, !tbaa !237
    #dbg_value(i32 9, !149, !DIExpression(), !332)
    #dbg_value(i32 2, !147, !DIExpression(), !331)
    #dbg_value(i32 0, !296, !DIExpression(), !335)
    #dbg_value(i32 %28, !301, !DIExpression(), !335)
  %29 = load i32, ptr @node, align 4, !dbg !337, !tbaa !237
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !338
  %30 = load i32, ptr %arrayidx1.i436, align 4, !dbg !338, !tbaa !237
  %tobool.not.i437 = icmp eq i32 %30, 0, !dbg !338
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !339

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !340
  store i32 %28, ptr %arrayidx3.i442, align 4, !dbg !341, !tbaa !237
  br label %logphase.exit443, !dbg !340

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %31 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !342, !srcloc !284
    #dbg_value(i32 %31, !282, !DIExpression(), !344)
  %sub.i438 = sub i32 %31, %28, !dbg !345
  %32 = load i32, ptr @node, align 4, !dbg !346, !tbaa !237
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %32, i32 0, !dbg !347
  %33 = load i32, ptr %arrayidx5.i439, align 4, !dbg !348, !tbaa !237
  %add.i440 = add i32 %sub.i438, %33, !dbg !348
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !348, !tbaa !237
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !349
  %34 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !350, !srcloc !284
    #dbg_value(i32 %34, !282, !DIExpression(), !352)
    #dbg_value(i32 %34, !152, !DIExpression(), !353)
    #dbg_value(i32 0, !154, !DIExpression(), !354)
    #dbg_value(i32 0, !154, !DIExpression(), !354)
  %35 = load i32, ptr @acc_1, align 4, !dbg !355, !tbaa !237
  %add44 = add nsw i32 %35, 1, !dbg !355
  store i32 %add44, ptr @acc_1, align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 1, !154, !DIExpression(), !354)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !355, !tbaa !237
  %add44.1 = add nsw i32 %36, -2, !dbg !355
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 2, !154, !DIExpression(), !354)
  %37 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !355, !tbaa !237
  %add44.2 = add nsw i32 %37, 1, !dbg !355
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 3, !154, !DIExpression(), !354)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !355, !tbaa !237
  %add44.3 = add nsw i32 %38, -2, !dbg !355
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 4, !154, !DIExpression(), !354)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !355, !tbaa !237
  %add44.4 = add nsw i32 %39, 1, !dbg !355
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 5, !154, !DIExpression(), !354)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !355, !tbaa !237
  %add44.5 = add nsw i32 %40, -2, !dbg !355
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 6, !154, !DIExpression(), !354)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !355, !tbaa !237
  %add44.6 = add nsw i32 %41, 1, !dbg !355
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 7, !154, !DIExpression(), !354)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !355, !tbaa !237
  %add44.7 = add nsw i32 %42, -2, !dbg !355
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 8, !154, !DIExpression(), !354)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !355, !tbaa !237
  %add44.8 = add nsw i32 %43, 1, !dbg !355
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 9, !154, !DIExpression(), !354)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !355, !tbaa !237
  %add44.9 = add nsw i32 %44, -2, !dbg !355
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 10, !154, !DIExpression(), !354)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !355, !tbaa !237
  %add44.10 = add nsw i32 %45, 1, !dbg !355
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 11, !154, !DIExpression(), !354)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !355, !tbaa !237
  %add44.11 = add nsw i32 %46, -2, !dbg !355
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 12, !154, !DIExpression(), !354)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !355, !tbaa !237
  %add44.12 = add nsw i32 %47, 1, !dbg !355
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 13, !154, !DIExpression(), !354)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !355, !tbaa !237
  %add44.13 = add nsw i32 %48, -2, !dbg !355
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 14, !154, !DIExpression(), !354)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !355, !tbaa !237
  %add44.14 = add nsw i32 %49, 1, !dbg !355
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 15, !154, !DIExpression(), !354)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !355, !tbaa !237
  %add44.15 = add nsw i32 %50, -2, !dbg !355
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 16, !154, !DIExpression(), !354)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !355, !tbaa !237
  %add44.16 = add nsw i32 %51, 1, !dbg !355
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 17, !154, !DIExpression(), !354)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !355, !tbaa !237
  %add44.17 = add nsw i32 %52, -2, !dbg !355
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !355, !tbaa !237
    #dbg_value(i32 18, !154, !DIExpression(), !354)
    #dbg_value(i32 7, !296, !DIExpression(), !357)
    #dbg_value(i32 %34, !301, !DIExpression(), !357)
  %53 = load i32, ptr @node, align 4, !dbg !359, !tbaa !237
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 7, !dbg !360
  %54 = load i32, ptr %arrayidx1.i444, align 4, !dbg !360, !tbaa !237
  %tobool.not.i445 = icmp eq i32 %54, 0, !dbg !360
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !361

if.then.i449:                                     ; preds = %logphase.exit443
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 7, !dbg !362
  store i32 %34, ptr %arrayidx3.i450, align 4, !dbg !363, !tbaa !237
  br label %logphase.exit451, !dbg !362

logphase.exit451:                                 ; preds = %logphase.exit443, %if.then.i449
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !364, !srcloc !284
    #dbg_value(i32 %55, !282, !DIExpression(), !366)
  %sub.i446 = sub i32 %55, %34, !dbg !367
  %56 = load i32, ptr @node, align 4, !dbg !368, !tbaa !237
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 7, !dbg !369
  %57 = load i32, ptr %arrayidx5.i447, align 4, !dbg !370, !tbaa !237
  %add.i448 = add i32 %sub.i446, %57, !dbg !370
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !370, !tbaa !237
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !371, !srcloc !284
    #dbg_value(i32 %58, !282, !DIExpression(), !373)
    #dbg_value(i32 %58, !156, !DIExpression(), !374)
    #dbg_value(i32 0, !158, !DIExpression(), !375)
  br label %for.body54, !dbg !376

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !296, !DIExpression(), !377)
    #dbg_value(i32 %58, !301, !DIExpression(), !377)
  %59 = load i32, ptr @node, align 4, !dbg !379, !tbaa !237
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 6, !dbg !380
  %60 = load i32, ptr %arrayidx1.i452, align 4, !dbg !380, !tbaa !237
  %tobool.not.i453 = icmp eq i32 %60, 0, !dbg !380
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !381

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 6, !dbg !382
  store i32 %58, ptr %arrayidx3.i458, align 4, !dbg !383, !tbaa !237
  br label %logphase.exit459, !dbg !382

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !384, !srcloc !284
    #dbg_value(i32 %61, !282, !DIExpression(), !386)
  %sub.i454 = sub i32 %61, %58, !dbg !387
  %62 = load i32, ptr @node, align 4, !dbg !388, !tbaa !237
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 6, !dbg !389
  %63 = load i32, ptr %arrayidx5.i455, align 4, !dbg !390, !tbaa !237
  %add.i456 = add i32 %sub.i454, %63, !dbg !390
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !390, !tbaa !237
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !391, !srcloc !284
    #dbg_value(i32 %64, !282, !DIExpression(), !393)
    #dbg_value(i32 %64, !160, !DIExpression(), !394)
    #dbg_value(i32 poison, !162, !DIExpression(), !395)
    #dbg_value(i32 0, !164, !DIExpression(), !396)
    #dbg_value(i32 0, !164, !DIExpression(), !396)
    #dbg_value(i32 0, !167, !DIExpression(), !397)
    #dbg_value(i32 0, !167, !DIExpression(), !397)
  %65 = load i32, ptr @convmatrix_1, align 4, !dbg !398, !tbaa !237
  store i32 %65, ptr @t12, align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 1, !167, !DIExpression(), !397)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !398, !tbaa !237
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 2, !167, !DIExpression(), !397)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !398, !tbaa !237
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 3, !167, !DIExpression(), !397)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !398, !tbaa !237
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 4, !167, !DIExpression(), !397)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !398, !tbaa !237
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 5, !167, !DIExpression(), !397)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !398, !tbaa !237
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 6, !167, !DIExpression(), !397)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !398, !tbaa !237
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 7, !167, !DIExpression(), !397)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !398, !tbaa !237
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 8, !167, !DIExpression(), !397)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !398, !tbaa !237
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 9, !167, !DIExpression(), !397)
    #dbg_value(i32 1, !164, !DIExpression(), !396)
    #dbg_value(i32 0, !167, !DIExpression(), !397)
    #dbg_value(i32 0, !167, !DIExpression(), !397)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !398, !tbaa !237
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 1, !167, !DIExpression(), !397)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !398, !tbaa !237
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 2, !167, !DIExpression(), !397)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !398, !tbaa !237
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 3, !167, !DIExpression(), !397)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !398, !tbaa !237
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 4, !167, !DIExpression(), !397)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !398, !tbaa !237
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 5, !167, !DIExpression(), !397)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !398, !tbaa !237
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 6, !167, !DIExpression(), !397)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !398, !tbaa !237
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 7, !167, !DIExpression(), !397)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !398, !tbaa !237
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 8, !167, !DIExpression(), !397)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !398, !tbaa !237
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !400, !tbaa !237
    #dbg_value(i32 9, !167, !DIExpression(), !397)
    #dbg_value(i32 2, !164, !DIExpression(), !396)
    #dbg_value(i32 poison, !162, !DIExpression(), !395)
    #dbg_value(i32 3, !296, !DIExpression(), !401)
    #dbg_value(i32 %64, !301, !DIExpression(), !401)
  %83 = load i32, ptr @node, align 4, !dbg !403, !tbaa !237
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 3, !dbg !404
  %84 = load i32, ptr %arrayidx1.i462, align 4, !dbg !404, !tbaa !237
  %tobool.not.i463 = icmp eq i32 %84, 0, !dbg !404
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !405

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !158, !DIExpression(), !375)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !406
  %85 = load i32, ptr %arrayidx55, align 4, !dbg !406, !tbaa !237
    #dbg_value(i32 %85, !408, !DIExpression(), !423)
    #dbg_value(i64 1, !414, !DIExpression(), !423)
    #dbg_value(i64 2, !415, !DIExpression(), !423)
    #dbg_value(i32 0, !416, !DIExpression(), !423)
    #dbg_value(i32 -128, !417, !DIExpression(), !423)
    #dbg_value(i32 127, !418, !DIExpression(), !423)
  %cmp.i = icmp slt i32 %85, 0, !dbg !425
  %conv.i = sext i32 %85 to i64, !dbg !426
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !426
  %conv1.i = zext nneg i32 %85 to i64, !dbg !426
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !426
    #dbg_value(i64 %cond.i, !419, !DIExpression(), !423)
    #dbg_value(i64 %cond.i, !420, !DIExpression(), !423)
  %div53.i = lshr i64 %cond.i, 1, !dbg !427
    #dbg_value(i64 %div53.i, !421, !DIExpression(), !423)
    #dbg_value(i64 %cond.i, !422, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !423)
  %rem2.i = and i64 %cond.i, 1, !dbg !428
    #dbg_value(i64 %rem2.i, !422, !DIExpression(), !423)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !429
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !431
  %86 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %86, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !432
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !432
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !432
    #dbg_value(i64 %q.0.i, !421, !DIExpression(), !423)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !433

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !435
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !435

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !438
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !439
  br label %fyp_requantize_rne.exit, !dbg !440

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !441
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !441
  br label %fyp_requantize_rne.exit, !dbg !441

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !423
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !443
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !444, !tbaa !237
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !445
    #dbg_value(i32 %inc59, !158, !DIExpression(), !375)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !446
  br i1 %exitcond.not, label %for.cond.cleanup53, label %for.body54, !dbg !376, !llvm.loop !447

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 3, !dbg !450
  store i32 %64, ptr %arrayidx3.i468, align 4, !dbg !451, !tbaa !237
  br label %logphase.exit469, !dbg !450

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !452, !srcloc !284
    #dbg_value(i32 %87, !282, !DIExpression(), !454)
  %sub.i464 = sub i32 %87, %64, !dbg !455
  %88 = load i32, ptr @node, align 4, !dbg !456, !tbaa !237
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !457
  %89 = load i32, ptr %arrayidx5.i465, align 4, !dbg !458, !tbaa !237
  %add.i466 = add i32 %sub.i464, %89, !dbg !458
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !458, !tbaa !237
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !459, !srcloc !284
    #dbg_value(i32 %90, !282, !DIExpression(), !461)
  store i32 %90, ptr @node_end.1, align 4, !dbg !462, !tbaa !237
  store i32 2, ptr @node, align 4, !dbg !463, !tbaa !237
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !464, !srcloc !284
    #dbg_value(i32 %91, !282, !DIExpression(), !466)
  store i32 %91, ptr @node_start.2, align 4, !dbg !467, !tbaa !237
    #dbg_value(ptr @t12, !468, !DIExpression(), !482)
    #dbg_value(ptr @t13, !475, !DIExpression(), !482)
    #dbg_value(i32 18, !476, !DIExpression(), !482)
    #dbg_value(i32 -8, !477, !DIExpression(), !482)
    #dbg_value(i32 7, !478, !DIExpression(), !482)
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !484, !srcloc !284
    #dbg_value(i32 %92, !282, !DIExpression(), !486)
    #dbg_value(i32 %92, !479, !DIExpression(), !482)
    #dbg_value(i32 0, !480, !DIExpression(), !487)
  br label %for.body.i, !dbg !488

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !296, !DIExpression(), !489)
    #dbg_value(i32 %92, !301, !DIExpression(), !489)
  %93 = load i32, ptr @node, align 4, !dbg !491, !tbaa !237
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %93, i32 7, !dbg !492
  %94 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !492, !tbaa !237
  %tobool.not.i.i = icmp eq i32 %94, 0, !dbg !492
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !493

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %93, i32 7, !dbg !494
  store i32 %92, ptr %arrayidx3.i.i, align 4, !dbg !495, !tbaa !237
  br label %clip.exit, !dbg !494

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !480, !DIExpression(), !487)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !496
  %95 = load i32, ptr %arrayidx.i, align 4, !dbg !496, !tbaa !237
  %96 = tail call i32 @llvm.smax.i32(i32 %95, i32 -8), !dbg !496
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %96, i32 7), !dbg !496
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !498
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !499, !tbaa !237
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !500
    #dbg_value(i32 %inc.i470, !480, !DIExpression(), !487)
  %exitcond.not.i = icmp eq i32 %inc.i470, 18, !dbg !501
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !488, !llvm.loop !502

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %97 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !504, !srcloc !284
    #dbg_value(i32 %97, !282, !DIExpression(), !506)
  %sub.i.i = sub i32 %97, %92, !dbg !507
  %98 = load i32, ptr @node, align 4, !dbg !508, !tbaa !237
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %98, i32 7, !dbg !509
  %99 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !510, !tbaa !237
  %add.i.i = add i32 %sub.i.i, %99, !dbg !510
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !510, !tbaa !237
  %100 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !511, !srcloc !284
    #dbg_value(i32 %100, !282, !DIExpression(), !513)
  store i32 %100, ptr @node_end.2, align 4, !dbg !514, !tbaa !237
  store i32 3, ptr @node, align 4, !dbg !515, !tbaa !237
  %101 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !516, !srcloc !284
    #dbg_value(i32 %101, !282, !DIExpression(), !518)
  store i32 %101, ptr @node_start.3, align 4, !dbg !519, !tbaa !237
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !520, !srcloc !284
    #dbg_value(i32 %102, !282, !DIExpression(), !522)
    #dbg_value(i32 %102, !170, !DIExpression(), !523)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !524
    #dbg_value(i32 0, !172, !DIExpression(), !525)
    #dbg_value(i32 0, !172, !DIExpression(), !525)
    #dbg_value(i32 0, !174, !DIExpression(), !526)
    #dbg_value(i32 0, !174, !DIExpression(), !526)
  store i32 -2, ptr @convweights_3, align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 1, !174, !DIExpression(), !526)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 2, !174, !DIExpression(), !526)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 3, !174, !DIExpression(), !526)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 4, !174, !DIExpression(), !526)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 5, !174, !DIExpression(), !526)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 6, !174, !DIExpression(), !526)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 7, !174, !DIExpression(), !526)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 8, !174, !DIExpression(), !526)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 9, !174, !DIExpression(), !526)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 10, !174, !DIExpression(), !526)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 11, !174, !DIExpression(), !526)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 12, !174, !DIExpression(), !526)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 13, !174, !DIExpression(), !526)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 14, !174, !DIExpression(), !526)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 15, !174, !DIExpression(), !526)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 16, !174, !DIExpression(), !526)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 17, !174, !DIExpression(), !526)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 18, !174, !DIExpression(), !526)
    #dbg_value(i32 1, !172, !DIExpression(), !525)
    #dbg_value(i32 0, !174, !DIExpression(), !526)
    #dbg_value(i32 0, !174, !DIExpression(), !526)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 1, !174, !DIExpression(), !526)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 2, !174, !DIExpression(), !526)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 3, !174, !DIExpression(), !526)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 4, !174, !DIExpression(), !526)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 5, !174, !DIExpression(), !526)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 6, !174, !DIExpression(), !526)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 7, !174, !DIExpression(), !526)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 8, !174, !DIExpression(), !526)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 9, !174, !DIExpression(), !526)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 10, !174, !DIExpression(), !526)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 11, !174, !DIExpression(), !526)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 12, !174, !DIExpression(), !526)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 13, !174, !DIExpression(), !526)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 14, !174, !DIExpression(), !526)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 15, !174, !DIExpression(), !526)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 16, !174, !DIExpression(), !526)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 17, !174, !DIExpression(), !526)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !527, !tbaa !237
    #dbg_value(i32 18, !174, !DIExpression(), !526)
    #dbg_value(i32 2, !172, !DIExpression(), !525)
    #dbg_value(i32 0, !296, !DIExpression(), !529)
    #dbg_value(i32 %102, !301, !DIExpression(), !529)
  %103 = load i32, ptr @node, align 4, !dbg !531, !tbaa !237
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %103, i32 0, !dbg !532
  %104 = load i32, ptr %arrayidx1.i471, align 4, !dbg !532, !tbaa !237
  %tobool.not.i472 = icmp eq i32 %104, 0, !dbg !532
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !533

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %103, i32 0, !dbg !534
  store i32 %102, ptr %arrayidx3.i477, align 4, !dbg !535, !tbaa !237
  br label %logphase.exit478, !dbg !534

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !536, !srcloc !284
    #dbg_value(i32 %105, !282, !DIExpression(), !538)
  %sub.i473 = sub i32 %105, %102, !dbg !539
  %106 = load i32, ptr @node, align 4, !dbg !540, !tbaa !237
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %106, i32 0, !dbg !541
  %107 = load i32, ptr %arrayidx5.i474, align 4, !dbg !542, !tbaa !237
  %add.i475 = add i32 %sub.i473, %107, !dbg !542
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !542, !tbaa !237
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !543
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !544, !srcloc !284
    #dbg_value(i32 %108, !282, !DIExpression(), !546)
    #dbg_value(i32 %108, !177, !DIExpression(), !547)
    #dbg_value(i32 0, !179, !DIExpression(), !548)
    #dbg_value(i32 0, !179, !DIExpression(), !548)
  %109 = load i32, ptr @acc_3, align 4, !dbg !549, !tbaa !237
  %add132 = add nsw i32 %109, 1, !dbg !549
  store i32 %add132, ptr @acc_3, align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 1, !179, !DIExpression(), !548)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !549, !tbaa !237
  %add132.1 = add nsw i32 %110, -2, !dbg !549
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 2, !179, !DIExpression(), !548)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !549, !tbaa !237
  %add132.2 = add nsw i32 %111, 1, !dbg !549
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 3, !179, !DIExpression(), !548)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !549, !tbaa !237
  %add132.3 = add nsw i32 %112, -2, !dbg !549
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 4, !179, !DIExpression(), !548)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !549, !tbaa !237
  %add132.4 = add nsw i32 %113, 1, !dbg !549
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 5, !179, !DIExpression(), !548)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !549, !tbaa !237
  %add132.5 = add nsw i32 %114, -2, !dbg !549
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 6, !179, !DIExpression(), !548)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !549, !tbaa !237
  %add132.6 = add nsw i32 %115, 1, !dbg !549
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 7, !179, !DIExpression(), !548)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !549, !tbaa !237
  %add132.7 = add nsw i32 %116, -2, !dbg !549
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 8, !179, !DIExpression(), !548)
  %117 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !549, !tbaa !237
  %add132.8 = add nsw i32 %117, 1, !dbg !549
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 9, !179, !DIExpression(), !548)
  %118 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !549, !tbaa !237
  %add132.9 = add nsw i32 %118, -2, !dbg !549
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 10, !179, !DIExpression(), !548)
  %119 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !549, !tbaa !237
  %add132.10 = add nsw i32 %119, 1, !dbg !549
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 11, !179, !DIExpression(), !548)
  %120 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !549, !tbaa !237
  %add132.11 = add nsw i32 %120, -2, !dbg !549
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 12, !179, !DIExpression(), !548)
  %121 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !549, !tbaa !237
  %add132.12 = add nsw i32 %121, 1, !dbg !549
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 13, !179, !DIExpression(), !548)
  %122 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !549, !tbaa !237
  %add132.13 = add nsw i32 %122, -2, !dbg !549
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 14, !179, !DIExpression(), !548)
  %123 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !549, !tbaa !237
  %add132.14 = add nsw i32 %123, 1, !dbg !549
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 15, !179, !DIExpression(), !548)
  %124 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !549, !tbaa !237
  %add132.15 = add nsw i32 %124, -2, !dbg !549
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 16, !179, !DIExpression(), !548)
  %125 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !549, !tbaa !237
  %add132.16 = add nsw i32 %125, 1, !dbg !549
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 17, !179, !DIExpression(), !548)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !549, !tbaa !237
  %add132.17 = add nsw i32 %126, -2, !dbg !549
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !549, !tbaa !237
    #dbg_value(i32 18, !179, !DIExpression(), !548)
    #dbg_value(i32 7, !296, !DIExpression(), !551)
    #dbg_value(i32 %108, !301, !DIExpression(), !551)
  %127 = load i32, ptr @node, align 4, !dbg !553, !tbaa !237
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %127, i32 7, !dbg !554
  %128 = load i32, ptr %arrayidx1.i479, align 4, !dbg !554, !tbaa !237
  %tobool.not.i480 = icmp eq i32 %128, 0, !dbg !554
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !555

if.then.i484:                                     ; preds = %logphase.exit478
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %127, i32 7, !dbg !556
  store i32 %108, ptr %arrayidx3.i485, align 4, !dbg !557, !tbaa !237
  br label %logphase.exit486, !dbg !556

logphase.exit486:                                 ; preds = %logphase.exit478, %if.then.i484
  %129 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !558, !srcloc !284
    #dbg_value(i32 %129, !282, !DIExpression(), !560)
  %sub.i481 = sub i32 %129, %108, !dbg !561
  %130 = load i32, ptr @node, align 4, !dbg !562, !tbaa !237
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %130, i32 7, !dbg !563
  %131 = load i32, ptr %arrayidx5.i482, align 4, !dbg !564, !tbaa !237
  %add.i483 = add i32 %sub.i481, %131, !dbg !564
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !564, !tbaa !237
  %132 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !565, !srcloc !284
    #dbg_value(i32 %132, !282, !DIExpression(), !567)
    #dbg_value(i32 %132, !181, !DIExpression(), !568)
    #dbg_value(i32 0, !183, !DIExpression(), !569)
  br label %for.body142, !dbg !570

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !296, !DIExpression(), !571)
    #dbg_value(i32 %132, !301, !DIExpression(), !571)
  %133 = load i32, ptr @node, align 4, !dbg !573, !tbaa !237
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %133, i32 6, !dbg !574
  %134 = load i32, ptr %arrayidx1.i487, align 4, !dbg !574, !tbaa !237
  %tobool.not.i488 = icmp eq i32 %134, 0, !dbg !574
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !575

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %133, i32 6, !dbg !576
  store i32 %132, ptr %arrayidx3.i493, align 4, !dbg !577, !tbaa !237
  br label %logphase.exit494, !dbg !576

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %135 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !578, !srcloc !284
    #dbg_value(i32 %135, !282, !DIExpression(), !580)
  %sub.i489 = sub i32 %135, %132, !dbg !581
  %136 = load i32, ptr @node, align 4, !dbg !582, !tbaa !237
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %136, i32 6, !dbg !583
  %137 = load i32, ptr %arrayidx5.i490, align 4, !dbg !584, !tbaa !237
  %add.i491 = add i32 %sub.i489, %137, !dbg !584
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !584, !tbaa !237
  %138 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !585, !srcloc !284
    #dbg_value(i32 %138, !282, !DIExpression(), !587)
    #dbg_value(i32 %138, !185, !DIExpression(), !588)
    #dbg_value(i32 poison, !187, !DIExpression(), !589)
    #dbg_value(i32 0, !189, !DIExpression(), !590)
    #dbg_value(i32 0, !189, !DIExpression(), !590)
    #dbg_value(i32 0, !192, !DIExpression(), !591)
    #dbg_value(i32 0, !192, !DIExpression(), !591)
  %139 = load i32, ptr @convmatrix_3, align 4, !dbg !592, !tbaa !237
  store i32 %139, ptr @t14, align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 1, !192, !DIExpression(), !591)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !592, !tbaa !237
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 2, !192, !DIExpression(), !591)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !592, !tbaa !237
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 3, !192, !DIExpression(), !591)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !592, !tbaa !237
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 4, !192, !DIExpression(), !591)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !592, !tbaa !237
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 5, !192, !DIExpression(), !591)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !592, !tbaa !237
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 6, !192, !DIExpression(), !591)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !592, !tbaa !237
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 7, !192, !DIExpression(), !591)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !592, !tbaa !237
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 8, !192, !DIExpression(), !591)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !592, !tbaa !237
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 9, !192, !DIExpression(), !591)
    #dbg_value(i32 1, !189, !DIExpression(), !590)
    #dbg_value(i32 0, !192, !DIExpression(), !591)
    #dbg_value(i32 0, !192, !DIExpression(), !591)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !592, !tbaa !237
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 1, !192, !DIExpression(), !591)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !592, !tbaa !237
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 2, !192, !DIExpression(), !591)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !592, !tbaa !237
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 3, !192, !DIExpression(), !591)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !592, !tbaa !237
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 4, !192, !DIExpression(), !591)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !592, !tbaa !237
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 5, !192, !DIExpression(), !591)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !592, !tbaa !237
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 6, !192, !DIExpression(), !591)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !592, !tbaa !237
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 7, !192, !DIExpression(), !591)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !592, !tbaa !237
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 8, !192, !DIExpression(), !591)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !592, !tbaa !237
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !594, !tbaa !237
    #dbg_value(i32 9, !192, !DIExpression(), !591)
    #dbg_value(i32 2, !189, !DIExpression(), !590)
    #dbg_value(i32 poison, !187, !DIExpression(), !589)
    #dbg_value(i32 3, !296, !DIExpression(), !595)
    #dbg_value(i32 %138, !301, !DIExpression(), !595)
  %157 = load i32, ptr @node, align 4, !dbg !597, !tbaa !237
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %157, i32 3, !dbg !598
  %158 = load i32, ptr %arrayidx1.i518, align 4, !dbg !598, !tbaa !237
  %tobool.not.i519 = icmp eq i32 %158, 0, !dbg !598
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !599

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !183, !DIExpression(), !569)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !600
  %159 = load i32, ptr %arrayidx143, align 4, !dbg !600, !tbaa !237
    #dbg_value(i32 %159, !408, !DIExpression(), !602)
    #dbg_value(i64 1, !414, !DIExpression(), !602)
    #dbg_value(i64 2, !415, !DIExpression(), !602)
    #dbg_value(i32 0, !416, !DIExpression(), !602)
    #dbg_value(i32 -128, !417, !DIExpression(), !602)
    #dbg_value(i32 127, !418, !DIExpression(), !602)
  %cmp.i495 = icmp slt i32 %159, 0, !dbg !604
  %conv.i496 = sext i32 %159 to i64, !dbg !605
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !605
  %conv1.i498 = zext nneg i32 %159 to i64, !dbg !605
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !605
    #dbg_value(i64 %cond.i499, !419, !DIExpression(), !602)
    #dbg_value(i64 %cond.i499, !420, !DIExpression(), !602)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !606
    #dbg_value(i64 %div53.i500, !421, !DIExpression(), !602)
    #dbg_value(i64 %cond.i499, !422, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !602)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !607
    #dbg_value(i64 %rem2.i501, !422, !DIExpression(), !602)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !608
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !609
  %160 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %160, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !610
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !610
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !610
    #dbg_value(i64 %q.0.i507, !421, !DIExpression(), !602)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !611

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !612
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !612

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !613
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !614
  br label %fyp_requantize_rne.exit517, !dbg !615

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !616
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !616
  br label %fyp_requantize_rne.exit517, !dbg !616

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !602
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !617
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !618, !tbaa !237
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !619
    #dbg_value(i32 %inc147, !183, !DIExpression(), !569)
  %exitcond601.not = icmp eq i32 %inc147, 18, !dbg !620
  br i1 %exitcond601.not, label %for.cond.cleanup141, label %for.body142, !dbg !570, !llvm.loop !621

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %157, i32 3, !dbg !623
  store i32 %138, ptr %arrayidx3.i524, align 4, !dbg !624, !tbaa !237
  br label %logphase.exit525, !dbg !623

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %161 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !625, !srcloc !284
    #dbg_value(i32 %161, !282, !DIExpression(), !627)
  %sub.i520 = sub i32 %161, %138, !dbg !628
  %162 = load i32, ptr @node, align 4, !dbg !629, !tbaa !237
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %162, i32 3, !dbg !630
  %163 = load i32, ptr %arrayidx5.i521, align 4, !dbg !631, !tbaa !237
  %add.i522 = add i32 %sub.i520, %163, !dbg !631
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !631, !tbaa !237
  %164 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !632, !srcloc !284
    #dbg_value(i32 %164, !282, !DIExpression(), !634)
  store i32 %164, ptr @node_end.3, align 4, !dbg !635, !tbaa !237
  store i32 4, ptr @node, align 4, !dbg !636, !tbaa !237
  %165 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !637, !srcloc !284
    #dbg_value(i32 %165, !282, !DIExpression(), !639)
  store i32 %165, ptr @node_start.4, align 4, !dbg !640, !tbaa !237
    #dbg_value(ptr @t14, !468, !DIExpression(), !641)
    #dbg_value(ptr @t15, !475, !DIExpression(), !641)
    #dbg_value(i32 18, !476, !DIExpression(), !641)
    #dbg_value(i32 -8, !477, !DIExpression(), !641)
    #dbg_value(i32 7, !478, !DIExpression(), !641)
  %166 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !643, !srcloc !284
    #dbg_value(i32 %166, !282, !DIExpression(), !645)
    #dbg_value(i32 %166, !479, !DIExpression(), !641)
    #dbg_value(i32 0, !480, !DIExpression(), !646)
  br label %for.body.i526, !dbg !647

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !296, !DIExpression(), !648)
    #dbg_value(i32 %166, !301, !DIExpression(), !648)
  %167 = load i32, ptr @node, align 4, !dbg !650, !tbaa !237
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 7, !dbg !651
  %168 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !651, !tbaa !237
  %tobool.not.i.i535 = icmp eq i32 %168, 0, !dbg !651
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !652

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 7, !dbg !653
  store i32 %166, ptr %arrayidx3.i.i540, align 4, !dbg !654, !tbaa !237
  br label %clip.exit541, !dbg !653

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !480, !DIExpression(), !646)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !655
  %169 = load i32, ptr %arrayidx.i528, align 4, !dbg !655, !tbaa !237
  %170 = tail call i32 @llvm.smax.i32(i32 %169, i32 -8), !dbg !655
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %170, i32 7), !dbg !655
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !656
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !657, !tbaa !237
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !658
    #dbg_value(i32 %inc.i531, !480, !DIExpression(), !646)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 18, !dbg !659
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !647, !llvm.loop !660

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !662, !srcloc !284
    #dbg_value(i32 %171, !282, !DIExpression(), !664)
  %sub.i.i536 = sub i32 %171, %166, !dbg !665
  %172 = load i32, ptr @node, align 4, !dbg !666, !tbaa !237
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 7, !dbg !667
  %173 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !668, !tbaa !237
  %add.i.i538 = add i32 %sub.i.i536, %173, !dbg !668
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !668, !tbaa !237
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !669, !srcloc !284
    #dbg_value(i32 %174, !282, !DIExpression(), !671)
  store i32 %174, ptr @node_end.4, align 4, !dbg !672, !tbaa !237
  store i32 5, ptr @node, align 4, !dbg !673, !tbaa !237
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !674, !srcloc !284
    #dbg_value(i32 %175, !282, !DIExpression(), !676)
  store i32 %175, ptr @node_start.5, align 4, !dbg !677, !tbaa !237
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !678, !srcloc !284
    #dbg_value(i32 %176, !282, !DIExpression(), !680)
    #dbg_value(i32 %176, !195, !DIExpression(), !681)
    #dbg_value(i32 0, !197, !DIExpression(), !682)
    #dbg_value(i32 0, !197, !DIExpression(), !682)
  %177 = load i32, ptr @t15, align 4, !dbg !683, !tbaa !237
  store i32 %177, ptr @t10, align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 1, !197, !DIExpression(), !682)
  %178 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !683, !tbaa !237
  store i32 %178, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 2, !197, !DIExpression(), !682)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !683, !tbaa !237
  store i32 %179, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 3, !197, !DIExpression(), !682)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !683, !tbaa !237
  store i32 %180, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 4, !197, !DIExpression(), !682)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !683, !tbaa !237
  store i32 %181, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 5, !197, !DIExpression(), !682)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !683, !tbaa !237
  store i32 %182, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 6, !197, !DIExpression(), !682)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !683, !tbaa !237
  store i32 %183, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 7, !197, !DIExpression(), !682)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !683, !tbaa !237
  store i32 %184, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 8, !197, !DIExpression(), !682)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !683, !tbaa !237
  store i32 %185, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 9, !197, !DIExpression(), !682)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !683, !tbaa !237
  store i32 %186, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 10, !197, !DIExpression(), !682)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !683, !tbaa !237
  store i32 %187, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 11, !197, !DIExpression(), !682)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !683, !tbaa !237
  store i32 %188, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 12, !197, !DIExpression(), !682)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !683, !tbaa !237
  store i32 %189, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 13, !197, !DIExpression(), !682)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !683, !tbaa !237
  store i32 %190, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 14, !197, !DIExpression(), !682)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !683, !tbaa !237
  store i32 %191, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 15, !197, !DIExpression(), !682)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !683, !tbaa !237
  store i32 %192, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 16, !197, !DIExpression(), !682)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !683, !tbaa !237
  store i32 %193, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 17, !197, !DIExpression(), !682)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !683, !tbaa !237
  store i32 %194, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !686, !tbaa !237
    #dbg_value(i32 18, !197, !DIExpression(), !682)
    #dbg_value(i32 0, !296, !DIExpression(), !687)
    #dbg_value(i32 %176, !301, !DIExpression(), !687)
  %195 = load i32, ptr @node, align 4, !dbg !689, !tbaa !237
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %195, i32 0, !dbg !690
  %196 = load i32, ptr %arrayidx1.i542, align 4, !dbg !690, !tbaa !237
  %tobool.not.i543 = icmp eq i32 %196, 0, !dbg !690
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !691

if.then.i547:                                     ; preds = %clip.exit541
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %195, i32 0, !dbg !692
  store i32 %176, ptr %arrayidx3.i548, align 4, !dbg !693, !tbaa !237
  br label %logphase.exit549, !dbg !692

logphase.exit549:                                 ; preds = %clip.exit541, %if.then.i547
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !694, !srcloc !284
    #dbg_value(i32 %197, !282, !DIExpression(), !696)
  %sub.i544 = sub i32 %197, %176, !dbg !697
  %198 = load i32, ptr @node, align 4, !dbg !698, !tbaa !237
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %198, i32 0, !dbg !699
  %199 = load i32, ptr %arrayidx5.i545, align 4, !dbg !700, !tbaa !237
  %add.i546 = add i32 %sub.i544, %199, !dbg !700
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !700, !tbaa !237
  %200 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !701, !srcloc !284
    #dbg_value(i32 %200, !282, !DIExpression(), !703)
  store i32 %200, ptr @node_end.5, align 4, !dbg !704, !tbaa !237
    #dbg_value(ptr undef, !705, !DIExpression(DW_OP_deref), !712)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !714, !noalias !715, !srcloc !718
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !719, !tbaa !237, !noalias !715
  %201 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !720, !noalias !715, !srcloc !721
    #dbg_value(i32 %201, !710, !DIExpression(), !712)
  %202 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !720, !noalias !715, !srcloc !722
    #dbg_value(i32 %202, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !712)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !723)
  %203 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !724, !noalias !715, !srcloc !725
    #dbg_value(i32 %203, !710, !DIExpression(), !712)
  %204 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !724, !noalias !715, !srcloc !726
    #dbg_value(i32 %204, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !712)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !723)
  %205 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !727, !noalias !715, !srcloc !728
    #dbg_value(i32 %205, !710, !DIExpression(), !712)
  %206 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !727, !noalias !715, !srcloc !729
    #dbg_value(i32 %206, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !712)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !723)
  %207 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !730, !tbaa !237, !noalias !715
    #dbg_value(i32 %207, !710, !DIExpression(), !712)
  %208 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !730, !tbaa !237, !noalias !715
    #dbg_value(i32 %208, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !712)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !723)
  %209 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !731, !tbaa !237, !noalias !715
    #dbg_value(i32 %209, !710, !DIExpression(), !712)
  %210 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !731, !tbaa !237, !noalias !715
    #dbg_value(i32 %210, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !712)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !723)
  %211 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !732, !tbaa !237, !noalias !715
    #dbg_value(i32 %211, !710, !DIExpression(), !712)
  %212 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !732, !tbaa !237, !noalias !715
    #dbg_value(i32 %212, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !712)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !723)
  %213 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !733, !tbaa !237, !noalias !715
    #dbg_value(i32 %213, !710, !DIExpression(), !712)
  %214 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !733, !tbaa !237, !noalias !715
    #dbg_value(i32 %214, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !712)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !723)
  %215 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !734, !tbaa !237, !noalias !715
    #dbg_value(i32 %215, !710, !DIExpression(), !712)
  %216 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !734, !tbaa !237, !noalias !715
    #dbg_value(i32 %216, !711, !DIExpression(), !712)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !712)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !723)
    #dbg_value(i32 0, !212, !DIExpression(), !735)
    #dbg_value(i32 0, !212, !DIExpression(), !735)
  %217 = load i32, ptr @t11, align 4, !dbg !736, !tbaa !237
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 1, !212, !DIExpression(), !735)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !736, !tbaa !237
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 2, !212, !DIExpression(), !735)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !736, !tbaa !237
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 3, !212, !DIExpression(), !735)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !736, !tbaa !237
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 4, !212, !DIExpression(), !735)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !736, !tbaa !237
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 5, !212, !DIExpression(), !735)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !736, !tbaa !237
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 6, !212, !DIExpression(), !735)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !736, !tbaa !237
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 7, !212, !DIExpression(), !735)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !736, !tbaa !237
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 8, !212, !DIExpression(), !735)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !736, !tbaa !237
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !738, !tbaa !237
    #dbg_value(i32 9, !212, !DIExpression(), !735)
    #dbg_value(i32 0, !214, !DIExpression(), !739)
  %226 = load i32, ptr @acc_1, align 4, !dbg !740, !tbaa !237
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 1, !214, !DIExpression(), !739)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !740, !tbaa !237
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 2, !214, !DIExpression(), !739)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !740, !tbaa !237
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 3, !214, !DIExpression(), !739)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !740, !tbaa !237
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 4, !214, !DIExpression(), !739)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !740, !tbaa !237
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 5, !214, !DIExpression(), !739)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !740, !tbaa !237
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 6, !214, !DIExpression(), !739)
  %232 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !740, !tbaa !237
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 7, !214, !DIExpression(), !739)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !740, !tbaa !237
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 8, !214, !DIExpression(), !739)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !740, !tbaa !237
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 9, !214, !DIExpression(), !739)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !740, !tbaa !237
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 10, !214, !DIExpression(), !739)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !740, !tbaa !237
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 11, !214, !DIExpression(), !739)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !740, !tbaa !237
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 12, !214, !DIExpression(), !739)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !740, !tbaa !237
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 13, !214, !DIExpression(), !739)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !740, !tbaa !237
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 14, !214, !DIExpression(), !739)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !740, !tbaa !237
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 15, !214, !DIExpression(), !739)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !740, !tbaa !237
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 16, !214, !DIExpression(), !739)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !740, !tbaa !237
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 17, !214, !DIExpression(), !739)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !740, !tbaa !237
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !742, !tbaa !237
    #dbg_value(i32 18, !214, !DIExpression(), !739)
    #dbg_value(i32 0, !216, !DIExpression(), !743)
  %244 = load i32, ptr @t12, align 4, !dbg !744, !tbaa !237
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 1, !216, !DIExpression(), !743)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !744, !tbaa !237
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 2, !216, !DIExpression(), !743)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !744, !tbaa !237
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 3, !216, !DIExpression(), !743)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !744, !tbaa !237
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 4, !216, !DIExpression(), !743)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !744, !tbaa !237
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 5, !216, !DIExpression(), !743)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !744, !tbaa !237
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 6, !216, !DIExpression(), !743)
  %250 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !744, !tbaa !237
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 7, !216, !DIExpression(), !743)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !744, !tbaa !237
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 8, !216, !DIExpression(), !743)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !744, !tbaa !237
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 9, !216, !DIExpression(), !743)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !744, !tbaa !237
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 10, !216, !DIExpression(), !743)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !744, !tbaa !237
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 11, !216, !DIExpression(), !743)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !744, !tbaa !237
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 12, !216, !DIExpression(), !743)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !744, !tbaa !237
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 13, !216, !DIExpression(), !743)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !744, !tbaa !237
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 14, !216, !DIExpression(), !743)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !744, !tbaa !237
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 15, !216, !DIExpression(), !743)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !744, !tbaa !237
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 16, !216, !DIExpression(), !743)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !744, !tbaa !237
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 17, !216, !DIExpression(), !743)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !744, !tbaa !237
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !746, !tbaa !237
    #dbg_value(i32 18, !216, !DIExpression(), !743)
    #dbg_value(i32 0, !218, !DIExpression(), !747)
  %262 = load i32, ptr @t13, align 4, !dbg !748, !tbaa !237
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 1, !218, !DIExpression(), !747)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !748, !tbaa !237
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 2, !218, !DIExpression(), !747)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !748, !tbaa !237
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 3, !218, !DIExpression(), !747)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !748, !tbaa !237
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 4, !218, !DIExpression(), !747)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !748, !tbaa !237
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 5, !218, !DIExpression(), !747)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !748, !tbaa !237
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 6, !218, !DIExpression(), !747)
  %268 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !748, !tbaa !237
  store volatile i32 %268, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 7, !218, !DIExpression(), !747)
  %269 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !748, !tbaa !237
  store volatile i32 %269, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 8, !218, !DIExpression(), !747)
  %270 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !748, !tbaa !237
  store volatile i32 %270, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 9, !218, !DIExpression(), !747)
  %271 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !748, !tbaa !237
  store volatile i32 %271, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 10, !218, !DIExpression(), !747)
  %272 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !748, !tbaa !237
  store volatile i32 %272, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 11, !218, !DIExpression(), !747)
  %273 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !748, !tbaa !237
  store volatile i32 %273, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 12, !218, !DIExpression(), !747)
  %274 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !748, !tbaa !237
  store volatile i32 %274, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 13, !218, !DIExpression(), !747)
  %275 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !748, !tbaa !237
  store volatile i32 %275, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 14, !218, !DIExpression(), !747)
  %276 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !748, !tbaa !237
  store volatile i32 %276, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 15, !218, !DIExpression(), !747)
  %277 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !748, !tbaa !237
  store volatile i32 %277, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 16, !218, !DIExpression(), !747)
  %278 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !748, !tbaa !237
  store volatile i32 %278, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 17, !218, !DIExpression(), !747)
  %279 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !748, !tbaa !237
  store volatile i32 %279, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !750, !tbaa !237
    #dbg_value(i32 18, !218, !DIExpression(), !747)
    #dbg_value(i32 0, !220, !DIExpression(), !751)
  %280 = load i32, ptr @acc_3, align 4, !dbg !752, !tbaa !237
  store volatile i32 %280, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 1, !220, !DIExpression(), !751)
  %281 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !752, !tbaa !237
  store volatile i32 %281, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 2, !220, !DIExpression(), !751)
  %282 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !752, !tbaa !237
  store volatile i32 %282, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 3, !220, !DIExpression(), !751)
  %283 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !752, !tbaa !237
  store volatile i32 %283, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 4, !220, !DIExpression(), !751)
  %284 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !752, !tbaa !237
  store volatile i32 %284, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 5, !220, !DIExpression(), !751)
  %285 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !752, !tbaa !237
  store volatile i32 %285, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 6, !220, !DIExpression(), !751)
  %286 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !752, !tbaa !237
  store volatile i32 %286, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 7, !220, !DIExpression(), !751)
  %287 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !752, !tbaa !237
  store volatile i32 %287, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 8, !220, !DIExpression(), !751)
  %288 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !752, !tbaa !237
  store volatile i32 %288, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 9, !220, !DIExpression(), !751)
  %289 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !752, !tbaa !237
  store volatile i32 %289, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 10, !220, !DIExpression(), !751)
  %290 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !752, !tbaa !237
  store volatile i32 %290, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 11, !220, !DIExpression(), !751)
  %291 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !752, !tbaa !237
  store volatile i32 %291, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 12, !220, !DIExpression(), !751)
  %292 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !752, !tbaa !237
  store volatile i32 %292, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 13, !220, !DIExpression(), !751)
  %293 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !752, !tbaa !237
  store volatile i32 %293, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 14, !220, !DIExpression(), !751)
  %294 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !752, !tbaa !237
  store volatile i32 %294, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 15, !220, !DIExpression(), !751)
  %295 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !752, !tbaa !237
  store volatile i32 %295, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 16, !220, !DIExpression(), !751)
  %296 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !752, !tbaa !237
  store volatile i32 %296, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 17, !220, !DIExpression(), !751)
  %297 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !752, !tbaa !237
  store volatile i32 %297, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !754, !tbaa !237
    #dbg_value(i32 18, !220, !DIExpression(), !751)
    #dbg_value(i32 0, !222, !DIExpression(), !755)
  %298 = load i32, ptr @t14, align 4, !dbg !756, !tbaa !237
  store volatile i32 %298, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 1, !222, !DIExpression(), !755)
  %299 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !756, !tbaa !237
  store volatile i32 %299, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 2, !222, !DIExpression(), !755)
  %300 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !756, !tbaa !237
  store volatile i32 %300, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 3, !222, !DIExpression(), !755)
  %301 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !756, !tbaa !237
  store volatile i32 %301, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 4, !222, !DIExpression(), !755)
  %302 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !756, !tbaa !237
  store volatile i32 %302, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 5, !222, !DIExpression(), !755)
  %303 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !756, !tbaa !237
  store volatile i32 %303, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 6, !222, !DIExpression(), !755)
  %304 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !756, !tbaa !237
  store volatile i32 %304, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 7, !222, !DIExpression(), !755)
  %305 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !756, !tbaa !237
  store volatile i32 %305, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 8, !222, !DIExpression(), !755)
  %306 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !756, !tbaa !237
  store volatile i32 %306, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 9, !222, !DIExpression(), !755)
  %307 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !756, !tbaa !237
  store volatile i32 %307, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 10, !222, !DIExpression(), !755)
  %308 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !756, !tbaa !237
  store volatile i32 %308, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 11, !222, !DIExpression(), !755)
  %309 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !756, !tbaa !237
  store volatile i32 %309, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 12, !222, !DIExpression(), !755)
  %310 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !756, !tbaa !237
  store volatile i32 %310, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 13, !222, !DIExpression(), !755)
  %311 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !756, !tbaa !237
  store volatile i32 %311, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 14, !222, !DIExpression(), !755)
  %312 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !756, !tbaa !237
  store volatile i32 %312, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 15, !222, !DIExpression(), !755)
  %313 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !756, !tbaa !237
  store volatile i32 %313, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 16, !222, !DIExpression(), !755)
  %314 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !756, !tbaa !237
  store volatile i32 %314, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 17, !222, !DIExpression(), !755)
  %315 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !756, !tbaa !237
  store volatile i32 %315, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !758, !tbaa !237
    #dbg_value(i32 18, !222, !DIExpression(), !755)
    #dbg_value(i32 0, !224, !DIExpression(), !759)
  %316 = load i32, ptr @t15, align 4, !dbg !760, !tbaa !237
  store volatile i32 %316, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 1, !224, !DIExpression(), !759)
  %317 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !760, !tbaa !237
  store volatile i32 %317, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 2, !224, !DIExpression(), !759)
  %318 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !760, !tbaa !237
  store volatile i32 %318, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 3, !224, !DIExpression(), !759)
  %319 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !760, !tbaa !237
  store volatile i32 %319, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 4, !224, !DIExpression(), !759)
  %320 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !760, !tbaa !237
  store volatile i32 %320, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 5, !224, !DIExpression(), !759)
  %321 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !760, !tbaa !237
  store volatile i32 %321, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 6, !224, !DIExpression(), !759)
  %322 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !760, !tbaa !237
  store volatile i32 %322, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 7, !224, !DIExpression(), !759)
  %323 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !760, !tbaa !237
  store volatile i32 %323, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 8, !224, !DIExpression(), !759)
  %324 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !760, !tbaa !237
  store volatile i32 %324, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 9, !224, !DIExpression(), !759)
  %325 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !760, !tbaa !237
  store volatile i32 %325, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 10, !224, !DIExpression(), !759)
  %326 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !760, !tbaa !237
  store volatile i32 %326, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 11, !224, !DIExpression(), !759)
  %327 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !760, !tbaa !237
  store volatile i32 %327, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 12, !224, !DIExpression(), !759)
  %328 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !760, !tbaa !237
  store volatile i32 %328, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 13, !224, !DIExpression(), !759)
  %329 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !760, !tbaa !237
  store volatile i32 %329, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 14, !224, !DIExpression(), !759)
  %330 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !760, !tbaa !237
  store volatile i32 %330, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 15, !224, !DIExpression(), !759)
  %331 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !760, !tbaa !237
  store volatile i32 %331, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 16, !224, !DIExpression(), !759)
  %332 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !760, !tbaa !237
  store volatile i32 %332, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 17, !224, !DIExpression(), !759)
  %333 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !760, !tbaa !237
  store volatile i32 %333, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !762, !tbaa !237
    #dbg_value(i32 18, !224, !DIExpression(), !759)
    #dbg_value(i32 0, !226, !DIExpression(), !763)
  %334 = load i32, ptr @t10, align 4, !dbg !764, !tbaa !237
  store volatile i32 %334, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 1, !226, !DIExpression(), !763)
  %335 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !764, !tbaa !237
  store volatile i32 %335, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 2, !226, !DIExpression(), !763)
  %336 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !764, !tbaa !237
  store volatile i32 %336, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 3, !226, !DIExpression(), !763)
  %337 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !764, !tbaa !237
  store volatile i32 %337, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 4, !226, !DIExpression(), !763)
  %338 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !764, !tbaa !237
  store volatile i32 %338, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 5, !226, !DIExpression(), !763)
  %339 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !764, !tbaa !237
  store volatile i32 %339, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 6, !226, !DIExpression(), !763)
  %340 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !764, !tbaa !237
  store volatile i32 %340, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 7, !226, !DIExpression(), !763)
  %341 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !764, !tbaa !237
  store volatile i32 %341, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 8, !226, !DIExpression(), !763)
  %342 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !764, !tbaa !237
  store volatile i32 %342, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 9, !226, !DIExpression(), !763)
  %343 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !764, !tbaa !237
  store volatile i32 %343, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 10, !226, !DIExpression(), !763)
  %344 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !764, !tbaa !237
  store volatile i32 %344, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 11, !226, !DIExpression(), !763)
  %345 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !764, !tbaa !237
  store volatile i32 %345, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 12, !226, !DIExpression(), !763)
  %346 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !764, !tbaa !237
  store volatile i32 %346, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 13, !226, !DIExpression(), !763)
  %347 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !764, !tbaa !237
  store volatile i32 %347, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 14, !226, !DIExpression(), !763)
  %348 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !764, !tbaa !237
  store volatile i32 %348, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 15, !226, !DIExpression(), !763)
  %349 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !764, !tbaa !237
  store volatile i32 %349, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 16, !226, !DIExpression(), !763)
  %350 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !764, !tbaa !237
  store volatile i32 %350, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 17, !226, !DIExpression(), !763)
  %351 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !764, !tbaa !237
  store volatile i32 %351, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !766, !tbaa !237
    #dbg_value(i32 18, !226, !DIExpression(), !763)
  br label %for.cond296.preheader, !dbg !767

for.cond296.preheader:                            ; preds = %logphase.exit549, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %logphase.exit549 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 151, %logphase.exit549 ]
    #dbg_value(i32 %j291.0589, !229, !DIExpression(), !768)
    #dbg_value(i32 %at.0588, !228, !DIExpression(), !723)
    #dbg_value(i32 0, !231, !DIExpression(), !769)
    #dbg_value(i32 %at.0588, !228, !DIExpression(), !723)
    #dbg_value(i32 0, !231, !DIExpression(), !769)
    #dbg_value(i32 %at.0588, !228, !DIExpression(), !723)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !770
  %352 = load i32, ptr %arrayidx301, align 4, !dbg !770, !tbaa !237
  %inc302 = add nuw nsw i32 %at.0588, 1, !dbg !773
    #dbg_value(i32 %inc302, !228, !DIExpression(), !723)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !774
  store volatile i32 %352, ptr %arrayidx303, align 4, !dbg !775, !tbaa !237
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !776
  %353 = load i32, ptr %arrayidx305, align 4, !dbg !776, !tbaa !237
  %inc306 = add nuw nsw i32 %at.0588, 2, !dbg !777
    #dbg_value(i32 %inc306, !228, !DIExpression(), !723)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !778
  store volatile i32 %353, ptr %arrayidx307, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 1, !231, !DIExpression(), !769)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !770
  %354 = load i32, ptr %arrayidx301.1, align 4, !dbg !770, !tbaa !237
  %inc302.1 = add nuw nsw i32 %at.0588, 3, !dbg !773
    #dbg_value(i32 %inc302.1, !228, !DIExpression(), !723)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !774
  store volatile i32 %354, ptr %arrayidx303.1, align 4, !dbg !775, !tbaa !237
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !776
  %355 = load i32, ptr %arrayidx305.1, align 4, !dbg !776, !tbaa !237
  %inc306.1 = add nuw nsw i32 %at.0588, 4, !dbg !777
    #dbg_value(i32 %inc306.1, !228, !DIExpression(), !723)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !778
  store volatile i32 %355, ptr %arrayidx307.1, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 2, !231, !DIExpression(), !769)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !770
  %356 = load i32, ptr %arrayidx301.2, align 4, !dbg !770, !tbaa !237
  %inc302.2 = add nuw nsw i32 %at.0588, 5, !dbg !773
    #dbg_value(i32 %inc302.2, !228, !DIExpression(), !723)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !774
  store volatile i32 %356, ptr %arrayidx303.2, align 4, !dbg !775, !tbaa !237
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !776
  %357 = load i32, ptr %arrayidx305.2, align 4, !dbg !776, !tbaa !237
  %inc306.2 = add nuw nsw i32 %at.0588, 6, !dbg !777
    #dbg_value(i32 %inc306.2, !228, !DIExpression(), !723)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !778
  store volatile i32 %357, ptr %arrayidx307.2, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 3, !231, !DIExpression(), !769)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !770
  %358 = load i32, ptr %arrayidx301.3, align 4, !dbg !770, !tbaa !237
  %inc302.3 = add nuw nsw i32 %at.0588, 7, !dbg !773
    #dbg_value(i32 %inc302.3, !228, !DIExpression(), !723)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !774
  store volatile i32 %358, ptr %arrayidx303.3, align 4, !dbg !775, !tbaa !237
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !776
  %359 = load i32, ptr %arrayidx305.3, align 4, !dbg !776, !tbaa !237
  %inc306.3 = add nuw nsw i32 %at.0588, 8, !dbg !777
    #dbg_value(i32 %inc306.3, !228, !DIExpression(), !723)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !778
  store volatile i32 %359, ptr %arrayidx307.3, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 4, !231, !DIExpression(), !769)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !770
  %360 = load i32, ptr %arrayidx301.4, align 4, !dbg !770, !tbaa !237
  %inc302.4 = add nuw nsw i32 %at.0588, 9, !dbg !773
    #dbg_value(i32 %inc302.4, !228, !DIExpression(), !723)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !774
  store volatile i32 %360, ptr %arrayidx303.4, align 4, !dbg !775, !tbaa !237
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !776
  %361 = load i32, ptr %arrayidx305.4, align 4, !dbg !776, !tbaa !237
  %inc306.4 = add nuw nsw i32 %at.0588, 10, !dbg !777
    #dbg_value(i32 %inc306.4, !228, !DIExpression(), !723)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !778
  store volatile i32 %361, ptr %arrayidx307.4, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 5, !231, !DIExpression(), !769)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !770
  %362 = load i32, ptr %arrayidx301.5, align 4, !dbg !770, !tbaa !237
  %inc302.5 = add nuw nsw i32 %at.0588, 11, !dbg !773
    #dbg_value(i32 %inc302.5, !228, !DIExpression(), !723)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !774
  store volatile i32 %362, ptr %arrayidx303.5, align 4, !dbg !775, !tbaa !237
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !776
  %363 = load i32, ptr %arrayidx305.5, align 4, !dbg !776, !tbaa !237
  %inc306.5 = add nuw nsw i32 %at.0588, 12, !dbg !777
    #dbg_value(i32 %inc306.5, !228, !DIExpression(), !723)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !778
  store volatile i32 %363, ptr %arrayidx307.5, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 6, !231, !DIExpression(), !769)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !770
  %364 = load i32, ptr %arrayidx301.6, align 4, !dbg !770, !tbaa !237
  %inc302.6 = add nuw nsw i32 %at.0588, 13, !dbg !773
    #dbg_value(i32 %inc302.6, !228, !DIExpression(), !723)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !774
  store volatile i32 %364, ptr %arrayidx303.6, align 4, !dbg !775, !tbaa !237
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !776
  %365 = load i32, ptr %arrayidx305.6, align 4, !dbg !776, !tbaa !237
  %inc306.6 = add nuw nsw i32 %at.0588, 14, !dbg !777
    #dbg_value(i32 %inc306.6, !228, !DIExpression(), !723)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !778
  store volatile i32 %365, ptr %arrayidx307.6, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 7, !231, !DIExpression(), !769)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !770
  %366 = load i32, ptr %arrayidx301.7, align 4, !dbg !770, !tbaa !237
  %inc302.7 = add nuw nsw i32 %at.0588, 15, !dbg !773
    #dbg_value(i32 %inc302.7, !228, !DIExpression(), !723)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !774
  store volatile i32 %366, ptr %arrayidx303.7, align 4, !dbg !775, !tbaa !237
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !776
  %367 = load i32, ptr %arrayidx305.7, align 4, !dbg !776, !tbaa !237
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !777
    #dbg_value(i32 %inc306.7, !228, !DIExpression(), !723)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !778
  store volatile i32 %367, ptr %arrayidx307.7, align 4, !dbg !779, !tbaa !237
    #dbg_value(i32 8, !231, !DIExpression(), !769)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !780
    #dbg_value(i32 %inc312, !229, !DIExpression(), !768)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !781
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !767, !llvm.loop !782

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !234, !DIExpression(), !784)
    #dbg_value(i32 247, !228, !DIExpression(), !723)
  %368 = load i32, ptr @node_start.0, align 4, !dbg !785, !tbaa !237
    #dbg_value(i32 248, !228, !DIExpression(), !723)
  store volatile i32 %368, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !788, !tbaa !237
  %369 = load i32, ptr @node_end.0, align 4, !dbg !789, !tbaa !237
    #dbg_value(i32 249, !228, !DIExpression(), !723)
  store volatile i32 %369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !790, !tbaa !237
    #dbg_value(i32 1, !234, !DIExpression(), !784)
  %370 = load i32, ptr @node_start.1, align 4, !dbg !785, !tbaa !237
    #dbg_value(i32 250, !228, !DIExpression(), !723)
  store volatile i32 %370, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !788, !tbaa !237
  %371 = load i32, ptr @node_end.1, align 4, !dbg !789, !tbaa !237
    #dbg_value(i32 251, !228, !DIExpression(), !723)
  store volatile i32 %371, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !790, !tbaa !237
    #dbg_value(i32 2, !234, !DIExpression(), !784)
  %372 = load i32, ptr @node_start.2, align 4, !dbg !785, !tbaa !237
    #dbg_value(i32 252, !228, !DIExpression(), !723)
  store volatile i32 %372, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !788, !tbaa !237
  %373 = load i32, ptr @node_end.2, align 4, !dbg !789, !tbaa !237
    #dbg_value(i32 253, !228, !DIExpression(), !723)
  store volatile i32 %373, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !790, !tbaa !237
    #dbg_value(i32 3, !234, !DIExpression(), !784)
  %374 = load i32, ptr @node_start.3, align 4, !dbg !785, !tbaa !237
    #dbg_value(i32 254, !228, !DIExpression(), !723)
  store volatile i32 %374, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !788, !tbaa !237
  %375 = load i32, ptr @node_end.3, align 4, !dbg !789, !tbaa !237
    #dbg_value(i32 255, !228, !DIExpression(), !723)
  store volatile i32 %375, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !790, !tbaa !237
    #dbg_value(i32 4, !234, !DIExpression(), !784)
  %376 = load i32, ptr @node_start.4, align 4, !dbg !785, !tbaa !237
    #dbg_value(i32 256, !228, !DIExpression(), !723)
  store volatile i32 %376, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !788, !tbaa !237
  %377 = load i32, ptr @node_end.4, align 4, !dbg !789, !tbaa !237
    #dbg_value(i32 257, !228, !DIExpression(), !723)
  store volatile i32 %377, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !790, !tbaa !237
    #dbg_value(i32 5, !234, !DIExpression(), !784)
  %378 = load i32, ptr @node_start.5, align 4, !dbg !785, !tbaa !237
    #dbg_value(i32 258, !228, !DIExpression(), !723)
  store volatile i32 %378, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !788, !tbaa !237
  %379 = load i32, ptr @node_end.5, align 4, !dbg !789, !tbaa !237
    #dbg_value(i32 259, !228, !DIExpression(), !723)
  store volatile i32 %379, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !790, !tbaa !237
    #dbg_value(i32 6, !234, !DIExpression(), !784)
    #dbg_value(!DIArgList(i64 0, i32 %203), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !723)
    #dbg_value(!DIArgList(i64 0, i32 %203), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !712)
    #dbg_value(!DIArgList(i64 0, i32 %201), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !723)
    #dbg_value(!DIArgList(i64 0, i32 %201), !705, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !712)
    #dbg_value(i32 260, !228, !DIExpression(), !723)
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !791, !tbaa !237
    #dbg_value(i32 261, !228, !DIExpression(), !723)
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !792, !tbaa !237
    #dbg_value(i32 262, !228, !DIExpression(), !723)
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !793, !tbaa !237
    #dbg_value(i32 263, !228, !DIExpression(), !723)
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !794, !tbaa !237
  %380 = load i32, ptr @graph_error, align 4, !dbg !795, !tbaa !237
  %tobool.not = icmp eq i32 %380, 0, !dbg !795
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !795
    #dbg_value(i32 263, !228, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !723)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !796, !tbaa !237
  ret i32 1, !dbg !797
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !798 {
entry:
    #dbg_value(ptr %x, !802, !DIExpression(), !841)
    #dbg_value(ptr %col, !803, !DIExpression(), !841)
    #dbg_value(i32 1, !804, !DIExpression(), !841)
    #dbg_value(i32 %channels, !805, !DIExpression(), !841)
    #dbg_value(i32 3, !806, !DIExpression(), !841)
    #dbg_value(i32 3, !807, !DIExpression(), !841)
    #dbg_value(i32 3, !808, !DIExpression(), !841)
    #dbg_value(i32 3, !809, !DIExpression(), !841)
    #dbg_value(i32 3, !810, !DIExpression(), !841)
    #dbg_value(i32 3, !811, !DIExpression(), !841)
    #dbg_value(i32 1, !812, !DIExpression(), !841)
    #dbg_value(i32 1, !813, !DIExpression(), !841)
    #dbg_value(i32 1, !814, !DIExpression(), !841)
    #dbg_value(i32 1, !815, !DIExpression(), !841)
    #dbg_value(i32 1, !816, !DIExpression(), !841)
    #dbg_value(i32 1, !817, !DIExpression(), !841)
    #dbg_value(i32 0, !818, !DIExpression(), !841)
    #dbg_value(i32 poison, !819, !DIExpression(), !842)
    #dbg_value(i32 0, !821, !DIExpression(), !843)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !844

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !821, !DIExpression(), !843)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !824, !DIExpression(), !845)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !846

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !819, !DIExpression(), !842)
  ret void, !dbg !847

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !824, !DIExpression(), !845)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !827, !DIExpression(), !848)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !849

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !821, !DIExpression(), !843)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !850
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !844, !llvm.loop !851

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !827, !DIExpression(), !848)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !830, !DIExpression(), !853)
    #dbg_value(i32 0, !833, !DIExpression(), !854)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !855
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %xx.0106, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !857

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !824, !DIExpression(), !845)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !858
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !846, !llvm.loop !859

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !861
  %1 = load i32, ptr %gep, align 4, !dbg !861, !tbaa !237
  store i32 %1, ptr %0, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 1, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.1125, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br label %cond.end.1, !dbg !857

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 1, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.1, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !857

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !863
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 2, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.2131, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br label %cond.end.2, !dbg !857

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !861
  %2 = load i32, ptr %gep.1, align 4, !dbg !861, !tbaa !237
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !863
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 2, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.2, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !857

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !861
  %3 = load i32, ptr %gep.2, align 4, !dbg !861, !tbaa !237
  br label %cond.end.2, !dbg !864

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !864
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !863
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 3, !833, !DIExpression(), !854)
    #dbg_value(i32 1, !830, !DIExpression(), !853)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !833, !DIExpression(), !854)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !855
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %xx.0106, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !857

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !861
  %5 = load i32, ptr %gep.1111, align 4, !dbg !861, !tbaa !237
  br label %cond.end.1.1, !dbg !864

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !864
  store i32 %cond.1113, ptr %4, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 1, !833, !DIExpression(), !854)
    #dbg_value(i32 %add24.1127134, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !861
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !861, !tbaa !237
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !863
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 2, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.2135, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !857

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !861
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !861, !tbaa !237
  br label %cond.end.2.1, !dbg !864

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !864
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !863
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 3, !833, !DIExpression(), !854)
    #dbg_value(i32 2, !830, !DIExpression(), !853)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !833, !DIExpression(), !854)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !855
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %xx.0106, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !857

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !861
  %9 = load i32, ptr %gep.2118, align 4, !dbg !861, !tbaa !237
  store i32 %9, ptr %8, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 1, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.1127134, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br label %cond.end.1.2, !dbg !857

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 1, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.1127134, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !857

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !863
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 2, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.2135, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br label %cond.end.2.2, !dbg !857

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !861
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !861, !tbaa !237
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !863
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 2, !833, !DIExpression(), !854)
    #dbg_value(i32 %y.0107, !836, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(i32 %add24.2135, !839, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !856)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !856)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !857

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !836, !DIExpression(), !856)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !861
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !861, !tbaa !237
  br label %cond.end.2.2, !dbg !864

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !864
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !863
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !862, !tbaa !237
    #dbg_value(i32 3, !833, !DIExpression(), !854)
    #dbg_value(i32 3, !830, !DIExpression(), !853)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !865
    #dbg_value(i32 %inc54, !827, !DIExpression(), !848)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !866
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !849, !llvm.loop !867
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !869 {
entry:
  %b.i66 = alloca [4 x i32], align 4, !DIAssignID !900
  %b.i = alloca [4 x i32], align 4, !DIAssignID !901
    #dbg_value(ptr %a, !873, !DIExpression(), !902)
    #dbg_value(ptr %b, !874, !DIExpression(), !902)
    #dbg_value(ptr %out, !875, !DIExpression(), !902)
    #dbg_value(i32 9, !876, !DIExpression(), !902)
    #dbg_value(i32 2, !877, !DIExpression(), !902)
    #dbg_value(i32 %k, !878, !DIExpression(), !902)
    #dbg_value(i32 4, !879, !DIExpression(), !902)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !903, !srcloc !284
    #dbg_value(i32 %0, !282, !DIExpression(), !905)
    #dbg_value(i32 %0, !880, !DIExpression(), !902)
    #dbg_value(i32 0, !881, !DIExpression(), !906)
    #dbg_value(i32 0, !881, !DIExpression(), !906)
  store i32 0, ptr %out, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 1, !881, !DIExpression(), !906)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !909
  store i32 0, ptr %arrayidx.1, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 2, !881, !DIExpression(), !906)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !909
  store i32 0, ptr %arrayidx.2, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 3, !881, !DIExpression(), !906)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !909
  store i32 0, ptr %arrayidx.3, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 4, !881, !DIExpression(), !906)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !909
  store i32 0, ptr %arrayidx.4, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 5, !881, !DIExpression(), !906)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !909
  store i32 0, ptr %arrayidx.5, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 6, !881, !DIExpression(), !906)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !909
  store i32 0, ptr %arrayidx.6, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 7, !881, !DIExpression(), !906)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !909
  store i32 0, ptr %arrayidx.7, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 8, !881, !DIExpression(), !906)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !909
  store i32 0, ptr %arrayidx.8, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 9, !881, !DIExpression(), !906)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !909
  store i32 0, ptr %arrayidx.9, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 10, !881, !DIExpression(), !906)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !909
  store i32 0, ptr %arrayidx.10, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 11, !881, !DIExpression(), !906)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !909
  store i32 0, ptr %arrayidx.11, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 12, !881, !DIExpression(), !906)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !909
  store i32 0, ptr %arrayidx.12, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 13, !881, !DIExpression(), !906)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !909
  store i32 0, ptr %arrayidx.13, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 14, !881, !DIExpression(), !906)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !909
  store i32 0, ptr %arrayidx.14, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 15, !881, !DIExpression(), !906)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !909
  store i32 0, ptr %arrayidx.15, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 16, !881, !DIExpression(), !906)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !909
  store i32 0, ptr %arrayidx.16, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 17, !881, !DIExpression(), !906)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !909
  store i32 0, ptr %arrayidx.17, align 4, !dbg !907, !tbaa !237
    #dbg_value(i32 18, !881, !DIExpression(), !906)
    #dbg_value(i32 0, !296, !DIExpression(), !910)
    #dbg_value(i32 %0, !301, !DIExpression(), !910)
  %1 = load i32, ptr @node, align 4, !dbg !912, !tbaa !237
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !913
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !913, !tbaa !237
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !913
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !914

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !915
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !916, !tbaa !237
  br label %logphase.exit, !dbg !915

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !917, !srcloc !284
    #dbg_value(i32 %3, !282, !DIExpression(), !919)
  %sub.i = sub i32 %3, %0, !dbg !920
  %4 = load i32, ptr @node, align 4, !dbg !921, !tbaa !237
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !922
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !923, !tbaa !237
  %add.i = add i32 %sub.i, %5, !dbg !923
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !923, !tbaa !237
    #dbg_value(i32 4, !883, !DIExpression(), !902)
    #dbg_value(i32 8, !884, !DIExpression(), !902)
    #dbg_value(i32 0, !885, !DIExpression(), !924)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i83 = getelementptr inbounds nuw i8, ptr %b.i66, i32 4
    #dbg_value(i32 0, !885, !DIExpression(), !924)
  br label %for.cond6.preheader, !dbg !925

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !885, !DIExpression(), !924)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !887, !DIExpression(), !926)
  %.idx = shl nuw nsw i32 %i1.0109, 3
  %6 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  br label %for.cond10.preheader, !dbg !927

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !928

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %for.cond.cleanup12
  %cmp7 = phi i1 [ true, %for.cond6.preheader ], [ false, %for.cond.cleanup12 ]
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ 1, %for.cond.cleanup12 ]
    #dbg_value(i32 %j.0108, !887, !DIExpression(), !926)
    #dbg_value(i32 0, !893, !DIExpression(), !929)
    #dbg_value(i32 0, !890, !DIExpression(), !930)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
  br label %for.body13, !dbg !931

for.cond.cleanup8:                                ; preds = %for.cond.cleanup12
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !932
    #dbg_value(i32 %inc32, !885, !DIExpression(), !924)
  %exitcond.not = icmp eq i32 %inc32, 9, !dbg !933
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !925, !llvm.loop !934

for.cond.cleanup12:                               ; preds = %logphase.exit102
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !936
  store i32 %20, ptr %arrayidx27, align 4, !dbg !937, !tbaa !237
    #dbg_value(i32 %j.0108, !887, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !926)
  br i1 %cmp7, label %for.cond10.preheader, label %for.cond.cleanup8, !dbg !927, !llvm.loop !938

for.body13:                                       ; preds = %for.cond10.preheader, %logphase.exit102
  %t.0107 = phi i32 [ 0, %for.cond10.preheader ], [ %add, %logphase.exit102 ]
  %acc.0106 = phi i32 [ 0, %for.cond10.preheader ], [ %20, %logphase.exit102 ]
    #dbg_value(i32 %t.0107, !893, !DIExpression(), !929)
    #dbg_value(i32 %acc.0106, !890, !DIExpression(), !930)
  %sub = sub nuw nsw i32 %k, %t.0107, !dbg !940
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !941
    #dbg_value(i32 %cond, !895, !DIExpression(), !942)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !943, !srcloc !284
    #dbg_value(i32 %7, !282, !DIExpression(), !945)
    #dbg_value(i32 %7, !880, !DIExpression(), !902)
    #dbg_assign(i1 poison, !946, !DIExpression(), !901, ptr %b.i, !DIExpression(), !964)
    #dbg_value(ptr %add.ptr, !951, !DIExpression(), !964)
    #dbg_value(i32 1, !952, !DIExpression(), !964)
    #dbg_value(i32 %t.0107, !953, !DIExpression(), !964)
    #dbg_value(i32 %cond, !954, !DIExpression(), !964)
    #dbg_value(i32 4, !955, !DIExpression(), !964)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !966
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !967, !DIAssignID !968
    #dbg_assign(i8 0, !946, !DIExpression(), !968, ptr %b.i, !DIExpression(), !964)
    #dbg_value(i32 0, !956, !DIExpression(), !969)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.0107, !dbg !970
  br label %for.body.i, !dbg !970

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !956, !DIExpression(), !969)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !971
  %8 = load i32, ptr %gep, align 4, !dbg !971, !tbaa !237
  %and.i = and i32 %8, 255, !dbg !973
  %rem.i = shl i32 %t.054.i, 3, !dbg !974
  %mul1.i = and i32 %rem.i, 24, !dbg !974
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !975
  %div52.i = lshr i32 %t.054.i, 2, !dbg !976
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !977
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !978, !tbaa !237
  %or.i = or i32 %shl.i, %9, !dbg !978
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !978, !tbaa !237
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !979
    #dbg_value(i32 %inc.i, !956, !DIExpression(), !969)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !980
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !970, !llvm.loop !981

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !983, !tbaa !237
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !985, !tbaa !237
    #dbg_value(i32 %.pre.i, !986, !DIExpression(), !994)
    #dbg_value(i32 %.pre55.i, !992, !DIExpression(), !994)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #8, !dbg !996, !srcloc !997
    #dbg_value(i32 %10, !993, !DIExpression(), !994)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !998
    #dbg_value(i32 %10, !898, !DIExpression(), !942)
    #dbg_assign(i1 poison, !946, !DIExpression(), !900, ptr %b.i66, !DIExpression(), !999)
    #dbg_value(ptr %add.ptr19, !951, !DIExpression(), !999)
    #dbg_value(i32 2, !952, !DIExpression(), !999)
    #dbg_value(i32 %t.0107, !953, !DIExpression(), !999)
    #dbg_value(i32 %cond, !954, !DIExpression(), !999)
    #dbg_value(i32 4, !955, !DIExpression(), !999)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1001
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i66, i8 0, i32 16, i1 false), !dbg !1002, !DIAssignID !1003
    #dbg_assign(i8 0, !946, !DIExpression(), !1003, ptr %b.i66, !DIExpression(), !999)
    #dbg_value(i32 0, !956, !DIExpression(), !1004)
  br label %for.body.i68, !dbg !1005

for.body.i68:                                     ; preds = %if.then.loopexit.i, %for.body.i68
  %t.054.i69 = phi i32 [ %inc.i79, %for.body.i68 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i69, !956, !DIExpression(), !1004)
  %add.i70 = add i32 %t.054.i69, %t.0107, !dbg !1006
  %arrayidx.i71.idx = shl i32 %add.i70, 3, !dbg !1007
  %arrayidx.i71 = getelementptr inbounds nuw i8, ptr %add.ptr19, i32 %arrayidx.i71.idx, !dbg !1007
  %11 = load i32, ptr %arrayidx.i71, align 4, !dbg !1007, !tbaa !237
  %and.i72 = and i32 %11, 255, !dbg !1008
  %rem.i73 = shl i32 %t.054.i69, 3, !dbg !1009
  %mul1.i74 = and i32 %rem.i73, 24, !dbg !1009
  %shl.i75 = shl nuw i32 %and.i72, %mul1.i74, !dbg !1010
  %div52.i76 = lshr i32 %t.054.i69, 2, !dbg !1011
  %arrayidx2.i77 = getelementptr inbounds nuw [4 x i32], ptr %b.i66, i32 0, i32 %div52.i76, !dbg !1012
  %12 = load i32, ptr %arrayidx2.i77, align 4, !dbg !1013, !tbaa !237
  %or.i78 = or i32 %shl.i75, %12, !dbg !1013
  store i32 %or.i78, ptr %arrayidx2.i77, align 4, !dbg !1013, !tbaa !237
  %inc.i79 = add nuw i32 %t.054.i69, 1, !dbg !1014
    #dbg_value(i32 %inc.i79, !956, !DIExpression(), !1004)
  %exitcond.not.i80 = icmp eq i32 %inc.i79, %cond, !dbg !1015
  br i1 %exitcond.not.i80, label %if.then.loopexit.i81, label %for.body.i68, !dbg !1005, !llvm.loop !1016

if.then.loopexit.i81:                             ; preds = %for.body.i68
  %.pre.i82 = load i32, ptr %b.i66, align 4, !dbg !1018, !tbaa !237
  %.pre55.i84 = load i32, ptr %arrayidx5.phi.trans.insert.i83, align 4, !dbg !1019, !tbaa !237
    #dbg_value(i32 %.pre.i82, !986, !DIExpression(), !1020)
    #dbg_value(i32 %.pre55.i84, !992, !DIExpression(), !1020)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i82, i32 %.pre55.i84) #8, !dbg !1022, !srcloc !997
    #dbg_value(i32 %13, !993, !DIExpression(), !1020)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1023
    #dbg_value(i32 %13, !899, !DIExpression(), !942)
    #dbg_value(i32 0, !296, !DIExpression(), !1024)
    #dbg_value(i32 %7, !301, !DIExpression(), !1024)
  %14 = load i32, ptr @node, align 4, !dbg !1026, !tbaa !237
  %arrayidx1.i87 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %14, i32 0, !dbg !1027
  %15 = load i32, ptr %arrayidx1.i87, align 4, !dbg !1027, !tbaa !237
  %tobool.not.i88 = icmp eq i32 %15, 0, !dbg !1027
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !1028

if.then.i92:                                      ; preds = %if.then.loopexit.i81
  %arrayidx3.i93 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %14, i32 0, !dbg !1029
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !1030, !tbaa !237
  br label %logphase.exit94, !dbg !1029

logphase.exit94:                                  ; preds = %if.then.loopexit.i81, %if.then.i92
  %16 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1031, !srcloc !284
    #dbg_value(i32 %16, !282, !DIExpression(), !1033)
  %sub.i89 = sub i32 %16, %7, !dbg !1034
  %17 = load i32, ptr @node, align 4, !dbg !1035, !tbaa !237
  %arrayidx5.i90 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %17, i32 0, !dbg !1036
  %18 = load i32, ptr %arrayidx5.i90, align 4, !dbg !1037, !tbaa !237
  %add.i91 = add i32 %sub.i89, %18, !dbg !1037
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !1037, !tbaa !237
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1038, !srcloc !284
    #dbg_value(i32 %19, !282, !DIExpression(), !1040)
    #dbg_value(i32 %19, !880, !DIExpression(), !902)
    #dbg_value(i32 %10, !1041, !DIExpression(), !1049)
    #dbg_value(i32 %13, !1046, !DIExpression(), !1049)
    #dbg_value(i32 %acc.0106, !1047, !DIExpression(), !1049)
    #dbg_value(i32 4, !1048, !DIExpression(), !1049)
    #dbg_value(i32 %acc.0106, !1051, !DIExpression(), !1059)
    #dbg_value(i32 %10, !1057, !DIExpression(), !1059)
    #dbg_value(i32 %13, !1058, !DIExpression(), !1059)
  %20 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.0106, i32 %10, i32 %13), !dbg !1062
    #dbg_value(i32 %20, !890, !DIExpression(), !930)
    #dbg_value(i32 2, !296, !DIExpression(), !1063)
    #dbg_value(i32 %19, !301, !DIExpression(), !1063)
  %21 = load i32, ptr @node, align 4, !dbg !1065, !tbaa !237
  %arrayidx1.i95 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 2, !dbg !1066
  %22 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1066, !tbaa !237
  %tobool.not.i96 = icmp eq i32 %22, 0, !dbg !1066
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1067

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 2, !dbg !1068
  store i32 %19, ptr %arrayidx3.i101, align 4, !dbg !1069, !tbaa !237
  br label %logphase.exit102, !dbg !1068

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1070, !srcloc !284
    #dbg_value(i32 %23, !282, !DIExpression(), !1072)
  %sub.i97 = sub i32 %23, %19, !dbg !1073
  %24 = load i32, ptr @node, align 4, !dbg !1074, !tbaa !237
  %arrayidx5.i98 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 2, !dbg !1075
  %25 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1076, !tbaa !237
  %add.i99 = add i32 %sub.i97, %25, !dbg !1076
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1076, !tbaa !237
  %add = add nuw nsw i32 %t.0107, 8, !dbg !1077
    #dbg_value(i32 %add, !893, !DIExpression(), !929)
    #dbg_value(i32 %20, !890, !DIExpression(), !930)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !1078
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !931, !llvm.loop !1079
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
!llvm.module.flags = !{!126, !127, !128, !129, !130, !132, !133}
!llvm.ident = !{!134}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !102, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/b013a8846886/_work", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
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
!17 = !{!18, !24, !29, !31, !33, !35, !37, !39, !44, !46, !48, !50, !55, !60, !62, !0, !64, !66, !68, !70, !76, !78, !82, !84, !88, !92, !97, !100}
!18 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression())
!19 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !20, line: 12, type: !21, isLocal: true, isDefinition: true)
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
!21 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 288, elements: !22)
!22 = !{!23}
!23 = !DISubrange(count: 9)
!24 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression())
!25 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !20, line: 13, type: !26, isLocal: true, isDefinition: true)
!26 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 576, elements: !27)
!27 = !{!28}
!28 = !DISubrange(count: 18)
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
!41 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 2592, elements: !42)
!42 = !{!43}
!43 = !DISubrange(count: 81)
!44 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression())
!45 = distinct !DIGlobalVariable(name: "convweights_1", scope: !2, file: !20, line: 20, type: !26, isLocal: true, isDefinition: true)
!46 = !DIGlobalVariableExpression(var: !47, expr: !DIExpression())
!47 = distinct !DIGlobalVariable(name: "convmatrix_1", scope: !2, file: !20, line: 21, type: !26, isLocal: true, isDefinition: true)
!48 = !DIGlobalVariableExpression(var: !49, expr: !DIExpression())
!49 = distinct !DIGlobalVariable(name: "acc_1", scope: !2, file: !20, line: 22, type: !26, isLocal: true, isDefinition: true)
!50 = !DIGlobalVariableExpression(var: !51, expr: !DIExpression())
!51 = distinct !DIGlobalVariable(name: "im2col_3", scope: !2, file: !20, line: 23, type: !52, isLocal: true, isDefinition: true)
!52 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 5184, elements: !53)
!53 = !{!54}
!54 = !DISubrange(count: 162)
!55 = !DIGlobalVariableExpression(var: !56, expr: !DIExpression())
!56 = distinct !DIGlobalVariable(name: "convweights_3", scope: !2, file: !20, line: 24, type: !57, isLocal: true, isDefinition: true)
!57 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 1152, elements: !58)
!58 = !{!59}
!59 = !DISubrange(count: 36)
!60 = !DIGlobalVariableExpression(var: !61, expr: !DIExpression())
!61 = distinct !DIGlobalVariable(name: "convmatrix_3", scope: !2, file: !20, line: 25, type: !26, isLocal: true, isDefinition: true)
!62 = !DIGlobalVariableExpression(var: !63, expr: !DIExpression())
!63 = distinct !DIGlobalVariable(name: "acc_3", scope: !2, file: !20, line: 26, type: !26, isLocal: true, isDefinition: true)
!64 = !DIGlobalVariableExpression(var: !65, expr: !DIExpression())
!65 = distinct !DIGlobalVariable(name: "eval_signature_count", scope: !2, file: !20, line: 37, type: !7, isLocal: false, isDefinition: true)
!66 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression())
!67 = distinct !DIGlobalVariable(name: "node", scope: !2, file: !20, line: 37, type: !7, isLocal: false, isDefinition: true)
!68 = !DIGlobalVariableExpression(var: !69, expr: !DIExpression())
!69 = distinct !DIGlobalVariable(name: "graph_error", scope: !2, file: !20, line: 37, type: !7, isLocal: false, isDefinition: true)
!70 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression())
!71 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !20, line: 38, type: !72, isLocal: true, isDefinition: true)
!72 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !73)
!73 = !{!74, !75}
!74 = !DISubrange(count: 6)
!75 = !DISubrange(count: 8)
!76 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression())
!77 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !20, line: 38, type: !72, isLocal: true, isDefinition: true)
!78 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression())
!79 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !20, line: 38, type: !80, isLocal: true, isDefinition: true)
!80 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !81)
!81 = !{!74}
!82 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression())
!83 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !20, line: 38, type: !80, isLocal: true, isDefinition: true)
!84 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression())
!85 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !20, line: 11, type: !86, isLocal: true, isDefinition: true)
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !87, size: 288, elements: !22)
!87 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!88 = !DIGlobalVariableExpression(var: !89, expr: !DIExpression())
!89 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !20, line: 7, type: !90, isLocal: true, isDefinition: true)
!90 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 576, elements: !27)
!91 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !16)
!92 = !DIGlobalVariableExpression(var: !93, expr: !DIExpression())
!93 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !20, line: 8, type: !94, isLocal: true, isDefinition: true)
!94 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 64, elements: !95)
!95 = !{!96}
!96 = !DISubrange(count: 2)
!97 = !DIGlobalVariableExpression(var: !98, expr: !DIExpression())
!98 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !20, line: 9, type: !99, isLocal: true, isDefinition: true)
!99 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 1152, elements: !58)
!100 = !DIGlobalVariableExpression(var: !101, expr: !DIExpression())
!101 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !20, line: 10, type: !94, isLocal: true, isDefinition: true)
!102 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !103)
!103 = !{!104}
!104 = !DISubrange(count: 4096)
!105 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!106 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!107 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!108 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!109 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!110 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!111 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!112 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!113 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!114 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!115 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!116 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!117 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!118 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!119 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!120 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!121 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!122 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!123 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!124 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!125 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!126 = !{i32 7, !"Dwarf Version", i32 5}
!127 = !{i32 2, !"Debug Info Version", i32 3}
!128 = !{i32 1, !"wchar_size", i32 4}
!129 = !{i32 1, !"target-abi", !"ilp32"}
!130 = !{i32 6, !"riscv-isa", !131}
!131 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!132 = !{i32 8, !"SmallDataLimit", i32 0}
!133 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!134 = !{!"clang version 21.1.8-fypnn-l2"}
!135 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !136, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !138)
!136 = !DISubroutineType(types: !137)
!137 = !{!11}
!138 = !{!139, !141, !143, !145, !147, !149, !152, !154, !156, !158, !160, !162, !164, !167, !170, !172, !174, !177, !179, !181, !183, !185, !187, !189, !192, !195, !197, !199, !212, !214, !216, !218, !220, !222, !224, !226, !228, !229, !231, !234}
!139 = !DILocalVariable(name: "j", scope: !140, file: !20, line: 94, type: !9)
!140 = distinct !DILexicalBlock(scope: !135, file: !20, line: 94, column: 128)
!141 = !DILocalVariable(name: "t", scope: !142, file: !20, line: 96, type: !9)
!142 = distinct !DILexicalBlock(scope: !135, file: !20, line: 96, column: 1)
!143 = !DILocalVariable(name: "j", scope: !144, file: !20, line: 96, type: !9)
!144 = distinct !DILexicalBlock(scope: !142, file: !20, line: 96, column: 20)
!145 = !DILocalVariable(name: "t", scope: !146, file: !20, line: 99, type: !9)
!146 = distinct !DILexicalBlock(scope: !135, file: !20, line: 99, column: 1)
!147 = !DILocalVariable(name: "ch", scope: !148, file: !20, line: 99, type: !9)
!148 = distinct !DILexicalBlock(scope: !146, file: !20, line: 99, column: 71)
!149 = !DILocalVariable(name: "kk", scope: !150, file: !20, line: 99, type: !9)
!150 = distinct !DILexicalBlock(scope: !151, file: !20, line: 99, column: 99)
!151 = distinct !DILexicalBlock(scope: !148, file: !20, line: 99, column: 71)
!152 = !DILocalVariable(name: "t", scope: !153, file: !20, line: 101, type: !9)
!153 = distinct !DILexicalBlock(scope: !135, file: !20, line: 101, column: 1)
!154 = !DILocalVariable(name: "j", scope: !155, file: !20, line: 101, type: !9)
!155 = distinct !DILexicalBlock(scope: !153, file: !20, line: 101, column: 20)
!156 = !DILocalVariable(name: "t", scope: !157, file: !20, line: 102, type: !9)
!157 = distinct !DILexicalBlock(scope: !135, file: !20, line: 102, column: 1)
!158 = !DILocalVariable(name: "j", scope: !159, file: !20, line: 102, type: !9)
!159 = distinct !DILexicalBlock(scope: !157, file: !20, line: 102, column: 20)
!160 = !DILocalVariable(name: "t", scope: !161, file: !20, line: 103, type: !9)
!161 = distinct !DILexicalBlock(scope: !135, file: !20, line: 103, column: 1)
!162 = !DILocalVariable(name: "b", scope: !163, file: !20, line: 103, type: !9)
!163 = distinct !DILexicalBlock(scope: !161, file: !20, line: 103, column: 20)
!164 = !DILocalVariable(name: "c", scope: !165, file: !20, line: 103, type: !9)
!165 = distinct !DILexicalBlock(scope: !166, file: !20, line: 103, column: 45)
!166 = distinct !DILexicalBlock(scope: !163, file: !20, line: 103, column: 20)
!167 = !DILocalVariable(name: "xy", scope: !168, file: !20, line: 103, type: !9)
!168 = distinct !DILexicalBlock(scope: !169, file: !20, line: 103, column: 70)
!169 = distinct !DILexicalBlock(scope: !165, file: !20, line: 103, column: 45)
!170 = !DILocalVariable(name: "t", scope: !171, file: !20, line: 109, type: !9)
!171 = distinct !DILexicalBlock(scope: !135, file: !20, line: 109, column: 1)
!172 = !DILocalVariable(name: "ch", scope: !173, file: !20, line: 109, type: !9)
!173 = distinct !DILexicalBlock(scope: !171, file: !20, line: 109, column: 71)
!174 = !DILocalVariable(name: "kk", scope: !175, file: !20, line: 109, type: !9)
!175 = distinct !DILexicalBlock(scope: !176, file: !20, line: 109, column: 99)
!176 = distinct !DILexicalBlock(scope: !173, file: !20, line: 109, column: 71)
!177 = !DILocalVariable(name: "t", scope: !178, file: !20, line: 111, type: !9)
!178 = distinct !DILexicalBlock(scope: !135, file: !20, line: 111, column: 1)
!179 = !DILocalVariable(name: "j", scope: !180, file: !20, line: 111, type: !9)
!180 = distinct !DILexicalBlock(scope: !178, file: !20, line: 111, column: 20)
!181 = !DILocalVariable(name: "t", scope: !182, file: !20, line: 112, type: !9)
!182 = distinct !DILexicalBlock(scope: !135, file: !20, line: 112, column: 1)
!183 = !DILocalVariable(name: "j", scope: !184, file: !20, line: 112, type: !9)
!184 = distinct !DILexicalBlock(scope: !182, file: !20, line: 112, column: 20)
!185 = !DILocalVariable(name: "t", scope: !186, file: !20, line: 113, type: !9)
!186 = distinct !DILexicalBlock(scope: !135, file: !20, line: 113, column: 1)
!187 = !DILocalVariable(name: "b", scope: !188, file: !20, line: 113, type: !9)
!188 = distinct !DILexicalBlock(scope: !186, file: !20, line: 113, column: 20)
!189 = !DILocalVariable(name: "c", scope: !190, file: !20, line: 113, type: !9)
!190 = distinct !DILexicalBlock(scope: !191, file: !20, line: 113, column: 45)
!191 = distinct !DILexicalBlock(scope: !188, file: !20, line: 113, column: 20)
!192 = !DILocalVariable(name: "xy", scope: !193, file: !20, line: 113, type: !9)
!193 = distinct !DILexicalBlock(scope: !194, file: !20, line: 113, column: 70)
!194 = distinct !DILexicalBlock(scope: !190, file: !20, line: 113, column: 45)
!195 = !DILocalVariable(name: "t", scope: !196, file: !20, line: 119, type: !9)
!196 = distinct !DILexicalBlock(scope: !135, file: !20, line: 119, column: 1)
!197 = !DILocalVariable(name: "j", scope: !198, file: !20, line: 119, type: !9)
!198 = distinct !DILexicalBlock(scope: !196, file: !20, line: 119, column: 20)
!199 = !DILocalVariable(name: "c", scope: !135, file: !20, line: 121, type: !200)
!200 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !201, line: 4, baseType: !202)
!201 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !201, line: 4, size: 512, elements: !203)
!203 = !{!204, !205, !206, !207, !208, !209, !210, !211}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !202, file: !201, line: 4, baseType: !12, size: 64)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 64)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 128)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 192)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 256)
!209 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 320)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 384)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !202, file: !201, line: 4, baseType: !12, size: 64, offset: 448)
!212 = !DILocalVariable(name: "j", scope: !213, file: !20, line: 122, type: !9)
!213 = distinct !DILexicalBlock(scope: !135, file: !20, line: 122, column: 1)
!214 = !DILocalVariable(name: "j", scope: !215, file: !20, line: 123, type: !9)
!215 = distinct !DILexicalBlock(scope: !135, file: !20, line: 123, column: 1)
!216 = !DILocalVariable(name: "j", scope: !217, file: !20, line: 124, type: !9)
!217 = distinct !DILexicalBlock(scope: !135, file: !20, line: 124, column: 1)
!218 = !DILocalVariable(name: "j", scope: !219, file: !20, line: 125, type: !9)
!219 = distinct !DILexicalBlock(scope: !135, file: !20, line: 125, column: 1)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 126, type: !9)
!221 = distinct !DILexicalBlock(scope: !135, file: !20, line: 126, column: 1)
!222 = !DILocalVariable(name: "j", scope: !223, file: !20, line: 127, type: !9)
!223 = distinct !DILexicalBlock(scope: !135, file: !20, line: 127, column: 1)
!224 = !DILocalVariable(name: "j", scope: !225, file: !20, line: 128, type: !9)
!225 = distinct !DILexicalBlock(scope: !135, file: !20, line: 128, column: 1)
!226 = !DILocalVariable(name: "j", scope: !227, file: !20, line: 129, type: !9)
!227 = distinct !DILexicalBlock(scope: !135, file: !20, line: 129, column: 1)
!228 = !DILocalVariable(name: "at", scope: !135, file: !20, line: 130, type: !9)
!229 = !DILocalVariable(name: "j", scope: !230, file: !20, line: 130, type: !9)
!230 = distinct !DILexicalBlock(scope: !135, file: !20, line: 130, column: 17)
!231 = !DILocalVariable(name: "p", scope: !232, file: !20, line: 130, type: !9)
!232 = distinct !DILexicalBlock(scope: !233, file: !20, line: 130, column: 46)
!233 = distinct !DILexicalBlock(scope: !230, file: !20, line: 130, column: 17)
!234 = !DILocalVariable(name: "j", scope: !235, file: !20, line: 130, type: !9)
!235 = distinct !DILexicalBlock(scope: !135, file: !20, line: 130, column: 147)
!236 = !DILocation(line: 94, column: 28, scope: !135)
!237 = !{!238, !238, i64 0}
!238 = !{!"int", !239, i64 0}
!239 = !{!"omnipotent char", !240, i64 0}
!240 = !{!"Simple C/C++ TBAA"}
!241 = !DILocation(line: 94, column: 53, scope: !135)
!242 = !DILocation(line: 94, column: 52, scope: !135)
!243 = !DILocation(line: 94, column: 75, scope: !135)
!244 = !DILocation(line: 94, column: 94, scope: !135)
!245 = !DILocation(line: 94, column: 121, scope: !135)
!246 = !DILocation(line: 0, scope: !140)
!247 = !DILocation(line: 94, column: 159, scope: !248)
!248 = distinct !DILexicalBlock(scope: !140, file: !20, line: 94, column: 128)
!249 = !DILocation(line: 94, column: 158, scope: !248)
!250 = !DILocalVariable(name: "event", arg: 1, scope: !251, file: !201, line: 12, type: !9)
!251 = distinct !DISubprogram(name: "measure_begin", scope: !201, file: !201, line: 12, type: !252, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !254)
!252 = !DISubroutineType(types: !253)
!253 = !{null, !9}
!254 = !{!250}
!255 = !DILocation(line: 0, scope: !251, inlinedAt: !256)
!256 = distinct !DILocation(line: 94, column: 171, scope: !135)
!257 = !DILocation(line: 13, column: 3, scope: !251, inlinedAt: !256)
!258 = !{i64 2147538089}
!259 = !DILocation(line: 13, column: 32, scope: !251, inlinedAt: !256)
!260 = !{i64 2147538176}
!261 = !DILocation(line: 14, column: 3, scope: !251, inlinedAt: !256)
!262 = !{i64 2147538269}
!263 = !DILocation(line: 14, column: 22, scope: !251, inlinedAt: !256)
!264 = !{i64 2147538346}
!265 = !DILocation(line: 14, column: 41, scope: !251, inlinedAt: !256)
!266 = !{i64 2147538423}
!267 = !DILocation(line: 14, column: 60, scope: !251, inlinedAt: !256)
!268 = !{i64 2147538500}
!269 = !DILocation(line: 14, column: 79, scope: !251, inlinedAt: !256)
!270 = !{i64 2147538577}
!271 = !DILocation(line: 14, column: 98, scope: !251, inlinedAt: !256)
!272 = !{i64 2147538654}
!273 = !DILocation(line: 15, column: 12, scope: !251, inlinedAt: !256)
!274 = !DILocation(line: 15, column: 15, scope: !251, inlinedAt: !256)
!275 = !{i64 2147538790}
!276 = !DILocation(line: 95, column: 5, scope: !135)
!277 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !283)
!278 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 44, type: !279, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !281)
!279 = !DISubroutineType(types: !280)
!280 = !{!9}
!281 = !{!282}
!282 = !DILocalVariable(name: "v", scope: !278, file: !20, line: 44, type: !9)
!283 = distinct !DILocation(line: 95, column: 22, scope: !135)
!284 = !{i64 2147567102}
!285 = !DILocation(line: 0, scope: !278, inlinedAt: !283)
!286 = !DILocation(line: 95, column: 21, scope: !135)
!287 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !288)
!288 = distinct !DILocation(line: 96, column: 13, scope: !142)
!289 = !DILocation(line: 0, scope: !278, inlinedAt: !288)
!290 = !DILocation(line: 0, scope: !142)
!291 = !DILocation(line: 0, scope: !144)
!292 = !DILocation(line: 96, column: 53, scope: !293)
!293 = distinct !DILexicalBlock(scope: !294, file: !20, line: 96, column: 45)
!294 = distinct !DILexicalBlock(scope: !144, file: !20, line: 96, column: 20)
!295 = !DILocation(line: 96, column: 52, scope: !293)
!296 = !DILocalVariable(name: "p", arg: 1, scope: !297, file: !20, line: 45, type: !9)
!297 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 45, type: !298, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !300)
!298 = !DISubroutineType(types: !299)
!299 = !{null, !9, !9}
!300 = !{!296, !301}
!301 = !DILocalVariable(name: "t", arg: 2, scope: !297, file: !20, line: 45, type: !9)
!302 = !DILocation(line: 0, scope: !297, inlinedAt: !303)
!303 = distinct !DILocation(line: 96, column: 60, scope: !142)
!304 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !303)
!305 = distinct !DILexicalBlock(scope: !297, file: !20, line: 45, column: 48)
!306 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !303)
!307 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !303)
!308 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !303)
!309 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !303)
!310 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !311)
!311 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !303)
!312 = !DILocation(line: 0, scope: !278, inlinedAt: !311)
!313 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !303)
!314 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !303)
!315 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !303)
!316 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !303)
!317 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !318)
!318 = distinct !DILocation(line: 97, column: 13, scope: !135)
!319 = !DILocation(line: 0, scope: !278, inlinedAt: !318)
!320 = !DILocation(line: 97, column: 12, scope: !135)
!321 = !DILocation(line: 98, column: 5, scope: !135)
!322 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !323)
!323 = distinct !DILocation(line: 98, column: 22, scope: !135)
!324 = !DILocation(line: 0, scope: !278, inlinedAt: !323)
!325 = !DILocation(line: 98, column: 21, scope: !135)
!326 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !327)
!327 = distinct !DILocation(line: 99, column: 13, scope: !146)
!328 = !DILocation(line: 0, scope: !278, inlinedAt: !327)
!329 = !DILocation(line: 0, scope: !146)
!330 = !DILocation(line: 99, column: 20, scope: !146)
!331 = !DILocation(line: 0, scope: !148)
!332 = !DILocation(line: 0, scope: !150)
!333 = !DILocation(line: 99, column: 149, scope: !334)
!334 = distinct !DILexicalBlock(scope: !150, file: !20, line: 99, column: 99)
!335 = !DILocation(line: 0, scope: !297, inlinedAt: !336)
!336 = distinct !DILocation(line: 99, column: 162, scope: !146)
!337 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !336)
!338 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !336)
!339 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !336)
!340 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !336)
!341 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !336)
!342 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !343)
!343 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !336)
!344 = !DILocation(line: 0, scope: !278, inlinedAt: !343)
!345 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !336)
!346 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !336)
!347 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !336)
!348 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !336)
!349 = !DILocation(line: 100, column: 1, scope: !135)
!350 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !351)
!351 = distinct !DILocation(line: 101, column: 13, scope: !153)
!352 = !DILocation(line: 0, scope: !278, inlinedAt: !351)
!353 = !DILocation(line: 0, scope: !153)
!354 = !DILocation(line: 0, scope: !155)
!355 = !DILocation(line: 101, column: 54, scope: !356)
!356 = distinct !DILexicalBlock(scope: !155, file: !20, line: 101, column: 20)
!357 = !DILocation(line: 0, scope: !297, inlinedAt: !358)
!358 = distinct !DILocation(line: 101, column: 64, scope: !153)
!359 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !358)
!360 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !358)
!361 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !358)
!362 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !358)
!363 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !358)
!364 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !365)
!365 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !358)
!366 = !DILocation(line: 0, scope: !278, inlinedAt: !365)
!367 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !358)
!368 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !358)
!369 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !358)
!370 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !358)
!371 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !372)
!372 = distinct !DILocation(line: 102, column: 13, scope: !157)
!373 = !DILocation(line: 0, scope: !278, inlinedAt: !372)
!374 = !DILocation(line: 0, scope: !157)
!375 = !DILocation(line: 0, scope: !159)
!376 = !DILocation(line: 102, column: 20, scope: !159)
!377 = !DILocation(line: 0, scope: !297, inlinedAt: !378)
!378 = distinct !DILocation(line: 102, column: 112, scope: !157)
!379 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !378)
!380 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !378)
!381 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !378)
!382 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !378)
!383 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !378)
!384 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !385)
!385 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !378)
!386 = !DILocation(line: 0, scope: !278, inlinedAt: !385)
!387 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !378)
!388 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !378)
!389 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !378)
!390 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !378)
!391 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !392)
!392 = distinct !DILocation(line: 103, column: 13, scope: !161)
!393 = !DILocation(line: 0, scope: !278, inlinedAt: !392)
!394 = !DILocation(line: 0, scope: !161)
!395 = !DILocation(line: 0, scope: !163)
!396 = !DILocation(line: 0, scope: !165)
!397 = !DILocation(line: 0, scope: !168)
!398 = !DILocation(line: 103, column: 116, scope: !399)
!399 = distinct !DILexicalBlock(scope: !168, file: !20, line: 103, column: 70)
!400 = !DILocation(line: 103, column: 115, scope: !399)
!401 = !DILocation(line: 0, scope: !297, inlinedAt: !402)
!402 = distinct !DILocation(line: 103, column: 143, scope: !161)
!403 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !402)
!404 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !402)
!405 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !402)
!406 = !DILocation(line: 102, column: 81, scope: !407)
!407 = distinct !DILexicalBlock(scope: !159, file: !20, line: 102, column: 20)
!408 = !DILocalVariable(name: "acc", arg: 1, scope: !409, file: !410, line: 21, type: !16)
!409 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !410, file: !410, line: 21, type: !411, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !413)
!410 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!411 = !DISubroutineType(types: !412)
!412 = !{!16, !16, !12, !12, !16, !16, !16}
!413 = !{!408, !414, !415, !416, !417, !418, !419, !420, !421, !422}
!414 = !DILocalVariable(name: "num", arg: 2, scope: !409, file: !410, line: 21, type: !12)
!415 = !DILocalVariable(name: "den", arg: 3, scope: !409, file: !410, line: 21, type: !12)
!416 = !DILocalVariable(name: "zero", arg: 4, scope: !409, file: !410, line: 21, type: !16)
!417 = !DILocalVariable(name: "low", arg: 5, scope: !409, file: !410, line: 21, type: !16)
!418 = !DILocalVariable(name: "high", arg: 6, scope: !409, file: !410, line: 21, type: !16)
!419 = !DILocalVariable(name: "magnitude", scope: !409, file: !410, line: 22, type: !12)
!420 = !DILocalVariable(name: "product", scope: !409, file: !410, line: 23, type: !12)
!421 = !DILocalVariable(name: "q", scope: !409, file: !410, line: 23, type: !12)
!422 = !DILocalVariable(name: "rem", scope: !409, file: !410, line: 23, type: !12)
!423 = !DILocation(line: 0, scope: !409, inlinedAt: !424)
!424 = distinct !DILocation(line: 102, column: 62, scope: !407)
!425 = !DILocation(line: 22, column: 24, scope: !409, inlinedAt: !424)
!426 = !DILocation(line: 22, column: 21, scope: !409, inlinedAt: !424)
!427 = !DILocation(line: 23, column: 42, scope: !409, inlinedAt: !424)
!428 = !DILocation(line: 23, column: 58, scope: !409, inlinedAt: !424)
!429 = !DILocation(line: 24, column: 12, scope: !430, inlinedAt: !424)
!430 = distinct !DILexicalBlock(scope: !409, file: !410, line: 24, column: 5)
!431 = !DILocation(line: 24, column: 24, scope: !430, inlinedAt: !424)
!432 = !DILocation(line: 24, column: 34, scope: !430, inlinedAt: !424)
!433 = !DILocation(line: 25, column: 8, scope: !434, inlinedAt: !424)
!434 = distinct !DILexicalBlock(scope: !409, file: !410, line: 25, column: 5)
!435 = !DILocation(line: 25, column: 16, scope: !436, inlinedAt: !424)
!436 = distinct !DILexicalBlock(scope: !437, file: !410, line: 25, column: 15)
!437 = distinct !DILexicalBlock(scope: !434, file: !410, line: 25, column: 11)
!438 = !DILocation(line: 25, column: 70, scope: !437, inlinedAt: !424)
!439 = !DILocation(line: 25, column: 69, scope: !437, inlinedAt: !424)
!440 = !DILocation(line: 25, column: 58, scope: !437, inlinedAt: !424)
!441 = !DILocation(line: 26, column: 6, scope: !442, inlinedAt: !424)
!442 = distinct !DILexicalBlock(scope: !409, file: !410, line: 26, column: 5)
!443 = !DILocation(line: 102, column: 46, scope: !407)
!444 = !DILocation(line: 102, column: 61, scope: !407)
!445 = !DILocation(line: 102, column: 43, scope: !407)
!446 = !DILocation(line: 102, column: 38, scope: !407)
!447 = distinct !{!447, !376, !448, !449}
!448 = !DILocation(line: 102, column: 110, scope: !159)
!449 = !{!"llvm.loop.mustprogress"}
!450 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !402)
!451 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !402)
!452 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !453)
!453 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !402)
!454 = !DILocation(line: 0, scope: !278, inlinedAt: !453)
!455 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !402)
!456 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !402)
!457 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !402)
!458 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !402)
!459 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !460)
!460 = distinct !DILocation(line: 104, column: 13, scope: !135)
!461 = !DILocation(line: 0, scope: !278, inlinedAt: !460)
!462 = !DILocation(line: 104, column: 12, scope: !135)
!463 = !DILocation(line: 105, column: 5, scope: !135)
!464 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !465)
!465 = distinct !DILocation(line: 105, column: 22, scope: !135)
!466 = !DILocation(line: 0, scope: !278, inlinedAt: !465)
!467 = !DILocation(line: 105, column: 21, scope: !135)
!468 = !DILocalVariable(name: "a", arg: 1, scope: !469, file: !20, line: 92, type: !472)
!469 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !470, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !474)
!470 = !DISubroutineType(types: !471)
!471 = !{null, !472, !473, !9, !16, !16}
!472 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !91, size: 32)
!473 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!474 = !{!468, !475, !476, !477, !478, !479, !480}
!475 = !DILocalVariable(name: "b", arg: 2, scope: !469, file: !20, line: 92, type: !473)
!476 = !DILocalVariable(name: "size", arg: 3, scope: !469, file: !20, line: 92, type: !9)
!477 = !DILocalVariable(name: "low", arg: 4, scope: !469, file: !20, line: 92, type: !16)
!478 = !DILocalVariable(name: "high", arg: 5, scope: !469, file: !20, line: 92, type: !16)
!479 = !DILocalVariable(name: "tm", scope: !469, file: !20, line: 92, type: !9)
!480 = !DILocalVariable(name: "i", scope: !481, file: !20, line: 92, type: !9)
!481 = distinct !DILexicalBlock(scope: !469, file: !20, line: 92, column: 105)
!482 = !DILocation(line: 0, scope: !469, inlinedAt: !483)
!483 = distinct !DILocation(line: 106, column: 1, scope: !135)
!484 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !485)
!485 = distinct !DILocation(line: 92, column: 98, scope: !469, inlinedAt: !483)
!486 = !DILocation(line: 0, scope: !278, inlinedAt: !485)
!487 = !DILocation(line: 0, scope: !481, inlinedAt: !483)
!488 = !DILocation(line: 92, column: 105, scope: !481, inlinedAt: !483)
!489 = !DILocation(line: 0, scope: !297, inlinedAt: !490)
!490 = distinct !DILocation(line: 92, column: 171, scope: !469, inlinedAt: !483)
!491 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !490)
!492 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !490)
!493 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !490)
!494 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !490)
!495 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !490)
!496 = !DILocation(line: 92, column: 138, scope: !497, inlinedAt: !483)
!497 = distinct !DILexicalBlock(scope: !481, file: !20, line: 92, column: 105)
!498 = !DILocation(line: 92, column: 133, scope: !497, inlinedAt: !483)
!499 = !DILocation(line: 92, column: 137, scope: !497, inlinedAt: !483)
!500 = !DILocation(line: 92, column: 130, scope: !497, inlinedAt: !483)
!501 = !DILocation(line: 92, column: 123, scope: !497, inlinedAt: !483)
!502 = distinct !{!502, !488, !503, !449}
!503 = !DILocation(line: 92, column: 169, scope: !481, inlinedAt: !483)
!504 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !505)
!505 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !490)
!506 = !DILocation(line: 0, scope: !278, inlinedAt: !505)
!507 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !490)
!508 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !490)
!509 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !490)
!510 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !490)
!511 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !512)
!512 = distinct !DILocation(line: 107, column: 13, scope: !135)
!513 = !DILocation(line: 0, scope: !278, inlinedAt: !512)
!514 = !DILocation(line: 107, column: 12, scope: !135)
!515 = !DILocation(line: 108, column: 5, scope: !135)
!516 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !517)
!517 = distinct !DILocation(line: 108, column: 22, scope: !135)
!518 = !DILocation(line: 0, scope: !278, inlinedAt: !517)
!519 = !DILocation(line: 108, column: 21, scope: !135)
!520 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !521)
!521 = distinct !DILocation(line: 109, column: 13, scope: !171)
!522 = !DILocation(line: 0, scope: !278, inlinedAt: !521)
!523 = !DILocation(line: 0, scope: !171)
!524 = !DILocation(line: 109, column: 20, scope: !171)
!525 = !DILocation(line: 0, scope: !173)
!526 = !DILocation(line: 0, scope: !175)
!527 = !DILocation(line: 109, column: 150, scope: !528)
!528 = distinct !DILexicalBlock(scope: !175, file: !20, line: 109, column: 99)
!529 = !DILocation(line: 0, scope: !297, inlinedAt: !530)
!530 = distinct !DILocation(line: 109, column: 164, scope: !171)
!531 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !530)
!532 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !530)
!533 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !530)
!534 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !530)
!535 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !530)
!536 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !537)
!537 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !530)
!538 = !DILocation(line: 0, scope: !278, inlinedAt: !537)
!539 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !530)
!540 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !530)
!541 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !530)
!542 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !530)
!543 = !DILocation(line: 110, column: 1, scope: !135)
!544 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !545)
!545 = distinct !DILocation(line: 111, column: 13, scope: !178)
!546 = !DILocation(line: 0, scope: !278, inlinedAt: !545)
!547 = !DILocation(line: 0, scope: !178)
!548 = !DILocation(line: 0, scope: !180)
!549 = !DILocation(line: 111, column: 54, scope: !550)
!550 = distinct !DILexicalBlock(scope: !180, file: !20, line: 111, column: 20)
!551 = !DILocation(line: 0, scope: !297, inlinedAt: !552)
!552 = distinct !DILocation(line: 111, column: 64, scope: !178)
!553 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !552)
!554 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !552)
!555 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !552)
!556 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !552)
!557 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !552)
!558 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !559)
!559 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !552)
!560 = !DILocation(line: 0, scope: !278, inlinedAt: !559)
!561 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !552)
!562 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !552)
!563 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !552)
!564 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !552)
!565 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !566)
!566 = distinct !DILocation(line: 112, column: 13, scope: !182)
!567 = !DILocation(line: 0, scope: !278, inlinedAt: !566)
!568 = !DILocation(line: 0, scope: !182)
!569 = !DILocation(line: 0, scope: !184)
!570 = !DILocation(line: 112, column: 20, scope: !184)
!571 = !DILocation(line: 0, scope: !297, inlinedAt: !572)
!572 = distinct !DILocation(line: 112, column: 112, scope: !182)
!573 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !572)
!574 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !572)
!575 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !572)
!576 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !572)
!577 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !572)
!578 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !579)
!579 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !572)
!580 = !DILocation(line: 0, scope: !278, inlinedAt: !579)
!581 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !572)
!582 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !572)
!583 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !572)
!584 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !572)
!585 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !586)
!586 = distinct !DILocation(line: 113, column: 13, scope: !186)
!587 = !DILocation(line: 0, scope: !278, inlinedAt: !586)
!588 = !DILocation(line: 0, scope: !186)
!589 = !DILocation(line: 0, scope: !188)
!590 = !DILocation(line: 0, scope: !190)
!591 = !DILocation(line: 0, scope: !193)
!592 = !DILocation(line: 113, column: 116, scope: !593)
!593 = distinct !DILexicalBlock(scope: !193, file: !20, line: 113, column: 70)
!594 = !DILocation(line: 113, column: 115, scope: !593)
!595 = !DILocation(line: 0, scope: !297, inlinedAt: !596)
!596 = distinct !DILocation(line: 113, column: 143, scope: !186)
!597 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !596)
!598 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !596)
!599 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !596)
!600 = !DILocation(line: 112, column: 81, scope: !601)
!601 = distinct !DILexicalBlock(scope: !184, file: !20, line: 112, column: 20)
!602 = !DILocation(line: 0, scope: !409, inlinedAt: !603)
!603 = distinct !DILocation(line: 112, column: 62, scope: !601)
!604 = !DILocation(line: 22, column: 24, scope: !409, inlinedAt: !603)
!605 = !DILocation(line: 22, column: 21, scope: !409, inlinedAt: !603)
!606 = !DILocation(line: 23, column: 42, scope: !409, inlinedAt: !603)
!607 = !DILocation(line: 23, column: 58, scope: !409, inlinedAt: !603)
!608 = !DILocation(line: 24, column: 12, scope: !430, inlinedAt: !603)
!609 = !DILocation(line: 24, column: 24, scope: !430, inlinedAt: !603)
!610 = !DILocation(line: 24, column: 34, scope: !430, inlinedAt: !603)
!611 = !DILocation(line: 25, column: 8, scope: !434, inlinedAt: !603)
!612 = !DILocation(line: 25, column: 16, scope: !436, inlinedAt: !603)
!613 = !DILocation(line: 25, column: 70, scope: !437, inlinedAt: !603)
!614 = !DILocation(line: 25, column: 69, scope: !437, inlinedAt: !603)
!615 = !DILocation(line: 25, column: 58, scope: !437, inlinedAt: !603)
!616 = !DILocation(line: 26, column: 6, scope: !442, inlinedAt: !603)
!617 = !DILocation(line: 112, column: 46, scope: !601)
!618 = !DILocation(line: 112, column: 61, scope: !601)
!619 = !DILocation(line: 112, column: 43, scope: !601)
!620 = !DILocation(line: 112, column: 38, scope: !601)
!621 = distinct !{!621, !570, !622, !449}
!622 = !DILocation(line: 112, column: 110, scope: !184)
!623 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !596)
!624 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !596)
!625 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !626)
!626 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !596)
!627 = !DILocation(line: 0, scope: !278, inlinedAt: !626)
!628 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !596)
!629 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !596)
!630 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !596)
!631 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !596)
!632 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !633)
!633 = distinct !DILocation(line: 114, column: 13, scope: !135)
!634 = !DILocation(line: 0, scope: !278, inlinedAt: !633)
!635 = !DILocation(line: 114, column: 12, scope: !135)
!636 = !DILocation(line: 115, column: 5, scope: !135)
!637 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !638)
!638 = distinct !DILocation(line: 115, column: 22, scope: !135)
!639 = !DILocation(line: 0, scope: !278, inlinedAt: !638)
!640 = !DILocation(line: 115, column: 21, scope: !135)
!641 = !DILocation(line: 0, scope: !469, inlinedAt: !642)
!642 = distinct !DILocation(line: 116, column: 1, scope: !135)
!643 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !644)
!644 = distinct !DILocation(line: 92, column: 98, scope: !469, inlinedAt: !642)
!645 = !DILocation(line: 0, scope: !278, inlinedAt: !644)
!646 = !DILocation(line: 0, scope: !481, inlinedAt: !642)
!647 = !DILocation(line: 92, column: 105, scope: !481, inlinedAt: !642)
!648 = !DILocation(line: 0, scope: !297, inlinedAt: !649)
!649 = distinct !DILocation(line: 92, column: 171, scope: !469, inlinedAt: !642)
!650 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !649)
!651 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !649)
!652 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !649)
!653 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !649)
!654 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !649)
!655 = !DILocation(line: 92, column: 138, scope: !497, inlinedAt: !642)
!656 = !DILocation(line: 92, column: 133, scope: !497, inlinedAt: !642)
!657 = !DILocation(line: 92, column: 137, scope: !497, inlinedAt: !642)
!658 = !DILocation(line: 92, column: 130, scope: !497, inlinedAt: !642)
!659 = !DILocation(line: 92, column: 123, scope: !497, inlinedAt: !642)
!660 = distinct !{!660, !647, !661, !449}
!661 = !DILocation(line: 92, column: 169, scope: !481, inlinedAt: !642)
!662 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !663)
!663 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !649)
!664 = !DILocation(line: 0, scope: !278, inlinedAt: !663)
!665 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !649)
!666 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !649)
!667 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !649)
!668 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !649)
!669 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !670)
!670 = distinct !DILocation(line: 117, column: 13, scope: !135)
!671 = !DILocation(line: 0, scope: !278, inlinedAt: !670)
!672 = !DILocation(line: 117, column: 12, scope: !135)
!673 = !DILocation(line: 118, column: 5, scope: !135)
!674 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !675)
!675 = distinct !DILocation(line: 118, column: 22, scope: !135)
!676 = !DILocation(line: 0, scope: !278, inlinedAt: !675)
!677 = !DILocation(line: 118, column: 21, scope: !135)
!678 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !679)
!679 = distinct !DILocation(line: 119, column: 13, scope: !196)
!680 = !DILocation(line: 0, scope: !278, inlinedAt: !679)
!681 = !DILocation(line: 0, scope: !196)
!682 = !DILocation(line: 0, scope: !198)
!683 = !DILocation(line: 119, column: 54, scope: !684)
!684 = distinct !DILexicalBlock(scope: !685, file: !20, line: 119, column: 46)
!685 = distinct !DILexicalBlock(scope: !198, file: !20, line: 119, column: 20)
!686 = !DILocation(line: 119, column: 53, scope: !684)
!687 = !DILocation(line: 0, scope: !297, inlinedAt: !688)
!688 = distinct !DILocation(line: 119, column: 62, scope: !196)
!689 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !688)
!690 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !688)
!691 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !688)
!692 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !688)
!693 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !688)
!694 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !695)
!695 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !688)
!696 = !DILocation(line: 0, scope: !278, inlinedAt: !695)
!697 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !688)
!698 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !688)
!699 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !688)
!700 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !688)
!701 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !702)
!702 = distinct !DILocation(line: 120, column: 13, scope: !135)
!703 = !DILocation(line: 0, scope: !278, inlinedAt: !702)
!704 = !DILocation(line: 120, column: 12, scope: !135)
!705 = !DILocalVariable(name: "c", scope: !706, file: !201, line: 18, type: !200)
!706 = distinct !DISubprogram(name: "measure_end", scope: !201, file: !201, line: 17, type: !707, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !709)
!707 = !DISubroutineType(types: !708)
!708 = !{!200}
!709 = !{!705, !710, !711}
!710 = !DILocalVariable(name: "lo", scope: !706, file: !201, line: 18, type: !7)
!711 = !DILocalVariable(name: "hi", scope: !706, file: !201, line: 18, type: !7)
!712 = !DILocation(line: 0, scope: !706, inlinedAt: !713)
!713 = distinct !DILocation(line: 121, column: 15, scope: !135)
!714 = !DILocation(line: 18, column: 32, scope: !706, inlinedAt: !713)
!715 = !{!716}
!716 = distinct !{!716, !717, !"measure_end: %agg.result"}
!717 = distinct !{!717, !"measure_end"}
!718 = !{i64 2147538867}
!719 = !DILocation(line: 18, column: 70, scope: !706, inlinedAt: !713)
!720 = !DILocation(line: 20, column: 3, scope: !706, inlinedAt: !713)
!721 = !{i64 2147539092}
!722 = !{i64 2147539156}
!723 = !DILocation(line: 0, scope: !135)
!724 = !DILocation(line: 20, column: 28, scope: !706, inlinedAt: !713)
!725 = !{i64 2147539305}
!726 = !{i64 2147539369}
!727 = !DILocation(line: 20, column: 59, scope: !706, inlinedAt: !713)
!728 = !{i64 2147539509}
!729 = !{i64 2147539573}
!730 = !DILocation(line: 23, column: 3, scope: !706, inlinedAt: !713)
!731 = !DILocation(line: 23, column: 19, scope: !706, inlinedAt: !713)
!732 = !DILocation(line: 23, column: 35, scope: !706, inlinedAt: !713)
!733 = !DILocation(line: 23, column: 52, scope: !706, inlinedAt: !713)
!734 = !DILocation(line: 23, column: 68, scope: !706, inlinedAt: !713)
!735 = !DILocation(line: 0, scope: !213)
!736 = !DILocation(line: 122, column: 52, scope: !737)
!737 = distinct !DILexicalBlock(scope: !213, file: !20, line: 122, column: 1)
!738 = !DILocation(line: 122, column: 41, scope: !737)
!739 = !DILocation(line: 0, scope: !215)
!740 = !DILocation(line: 123, column: 53, scope: !741)
!741 = distinct !DILexicalBlock(scope: !215, file: !20, line: 123, column: 1)
!742 = !DILocation(line: 123, column: 42, scope: !741)
!743 = !DILocation(line: 0, scope: !217)
!744 = !DILocation(line: 124, column: 53, scope: !745)
!745 = distinct !DILexicalBlock(scope: !217, file: !20, line: 124, column: 1)
!746 = !DILocation(line: 124, column: 42, scope: !745)
!747 = !DILocation(line: 0, scope: !219)
!748 = !DILocation(line: 125, column: 53, scope: !749)
!749 = distinct !DILexicalBlock(scope: !219, file: !20, line: 125, column: 1)
!750 = !DILocation(line: 125, column: 42, scope: !749)
!751 = !DILocation(line: 0, scope: !221)
!752 = !DILocation(line: 126, column: 53, scope: !753)
!753 = distinct !DILexicalBlock(scope: !221, file: !20, line: 126, column: 1)
!754 = !DILocation(line: 126, column: 42, scope: !753)
!755 = !DILocation(line: 0, scope: !223)
!756 = !DILocation(line: 127, column: 53, scope: !757)
!757 = distinct !DILexicalBlock(scope: !223, file: !20, line: 127, column: 1)
!758 = !DILocation(line: 127, column: 42, scope: !757)
!759 = !DILocation(line: 0, scope: !225)
!760 = !DILocation(line: 128, column: 54, scope: !761)
!761 = distinct !DILexicalBlock(scope: !225, file: !20, line: 128, column: 1)
!762 = !DILocation(line: 128, column: 43, scope: !761)
!763 = !DILocation(line: 0, scope: !227)
!764 = !DILocation(line: 129, column: 54, scope: !765)
!765 = distinct !DILexicalBlock(scope: !227, file: !20, line: 129, column: 1)
!766 = !DILocation(line: 129, column: 43, scope: !765)
!767 = !DILocation(line: 130, column: 17, scope: !230)
!768 = !DILocation(line: 0, scope: !230)
!769 = !DILocation(line: 0, scope: !232)
!770 = !DILocation(line: 130, column: 93, scope: !771)
!771 = distinct !DILexicalBlock(scope: !772, file: !20, line: 130, column: 76)
!772 = distinct !DILexicalBlock(scope: !232, file: !20, line: 130, column: 46)
!773 = !DILocation(line: 130, column: 89, scope: !771)
!774 = !DILocation(line: 130, column: 77, scope: !771)
!775 = !DILocation(line: 130, column: 92, scope: !771)
!776 = !DILocation(line: 130, column: 127, scope: !771)
!777 = !DILocation(line: 130, column: 123, scope: !771)
!778 = !DILocation(line: 130, column: 111, scope: !771)
!779 = !DILocation(line: 130, column: 126, scope: !771)
!780 = !DILocation(line: 130, column: 43, scope: !233)
!781 = !DILocation(line: 130, column: 35, scope: !233)
!782 = distinct !{!782, !767, !783, !449}
!783 = !DILocation(line: 130, column: 146, scope: !230)
!784 = !DILocation(line: 0, scope: !235)
!785 = !DILocation(line: 130, column: 193, scope: !786)
!786 = distinct !DILexicalBlock(scope: !787, file: !20, line: 130, column: 176)
!787 = distinct !DILexicalBlock(scope: !235, file: !20, line: 130, column: 147)
!788 = !DILocation(line: 130, column: 192, scope: !786)
!789 = !DILocation(line: 130, column: 223, scope: !786)
!790 = !DILocation(line: 130, column: 222, scope: !786)
!791 = !DILocation(line: 130, column: 251, scope: !135)
!792 = !DILocation(line: 130, column: 276, scope: !135)
!793 = !DILocation(line: 130, column: 305, scope: !135)
!794 = !DILocation(line: 130, column: 336, scope: !135)
!795 = !DILocation(line: 130, column: 372, scope: !135)
!796 = !DILocation(line: 130, column: 371, scope: !135)
!797 = !DILocation(line: 130, column: 406, scope: !135)
!798 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !799, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !801)
!799 = !DISubroutineType(cc: DW_CC_nocall, types: !800)
!800 = !{null, !472, !473, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!801 = !{!802, !803, !804, !805, !806, !807, !808, !809, !810, !811, !812, !813, !814, !815, !816, !817, !818, !819, !821, !824, !827, !830, !833, !836, !839, !840}
!802 = !DILocalVariable(name: "x", arg: 1, scope: !798, file: !20, line: 57, type: !472)
!803 = !DILocalVariable(name: "col", arg: 2, scope: !798, file: !20, line: 57, type: !473)
!804 = !DILocalVariable(name: "batch", arg: 3, scope: !798, file: !20, line: 57, type: !9)
!805 = !DILocalVariable(name: "channels", arg: 4, scope: !798, file: !20, line: 57, type: !9)
!806 = !DILocalVariable(name: "h", arg: 5, scope: !798, file: !20, line: 57, type: !9)
!807 = !DILocalVariable(name: "w", arg: 6, scope: !798, file: !20, line: 57, type: !9)
!808 = !DILocalVariable(name: "oh", arg: 7, scope: !798, file: !20, line: 57, type: !9)
!809 = !DILocalVariable(name: "ow", arg: 8, scope: !798, file: !20, line: 57, type: !9)
!810 = !DILocalVariable(name: "kh", arg: 9, scope: !798, file: !20, line: 57, type: !9)
!811 = !DILocalVariable(name: "kw", arg: 10, scope: !798, file: !20, line: 57, type: !9)
!812 = !DILocalVariable(name: "sh", arg: 11, scope: !798, file: !20, line: 57, type: !9)
!813 = !DILocalVariable(name: "sw", arg: 12, scope: !798, file: !20, line: 57, type: !9)
!814 = !DILocalVariable(name: "dh", arg: 13, scope: !798, file: !20, line: 57, type: !9)
!815 = !DILocalVariable(name: "dw", arg: 14, scope: !798, file: !20, line: 57, type: !9)
!816 = !DILocalVariable(name: "pt", arg: 15, scope: !798, file: !20, line: 57, type: !11)
!817 = !DILocalVariable(name: "pl", arg: 16, scope: !798, file: !20, line: 57, type: !11)
!818 = !DILocalVariable(name: "zero", arg: 17, scope: !798, file: !20, line: 57, type: !16)
!819 = !DILocalVariable(name: "b", scope: !820, file: !20, line: 58, type: !9)
!820 = distinct !DILexicalBlock(scope: !798, file: !20, line: 58, column: 2)
!821 = !DILocalVariable(name: "y", scope: !822, file: !20, line: 58, type: !9)
!822 = distinct !DILexicalBlock(scope: !823, file: !20, line: 58, column: 31)
!823 = distinct !DILexicalBlock(scope: !820, file: !20, line: 58, column: 2)
!824 = !DILocalVariable(name: "xx", scope: !825, file: !20, line: 58, type: !9)
!825 = distinct !DILexicalBlock(scope: !826, file: !20, line: 58, column: 57)
!826 = distinct !DILexicalBlock(scope: !822, file: !20, line: 58, column: 31)
!827 = !DILocalVariable(name: "c", scope: !828, file: !20, line: 58, type: !9)
!828 = distinct !DILexicalBlock(scope: !829, file: !20, line: 58, column: 86)
!829 = distinct !DILexicalBlock(scope: !825, file: !20, line: 58, column: 57)
!830 = !DILocalVariable(name: "ry", scope: !831, file: !20, line: 58, type: !9)
!831 = distinct !DILexicalBlock(scope: !832, file: !20, line: 58, column: 118)
!832 = distinct !DILexicalBlock(scope: !828, file: !20, line: 58, column: 86)
!833 = !DILocalVariable(name: "rx", scope: !834, file: !20, line: 58, type: !9)
!834 = distinct !DILexicalBlock(scope: !835, file: !20, line: 58, column: 147)
!835 = distinct !DILexicalBlock(scope: !831, file: !20, line: 58, column: 118)
!836 = !DILocalVariable(name: "iy", scope: !837, file: !20, line: 59, type: !11)
!837 = distinct !DILexicalBlock(scope: !838, file: !20, line: 58, column: 176)
!838 = distinct !DILexicalBlock(scope: !834, file: !20, line: 58, column: 147)
!839 = !DILocalVariable(name: "ix", scope: !837, file: !20, line: 59, type: !11)
!840 = !DILocalVariable(name: "at", scope: !837, file: !20, line: 60, type: !9)
!841 = !DILocation(line: 0, scope: !798)
!842 = !DILocation(line: 0, scope: !820)
!843 = !DILocation(line: 0, scope: !822)
!844 = !DILocation(line: 58, column: 31, scope: !822)
!845 = !DILocation(line: 0, scope: !825)
!846 = !DILocation(line: 58, column: 57, scope: !825)
!847 = !DILocation(line: 63, column: 1, scope: !798)
!848 = !DILocation(line: 0, scope: !828)
!849 = !DILocation(line: 58, column: 86, scope: !828)
!850 = !DILocation(line: 58, column: 49, scope: !826)
!851 = distinct !{!851, !844, !852, !449}
!852 = !DILocation(line: 62, column: 2, scope: !822)
!853 = !DILocation(line: 0, scope: !831)
!854 = !DILocation(line: 0, scope: !834)
!855 = !DILocation(line: 58, column: 147, scope: !834)
!856 = !DILocation(line: 0, scope: !837)
!857 = !DILocation(line: 61, column: 15, scope: !837)
!858 = !DILocation(line: 58, column: 77, scope: !829)
!859 = distinct !{!859, !846, !860, !449}
!860 = !DILocation(line: 62, column: 2, scope: !825)
!861 = !DILocation(line: 61, column: 55, scope: !837)
!862 = !DILocation(line: 61, column: 9, scope: !837)
!863 = !DILocation(line: 61, column: 2, scope: !837)
!864 = !DILocation(line: 61, column: 10, scope: !837)
!865 = !DILocation(line: 58, column: 115, scope: !832)
!866 = !DILocation(line: 58, column: 104, scope: !832)
!867 = distinct !{!867, !849, !868, !449}
!868 = !DILocation(line: 62, column: 2, scope: !828)
!869 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !870, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !872)
!870 = !DISubroutineType(cc: DW_CC_nocall, types: !871)
!871 = !{null, !472, !472, !473, !9, !9, !9, !9}
!872 = !{!873, !874, !875, !876, !877, !878, !879, !880, !881, !883, !884, !885, !887, !890, !893, !895, !898, !899}
!873 = !DILocalVariable(name: "a", arg: 1, scope: !869, file: !20, line: 70, type: !472)
!874 = !DILocalVariable(name: "b", arg: 2, scope: !869, file: !20, line: 70, type: !472)
!875 = !DILocalVariable(name: "out", arg: 3, scope: !869, file: !20, line: 70, type: !473)
!876 = !DILocalVariable(name: "m", arg: 4, scope: !869, file: !20, line: 70, type: !9)
!877 = !DILocalVariable(name: "n", arg: 5, scope: !869, file: !20, line: 70, type: !9)
!878 = !DILocalVariable(name: "k", arg: 6, scope: !869, file: !20, line: 70, type: !9)
!879 = !DILocalVariable(name: "bits", arg: 7, scope: !869, file: !20, line: 70, type: !9)
!880 = !DILocalVariable(name: "tm", scope: !869, file: !20, line: 71, type: !9)
!881 = !DILocalVariable(name: "i", scope: !882, file: !20, line: 71, type: !9)
!882 = distinct !DILexicalBlock(scope: !869, file: !20, line: 71, column: 21)
!883 = !DILocalVariable(name: "w", scope: !869, file: !20, line: 84, type: !9)
!884 = !DILocalVariable(name: "lanes", scope: !869, file: !20, line: 88, type: !9)
!885 = !DILocalVariable(name: "i", scope: !886, file: !20, line: 88, type: !9)
!886 = distinct !DILexicalBlock(scope: !869, file: !20, line: 88, column: 22)
!887 = !DILocalVariable(name: "j", scope: !888, file: !20, line: 88, type: !9)
!888 = distinct !DILexicalBlock(scope: !889, file: !20, line: 88, column: 47)
!889 = distinct !DILexicalBlock(scope: !886, file: !20, line: 88, column: 22)
!890 = !DILocalVariable(name: "acc", scope: !891, file: !20, line: 88, type: !7)
!891 = distinct !DILexicalBlock(scope: !892, file: !20, line: 88, column: 72)
!892 = distinct !DILexicalBlock(scope: !888, file: !20, line: 88, column: 47)
!893 = !DILocalVariable(name: "t", scope: !894, file: !20, line: 89, type: !9)
!894 = distinct !DILexicalBlock(scope: !891, file: !20, line: 89, column: 2)
!895 = !DILocalVariable(name: "count", scope: !896, file: !20, line: 89, type: !9)
!896 = distinct !DILexicalBlock(scope: !897, file: !20, line: 89, column: 32)
!897 = distinct !DILexicalBlock(scope: !894, file: !20, line: 89, column: 2)
!898 = !DILocalVariable(name: "x", scope: !896, file: !20, line: 89, type: !9)
!899 = !DILocalVariable(name: "y", scope: !896, file: !20, line: 89, type: !9)
!900 = distinct !DIAssignID()
!901 = distinct !DIAssignID()
!902 = !DILocation(line: 0, scope: !869)
!903 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !904)
!904 = distinct !DILocation(line: 71, column: 14, scope: !869)
!905 = !DILocation(line: 0, scope: !278, inlinedAt: !904)
!906 = !DILocation(line: 0, scope: !882)
!907 = !DILocation(line: 71, column: 54, scope: !908)
!908 = distinct !DILexicalBlock(scope: !882, file: !20, line: 71, column: 21)
!909 = !DILocation(line: 71, column: 48, scope: !908)
!910 = !DILocation(line: 0, scope: !297, inlinedAt: !911)
!911 = distinct !DILocation(line: 71, column: 57, scope: !869)
!912 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !911)
!913 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !911)
!914 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !911)
!915 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !911)
!916 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !911)
!917 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !918)
!918 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !911)
!919 = !DILocation(line: 0, scope: !278, inlinedAt: !918)
!920 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !911)
!921 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !911)
!922 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !911)
!923 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !911)
!924 = !DILocation(line: 0, scope: !886)
!925 = !DILocation(line: 88, column: 22, scope: !886)
!926 = !DILocation(line: 0, scope: !888)
!927 = !DILocation(line: 88, column: 47, scope: !888)
!928 = !DILocation(line: 91, column: 1, scope: !869)
!929 = !DILocation(line: 0, scope: !894)
!930 = !DILocation(line: 0, scope: !891)
!931 = !DILocation(line: 89, column: 2, scope: !894)
!932 = !DILocation(line: 88, column: 44, scope: !889)
!933 = !DILocation(line: 88, column: 40, scope: !889)
!934 = distinct !{!934, !925, !935, !449}
!935 = !DILocation(line: 90, column: 17, scope: !886)
!936 = !DILocation(line: 90, column: 2, scope: !891)
!937 = !DILocation(line: 90, column: 12, scope: !891)
!938 = distinct !{!938, !927, !939, !449}
!939 = !DILocation(line: 90, column: 17, scope: !888)
!940 = !DILocation(line: 89, column: 49, scope: !896)
!941 = !DILocation(line: 89, column: 48, scope: !896)
!942 = !DILocation(line: 0, scope: !896)
!943 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !944)
!944 = distinct !DILocation(line: 89, column: 71, scope: !896)
!945 = !DILocation(line: 0, scope: !278, inlinedAt: !944)
!946 = !DILocalVariable(name: "b", scope: !947, file: !20, line: 51, type: !961)
!947 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !948, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !950)
!948 = !DISubroutineType(types: !949)
!949 = !{!9, !472, !9, !9, !9, !9}
!950 = !{!951, !952, !953, !954, !955, !946, !956, !958, !959}
!951 = !DILocalVariable(name: "a", arg: 1, scope: !947, file: !20, line: 50, type: !472)
!952 = !DILocalVariable(name: "stride", arg: 2, scope: !947, file: !20, line: 50, type: !9)
!953 = !DILocalVariable(name: "k", arg: 3, scope: !947, file: !20, line: 50, type: !9)
!954 = !DILocalVariable(name: "count", arg: 4, scope: !947, file: !20, line: 50, type: !9)
!955 = !DILocalVariable(name: "bits", arg: 5, scope: !947, file: !20, line: 50, type: !9)
!956 = !DILocalVariable(name: "t", scope: !957, file: !20, line: 51, type: !9)
!957 = distinct !DILexicalBlock(scope: !947, file: !20, line: 51, column: 20)
!958 = !DILocalVariable(name: "out", scope: !947, file: !20, line: 55, type: !9)
!959 = !DILocalVariable(name: "t", scope: !960, file: !20, line: 55, type: !9)
!960 = distinct !DILexicalBlock(scope: !947, file: !20, line: 55, column: 40)
!961 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !962)
!962 = !{!963}
!963 = !DISubrange(count: 4)
!964 = !DILocation(line: 0, scope: !947, inlinedAt: !965)
!965 = distinct !DILocation(line: 89, column: 89, scope: !896)
!966 = !DILocation(line: 51, column: 2, scope: !947, inlinedAt: !965)
!967 = !DILocation(line: 51, column: 11, scope: !947, inlinedAt: !965)
!968 = distinct !DIAssignID()
!969 = !DILocation(line: 0, scope: !957, inlinedAt: !965)
!970 = !DILocation(line: 51, column: 20, scope: !957, inlinedAt: !965)
!971 = !DILocation(line: 51, column: 68, scope: !972, inlinedAt: !965)
!972 = distinct !DILexicalBlock(scope: !957, file: !20, line: 51, column: 20)
!973 = !DILocation(line: 51, column: 83, scope: !972, inlinedAt: !965)
!974 = !DILocation(line: 51, column: 92, scope: !972, inlinedAt: !965)
!975 = !DILocation(line: 51, column: 88, scope: !972, inlinedAt: !965)
!976 = !DILocation(line: 51, column: 52, scope: !972, inlinedAt: !965)
!977 = !DILocation(line: 51, column: 49, scope: !972, inlinedAt: !965)
!978 = !DILocation(line: 51, column: 55, scope: !972, inlinedAt: !965)
!979 = !DILocation(line: 51, column: 46, scope: !972, inlinedAt: !965)
!980 = !DILocation(line: 51, column: 38, scope: !972, inlinedAt: !965)
!981 = distinct !{!981, !970, !982, !449}
!982 = !DILocation(line: 51, column: 98, scope: !957, inlinedAt: !965)
!983 = !DILocation(line: 53, column: 32, scope: !984, inlinedAt: !965)
!984 = distinct !DILexicalBlock(scope: !947, file: !20, line: 53, column: 5)
!985 = !DILocation(line: 53, column: 37, scope: !984, inlinedAt: !965)
!986 = !DILocalVariable(name: "a", arg: 1, scope: !987, file: !988, line: 7, type: !7)
!987 = distinct !DISubprogram(name: "fyp_narrow4", scope: !988, file: !988, line: 7, type: !989, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !991)
!988 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!989 = !DISubroutineType(types: !990)
!990 = !{!7, !7, !7}
!991 = !{!986, !992, !993}
!992 = !DILocalVariable(name: "b", arg: 2, scope: !987, file: !988, line: 7, type: !7)
!993 = !DILocalVariable(name: "out", scope: !987, file: !988, line: 8, type: !7)
!994 = !DILocation(line: 0, scope: !987, inlinedAt: !995)
!995 = distinct !DILocation(line: 53, column: 20, scope: !984, inlinedAt: !965)
!996 = !DILocation(line: 9, column: 5, scope: !987, inlinedAt: !995)
!997 = !{i64 76844}
!998 = !DILocation(line: 56, column: 1, scope: !947, inlinedAt: !965)
!999 = !DILocation(line: 0, scope: !947, inlinedAt: !1000)
!1000 = distinct !DILocation(line: 89, column: 117, scope: !896)
!1001 = !DILocation(line: 51, column: 2, scope: !947, inlinedAt: !1000)
!1002 = !DILocation(line: 51, column: 11, scope: !947, inlinedAt: !1000)
!1003 = distinct !DIAssignID()
!1004 = !DILocation(line: 0, scope: !957, inlinedAt: !1000)
!1005 = !DILocation(line: 51, column: 20, scope: !957, inlinedAt: !1000)
!1006 = !DILocation(line: 51, column: 72, scope: !972, inlinedAt: !1000)
!1007 = !DILocation(line: 51, column: 68, scope: !972, inlinedAt: !1000)
!1008 = !DILocation(line: 51, column: 83, scope: !972, inlinedAt: !1000)
!1009 = !DILocation(line: 51, column: 92, scope: !972, inlinedAt: !1000)
!1010 = !DILocation(line: 51, column: 88, scope: !972, inlinedAt: !1000)
!1011 = !DILocation(line: 51, column: 52, scope: !972, inlinedAt: !1000)
!1012 = !DILocation(line: 51, column: 49, scope: !972, inlinedAt: !1000)
!1013 = !DILocation(line: 51, column: 55, scope: !972, inlinedAt: !1000)
!1014 = !DILocation(line: 51, column: 46, scope: !972, inlinedAt: !1000)
!1015 = !DILocation(line: 51, column: 38, scope: !972, inlinedAt: !1000)
!1016 = distinct !{!1016, !1005, !1017, !449}
!1017 = !DILocation(line: 51, column: 98, scope: !957, inlinedAt: !1000)
!1018 = !DILocation(line: 53, column: 32, scope: !984, inlinedAt: !1000)
!1019 = !DILocation(line: 53, column: 37, scope: !984, inlinedAt: !1000)
!1020 = !DILocation(line: 0, scope: !987, inlinedAt: !1021)
!1021 = distinct !DILocation(line: 53, column: 20, scope: !984, inlinedAt: !1000)
!1022 = !DILocation(line: 9, column: 5, scope: !987, inlinedAt: !1021)
!1023 = !DILocation(line: 56, column: 1, scope: !947, inlinedAt: !1000)
!1024 = !DILocation(line: 0, scope: !297, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 89, column: 141, scope: !896)
!1026 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !1025)
!1027 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !1025)
!1028 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !1025)
!1029 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !1025)
!1030 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !1025)
!1031 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !1032)
!1032 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !1025)
!1033 = !DILocation(line: 0, scope: !278, inlinedAt: !1032)
!1034 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !1025)
!1035 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !1025)
!1036 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !1025)
!1037 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !1025)
!1038 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 89, column: 159, scope: !896)
!1040 = !DILocation(line: 0, scope: !278, inlinedAt: !1039)
!1041 = !DILocalVariable(name: "x", arg: 1, scope: !1042, file: !20, line: 64, type: !9)
!1042 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !1043, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1045)
!1043 = !DISubroutineType(types: !1044)
!1044 = !{!7, !9, !9, !9, !9}
!1045 = !{!1041, !1046, !1047, !1048}
!1046 = !DILocalVariable(name: "y", arg: 2, scope: !1042, file: !20, line: 64, type: !9)
!1047 = !DILocalVariable(name: "acc", arg: 3, scope: !1042, file: !20, line: 64, type: !9)
!1048 = !DILocalVariable(name: "bits", arg: 4, scope: !1042, file: !20, line: 64, type: !9)
!1049 = !DILocation(line: 0, scope: !1042, inlinedAt: !1050)
!1050 = distinct !DILocation(line: 89, column: 170, scope: !896)
!1051 = !DILocalVariable(name: "acc", arg: 1, scope: !1052, file: !1053, line: 472, type: !7)
!1052 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !1053, file: !1053, line: 472, type: !1054, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1056)
!1053 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1054 = !DISubroutineType(types: !1055)
!1055 = !{!7, !7, !7, !7}
!1056 = !{!1051, !1057, !1058}
!1057 = !DILocalVariable(name: "a", arg: 2, scope: !1052, file: !1053, line: 472, type: !7)
!1058 = !DILocalVariable(name: "b", arg: 3, scope: !1052, file: !1053, line: 472, type: !7)
!1059 = !DILocation(line: 0, scope: !1052, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 66, column: 20, scope: !1061, inlinedAt: !1050)
!1061 = distinct !DILexicalBlock(scope: !1042, file: !20, line: 66, column: 5)
!1062 = !DILocation(line: 474, column: 10, scope: !1052, inlinedAt: !1060)
!1063 = !DILocation(line: 0, scope: !297, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 89, column: 185, scope: !896)
!1065 = !DILocation(line: 45, column: 62, scope: !305, inlinedAt: !1064)
!1066 = !DILocation(line: 45, column: 49, scope: !305, inlinedAt: !1064)
!1067 = !DILocation(line: 45, column: 48, scope: !305, inlinedAt: !1064)
!1068 = !DILocation(line: 45, column: 71, scope: !305, inlinedAt: !1064)
!1069 = !DILocation(line: 45, column: 91, scope: !305, inlinedAt: !1064)
!1070 = !DILocation(line: 44, column: 39, scope: !278, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 45, column: 117, scope: !297, inlinedAt: !1064)
!1072 = !DILocation(line: 0, scope: !278, inlinedAt: !1071)
!1073 = !DILocation(line: 45, column: 123, scope: !297, inlinedAt: !1064)
!1074 = !DILocation(line: 45, column: 107, scope: !297, inlinedAt: !1064)
!1075 = !DILocation(line: 45, column: 94, scope: !297, inlinedAt: !1064)
!1076 = !DILocation(line: 45, column: 115, scope: !297, inlinedAt: !1064)
!1077 = !DILocation(line: 89, column: 24, scope: !897)
!1078 = !DILocation(line: 89, column: 20, scope: !897)
!1079 = distinct !{!1079, !931, !1080, !449}
!1080 = !DILocation(line: 89, column: 200, scope: !894)
