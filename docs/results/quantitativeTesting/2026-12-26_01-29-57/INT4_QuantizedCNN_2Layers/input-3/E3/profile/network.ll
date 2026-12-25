; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-3\E3\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E3\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !65
@t9_input = internal global [9 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4], align 4, !dbg !85
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !117
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !118
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !119
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t11 = internal global [9 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !121
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !122
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !123
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !124
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !125
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !126
@im2col_1 = internal global [81 x i32] zeroinitializer, align 4, !dbg !40
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !45
@acc_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !49
@convmatrix_1 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !47
@t12 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !32
@t13 = internal global [18 x i32] zeroinitializer, align 4, !dbg !34
@im2col_3 = internal global [162 x i32] zeroinitializer, align 4, !dbg !51
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !56
@acc_3 = internal global [18 x i32] zeroinitializer, align 4, !dbg !63
@convmatrix_3 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !61
@t14 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !36
@t15 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !38
@t10 = internal unnamed_addr global [18 x i32] zeroinitializer, align 4, !dbg !25
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !71
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !77
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !136 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !237, !tbaa !238
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !242, !tbaa !238
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !243, !tbaa !238
  store volatile i32 3, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !244, !tbaa !238
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !245, !tbaa !238
  store i32 264, ptr @eval_signature_count, align 4, !dbg !246, !tbaa !238
    #dbg_value(i32 0, !140, !DIExpression(), !247)
    #dbg_value(i32 0, !140, !DIExpression(), !247)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !248, !tbaa !238
  store i32 %1, ptr @t9.0, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 1, !140, !DIExpression(), !247)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !248, !tbaa !238
  store i32 %2, ptr @t9.1, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 2, !140, !DIExpression(), !247)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !248, !tbaa !238
  store i32 %3, ptr @t9.2, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 3, !140, !DIExpression(), !247)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !248, !tbaa !238
  store i32 %4, ptr @t9.3, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 4, !140, !DIExpression(), !247)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !248, !tbaa !238
  store i32 %5, ptr @t9.4, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 5, !140, !DIExpression(), !247)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !248, !tbaa !238
  store i32 %6, ptr @t9.5, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 6, !140, !DIExpression(), !247)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !248, !tbaa !238
  store i32 %7, ptr @t9.6, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 7, !140, !DIExpression(), !247)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !248, !tbaa !238
  store i32 %8, ptr @t9.7, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 8, !140, !DIExpression(), !247)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !248, !tbaa !238
  store i32 %9, ptr @t9.8, align 4, !dbg !250, !tbaa !238
    #dbg_value(i32 9, !140, !DIExpression(), !247)
    #dbg_value(i32 0, !251, !DIExpression(), !256)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !260, !srcloc !261
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !262, !srcloc !263
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !264, !srcloc !265
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !266, !srcloc !267
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !268, !srcloc !269
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !270, !srcloc !271
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !272, !srcloc !273
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !274, !tbaa !238
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !275, !srcloc !276
  store i32 0, ptr @node, align 4, !dbg !277, !tbaa !238
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !278, !srcloc !285
    #dbg_value(i32 %10, !283, !DIExpression(), !286)
  store i32 %10, ptr @node_start.0, align 4, !dbg !287, !tbaa !238
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !288, !srcloc !285
    #dbg_value(i32 %11, !283, !DIExpression(), !290)
    #dbg_value(i32 %11, !142, !DIExpression(), !291)
    #dbg_value(i32 0, !144, !DIExpression(), !292)
    #dbg_value(i32 0, !144, !DIExpression(), !292)
  %12 = load i32, ptr @t9.0, align 4, !dbg !293, !tbaa !238
  store i32 %12, ptr @t11, align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 1, !144, !DIExpression(), !292)
  %13 = load i32, ptr @t9.1, align 4, !dbg !293, !tbaa !238
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 2, !144, !DIExpression(), !292)
  %14 = load i32, ptr @t9.2, align 4, !dbg !293, !tbaa !238
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 3, !144, !DIExpression(), !292)
  %15 = load i32, ptr @t9.3, align 4, !dbg !293, !tbaa !238
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 4, !144, !DIExpression(), !292)
  %16 = load i32, ptr @t9.4, align 4, !dbg !293, !tbaa !238
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 5, !144, !DIExpression(), !292)
  %17 = load i32, ptr @t9.5, align 4, !dbg !293, !tbaa !238
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 6, !144, !DIExpression(), !292)
  %18 = load i32, ptr @t9.6, align 4, !dbg !293, !tbaa !238
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 7, !144, !DIExpression(), !292)
  %19 = load i32, ptr @t9.7, align 4, !dbg !293, !tbaa !238
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 8, !144, !DIExpression(), !292)
  %20 = load i32, ptr @t9.8, align 4, !dbg !293, !tbaa !238
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !296, !tbaa !238
    #dbg_value(i32 9, !144, !DIExpression(), !292)
    #dbg_value(i32 0, !297, !DIExpression(), !303)
    #dbg_value(i32 %11, !302, !DIExpression(), !303)
  %21 = load i32, ptr @node, align 4, !dbg !305, !tbaa !238
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 0, !dbg !307
  %22 = load i32, ptr %arrayidx1.i, align 4, !dbg !307, !tbaa !238
  %tobool.not.i = icmp eq i32 %22, 0, !dbg !307
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !308

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 0, !dbg !309
  store i32 %11, ptr %arrayidx3.i, align 4, !dbg !310, !tbaa !238
  br label %logphase.exit, !dbg !309

logphase.exit:                                    ; preds = %entry, %if.then.i
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !311, !srcloc !285
    #dbg_value(i32 %23, !283, !DIExpression(), !313)
  %sub.i = sub i32 %23, %11, !dbg !314
  %24 = load i32, ptr @node, align 4, !dbg !315, !tbaa !238
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 0, !dbg !316
  %25 = load i32, ptr %arrayidx5.i, align 4, !dbg !317, !tbaa !238
  %add.i = add i32 %sub.i, %25, !dbg !317
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !317, !tbaa !238
  %26 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !318, !srcloc !285
    #dbg_value(i32 %26, !283, !DIExpression(), !320)
  store i32 %26, ptr @node_end.0, align 4, !dbg !321, !tbaa !238
  store i32 1, ptr @node, align 4, !dbg !322, !tbaa !238
  %27 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !323, !srcloc !285
    #dbg_value(i32 %27, !283, !DIExpression(), !325)
  store i32 %27, ptr @node_start.1, align 4, !dbg !326, !tbaa !238
  %28 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !327, !srcloc !285
    #dbg_value(i32 %28, !283, !DIExpression(), !329)
    #dbg_value(i32 %28, !146, !DIExpression(), !330)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #6, !dbg !331
    #dbg_value(i32 0, !148, !DIExpression(), !332)
    #dbg_value(i32 0, !148, !DIExpression(), !332)
    #dbg_value(i32 0, !150, !DIExpression(), !333)
    #dbg_value(i32 0, !150, !DIExpression(), !333)
  store i32 7, ptr @convweights_1, align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 1, !150, !DIExpression(), !333)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 2, !150, !DIExpression(), !333)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 3, !150, !DIExpression(), !333)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 4, !150, !DIExpression(), !333)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 5, !150, !DIExpression(), !333)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 6, !150, !DIExpression(), !333)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 7, !150, !DIExpression(), !333)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 8, !150, !DIExpression(), !333)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 9, !150, !DIExpression(), !333)
    #dbg_value(i32 1, !148, !DIExpression(), !332)
    #dbg_value(i32 0, !150, !DIExpression(), !333)
    #dbg_value(i32 0, !150, !DIExpression(), !333)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 1, !150, !DIExpression(), !333)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 2, !150, !DIExpression(), !333)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 3, !150, !DIExpression(), !333)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 4, !150, !DIExpression(), !333)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 5, !150, !DIExpression(), !333)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 6, !150, !DIExpression(), !333)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 7, !150, !DIExpression(), !333)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 8, !150, !DIExpression(), !333)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !334, !tbaa !238
    #dbg_value(i32 9, !150, !DIExpression(), !333)
    #dbg_value(i32 2, !148, !DIExpression(), !332)
    #dbg_value(i32 0, !297, !DIExpression(), !336)
    #dbg_value(i32 %28, !302, !DIExpression(), !336)
  %29 = load i32, ptr @node, align 4, !dbg !338, !tbaa !238
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !339
  %30 = load i32, ptr %arrayidx1.i436, align 4, !dbg !339, !tbaa !238
  %tobool.not.i437 = icmp eq i32 %30, 0, !dbg !339
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !340

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !341
  store i32 %28, ptr %arrayidx3.i442, align 4, !dbg !342, !tbaa !238
  br label %logphase.exit443, !dbg !341

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %31 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !343, !srcloc !285
    #dbg_value(i32 %31, !283, !DIExpression(), !345)
  %sub.i438 = sub i32 %31, %28, !dbg !346
  %32 = load i32, ptr @node, align 4, !dbg !347, !tbaa !238
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %32, i32 0, !dbg !348
  %33 = load i32, ptr %arrayidx5.i439, align 4, !dbg !349, !tbaa !238
  %add.i440 = add i32 %sub.i438, %33, !dbg !349
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !349, !tbaa !238
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #6, !dbg !350
  %34 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !351, !srcloc !285
    #dbg_value(i32 %34, !283, !DIExpression(), !353)
    #dbg_value(i32 %34, !153, !DIExpression(), !354)
    #dbg_value(i32 0, !155, !DIExpression(), !355)
    #dbg_value(i32 0, !155, !DIExpression(), !355)
  %35 = load i32, ptr @acc_1, align 4, !dbg !356, !tbaa !238
  %add44 = add nsw i32 %35, 1, !dbg !356
  store i32 %add44, ptr @acc_1, align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 1, !155, !DIExpression(), !355)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !356, !tbaa !238
  %add44.1 = add nsw i32 %36, -2, !dbg !356
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 2, !155, !DIExpression(), !355)
  %37 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !356, !tbaa !238
  %add44.2 = add nsw i32 %37, 1, !dbg !356
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 3, !155, !DIExpression(), !355)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !356, !tbaa !238
  %add44.3 = add nsw i32 %38, -2, !dbg !356
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 4, !155, !DIExpression(), !355)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !356, !tbaa !238
  %add44.4 = add nsw i32 %39, 1, !dbg !356
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 5, !155, !DIExpression(), !355)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !356, !tbaa !238
  %add44.5 = add nsw i32 %40, -2, !dbg !356
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 6, !155, !DIExpression(), !355)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !356, !tbaa !238
  %add44.6 = add nsw i32 %41, 1, !dbg !356
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 7, !155, !DIExpression(), !355)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !356, !tbaa !238
  %add44.7 = add nsw i32 %42, -2, !dbg !356
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 8, !155, !DIExpression(), !355)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !356, !tbaa !238
  %add44.8 = add nsw i32 %43, 1, !dbg !356
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 9, !155, !DIExpression(), !355)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !356, !tbaa !238
  %add44.9 = add nsw i32 %44, -2, !dbg !356
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 10, !155, !DIExpression(), !355)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !356, !tbaa !238
  %add44.10 = add nsw i32 %45, 1, !dbg !356
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 11, !155, !DIExpression(), !355)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !356, !tbaa !238
  %add44.11 = add nsw i32 %46, -2, !dbg !356
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 12, !155, !DIExpression(), !355)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !356, !tbaa !238
  %add44.12 = add nsw i32 %47, 1, !dbg !356
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 13, !155, !DIExpression(), !355)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !356, !tbaa !238
  %add44.13 = add nsw i32 %48, -2, !dbg !356
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 14, !155, !DIExpression(), !355)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !356, !tbaa !238
  %add44.14 = add nsw i32 %49, 1, !dbg !356
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 15, !155, !DIExpression(), !355)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !356, !tbaa !238
  %add44.15 = add nsw i32 %50, -2, !dbg !356
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 16, !155, !DIExpression(), !355)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !356, !tbaa !238
  %add44.16 = add nsw i32 %51, 1, !dbg !356
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 17, !155, !DIExpression(), !355)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !356, !tbaa !238
  %add44.17 = add nsw i32 %52, -2, !dbg !356
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !356, !tbaa !238
    #dbg_value(i32 18, !155, !DIExpression(), !355)
    #dbg_value(i32 7, !297, !DIExpression(), !358)
    #dbg_value(i32 %34, !302, !DIExpression(), !358)
  %53 = load i32, ptr @node, align 4, !dbg !360, !tbaa !238
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 7, !dbg !361
  %54 = load i32, ptr %arrayidx1.i444, align 4, !dbg !361, !tbaa !238
  %tobool.not.i445 = icmp eq i32 %54, 0, !dbg !361
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !362

if.then.i449:                                     ; preds = %logphase.exit443
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 7, !dbg !363
  store i32 %34, ptr %arrayidx3.i450, align 4, !dbg !364, !tbaa !238
  br label %logphase.exit451, !dbg !363

logphase.exit451:                                 ; preds = %logphase.exit443, %if.then.i449
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !365, !srcloc !285
    #dbg_value(i32 %55, !283, !DIExpression(), !367)
  %sub.i446 = sub i32 %55, %34, !dbg !368
  %56 = load i32, ptr @node, align 4, !dbg !369, !tbaa !238
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 7, !dbg !370
  %57 = load i32, ptr %arrayidx5.i447, align 4, !dbg !371, !tbaa !238
  %add.i448 = add i32 %sub.i446, %57, !dbg !371
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !371, !tbaa !238
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !372, !srcloc !285
    #dbg_value(i32 %58, !283, !DIExpression(), !374)
    #dbg_value(i32 %58, !157, !DIExpression(), !375)
    #dbg_value(i32 0, !159, !DIExpression(), !376)
  br label %for.body54, !dbg !377

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !297, !DIExpression(), !378)
    #dbg_value(i32 %58, !302, !DIExpression(), !378)
  %59 = load i32, ptr @node, align 4, !dbg !380, !tbaa !238
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 6, !dbg !381
  %60 = load i32, ptr %arrayidx1.i452, align 4, !dbg !381, !tbaa !238
  %tobool.not.i453 = icmp eq i32 %60, 0, !dbg !381
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !382

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 6, !dbg !383
  store i32 %58, ptr %arrayidx3.i458, align 4, !dbg !384, !tbaa !238
  br label %logphase.exit459, !dbg !383

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !385, !srcloc !285
    #dbg_value(i32 %61, !283, !DIExpression(), !387)
  %sub.i454 = sub i32 %61, %58, !dbg !388
  %62 = load i32, ptr @node, align 4, !dbg !389, !tbaa !238
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 6, !dbg !390
  %63 = load i32, ptr %arrayidx5.i455, align 4, !dbg !391, !tbaa !238
  %add.i456 = add i32 %sub.i454, %63, !dbg !391
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !391, !tbaa !238
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !392, !srcloc !285
    #dbg_value(i32 %64, !283, !DIExpression(), !394)
    #dbg_value(i32 %64, !161, !DIExpression(), !395)
    #dbg_value(i32 poison, !163, !DIExpression(), !396)
    #dbg_value(i32 0, !165, !DIExpression(), !397)
    #dbg_value(i32 0, !165, !DIExpression(), !397)
    #dbg_value(i32 0, !168, !DIExpression(), !398)
    #dbg_value(i32 0, !168, !DIExpression(), !398)
  %65 = load i32, ptr @convmatrix_1, align 4, !dbg !399, !tbaa !238
  store i32 %65, ptr @t12, align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 1, !168, !DIExpression(), !398)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !399, !tbaa !238
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 2, !168, !DIExpression(), !398)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !399, !tbaa !238
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 3, !168, !DIExpression(), !398)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !399, !tbaa !238
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 4, !168, !DIExpression(), !398)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !399, !tbaa !238
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 5, !168, !DIExpression(), !398)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !399, !tbaa !238
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 6, !168, !DIExpression(), !398)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !399, !tbaa !238
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 7, !168, !DIExpression(), !398)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !399, !tbaa !238
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 8, !168, !DIExpression(), !398)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !399, !tbaa !238
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 9, !168, !DIExpression(), !398)
    #dbg_value(i32 1, !165, !DIExpression(), !397)
    #dbg_value(i32 0, !168, !DIExpression(), !398)
    #dbg_value(i32 0, !168, !DIExpression(), !398)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !399, !tbaa !238
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 1, !168, !DIExpression(), !398)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !399, !tbaa !238
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 2, !168, !DIExpression(), !398)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !399, !tbaa !238
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 3, !168, !DIExpression(), !398)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !399, !tbaa !238
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 4, !168, !DIExpression(), !398)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !399, !tbaa !238
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 5, !168, !DIExpression(), !398)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !399, !tbaa !238
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 6, !168, !DIExpression(), !398)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !399, !tbaa !238
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 7, !168, !DIExpression(), !398)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !399, !tbaa !238
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 8, !168, !DIExpression(), !398)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !399, !tbaa !238
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !401, !tbaa !238
    #dbg_value(i32 9, !168, !DIExpression(), !398)
    #dbg_value(i32 2, !165, !DIExpression(), !397)
    #dbg_value(i32 poison, !163, !DIExpression(), !396)
    #dbg_value(i32 3, !297, !DIExpression(), !402)
    #dbg_value(i32 %64, !302, !DIExpression(), !402)
  %83 = load i32, ptr @node, align 4, !dbg !404, !tbaa !238
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 3, !dbg !405
  %84 = load i32, ptr %arrayidx1.i462, align 4, !dbg !405, !tbaa !238
  %tobool.not.i463 = icmp eq i32 %84, 0, !dbg !405
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !406

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !159, !DIExpression(), !376)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !407
  %85 = load i32, ptr %arrayidx55, align 4, !dbg !407, !tbaa !238
    #dbg_value(i32 %85, !409, !DIExpression(), !424)
    #dbg_value(i64 1, !415, !DIExpression(), !424)
    #dbg_value(i64 2, !416, !DIExpression(), !424)
    #dbg_value(i32 0, !417, !DIExpression(), !424)
    #dbg_value(i32 -128, !418, !DIExpression(), !424)
    #dbg_value(i32 127, !419, !DIExpression(), !424)
  %cmp.i = icmp slt i32 %85, 0, !dbg !426
  %conv.i = sext i32 %85 to i64, !dbg !427
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !427
  %conv1.i = zext nneg i32 %85 to i64, !dbg !427
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !427
    #dbg_value(i64 %cond.i, !420, !DIExpression(), !424)
    #dbg_value(i64 %cond.i, !421, !DIExpression(), !424)
  %div53.i = lshr i64 %cond.i, 1, !dbg !428
    #dbg_value(i64 %div53.i, !422, !DIExpression(), !424)
    #dbg_value(i64 %cond.i, !423, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !424)
  %rem2.i = and i64 %cond.i, 1, !dbg !429
    #dbg_value(i64 %rem2.i, !423, !DIExpression(), !424)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !430
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !432
  %86 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %86, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !433
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !433
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !433
    #dbg_value(i64 %q.0.i, !422, !DIExpression(), !424)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !434

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !436
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !436

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !439
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !440
  br label %fyp_requantize_rne.exit, !dbg !441

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !442
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !442
  br label %fyp_requantize_rne.exit, !dbg !442

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !424
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !444
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !445, !tbaa !238
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !446
    #dbg_value(i32 %inc59, !159, !DIExpression(), !376)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !447
  br i1 %exitcond.not, label %for.cond.cleanup53, label %for.body54, !dbg !377, !llvm.loop !448

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 3, !dbg !451
  store i32 %64, ptr %arrayidx3.i468, align 4, !dbg !452, !tbaa !238
  br label %logphase.exit469, !dbg !451

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !453, !srcloc !285
    #dbg_value(i32 %87, !283, !DIExpression(), !455)
  %sub.i464 = sub i32 %87, %64, !dbg !456
  %88 = load i32, ptr @node, align 4, !dbg !457, !tbaa !238
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !458
  %89 = load i32, ptr %arrayidx5.i465, align 4, !dbg !459, !tbaa !238
  %add.i466 = add i32 %sub.i464, %89, !dbg !459
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !459, !tbaa !238
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !460, !srcloc !285
    #dbg_value(i32 %90, !283, !DIExpression(), !462)
  store i32 %90, ptr @node_end.1, align 4, !dbg !463, !tbaa !238
  store i32 2, ptr @node, align 4, !dbg !464, !tbaa !238
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !465, !srcloc !285
    #dbg_value(i32 %91, !283, !DIExpression(), !467)
  store i32 %91, ptr @node_start.2, align 4, !dbg !468, !tbaa !238
    #dbg_value(ptr @t12, !469, !DIExpression(), !483)
    #dbg_value(ptr @t13, !476, !DIExpression(), !483)
    #dbg_value(i32 18, !477, !DIExpression(), !483)
    #dbg_value(i32 -8, !478, !DIExpression(), !483)
    #dbg_value(i32 7, !479, !DIExpression(), !483)
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !485, !srcloc !285
    #dbg_value(i32 %92, !283, !DIExpression(), !487)
    #dbg_value(i32 %92, !480, !DIExpression(), !483)
    #dbg_value(i32 0, !481, !DIExpression(), !488)
  br label %for.body.i, !dbg !489

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !297, !DIExpression(), !490)
    #dbg_value(i32 %92, !302, !DIExpression(), !490)
  %93 = load i32, ptr @node, align 4, !dbg !492, !tbaa !238
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %93, i32 7, !dbg !493
  %94 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !493, !tbaa !238
  %tobool.not.i.i = icmp eq i32 %94, 0, !dbg !493
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !494

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %93, i32 7, !dbg !495
  store i32 %92, ptr %arrayidx3.i.i, align 4, !dbg !496, !tbaa !238
  br label %clip.exit, !dbg !495

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !481, !DIExpression(), !488)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !497
  %95 = load i32, ptr %arrayidx.i, align 4, !dbg !497, !tbaa !238
  %96 = tail call i32 @llvm.smax.i32(i32 %95, i32 -8), !dbg !497
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %96, i32 7), !dbg !497
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !499
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !500, !tbaa !238
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !501
    #dbg_value(i32 %inc.i470, !481, !DIExpression(), !488)
  %exitcond.not.i = icmp eq i32 %inc.i470, 18, !dbg !502
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !489, !llvm.loop !503

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %97 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !505, !srcloc !285
    #dbg_value(i32 %97, !283, !DIExpression(), !507)
  %sub.i.i = sub i32 %97, %92, !dbg !508
  %98 = load i32, ptr @node, align 4, !dbg !509, !tbaa !238
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %98, i32 7, !dbg !510
  %99 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !511, !tbaa !238
  %add.i.i = add i32 %sub.i.i, %99, !dbg !511
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !511, !tbaa !238
  %100 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !512, !srcloc !285
    #dbg_value(i32 %100, !283, !DIExpression(), !514)
  store i32 %100, ptr @node_end.2, align 4, !dbg !515, !tbaa !238
  store i32 3, ptr @node, align 4, !dbg !516, !tbaa !238
  %101 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !517, !srcloc !285
    #dbg_value(i32 %101, !283, !DIExpression(), !519)
  store i32 %101, ptr @node_start.3, align 4, !dbg !520, !tbaa !238
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !521, !srcloc !285
    #dbg_value(i32 %102, !283, !DIExpression(), !523)
    #dbg_value(i32 %102, !171, !DIExpression(), !524)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #6, !dbg !525
    #dbg_value(i32 0, !173, !DIExpression(), !526)
    #dbg_value(i32 0, !173, !DIExpression(), !526)
    #dbg_value(i32 0, !175, !DIExpression(), !527)
    #dbg_value(i32 0, !175, !DIExpression(), !527)
  store i32 -2, ptr @convweights_3, align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 1, !175, !DIExpression(), !527)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 2, !175, !DIExpression(), !527)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 3, !175, !DIExpression(), !527)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 4, !175, !DIExpression(), !527)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 5, !175, !DIExpression(), !527)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 6, !175, !DIExpression(), !527)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 7, !175, !DIExpression(), !527)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 8, !175, !DIExpression(), !527)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 9, !175, !DIExpression(), !527)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 10, !175, !DIExpression(), !527)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 11, !175, !DIExpression(), !527)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 12, !175, !DIExpression(), !527)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 13, !175, !DIExpression(), !527)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 14, !175, !DIExpression(), !527)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 15, !175, !DIExpression(), !527)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 16, !175, !DIExpression(), !527)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 17, !175, !DIExpression(), !527)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 18, !175, !DIExpression(), !527)
    #dbg_value(i32 1, !173, !DIExpression(), !526)
    #dbg_value(i32 0, !175, !DIExpression(), !527)
    #dbg_value(i32 0, !175, !DIExpression(), !527)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 1, !175, !DIExpression(), !527)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 2, !175, !DIExpression(), !527)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 3, !175, !DIExpression(), !527)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 4, !175, !DIExpression(), !527)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 5, !175, !DIExpression(), !527)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 6, !175, !DIExpression(), !527)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 7, !175, !DIExpression(), !527)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 8, !175, !DIExpression(), !527)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 9, !175, !DIExpression(), !527)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 10, !175, !DIExpression(), !527)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 11, !175, !DIExpression(), !527)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 12, !175, !DIExpression(), !527)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 13, !175, !DIExpression(), !527)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 14, !175, !DIExpression(), !527)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 15, !175, !DIExpression(), !527)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 16, !175, !DIExpression(), !527)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 17, !175, !DIExpression(), !527)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !528, !tbaa !238
    #dbg_value(i32 18, !175, !DIExpression(), !527)
    #dbg_value(i32 2, !173, !DIExpression(), !526)
    #dbg_value(i32 0, !297, !DIExpression(), !530)
    #dbg_value(i32 %102, !302, !DIExpression(), !530)
  %103 = load i32, ptr @node, align 4, !dbg !532, !tbaa !238
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %103, i32 0, !dbg !533
  %104 = load i32, ptr %arrayidx1.i471, align 4, !dbg !533, !tbaa !238
  %tobool.not.i472 = icmp eq i32 %104, 0, !dbg !533
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !534

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %103, i32 0, !dbg !535
  store i32 %102, ptr %arrayidx3.i477, align 4, !dbg !536, !tbaa !238
  br label %logphase.exit478, !dbg !535

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !537, !srcloc !285
    #dbg_value(i32 %105, !283, !DIExpression(), !539)
  %sub.i473 = sub i32 %105, %102, !dbg !540
  %106 = load i32, ptr @node, align 4, !dbg !541, !tbaa !238
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %106, i32 0, !dbg !542
  %107 = load i32, ptr %arrayidx5.i474, align 4, !dbg !543, !tbaa !238
  %add.i475 = add i32 %sub.i473, %107, !dbg !543
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !543, !tbaa !238
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #6, !dbg !544
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !545, !srcloc !285
    #dbg_value(i32 %108, !283, !DIExpression(), !547)
    #dbg_value(i32 %108, !178, !DIExpression(), !548)
    #dbg_value(i32 0, !180, !DIExpression(), !549)
    #dbg_value(i32 0, !180, !DIExpression(), !549)
  %109 = load i32, ptr @acc_3, align 4, !dbg !550, !tbaa !238
  %add132 = add nsw i32 %109, 1, !dbg !550
  store i32 %add132, ptr @acc_3, align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 1, !180, !DIExpression(), !549)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !550, !tbaa !238
  %add132.1 = add nsw i32 %110, -2, !dbg !550
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 2, !180, !DIExpression(), !549)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !550, !tbaa !238
  %add132.2 = add nsw i32 %111, 1, !dbg !550
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 3, !180, !DIExpression(), !549)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !550, !tbaa !238
  %add132.3 = add nsw i32 %112, -2, !dbg !550
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 4, !180, !DIExpression(), !549)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !550, !tbaa !238
  %add132.4 = add nsw i32 %113, 1, !dbg !550
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 5, !180, !DIExpression(), !549)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !550, !tbaa !238
  %add132.5 = add nsw i32 %114, -2, !dbg !550
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 6, !180, !DIExpression(), !549)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !550, !tbaa !238
  %add132.6 = add nsw i32 %115, 1, !dbg !550
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 7, !180, !DIExpression(), !549)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !550, !tbaa !238
  %add132.7 = add nsw i32 %116, -2, !dbg !550
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 8, !180, !DIExpression(), !549)
  %117 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !550, !tbaa !238
  %add132.8 = add nsw i32 %117, 1, !dbg !550
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 9, !180, !DIExpression(), !549)
  %118 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !550, !tbaa !238
  %add132.9 = add nsw i32 %118, -2, !dbg !550
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 10, !180, !DIExpression(), !549)
  %119 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !550, !tbaa !238
  %add132.10 = add nsw i32 %119, 1, !dbg !550
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 11, !180, !DIExpression(), !549)
  %120 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !550, !tbaa !238
  %add132.11 = add nsw i32 %120, -2, !dbg !550
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 12, !180, !DIExpression(), !549)
  %121 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !550, !tbaa !238
  %add132.12 = add nsw i32 %121, 1, !dbg !550
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 13, !180, !DIExpression(), !549)
  %122 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !550, !tbaa !238
  %add132.13 = add nsw i32 %122, -2, !dbg !550
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 14, !180, !DIExpression(), !549)
  %123 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !550, !tbaa !238
  %add132.14 = add nsw i32 %123, 1, !dbg !550
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 15, !180, !DIExpression(), !549)
  %124 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !550, !tbaa !238
  %add132.15 = add nsw i32 %124, -2, !dbg !550
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 16, !180, !DIExpression(), !549)
  %125 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !550, !tbaa !238
  %add132.16 = add nsw i32 %125, 1, !dbg !550
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 17, !180, !DIExpression(), !549)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !550, !tbaa !238
  %add132.17 = add nsw i32 %126, -2, !dbg !550
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !550, !tbaa !238
    #dbg_value(i32 18, !180, !DIExpression(), !549)
    #dbg_value(i32 7, !297, !DIExpression(), !552)
    #dbg_value(i32 %108, !302, !DIExpression(), !552)
  %127 = load i32, ptr @node, align 4, !dbg !554, !tbaa !238
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %127, i32 7, !dbg !555
  %128 = load i32, ptr %arrayidx1.i479, align 4, !dbg !555, !tbaa !238
  %tobool.not.i480 = icmp eq i32 %128, 0, !dbg !555
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !556

if.then.i484:                                     ; preds = %logphase.exit478
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %127, i32 7, !dbg !557
  store i32 %108, ptr %arrayidx3.i485, align 4, !dbg !558, !tbaa !238
  br label %logphase.exit486, !dbg !557

logphase.exit486:                                 ; preds = %logphase.exit478, %if.then.i484
  %129 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !559, !srcloc !285
    #dbg_value(i32 %129, !283, !DIExpression(), !561)
  %sub.i481 = sub i32 %129, %108, !dbg !562
  %130 = load i32, ptr @node, align 4, !dbg !563, !tbaa !238
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %130, i32 7, !dbg !564
  %131 = load i32, ptr %arrayidx5.i482, align 4, !dbg !565, !tbaa !238
  %add.i483 = add i32 %sub.i481, %131, !dbg !565
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !565, !tbaa !238
  %132 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !566, !srcloc !285
    #dbg_value(i32 %132, !283, !DIExpression(), !568)
    #dbg_value(i32 %132, !182, !DIExpression(), !569)
    #dbg_value(i32 0, !184, !DIExpression(), !570)
  br label %for.body142, !dbg !571

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !297, !DIExpression(), !572)
    #dbg_value(i32 %132, !302, !DIExpression(), !572)
  %133 = load i32, ptr @node, align 4, !dbg !574, !tbaa !238
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %133, i32 6, !dbg !575
  %134 = load i32, ptr %arrayidx1.i487, align 4, !dbg !575, !tbaa !238
  %tobool.not.i488 = icmp eq i32 %134, 0, !dbg !575
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !576

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %133, i32 6, !dbg !577
  store i32 %132, ptr %arrayidx3.i493, align 4, !dbg !578, !tbaa !238
  br label %logphase.exit494, !dbg !577

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %135 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !579, !srcloc !285
    #dbg_value(i32 %135, !283, !DIExpression(), !581)
  %sub.i489 = sub i32 %135, %132, !dbg !582
  %136 = load i32, ptr @node, align 4, !dbg !583, !tbaa !238
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %136, i32 6, !dbg !584
  %137 = load i32, ptr %arrayidx5.i490, align 4, !dbg !585, !tbaa !238
  %add.i491 = add i32 %sub.i489, %137, !dbg !585
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !585, !tbaa !238
  %138 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !586, !srcloc !285
    #dbg_value(i32 %138, !283, !DIExpression(), !588)
    #dbg_value(i32 %138, !186, !DIExpression(), !589)
    #dbg_value(i32 poison, !188, !DIExpression(), !590)
    #dbg_value(i32 0, !190, !DIExpression(), !591)
    #dbg_value(i32 0, !190, !DIExpression(), !591)
    #dbg_value(i32 0, !193, !DIExpression(), !592)
    #dbg_value(i32 0, !193, !DIExpression(), !592)
  %139 = load i32, ptr @convmatrix_3, align 4, !dbg !593, !tbaa !238
  store i32 %139, ptr @t14, align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 1, !193, !DIExpression(), !592)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !593, !tbaa !238
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 2, !193, !DIExpression(), !592)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !593, !tbaa !238
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 3, !193, !DIExpression(), !592)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !593, !tbaa !238
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 4, !193, !DIExpression(), !592)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !593, !tbaa !238
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 5, !193, !DIExpression(), !592)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !593, !tbaa !238
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 6, !193, !DIExpression(), !592)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !593, !tbaa !238
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 7, !193, !DIExpression(), !592)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !593, !tbaa !238
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 8, !193, !DIExpression(), !592)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !593, !tbaa !238
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 9, !193, !DIExpression(), !592)
    #dbg_value(i32 1, !190, !DIExpression(), !591)
    #dbg_value(i32 0, !193, !DIExpression(), !592)
    #dbg_value(i32 0, !193, !DIExpression(), !592)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !593, !tbaa !238
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 1, !193, !DIExpression(), !592)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !593, !tbaa !238
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 2, !193, !DIExpression(), !592)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !593, !tbaa !238
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 3, !193, !DIExpression(), !592)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !593, !tbaa !238
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 4, !193, !DIExpression(), !592)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !593, !tbaa !238
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 5, !193, !DIExpression(), !592)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !593, !tbaa !238
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 6, !193, !DIExpression(), !592)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !593, !tbaa !238
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 7, !193, !DIExpression(), !592)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !593, !tbaa !238
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 8, !193, !DIExpression(), !592)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !593, !tbaa !238
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !595, !tbaa !238
    #dbg_value(i32 9, !193, !DIExpression(), !592)
    #dbg_value(i32 2, !190, !DIExpression(), !591)
    #dbg_value(i32 poison, !188, !DIExpression(), !590)
    #dbg_value(i32 3, !297, !DIExpression(), !596)
    #dbg_value(i32 %138, !302, !DIExpression(), !596)
  %157 = load i32, ptr @node, align 4, !dbg !598, !tbaa !238
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %157, i32 3, !dbg !599
  %158 = load i32, ptr %arrayidx1.i518, align 4, !dbg !599, !tbaa !238
  %tobool.not.i519 = icmp eq i32 %158, 0, !dbg !599
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !600

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !184, !DIExpression(), !570)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !601
  %159 = load i32, ptr %arrayidx143, align 4, !dbg !601, !tbaa !238
    #dbg_value(i32 %159, !409, !DIExpression(), !603)
    #dbg_value(i64 1, !415, !DIExpression(), !603)
    #dbg_value(i64 2, !416, !DIExpression(), !603)
    #dbg_value(i32 0, !417, !DIExpression(), !603)
    #dbg_value(i32 -128, !418, !DIExpression(), !603)
    #dbg_value(i32 127, !419, !DIExpression(), !603)
  %cmp.i495 = icmp slt i32 %159, 0, !dbg !605
  %conv.i496 = sext i32 %159 to i64, !dbg !606
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !606
  %conv1.i498 = zext nneg i32 %159 to i64, !dbg !606
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !606
    #dbg_value(i64 %cond.i499, !420, !DIExpression(), !603)
    #dbg_value(i64 %cond.i499, !421, !DIExpression(), !603)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !607
    #dbg_value(i64 %div53.i500, !422, !DIExpression(), !603)
    #dbg_value(i64 %cond.i499, !423, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !603)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !608
    #dbg_value(i64 %rem2.i501, !423, !DIExpression(), !603)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !609
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !610
  %160 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %160, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !611
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !611
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !611
    #dbg_value(i64 %q.0.i507, !422, !DIExpression(), !603)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !612

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !613
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !613

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !614
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !615
  br label %fyp_requantize_rne.exit517, !dbg !616

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !617
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !617
  br label %fyp_requantize_rne.exit517, !dbg !617

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !603
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !618
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !619, !tbaa !238
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !620
    #dbg_value(i32 %inc147, !184, !DIExpression(), !570)
  %exitcond601.not = icmp eq i32 %inc147, 18, !dbg !621
  br i1 %exitcond601.not, label %for.cond.cleanup141, label %for.body142, !dbg !571, !llvm.loop !622

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %157, i32 3, !dbg !624
  store i32 %138, ptr %arrayidx3.i524, align 4, !dbg !625, !tbaa !238
  br label %logphase.exit525, !dbg !624

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %161 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !626, !srcloc !285
    #dbg_value(i32 %161, !283, !DIExpression(), !628)
  %sub.i520 = sub i32 %161, %138, !dbg !629
  %162 = load i32, ptr @node, align 4, !dbg !630, !tbaa !238
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %162, i32 3, !dbg !631
  %163 = load i32, ptr %arrayidx5.i521, align 4, !dbg !632, !tbaa !238
  %add.i522 = add i32 %sub.i520, %163, !dbg !632
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !632, !tbaa !238
  %164 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !633, !srcloc !285
    #dbg_value(i32 %164, !283, !DIExpression(), !635)
  store i32 %164, ptr @node_end.3, align 4, !dbg !636, !tbaa !238
  store i32 4, ptr @node, align 4, !dbg !637, !tbaa !238
  %165 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !638, !srcloc !285
    #dbg_value(i32 %165, !283, !DIExpression(), !640)
  store i32 %165, ptr @node_start.4, align 4, !dbg !641, !tbaa !238
    #dbg_value(ptr @t14, !469, !DIExpression(), !642)
    #dbg_value(ptr @t15, !476, !DIExpression(), !642)
    #dbg_value(i32 18, !477, !DIExpression(), !642)
    #dbg_value(i32 -8, !478, !DIExpression(), !642)
    #dbg_value(i32 7, !479, !DIExpression(), !642)
  %166 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !644, !srcloc !285
    #dbg_value(i32 %166, !283, !DIExpression(), !646)
    #dbg_value(i32 %166, !480, !DIExpression(), !642)
    #dbg_value(i32 0, !481, !DIExpression(), !647)
  br label %for.body.i526, !dbg !648

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !297, !DIExpression(), !649)
    #dbg_value(i32 %166, !302, !DIExpression(), !649)
  %167 = load i32, ptr @node, align 4, !dbg !651, !tbaa !238
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 7, !dbg !652
  %168 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !652, !tbaa !238
  %tobool.not.i.i535 = icmp eq i32 %168, 0, !dbg !652
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !653

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 7, !dbg !654
  store i32 %166, ptr %arrayidx3.i.i540, align 4, !dbg !655, !tbaa !238
  br label %clip.exit541, !dbg !654

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !481, !DIExpression(), !647)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !656
  %169 = load i32, ptr %arrayidx.i528, align 4, !dbg !656, !tbaa !238
  %170 = tail call i32 @llvm.smax.i32(i32 %169, i32 -8), !dbg !656
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %170, i32 7), !dbg !656
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !657
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !658, !tbaa !238
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !659
    #dbg_value(i32 %inc.i531, !481, !DIExpression(), !647)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 18, !dbg !660
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !648, !llvm.loop !661

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !663, !srcloc !285
    #dbg_value(i32 %171, !283, !DIExpression(), !665)
  %sub.i.i536 = sub i32 %171, %166, !dbg !666
  %172 = load i32, ptr @node, align 4, !dbg !667, !tbaa !238
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 7, !dbg !668
  %173 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !669, !tbaa !238
  %add.i.i538 = add i32 %sub.i.i536, %173, !dbg !669
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !669, !tbaa !238
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !670, !srcloc !285
    #dbg_value(i32 %174, !283, !DIExpression(), !672)
  store i32 %174, ptr @node_end.4, align 4, !dbg !673, !tbaa !238
  store i32 5, ptr @node, align 4, !dbg !674, !tbaa !238
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !675, !srcloc !285
    #dbg_value(i32 %175, !283, !DIExpression(), !677)
  store i32 %175, ptr @node_start.5, align 4, !dbg !678, !tbaa !238
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !679, !srcloc !285
    #dbg_value(i32 %176, !283, !DIExpression(), !681)
    #dbg_value(i32 %176, !196, !DIExpression(), !682)
    #dbg_value(i32 0, !198, !DIExpression(), !683)
    #dbg_value(i32 0, !198, !DIExpression(), !683)
  %177 = load i32, ptr @t15, align 4, !dbg !684, !tbaa !238
  store i32 %177, ptr @t10, align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 1, !198, !DIExpression(), !683)
  %178 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !684, !tbaa !238
  store i32 %178, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 2, !198, !DIExpression(), !683)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !684, !tbaa !238
  store i32 %179, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 3, !198, !DIExpression(), !683)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !684, !tbaa !238
  store i32 %180, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 4, !198, !DIExpression(), !683)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !684, !tbaa !238
  store i32 %181, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 5, !198, !DIExpression(), !683)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !684, !tbaa !238
  store i32 %182, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 6, !198, !DIExpression(), !683)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !684, !tbaa !238
  store i32 %183, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 7, !198, !DIExpression(), !683)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !684, !tbaa !238
  store i32 %184, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 8, !198, !DIExpression(), !683)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !684, !tbaa !238
  store i32 %185, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 9, !198, !DIExpression(), !683)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !684, !tbaa !238
  store i32 %186, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 10, !198, !DIExpression(), !683)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !684, !tbaa !238
  store i32 %187, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 11, !198, !DIExpression(), !683)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !684, !tbaa !238
  store i32 %188, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 12, !198, !DIExpression(), !683)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !684, !tbaa !238
  store i32 %189, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 13, !198, !DIExpression(), !683)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !684, !tbaa !238
  store i32 %190, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 14, !198, !DIExpression(), !683)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !684, !tbaa !238
  store i32 %191, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 15, !198, !DIExpression(), !683)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !684, !tbaa !238
  store i32 %192, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 16, !198, !DIExpression(), !683)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !684, !tbaa !238
  store i32 %193, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 17, !198, !DIExpression(), !683)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !684, !tbaa !238
  store i32 %194, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !687, !tbaa !238
    #dbg_value(i32 18, !198, !DIExpression(), !683)
    #dbg_value(i32 0, !297, !DIExpression(), !688)
    #dbg_value(i32 %176, !302, !DIExpression(), !688)
  %195 = load i32, ptr @node, align 4, !dbg !690, !tbaa !238
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %195, i32 0, !dbg !691
  %196 = load i32, ptr %arrayidx1.i542, align 4, !dbg !691, !tbaa !238
  %tobool.not.i543 = icmp eq i32 %196, 0, !dbg !691
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !692

if.then.i547:                                     ; preds = %clip.exit541
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %195, i32 0, !dbg !693
  store i32 %176, ptr %arrayidx3.i548, align 4, !dbg !694, !tbaa !238
  br label %logphase.exit549, !dbg !693

logphase.exit549:                                 ; preds = %clip.exit541, %if.then.i547
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !695, !srcloc !285
    #dbg_value(i32 %197, !283, !DIExpression(), !697)
  %sub.i544 = sub i32 %197, %176, !dbg !698
  %198 = load i32, ptr @node, align 4, !dbg !699, !tbaa !238
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %198, i32 0, !dbg !700
  %199 = load i32, ptr %arrayidx5.i545, align 4, !dbg !701, !tbaa !238
  %add.i546 = add i32 %sub.i544, %199, !dbg !701
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !701, !tbaa !238
  %200 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !702, !srcloc !285
    #dbg_value(i32 %200, !283, !DIExpression(), !704)
  store i32 %200, ptr @node_end.5, align 4, !dbg !705, !tbaa !238
    #dbg_value(ptr undef, !706, !DIExpression(DW_OP_deref), !713)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !715, !noalias !716, !srcloc !719
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !720, !tbaa !238, !noalias !716
  %201 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !721, !noalias !716, !srcloc !722
    #dbg_value(i32 %201, !711, !DIExpression(), !713)
  %202 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !721, !noalias !716, !srcloc !723
    #dbg_value(i32 %202, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !713)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !724)
  %203 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !725, !noalias !716, !srcloc !726
    #dbg_value(i32 %203, !711, !DIExpression(), !713)
  %204 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !725, !noalias !716, !srcloc !727
    #dbg_value(i32 %204, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !713)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !724)
  %205 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !728, !noalias !716, !srcloc !729
    #dbg_value(i32 %205, !711, !DIExpression(), !713)
  %206 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !728, !noalias !716, !srcloc !730
    #dbg_value(i32 %206, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !713)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !724)
  %207 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !731, !tbaa !238, !noalias !716
    #dbg_value(i32 %207, !711, !DIExpression(), !713)
  %208 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !731, !tbaa !238, !noalias !716
    #dbg_value(i32 %208, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !713)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !724)
  %209 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !732, !tbaa !238, !noalias !716
    #dbg_value(i32 %209, !711, !DIExpression(), !713)
  %210 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !732, !tbaa !238, !noalias !716
    #dbg_value(i32 %210, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !713)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !724)
  %211 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !733, !tbaa !238, !noalias !716
    #dbg_value(i32 %211, !711, !DIExpression(), !713)
  %212 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !733, !tbaa !238, !noalias !716
    #dbg_value(i32 %212, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !713)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !724)
  %213 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !734, !tbaa !238, !noalias !716
    #dbg_value(i32 %213, !711, !DIExpression(), !713)
  %214 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !734, !tbaa !238, !noalias !716
    #dbg_value(i32 %214, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !713)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !724)
  %215 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !735, !tbaa !238, !noalias !716
    #dbg_value(i32 %215, !711, !DIExpression(), !713)
  %216 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !735, !tbaa !238, !noalias !716
    #dbg_value(i32 %216, !712, !DIExpression(), !713)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !713)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !724)
    #dbg_value(i32 0, !213, !DIExpression(), !736)
    #dbg_value(i32 0, !213, !DIExpression(), !736)
  %217 = load i32, ptr @t11, align 4, !dbg !737, !tbaa !238
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 1, !213, !DIExpression(), !736)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !737, !tbaa !238
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 2, !213, !DIExpression(), !736)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !737, !tbaa !238
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 3, !213, !DIExpression(), !736)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !737, !tbaa !238
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 4, !213, !DIExpression(), !736)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !737, !tbaa !238
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 5, !213, !DIExpression(), !736)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !737, !tbaa !238
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 6, !213, !DIExpression(), !736)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !737, !tbaa !238
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 7, !213, !DIExpression(), !736)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !737, !tbaa !238
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 8, !213, !DIExpression(), !736)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !737, !tbaa !238
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !739, !tbaa !238
    #dbg_value(i32 9, !213, !DIExpression(), !736)
    #dbg_value(i32 0, !215, !DIExpression(), !740)
  %226 = load i32, ptr @acc_1, align 4, !dbg !741, !tbaa !238
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 1, !215, !DIExpression(), !740)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !741, !tbaa !238
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 2, !215, !DIExpression(), !740)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !741, !tbaa !238
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 3, !215, !DIExpression(), !740)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !741, !tbaa !238
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 4, !215, !DIExpression(), !740)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !741, !tbaa !238
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 5, !215, !DIExpression(), !740)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !741, !tbaa !238
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 6, !215, !DIExpression(), !740)
  %232 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !741, !tbaa !238
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 7, !215, !DIExpression(), !740)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !741, !tbaa !238
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 8, !215, !DIExpression(), !740)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !741, !tbaa !238
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 9, !215, !DIExpression(), !740)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !741, !tbaa !238
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 10, !215, !DIExpression(), !740)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !741, !tbaa !238
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 11, !215, !DIExpression(), !740)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !741, !tbaa !238
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 12, !215, !DIExpression(), !740)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !741, !tbaa !238
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 13, !215, !DIExpression(), !740)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !741, !tbaa !238
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 14, !215, !DIExpression(), !740)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !741, !tbaa !238
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 15, !215, !DIExpression(), !740)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !741, !tbaa !238
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 16, !215, !DIExpression(), !740)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !741, !tbaa !238
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 17, !215, !DIExpression(), !740)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !741, !tbaa !238
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !743, !tbaa !238
    #dbg_value(i32 18, !215, !DIExpression(), !740)
    #dbg_value(i32 0, !217, !DIExpression(), !744)
  %244 = load i32, ptr @t12, align 4, !dbg !745, !tbaa !238
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 1, !217, !DIExpression(), !744)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !745, !tbaa !238
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 2, !217, !DIExpression(), !744)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !745, !tbaa !238
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 3, !217, !DIExpression(), !744)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !745, !tbaa !238
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 4, !217, !DIExpression(), !744)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !745, !tbaa !238
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 5, !217, !DIExpression(), !744)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !745, !tbaa !238
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 6, !217, !DIExpression(), !744)
  %250 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !745, !tbaa !238
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 7, !217, !DIExpression(), !744)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !745, !tbaa !238
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 8, !217, !DIExpression(), !744)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !745, !tbaa !238
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 9, !217, !DIExpression(), !744)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !745, !tbaa !238
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 10, !217, !DIExpression(), !744)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !745, !tbaa !238
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 11, !217, !DIExpression(), !744)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !745, !tbaa !238
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 12, !217, !DIExpression(), !744)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !745, !tbaa !238
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 13, !217, !DIExpression(), !744)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !745, !tbaa !238
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 14, !217, !DIExpression(), !744)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !745, !tbaa !238
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 15, !217, !DIExpression(), !744)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !745, !tbaa !238
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 16, !217, !DIExpression(), !744)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !745, !tbaa !238
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 17, !217, !DIExpression(), !744)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !745, !tbaa !238
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !747, !tbaa !238
    #dbg_value(i32 18, !217, !DIExpression(), !744)
    #dbg_value(i32 0, !219, !DIExpression(), !748)
  %262 = load i32, ptr @t13, align 4, !dbg !749, !tbaa !238
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 1, !219, !DIExpression(), !748)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !749, !tbaa !238
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 2, !219, !DIExpression(), !748)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !749, !tbaa !238
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 3, !219, !DIExpression(), !748)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !749, !tbaa !238
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 4, !219, !DIExpression(), !748)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !749, !tbaa !238
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 5, !219, !DIExpression(), !748)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !749, !tbaa !238
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 6, !219, !DIExpression(), !748)
  %268 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !749, !tbaa !238
  store volatile i32 %268, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 7, !219, !DIExpression(), !748)
  %269 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !749, !tbaa !238
  store volatile i32 %269, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 8, !219, !DIExpression(), !748)
  %270 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !749, !tbaa !238
  store volatile i32 %270, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 9, !219, !DIExpression(), !748)
  %271 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !749, !tbaa !238
  store volatile i32 %271, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 10, !219, !DIExpression(), !748)
  %272 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !749, !tbaa !238
  store volatile i32 %272, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 11, !219, !DIExpression(), !748)
  %273 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !749, !tbaa !238
  store volatile i32 %273, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 12, !219, !DIExpression(), !748)
  %274 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !749, !tbaa !238
  store volatile i32 %274, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 13, !219, !DIExpression(), !748)
  %275 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !749, !tbaa !238
  store volatile i32 %275, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 14, !219, !DIExpression(), !748)
  %276 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !749, !tbaa !238
  store volatile i32 %276, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 15, !219, !DIExpression(), !748)
  %277 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !749, !tbaa !238
  store volatile i32 %277, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 16, !219, !DIExpression(), !748)
  %278 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !749, !tbaa !238
  store volatile i32 %278, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 17, !219, !DIExpression(), !748)
  %279 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !749, !tbaa !238
  store volatile i32 %279, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !751, !tbaa !238
    #dbg_value(i32 18, !219, !DIExpression(), !748)
    #dbg_value(i32 0, !221, !DIExpression(), !752)
  %280 = load i32, ptr @acc_3, align 4, !dbg !753, !tbaa !238
  store volatile i32 %280, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 1, !221, !DIExpression(), !752)
  %281 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !753, !tbaa !238
  store volatile i32 %281, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 2, !221, !DIExpression(), !752)
  %282 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !753, !tbaa !238
  store volatile i32 %282, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 3, !221, !DIExpression(), !752)
  %283 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !753, !tbaa !238
  store volatile i32 %283, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 4, !221, !DIExpression(), !752)
  %284 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !753, !tbaa !238
  store volatile i32 %284, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 5, !221, !DIExpression(), !752)
  %285 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !753, !tbaa !238
  store volatile i32 %285, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 6, !221, !DIExpression(), !752)
  %286 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !753, !tbaa !238
  store volatile i32 %286, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 7, !221, !DIExpression(), !752)
  %287 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !753, !tbaa !238
  store volatile i32 %287, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 8, !221, !DIExpression(), !752)
  %288 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !753, !tbaa !238
  store volatile i32 %288, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 9, !221, !DIExpression(), !752)
  %289 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !753, !tbaa !238
  store volatile i32 %289, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 10, !221, !DIExpression(), !752)
  %290 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !753, !tbaa !238
  store volatile i32 %290, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 11, !221, !DIExpression(), !752)
  %291 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !753, !tbaa !238
  store volatile i32 %291, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 12, !221, !DIExpression(), !752)
  %292 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !753, !tbaa !238
  store volatile i32 %292, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 13, !221, !DIExpression(), !752)
  %293 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !753, !tbaa !238
  store volatile i32 %293, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 14, !221, !DIExpression(), !752)
  %294 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !753, !tbaa !238
  store volatile i32 %294, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 15, !221, !DIExpression(), !752)
  %295 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !753, !tbaa !238
  store volatile i32 %295, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 16, !221, !DIExpression(), !752)
  %296 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !753, !tbaa !238
  store volatile i32 %296, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 17, !221, !DIExpression(), !752)
  %297 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !753, !tbaa !238
  store volatile i32 %297, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !755, !tbaa !238
    #dbg_value(i32 18, !221, !DIExpression(), !752)
    #dbg_value(i32 0, !223, !DIExpression(), !756)
  %298 = load i32, ptr @t14, align 4, !dbg !757, !tbaa !238
  store volatile i32 %298, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 1, !223, !DIExpression(), !756)
  %299 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !757, !tbaa !238
  store volatile i32 %299, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 2, !223, !DIExpression(), !756)
  %300 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !757, !tbaa !238
  store volatile i32 %300, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 3, !223, !DIExpression(), !756)
  %301 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !757, !tbaa !238
  store volatile i32 %301, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 4, !223, !DIExpression(), !756)
  %302 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !757, !tbaa !238
  store volatile i32 %302, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 5, !223, !DIExpression(), !756)
  %303 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !757, !tbaa !238
  store volatile i32 %303, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 6, !223, !DIExpression(), !756)
  %304 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !757, !tbaa !238
  store volatile i32 %304, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 7, !223, !DIExpression(), !756)
  %305 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !757, !tbaa !238
  store volatile i32 %305, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 8, !223, !DIExpression(), !756)
  %306 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !757, !tbaa !238
  store volatile i32 %306, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 9, !223, !DIExpression(), !756)
  %307 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !757, !tbaa !238
  store volatile i32 %307, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 10, !223, !DIExpression(), !756)
  %308 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !757, !tbaa !238
  store volatile i32 %308, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 11, !223, !DIExpression(), !756)
  %309 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !757, !tbaa !238
  store volatile i32 %309, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 12, !223, !DIExpression(), !756)
  %310 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !757, !tbaa !238
  store volatile i32 %310, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 13, !223, !DIExpression(), !756)
  %311 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !757, !tbaa !238
  store volatile i32 %311, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 14, !223, !DIExpression(), !756)
  %312 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !757, !tbaa !238
  store volatile i32 %312, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 15, !223, !DIExpression(), !756)
  %313 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !757, !tbaa !238
  store volatile i32 %313, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 16, !223, !DIExpression(), !756)
  %314 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !757, !tbaa !238
  store volatile i32 %314, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 17, !223, !DIExpression(), !756)
  %315 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !757, !tbaa !238
  store volatile i32 %315, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !759, !tbaa !238
    #dbg_value(i32 18, !223, !DIExpression(), !756)
    #dbg_value(i32 0, !225, !DIExpression(), !760)
  %316 = load i32, ptr @t15, align 4, !dbg !761, !tbaa !238
  store volatile i32 %316, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 1, !225, !DIExpression(), !760)
  %317 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !761, !tbaa !238
  store volatile i32 %317, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 2, !225, !DIExpression(), !760)
  %318 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !761, !tbaa !238
  store volatile i32 %318, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 3, !225, !DIExpression(), !760)
  %319 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !761, !tbaa !238
  store volatile i32 %319, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 4, !225, !DIExpression(), !760)
  %320 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !761, !tbaa !238
  store volatile i32 %320, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 5, !225, !DIExpression(), !760)
  %321 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !761, !tbaa !238
  store volatile i32 %321, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 6, !225, !DIExpression(), !760)
  %322 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !761, !tbaa !238
  store volatile i32 %322, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 7, !225, !DIExpression(), !760)
  %323 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !761, !tbaa !238
  store volatile i32 %323, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 8, !225, !DIExpression(), !760)
  %324 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !761, !tbaa !238
  store volatile i32 %324, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 9, !225, !DIExpression(), !760)
  %325 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !761, !tbaa !238
  store volatile i32 %325, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 10, !225, !DIExpression(), !760)
  %326 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !761, !tbaa !238
  store volatile i32 %326, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 11, !225, !DIExpression(), !760)
  %327 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !761, !tbaa !238
  store volatile i32 %327, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 12, !225, !DIExpression(), !760)
  %328 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !761, !tbaa !238
  store volatile i32 %328, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 13, !225, !DIExpression(), !760)
  %329 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !761, !tbaa !238
  store volatile i32 %329, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 14, !225, !DIExpression(), !760)
  %330 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !761, !tbaa !238
  store volatile i32 %330, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 15, !225, !DIExpression(), !760)
  %331 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !761, !tbaa !238
  store volatile i32 %331, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 16, !225, !DIExpression(), !760)
  %332 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !761, !tbaa !238
  store volatile i32 %332, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 17, !225, !DIExpression(), !760)
  %333 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !761, !tbaa !238
  store volatile i32 %333, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !763, !tbaa !238
    #dbg_value(i32 18, !225, !DIExpression(), !760)
    #dbg_value(i32 0, !227, !DIExpression(), !764)
  %334 = load i32, ptr @t10, align 4, !dbg !765, !tbaa !238
  store volatile i32 %334, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 1, !227, !DIExpression(), !764)
  %335 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !765, !tbaa !238
  store volatile i32 %335, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 2, !227, !DIExpression(), !764)
  %336 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !765, !tbaa !238
  store volatile i32 %336, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 3, !227, !DIExpression(), !764)
  %337 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !765, !tbaa !238
  store volatile i32 %337, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 4, !227, !DIExpression(), !764)
  %338 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !765, !tbaa !238
  store volatile i32 %338, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 5, !227, !DIExpression(), !764)
  %339 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !765, !tbaa !238
  store volatile i32 %339, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 6, !227, !DIExpression(), !764)
  %340 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !765, !tbaa !238
  store volatile i32 %340, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 7, !227, !DIExpression(), !764)
  %341 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !765, !tbaa !238
  store volatile i32 %341, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 8, !227, !DIExpression(), !764)
  %342 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !765, !tbaa !238
  store volatile i32 %342, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 9, !227, !DIExpression(), !764)
  %343 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !765, !tbaa !238
  store volatile i32 %343, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 10, !227, !DIExpression(), !764)
  %344 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !765, !tbaa !238
  store volatile i32 %344, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 11, !227, !DIExpression(), !764)
  %345 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !765, !tbaa !238
  store volatile i32 %345, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 12, !227, !DIExpression(), !764)
  %346 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !765, !tbaa !238
  store volatile i32 %346, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 13, !227, !DIExpression(), !764)
  %347 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !765, !tbaa !238
  store volatile i32 %347, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 14, !227, !DIExpression(), !764)
  %348 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !765, !tbaa !238
  store volatile i32 %348, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 15, !227, !DIExpression(), !764)
  %349 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !765, !tbaa !238
  store volatile i32 %349, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 16, !227, !DIExpression(), !764)
  %350 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !765, !tbaa !238
  store volatile i32 %350, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 17, !227, !DIExpression(), !764)
  %351 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !765, !tbaa !238
  store volatile i32 %351, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !767, !tbaa !238
    #dbg_value(i32 18, !227, !DIExpression(), !764)
  br label %for.cond296.preheader, !dbg !768

for.cond296.preheader:                            ; preds = %logphase.exit549, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %logphase.exit549 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 151, %logphase.exit549 ]
    #dbg_value(i32 %j291.0589, !230, !DIExpression(), !769)
    #dbg_value(i32 %at.0588, !229, !DIExpression(), !724)
    #dbg_value(i32 0, !232, !DIExpression(), !770)
    #dbg_value(i32 %at.0588, !229, !DIExpression(), !724)
    #dbg_value(i32 0, !232, !DIExpression(), !770)
    #dbg_value(i32 %at.0588, !229, !DIExpression(), !724)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !771
  %352 = load i32, ptr %arrayidx301, align 4, !dbg !771, !tbaa !238
  %inc302 = add nuw nsw i32 %at.0588, 1, !dbg !774
    #dbg_value(i32 %inc302, !229, !DIExpression(), !724)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !775
  store volatile i32 %352, ptr %arrayidx303, align 4, !dbg !776, !tbaa !238
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !777
  %353 = load i32, ptr %arrayidx305, align 4, !dbg !777, !tbaa !238
  %inc306 = add nuw nsw i32 %at.0588, 2, !dbg !778
    #dbg_value(i32 %inc306, !229, !DIExpression(), !724)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !779
  store volatile i32 %353, ptr %arrayidx307, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 1, !232, !DIExpression(), !770)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !771
  %354 = load i32, ptr %arrayidx301.1, align 4, !dbg !771, !tbaa !238
  %inc302.1 = add nuw nsw i32 %at.0588, 3, !dbg !774
    #dbg_value(i32 %inc302.1, !229, !DIExpression(), !724)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !775
  store volatile i32 %354, ptr %arrayidx303.1, align 4, !dbg !776, !tbaa !238
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !777
  %355 = load i32, ptr %arrayidx305.1, align 4, !dbg !777, !tbaa !238
  %inc306.1 = add nuw nsw i32 %at.0588, 4, !dbg !778
    #dbg_value(i32 %inc306.1, !229, !DIExpression(), !724)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !779
  store volatile i32 %355, ptr %arrayidx307.1, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 2, !232, !DIExpression(), !770)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !771
  %356 = load i32, ptr %arrayidx301.2, align 4, !dbg !771, !tbaa !238
  %inc302.2 = add nuw nsw i32 %at.0588, 5, !dbg !774
    #dbg_value(i32 %inc302.2, !229, !DIExpression(), !724)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !775
  store volatile i32 %356, ptr %arrayidx303.2, align 4, !dbg !776, !tbaa !238
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !777
  %357 = load i32, ptr %arrayidx305.2, align 4, !dbg !777, !tbaa !238
  %inc306.2 = add nuw nsw i32 %at.0588, 6, !dbg !778
    #dbg_value(i32 %inc306.2, !229, !DIExpression(), !724)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !779
  store volatile i32 %357, ptr %arrayidx307.2, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 3, !232, !DIExpression(), !770)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !771
  %358 = load i32, ptr %arrayidx301.3, align 4, !dbg !771, !tbaa !238
  %inc302.3 = add nuw nsw i32 %at.0588, 7, !dbg !774
    #dbg_value(i32 %inc302.3, !229, !DIExpression(), !724)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !775
  store volatile i32 %358, ptr %arrayidx303.3, align 4, !dbg !776, !tbaa !238
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !777
  %359 = load i32, ptr %arrayidx305.3, align 4, !dbg !777, !tbaa !238
  %inc306.3 = add nuw nsw i32 %at.0588, 8, !dbg !778
    #dbg_value(i32 %inc306.3, !229, !DIExpression(), !724)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !779
  store volatile i32 %359, ptr %arrayidx307.3, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 4, !232, !DIExpression(), !770)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !771
  %360 = load i32, ptr %arrayidx301.4, align 4, !dbg !771, !tbaa !238
  %inc302.4 = add nuw nsw i32 %at.0588, 9, !dbg !774
    #dbg_value(i32 %inc302.4, !229, !DIExpression(), !724)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !775
  store volatile i32 %360, ptr %arrayidx303.4, align 4, !dbg !776, !tbaa !238
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !777
  %361 = load i32, ptr %arrayidx305.4, align 4, !dbg !777, !tbaa !238
  %inc306.4 = add nuw nsw i32 %at.0588, 10, !dbg !778
    #dbg_value(i32 %inc306.4, !229, !DIExpression(), !724)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !779
  store volatile i32 %361, ptr %arrayidx307.4, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 5, !232, !DIExpression(), !770)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !771
  %362 = load i32, ptr %arrayidx301.5, align 4, !dbg !771, !tbaa !238
  %inc302.5 = add nuw nsw i32 %at.0588, 11, !dbg !774
    #dbg_value(i32 %inc302.5, !229, !DIExpression(), !724)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !775
  store volatile i32 %362, ptr %arrayidx303.5, align 4, !dbg !776, !tbaa !238
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !777
  %363 = load i32, ptr %arrayidx305.5, align 4, !dbg !777, !tbaa !238
  %inc306.5 = add nuw nsw i32 %at.0588, 12, !dbg !778
    #dbg_value(i32 %inc306.5, !229, !DIExpression(), !724)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !779
  store volatile i32 %363, ptr %arrayidx307.5, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 6, !232, !DIExpression(), !770)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !771
  %364 = load i32, ptr %arrayidx301.6, align 4, !dbg !771, !tbaa !238
  %inc302.6 = add nuw nsw i32 %at.0588, 13, !dbg !774
    #dbg_value(i32 %inc302.6, !229, !DIExpression(), !724)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !775
  store volatile i32 %364, ptr %arrayidx303.6, align 4, !dbg !776, !tbaa !238
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !777
  %365 = load i32, ptr %arrayidx305.6, align 4, !dbg !777, !tbaa !238
  %inc306.6 = add nuw nsw i32 %at.0588, 14, !dbg !778
    #dbg_value(i32 %inc306.6, !229, !DIExpression(), !724)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !779
  store volatile i32 %365, ptr %arrayidx307.6, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 7, !232, !DIExpression(), !770)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !771
  %366 = load i32, ptr %arrayidx301.7, align 4, !dbg !771, !tbaa !238
  %inc302.7 = add nuw nsw i32 %at.0588, 15, !dbg !774
    #dbg_value(i32 %inc302.7, !229, !DIExpression(), !724)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !775
  store volatile i32 %366, ptr %arrayidx303.7, align 4, !dbg !776, !tbaa !238
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !777
  %367 = load i32, ptr %arrayidx305.7, align 4, !dbg !777, !tbaa !238
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !778
    #dbg_value(i32 %inc306.7, !229, !DIExpression(), !724)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !779
  store volatile i32 %367, ptr %arrayidx307.7, align 4, !dbg !780, !tbaa !238
    #dbg_value(i32 8, !232, !DIExpression(), !770)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !781
    #dbg_value(i32 %inc312, !230, !DIExpression(), !769)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !782
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !768, !llvm.loop !783

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !235, !DIExpression(), !785)
    #dbg_value(i32 247, !229, !DIExpression(), !724)
  %368 = load i32, ptr @node_start.0, align 4, !dbg !786, !tbaa !238
    #dbg_value(i32 248, !229, !DIExpression(), !724)
  store volatile i32 %368, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !789, !tbaa !238
  %369 = load i32, ptr @node_end.0, align 4, !dbg !790, !tbaa !238
    #dbg_value(i32 249, !229, !DIExpression(), !724)
  store volatile i32 %369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !791, !tbaa !238
    #dbg_value(i32 1, !235, !DIExpression(), !785)
  %370 = load i32, ptr @node_start.1, align 4, !dbg !786, !tbaa !238
    #dbg_value(i32 250, !229, !DIExpression(), !724)
  store volatile i32 %370, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !789, !tbaa !238
  %371 = load i32, ptr @node_end.1, align 4, !dbg !790, !tbaa !238
    #dbg_value(i32 251, !229, !DIExpression(), !724)
  store volatile i32 %371, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !791, !tbaa !238
    #dbg_value(i32 2, !235, !DIExpression(), !785)
  %372 = load i32, ptr @node_start.2, align 4, !dbg !786, !tbaa !238
    #dbg_value(i32 252, !229, !DIExpression(), !724)
  store volatile i32 %372, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !789, !tbaa !238
  %373 = load i32, ptr @node_end.2, align 4, !dbg !790, !tbaa !238
    #dbg_value(i32 253, !229, !DIExpression(), !724)
  store volatile i32 %373, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !791, !tbaa !238
    #dbg_value(i32 3, !235, !DIExpression(), !785)
  %374 = load i32, ptr @node_start.3, align 4, !dbg !786, !tbaa !238
    #dbg_value(i32 254, !229, !DIExpression(), !724)
  store volatile i32 %374, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !789, !tbaa !238
  %375 = load i32, ptr @node_end.3, align 4, !dbg !790, !tbaa !238
    #dbg_value(i32 255, !229, !DIExpression(), !724)
  store volatile i32 %375, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !791, !tbaa !238
    #dbg_value(i32 4, !235, !DIExpression(), !785)
  %376 = load i32, ptr @node_start.4, align 4, !dbg !786, !tbaa !238
    #dbg_value(i32 256, !229, !DIExpression(), !724)
  store volatile i32 %376, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !789, !tbaa !238
  %377 = load i32, ptr @node_end.4, align 4, !dbg !790, !tbaa !238
    #dbg_value(i32 257, !229, !DIExpression(), !724)
  store volatile i32 %377, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !791, !tbaa !238
    #dbg_value(i32 5, !235, !DIExpression(), !785)
  %378 = load i32, ptr @node_start.5, align 4, !dbg !786, !tbaa !238
    #dbg_value(i32 258, !229, !DIExpression(), !724)
  store volatile i32 %378, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !789, !tbaa !238
  %379 = load i32, ptr @node_end.5, align 4, !dbg !790, !tbaa !238
    #dbg_value(i32 259, !229, !DIExpression(), !724)
  store volatile i32 %379, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !791, !tbaa !238
    #dbg_value(i32 6, !235, !DIExpression(), !785)
    #dbg_value(!DIArgList(i64 0, i32 %203), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !724)
    #dbg_value(!DIArgList(i64 0, i32 %203), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !713)
    #dbg_value(!DIArgList(i64 0, i32 %201), !200, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !724)
    #dbg_value(!DIArgList(i64 0, i32 %201), !706, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !713)
    #dbg_value(i32 260, !229, !DIExpression(), !724)
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !792, !tbaa !238
    #dbg_value(i32 261, !229, !DIExpression(), !724)
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !793, !tbaa !238
    #dbg_value(i32 262, !229, !DIExpression(), !724)
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !794, !tbaa !238
    #dbg_value(i32 263, !229, !DIExpression(), !724)
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !795, !tbaa !238
  %380 = load i32, ptr @graph_error, align 4, !dbg !796, !tbaa !238
  %tobool.not = icmp eq i32 %380, 0, !dbg !796
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !796
    #dbg_value(i32 263, !229, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !724)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !797, !tbaa !238
  ret i32 1, !dbg !798
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !799 {
entry:
    #dbg_value(ptr %x, !803, !DIExpression(), !842)
    #dbg_value(ptr %col, !804, !DIExpression(), !842)
    #dbg_value(i32 1, !805, !DIExpression(), !842)
    #dbg_value(i32 %channels, !806, !DIExpression(), !842)
    #dbg_value(i32 3, !807, !DIExpression(), !842)
    #dbg_value(i32 3, !808, !DIExpression(), !842)
    #dbg_value(i32 3, !809, !DIExpression(), !842)
    #dbg_value(i32 3, !810, !DIExpression(), !842)
    #dbg_value(i32 3, !811, !DIExpression(), !842)
    #dbg_value(i32 3, !812, !DIExpression(), !842)
    #dbg_value(i32 1, !813, !DIExpression(), !842)
    #dbg_value(i32 1, !814, !DIExpression(), !842)
    #dbg_value(i32 1, !815, !DIExpression(), !842)
    #dbg_value(i32 1, !816, !DIExpression(), !842)
    #dbg_value(i32 1, !817, !DIExpression(), !842)
    #dbg_value(i32 1, !818, !DIExpression(), !842)
    #dbg_value(i32 0, !819, !DIExpression(), !842)
    #dbg_value(i32 poison, !820, !DIExpression(), !843)
    #dbg_value(i32 0, !822, !DIExpression(), !844)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !845

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !822, !DIExpression(), !844)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !825, !DIExpression(), !846)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !847

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !820, !DIExpression(), !843)
  ret void, !dbg !848

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !825, !DIExpression(), !846)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !828, !DIExpression(), !849)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !850

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !822, !DIExpression(), !844)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !851
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !845, !llvm.loop !852

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !828, !DIExpression(), !849)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !831, !DIExpression(), !854)
    #dbg_value(i32 0, !834, !DIExpression(), !855)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !856
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %xx.0106, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !858

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !825, !DIExpression(), !846)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !859
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !847, !llvm.loop !860

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !862
  %1 = load i32, ptr %gep, align 4, !dbg !862, !tbaa !238
  store i32 %1, ptr %0, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 1, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.1125, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br label %cond.end.1, !dbg !858

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 1, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.1, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !858

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !864
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 2, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.2131, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br label %cond.end.2, !dbg !858

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !862
  %2 = load i32, ptr %gep.1, align 4, !dbg !862, !tbaa !238
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !864
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 2, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.2, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !858

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !862
  %3 = load i32, ptr %gep.2, align 4, !dbg !862, !tbaa !238
  br label %cond.end.2, !dbg !865

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !865
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !864
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 3, !834, !DIExpression(), !855)
    #dbg_value(i32 1, !831, !DIExpression(), !854)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !834, !DIExpression(), !855)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !856
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %xx.0106, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !858

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !862
  %5 = load i32, ptr %gep.1111, align 4, !dbg !862, !tbaa !238
  br label %cond.end.1.1, !dbg !865

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !865
  store i32 %cond.1113, ptr %4, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 1, !834, !DIExpression(), !855)
    #dbg_value(i32 %add24.1127134, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !862
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !862, !tbaa !238
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !864
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 2, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.2135, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !858

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !862
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !862, !tbaa !238
  br label %cond.end.2.1, !dbg !865

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !865
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !864
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 3, !834, !DIExpression(), !855)
    #dbg_value(i32 2, !831, !DIExpression(), !854)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !834, !DIExpression(), !855)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !856
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %xx.0106, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !858

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !862
  %9 = load i32, ptr %gep.2118, align 4, !dbg !862, !tbaa !238
  store i32 %9, ptr %8, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 1, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.1127134, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br label %cond.end.1.2, !dbg !858

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 1, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.1127134, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !858

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !864
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 2, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.2135, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br label %cond.end.2.2, !dbg !858

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !862
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !862, !tbaa !238
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !864
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 2, !834, !DIExpression(), !855)
    #dbg_value(i32 %y.0107, !837, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(i32 %add24.2135, !840, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !857)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !857)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !858

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !837, !DIExpression(), !857)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !862
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !862, !tbaa !238
  br label %cond.end.2.2, !dbg !865

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !865
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !864
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !863, !tbaa !238
    #dbg_value(i32 3, !834, !DIExpression(), !855)
    #dbg_value(i32 3, !831, !DIExpression(), !854)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !866
    #dbg_value(i32 %inc54, !828, !DIExpression(), !849)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !867
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !850, !llvm.loop !868
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !870 {
entry:
  %b.i416 = alloca [4 x i32], align 4, !DIAssignID !959
  %b.i = alloca [4 x i32], align 4, !DIAssignID !960
  %pa = alloca [128 x i32], align 4, !DIAssignID !961
    #dbg_assign(i1 poison, !905, !DIExpression(), !961, ptr %pa, !DIExpression(), !962)
  %pb = alloca [128 x i32], align 4, !DIAssignID !963
    #dbg_assign(i1 poison, !909, !DIExpression(), !963, ptr %pb, !DIExpression(), !962)
    #dbg_value(ptr %a, !874, !DIExpression(), !964)
    #dbg_value(ptr %b, !875, !DIExpression(), !964)
    #dbg_value(ptr %out, !876, !DIExpression(), !964)
    #dbg_value(i32 9, !877, !DIExpression(), !964)
    #dbg_value(i32 2, !878, !DIExpression(), !964)
    #dbg_value(i32 %k, !879, !DIExpression(), !964)
    #dbg_value(i32 4, !880, !DIExpression(), !964)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !965, !srcloc !285
    #dbg_value(i32 %0, !283, !DIExpression(), !967)
    #dbg_value(i32 %0, !881, !DIExpression(), !964)
    #dbg_value(i32 0, !882, !DIExpression(), !968)
  store i32 0, ptr %out, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 1, !882, !DIExpression(), !968)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !971
  store i32 0, ptr %arrayidx.1, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 2, !882, !DIExpression(), !968)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !971
  store i32 0, ptr %arrayidx.2, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 3, !882, !DIExpression(), !968)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !971
  store i32 0, ptr %arrayidx.3, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 4, !882, !DIExpression(), !968)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !971
  store i32 0, ptr %arrayidx.4, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 5, !882, !DIExpression(), !968)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !971
  store i32 0, ptr %arrayidx.5, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 6, !882, !DIExpression(), !968)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !971
  store i32 0, ptr %arrayidx.6, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 7, !882, !DIExpression(), !968)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !971
  store i32 0, ptr %arrayidx.7, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 8, !882, !DIExpression(), !968)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !971
  store i32 0, ptr %arrayidx.8, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 9, !882, !DIExpression(), !968)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !971
  store i32 0, ptr %arrayidx.9, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 10, !882, !DIExpression(), !968)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !971
  store i32 0, ptr %arrayidx.10, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 11, !882, !DIExpression(), !968)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !971
  store i32 0, ptr %arrayidx.11, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 12, !882, !DIExpression(), !968)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !971
  store i32 0, ptr %arrayidx.12, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 13, !882, !DIExpression(), !968)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !971
  store i32 0, ptr %arrayidx.13, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 14, !882, !DIExpression(), !968)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !971
  store i32 0, ptr %arrayidx.14, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 15, !882, !DIExpression(), !968)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !971
  store i32 0, ptr %arrayidx.15, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 16, !882, !DIExpression(), !968)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !971
  store i32 0, ptr %arrayidx.16, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 17, !882, !DIExpression(), !968)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !971
  store i32 0, ptr %arrayidx.17, align 4, !dbg !969, !tbaa !238
    #dbg_value(i32 18, !882, !DIExpression(), !968)
    #dbg_value(i32 0, !297, !DIExpression(), !972)
    #dbg_value(i32 %0, !302, !DIExpression(), !972)
  %1 = load i32, ptr @node, align 4, !dbg !974, !tbaa !238
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !975
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !975, !tbaa !238
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !975
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !976

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !977
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !978, !tbaa !238
  br label %logphase.exit, !dbg !977

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !979, !srcloc !285
    #dbg_value(i32 %3, !283, !DIExpression(), !981)
  %sub.i = sub i32 %3, %0, !dbg !982
  %4 = load i32, ptr @node, align 4, !dbg !983, !tbaa !238
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !984
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !985, !tbaa !238
  %add.i = add i32 %sub.i, %5, !dbg !985
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !985, !tbaa !238
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !884, !DIExpression(), !986)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !887, !DIExpression(), !986)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !888, !DIExpression(), !986)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !889, !DIExpression(), !986)
    #dbg_value(i32 0, !890, !DIExpression(), !987)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i433 = getelementptr inbounds nuw i8, ptr %b.i416, i32 4
  %6 = add nuw nsw i32 %k, 7, !dbg !988
  %7 = lshr i32 %6, 3, !dbg !988
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !988

for.cond7.preheader:                              ; preds = %logphase.exit, %logphase.exit460
  %indvars.iv486 = phi i32 [ 9, %logphase.exit ], [ %indvars.iv.next487, %logphase.exit460 ]
  %i2.0485 = phi i32 [ 0, %logphase.exit ], [ %add198, %logphase.exit460 ]
  %umin494 = tail call i32 @llvm.umin.i32(i32 %indvars.iv486, i32 4)
    #dbg_value(i32 %i2.0485, !890, !DIExpression(), !987)
    #dbg_value(i32 poison, !892, !DIExpression(), !989)
  %sub = sub nuw nsw i32 9, %i2.0485
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 4)
    #dbg_value(i32 0, !895, !DIExpression(), !990)
    #dbg_value(i32 %cond, !898, !DIExpression(), !962)
    #dbg_value(i32 2, !901, !DIExpression(), !962)
    #dbg_value(i32 %k, !902, !DIExpression(), !962)
    #dbg_value(i32 8, !903, !DIExpression(), !962)
    #dbg_value(i32 %k, !904, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !962)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #5, !dbg !991
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #5, !dbg !991
  %8 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !992, !srcloc !285
    #dbg_value(i32 %8, !283, !DIExpression(), !994)
    #dbg_value(i32 %8, !881, !DIExpression(), !964)
    #dbg_value(i32 0, !910, !DIExpression(), !995)
  br label %for.body41.lr.ph, !dbg !996

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0471 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0471, !910, !DIExpression(), !995)
    #dbg_value(i32 0, !912, !DIExpression(), !997)
  %add46 = add nuw nsw i32 %x.0471, %i2.0485
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0471, 5
  br label %for.body41, !dbg !998

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0471, 1, !dbg !999
    #dbg_value(i32 %inc58, !910, !DIExpression(), !995)
  %exitcond488.not = icmp eq i32 %inc58, %umin494, !dbg !1000
  br i1 %exitcond488.not, label %for.body69, label %for.body41.lr.ph, !dbg !996, !llvm.loop !1001

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0470 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0470, !912, !DIExpression(), !997)
  %mul42 = shl nuw i32 %t.0470, 3, !dbg !1003
  %sub43 = sub nsw i32 %k, %mul42, !dbg !1004
    #dbg_value(i32 %sub43, !915, !DIExpression(), !1005)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !1006
    #dbg_value(i32 %spec.select, !915, !DIExpression(), !1005)
    #dbg_assign(i1 poison, !1008, !DIExpression(), !960, ptr %b.i, !DIExpression(), !1026)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !1013, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1026)
    #dbg_value(i32 1, !1014, !DIExpression(), !1026)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !1015, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1026)
    #dbg_value(i32 %spec.select, !1016, !DIExpression(), !1026)
    #dbg_value(i32 4, !1017, !DIExpression(), !1026)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1028
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1029, !DIAssignID !1030
    #dbg_assign(i8 0, !1008, !DIExpression(), !1030, ptr %b.i, !DIExpression(), !1026)
    #dbg_value(i32 0, !1018, !DIExpression(), !1031)
  %cmp53.not.i = icmp eq i32 %k, %mul42, !dbg !1032
  br i1 %cmp53.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !1034

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep466 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !1034
  br label %for.body.i, !dbg !1034

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.054.i, !1018, !DIExpression(), !1031)
  %gep467 = getelementptr i32, ptr %invariant.gep466, i32 %t.054.i, !dbg !1035
  %9 = load i32, ptr %gep467, align 4, !dbg !1035, !tbaa !238
  %and.i = and i32 %9, 255, !dbg !1036
  %rem.i = shl i32 %t.054.i, 3, !dbg !1037
  %mul1.i = and i32 %rem.i, 24, !dbg !1037
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1038
  %div52.i = lshr i32 %t.054.i, 2, !dbg !1039
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !1040
  %10 = load i32, ptr %arrayidx2.i, align 4, !dbg !1041, !tbaa !238
  %or.i = or i32 %shl.i, %10, !dbg !1041
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1041, !tbaa !238
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !1042
    #dbg_value(i32 %inc.i, !1018, !DIExpression(), !1031)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !1032
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !1034, !llvm.loop !1043

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1045, !tbaa !238
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !1047, !tbaa !238
  br label %packed.exit, !dbg !1045

packed.exit:                                      ; preds = %for.body41, %if.then.loopexit.i
  %11 = phi i32 [ %.pre55.i, %if.then.loopexit.i ], [ 0, %for.body41 ], !dbg !1047
  %12 = phi i32 [ %.pre.i, %if.then.loopexit.i ], [ 0, %for.body41 ], !dbg !1045
    #dbg_value(i32 %12, !1048, !DIExpression(), !1056)
    #dbg_value(i32 %11, !1054, !DIExpression(), !1056)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %12, i32 %11) #7, !dbg !1058, !srcloc !1059
    #dbg_value(i32 %13, !1055, !DIExpression(), !1056)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1060
  %add52 = add nuw nsw i32 %t.0470, %mul51, !dbg !1061
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !1062
  store i32 %13, ptr %arrayidx53, align 4, !dbg !1063, !tbaa !238
  %inc55 = add nuw nsw i32 %t.0470, 1, !dbg !1064
    #dbg_value(i32 %inc55, !912, !DIExpression(), !997)
  %exitcond.not = icmp eq i32 %inc55, %7, !dbg !1065
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !998, !llvm.loop !1066

if.then.i413:                                     ; preds = %for.cond.cleanup68.1
  %arrayidx3.i414 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %23, i32 0, !dbg !1068
  store i32 %8, ptr %arrayidx3.i414, align 4, !dbg !1070, !tbaa !238
  br label %logphase.exit415, !dbg !1068

logphase.exit415:                                 ; preds = %for.cond.cleanup68.1, %if.then.i413
  %14 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1071, !srcloc !285
    #dbg_value(i32 %14, !283, !DIExpression(), !1073)
  %sub.i410 = sub i32 %14, %8, !dbg !1074
  %15 = load i32, ptr @node, align 4, !dbg !1075, !tbaa !238
  %arrayidx5.i411 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %15, i32 0, !dbg !1076
  %16 = load i32, ptr %arrayidx5.i411, align 4, !dbg !1077, !tbaa !238
  %add.i412 = add i32 %sub.i410, %16, !dbg !1077
  store i32 %add.i412, ptr %arrayidx5.i411, align 4, !dbg !1077, !tbaa !238
  %17 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1078, !srcloc !285
    #dbg_value(i32 %17, !283, !DIExpression(), !1080)
    #dbg_value(i32 %17, !881, !DIExpression(), !964)
    #dbg_value(i32 0, !926, !DIExpression(), !1081)
  br label %for.body100.lr.ph, !dbg !1082

for.body69.1:                                     ; preds = %packed.exit436, %packed.exit436.1
  %t65.0473.1 = phi i32 [ %inc85.1, %packed.exit436.1 ], [ 0, %packed.exit436 ]
    #dbg_value(i32 %t65.0473.1, !920, !DIExpression(), !1083)
  %mul71.1 = shl nuw i32 %t65.0473.1, 3, !dbg !1084
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !1085
    #dbg_value(i32 %sub72.1, !923, !DIExpression(), !1086)
  %spec.select405.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !1087
    #dbg_value(i32 %spec.select405.1, !923, !DIExpression(), !1086)
    #dbg_assign(i1 poison, !1008, !DIExpression(), !959, ptr %b.i416, !DIExpression(), !1089)
    #dbg_value(ptr %add.ptr77.1, !1013, !DIExpression(), !1089)
    #dbg_value(i32 2, !1014, !DIExpression(), !1089)
    #dbg_value(i32 %mul71.1, !1015, !DIExpression(), !1089)
    #dbg_value(i32 %spec.select405.1, !1016, !DIExpression(), !1089)
    #dbg_value(i32 4, !1017, !DIExpression(), !1089)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i416) #5, !dbg !1091
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i416, i8 0, i32 16, i1 false), !dbg !1092, !DIAssignID !1093
    #dbg_assign(i8 0, !1008, !DIExpression(), !1093, ptr %b.i416, !DIExpression(), !1089)
    #dbg_value(i32 0, !1018, !DIExpression(), !1094)
  %cmp53.not.i417.1 = icmp eq i32 %k, %mul71.1, !dbg !1095
  br i1 %cmp53.not.i417.1, label %packed.exit436.1, label %for.body.i418.1, !dbg !1096

for.body.i418.1:                                  ; preds = %for.body69.1, %for.body.i418.1
  %t.054.i419.1 = phi i32 [ %inc.i429.1, %for.body.i418.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.054.i419.1, !1018, !DIExpression(), !1094)
  %add.i420.1 = add i32 %mul71.1, %t.054.i419.1, !dbg !1097
  %arrayidx.i421.idx.1 = shl i32 %add.i420.1, 3, !dbg !1098
  %arrayidx.i421.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i421.idx.1, !dbg !1098
  %18 = load i32, ptr %arrayidx.i421.1, align 4, !dbg !1098, !tbaa !238
  %and.i422.1 = and i32 %18, 255, !dbg !1099
  %rem.i423.1 = shl i32 %t.054.i419.1, 3, !dbg !1100
  %mul1.i424.1 = and i32 %rem.i423.1, 24, !dbg !1100
  %shl.i425.1 = shl nuw i32 %and.i422.1, %mul1.i424.1, !dbg !1101
  %div52.i426.1 = lshr i32 %t.054.i419.1, 2, !dbg !1102
  %arrayidx2.i427.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i416, i32 0, i32 %div52.i426.1, !dbg !1103
  %19 = load i32, ptr %arrayidx2.i427.1, align 4, !dbg !1104, !tbaa !238
  %or.i428.1 = or i32 %shl.i425.1, %19, !dbg !1104
  store i32 %or.i428.1, ptr %arrayidx2.i427.1, align 4, !dbg !1104, !tbaa !238
  %inc.i429.1 = add nuw i32 %t.054.i419.1, 1, !dbg !1105
    #dbg_value(i32 %inc.i429.1, !1018, !DIExpression(), !1094)
  %exitcond.not.i430.1 = icmp eq i32 %inc.i429.1, %spec.select405.1, !dbg !1095
  br i1 %exitcond.not.i430.1, label %if.then.loopexit.i431.1, label %for.body.i418.1, !dbg !1096, !llvm.loop !1106

if.then.loopexit.i431.1:                          ; preds = %for.body.i418.1
  %.pre.i432.1 = load i32, ptr %b.i416, align 4, !dbg !1108, !tbaa !238
  %.pre55.i434.1 = load i32, ptr %arrayidx5.phi.trans.insert.i433, align 4, !dbg !1109, !tbaa !238
  br label %packed.exit436.1, !dbg !1108

packed.exit436.1:                                 ; preds = %if.then.loopexit.i431.1, %for.body69.1
  %20 = phi i32 [ %.pre55.i434.1, %if.then.loopexit.i431.1 ], [ 0, %for.body69.1 ], !dbg !1109
  %21 = phi i32 [ %.pre.i432.1, %if.then.loopexit.i431.1 ], [ 0, %for.body69.1 ], !dbg !1108
    #dbg_value(i32 %21, !1048, !DIExpression(), !1110)
    #dbg_value(i32 %20, !1054, !DIExpression(), !1110)
  %22 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %21, i32 %20) #7, !dbg !1112, !srcloc !1059
    #dbg_value(i32 %22, !1055, !DIExpression(), !1110)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i416) #5, !dbg !1113
  %add82.1 = add nuw nsw i32 %t65.0473.1, 32, !dbg !1114
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !1115
  store i32 %22, ptr %arrayidx83.1, align 4, !dbg !1116, !tbaa !238
  %inc85.1 = add nuw nsw i32 %t65.0473.1, 1, !dbg !1117
    #dbg_value(i32 %inc85.1, !920, !DIExpression(), !1083)
  %exitcond489.1.not = icmp eq i32 %inc85.1, %7, !dbg !1118
  br i1 %exitcond489.1.not, label %for.cond.cleanup68.1, label %for.body69.1, !dbg !1119, !llvm.loop !1120

for.cond.cleanup68.1:                             ; preds = %packed.exit436.1
    #dbg_value(i32 2, !918, !DIExpression(), !1122)
    #dbg_value(i32 0, !297, !DIExpression(), !1123)
    #dbg_value(i32 %8, !302, !DIExpression(), !1123)
  %23 = load i32, ptr @node, align 4, !dbg !1124, !tbaa !238
  %arrayidx1.i408 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %23, i32 0, !dbg !1125
  %24 = load i32, ptr %arrayidx1.i408, align 4, !dbg !1125, !tbaa !238
  %tobool.not.i409 = icmp eq i32 %24, 0, !dbg !1125
  br i1 %tobool.not.i409, label %if.then.i413, label %logphase.exit415, !dbg !1126

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit436
  %t65.0473 = phi i32 [ %inc85, %packed.exit436 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0473, !920, !DIExpression(), !1083)
  %mul71 = shl nuw i32 %t65.0473, 3, !dbg !1084
  %sub72 = sub nsw i32 %k, %mul71, !dbg !1085
    #dbg_value(i32 %sub72, !923, !DIExpression(), !1086)
  %spec.select405 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !1087
    #dbg_value(i32 %spec.select405, !923, !DIExpression(), !1086)
    #dbg_assign(i1 poison, !1008, !DIExpression(), !959, ptr %b.i416, !DIExpression(), !1089)
    #dbg_value(ptr %b, !1013, !DIExpression(), !1089)
    #dbg_value(i32 2, !1014, !DIExpression(), !1089)
    #dbg_value(i32 %mul71, !1015, !DIExpression(), !1089)
    #dbg_value(i32 %spec.select405, !1016, !DIExpression(), !1089)
    #dbg_value(i32 4, !1017, !DIExpression(), !1089)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i416) #5, !dbg !1091
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i416, i8 0, i32 16, i1 false), !dbg !1092, !DIAssignID !1093
    #dbg_assign(i8 0, !1008, !DIExpression(), !1093, ptr %b.i416, !DIExpression(), !1089)
    #dbg_value(i32 0, !1018, !DIExpression(), !1094)
  %cmp53.not.i417 = icmp eq i32 %k, %mul71, !dbg !1095
  br i1 %cmp53.not.i417, label %packed.exit436, label %for.body.i418, !dbg !1096

for.body.i418:                                    ; preds = %for.body69, %for.body.i418
  %t.054.i419 = phi i32 [ %inc.i429, %for.body.i418 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.054.i419, !1018, !DIExpression(), !1094)
  %add.i420 = add i32 %mul71, %t.054.i419, !dbg !1097
  %arrayidx.i421.idx = shl i32 %add.i420, 3, !dbg !1098
  %arrayidx.i421 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i421.idx, !dbg !1098
  %25 = load i32, ptr %arrayidx.i421, align 4, !dbg !1098, !tbaa !238
  %and.i422 = and i32 %25, 255, !dbg !1099
  %rem.i423 = shl i32 %t.054.i419, 3, !dbg !1100
  %mul1.i424 = and i32 %rem.i423, 24, !dbg !1100
  %shl.i425 = shl nuw i32 %and.i422, %mul1.i424, !dbg !1101
  %div52.i426 = lshr i32 %t.054.i419, 2, !dbg !1102
  %arrayidx2.i427 = getelementptr inbounds nuw [4 x i32], ptr %b.i416, i32 0, i32 %div52.i426, !dbg !1103
  %26 = load i32, ptr %arrayidx2.i427, align 4, !dbg !1104, !tbaa !238
  %or.i428 = or i32 %shl.i425, %26, !dbg !1104
  store i32 %or.i428, ptr %arrayidx2.i427, align 4, !dbg !1104, !tbaa !238
  %inc.i429 = add nuw i32 %t.054.i419, 1, !dbg !1105
    #dbg_value(i32 %inc.i429, !1018, !DIExpression(), !1094)
  %exitcond.not.i430 = icmp eq i32 %inc.i429, %spec.select405, !dbg !1095
  br i1 %exitcond.not.i430, label %if.then.loopexit.i431, label %for.body.i418, !dbg !1096, !llvm.loop !1106

if.then.loopexit.i431:                            ; preds = %for.body.i418
  %.pre.i432 = load i32, ptr %b.i416, align 4, !dbg !1108, !tbaa !238
  %.pre55.i434 = load i32, ptr %arrayidx5.phi.trans.insert.i433, align 4, !dbg !1109, !tbaa !238
  br label %packed.exit436, !dbg !1108

packed.exit436:                                   ; preds = %for.body69, %if.then.loopexit.i431
  %27 = phi i32 [ %.pre55.i434, %if.then.loopexit.i431 ], [ 0, %for.body69 ], !dbg !1109
  %28 = phi i32 [ %.pre.i432, %if.then.loopexit.i431 ], [ 0, %for.body69 ], !dbg !1108
    #dbg_value(i32 %28, !1048, !DIExpression(), !1110)
    #dbg_value(i32 %27, !1054, !DIExpression(), !1110)
  %29 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %28, i32 %27) #7, !dbg !1112, !srcloc !1059
    #dbg_value(i32 %29, !1055, !DIExpression(), !1110)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i416) #5, !dbg !1113
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0473, !dbg !1115
  store i32 %29, ptr %arrayidx83, align 4, !dbg !1116, !tbaa !238
  %inc85 = add nuw nsw i32 %t65.0473, 1, !dbg !1117
    #dbg_value(i32 %inc85, !920, !DIExpression(), !1083)
  %exitcond489.not = icmp eq i32 %inc85, %7, !dbg !1118
  br i1 %exitcond489.not, label %for.body69.1, label %for.body69, !dbg !1119, !llvm.loop !1120

for.body100.lr.ph:                                ; preds = %for.cond.cleanup99, %logphase.exit415
  %x91.0477 = phi i32 [ 0, %logphase.exit415 ], [ %inc111, %for.cond.cleanup99 ]
    #dbg_value(i32 %x91.0477, !926, !DIExpression(), !1081)
    #dbg_value(i32 0, !928, !DIExpression(), !1127)
  %mul101 = shl nuw nsw i32 %x91.0477, 5
  br label %for.body100, !dbg !1128

for.cond.cleanup99:                               ; preds = %for.body100
  %inc111 = add nuw nsw i32 %x91.0477, 1, !dbg !1129
    #dbg_value(i32 %inc111, !926, !DIExpression(), !1081)
  %exitcond492.not = icmp eq i32 %inc111, %umin494, !dbg !1130
  br i1 %exitcond492.not, label %for.body122, label %for.body100.lr.ph, !dbg !1082, !llvm.loop !1131

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0476 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0476, !928, !DIExpression(), !1127)
  %add102 = add nuw nsw i32 %t96.0476, %mul101, !dbg !1133
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102, !dbg !1135
  %30 = load i32, ptr %arrayidx103, align 4, !dbg !1135, !tbaa !238
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102, !dbg !1136
  store volatile i32 %30, ptr %arrayidx106, align 4, !dbg !1137, !tbaa !238
  %inc108 = add nuw nsw i32 %t96.0476, 1, !dbg !1138
    #dbg_value(i32 %inc108, !928, !DIExpression(), !1127)
  %exitcond490.not = icmp eq i32 %inc108, %7, !dbg !1139
  br i1 %exitcond490.not, label %for.cond.cleanup99, label %for.body100, !dbg !1128, !llvm.loop !1140

if.then.i442:                                     ; preds = %for.cond.cleanup121.1
  %arrayidx3.i443 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %36, i32 3, !dbg !1142
  store i32 %17, ptr %arrayidx3.i443, align 4, !dbg !1144, !tbaa !238
  br label %logphase.exit444, !dbg !1142

logphase.exit444:                                 ; preds = %for.cond.cleanup121.1, %if.then.i442
  %31 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1145, !srcloc !285
    #dbg_value(i32 %31, !283, !DIExpression(), !1147)
  %sub.i439 = sub i32 %31, %17, !dbg !1148
  %32 = load i32, ptr @node, align 4, !dbg !1149, !tbaa !238
  %arrayidx5.i440 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %32, i32 3, !dbg !1150
  %33 = load i32, ptr %arrayidx5.i440, align 4, !dbg !1151, !tbaa !238
  %add.i441 = add i32 %sub.i439, %33, !dbg !1151
  store i32 %add.i441, ptr %arrayidx5.i440, align 4, !dbg !1151, !tbaa !238
  %34 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1152, !srcloc !285
    #dbg_value(i32 %34, !283, !DIExpression(), !1154)
    #dbg_value(i32 %34, !881, !DIExpression(), !964)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1155, !tbaa !238
  store volatile i32 %cond, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1156, !tbaa !238
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1157, !tbaa !238
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1158, !tbaa !238
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1159, !tbaa !238
    #dbg_value(i32 1000000, !936, !DIExpression(), !962)
  br label %while.cond, !dbg !1160

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0479.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0479.1, !933, !DIExpression(), !1161)
  %add124.1 = add nuw nsw i32 %t118.0479.1, 32, !dbg !1162
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !1164
  %35 = load i32, ptr %arrayidx125.1, align 4, !dbg !1164, !tbaa !238
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !1165
  store volatile i32 %35, ptr %arrayidx128.1, align 4, !dbg !1166, !tbaa !238
  %inc130.1 = add nuw nsw i32 %t118.0479.1, 1, !dbg !1167
    #dbg_value(i32 %inc130.1, !933, !DIExpression(), !1161)
  %exitcond493.1.not = icmp eq i32 %inc130.1, %7, !dbg !1168
  br i1 %exitcond493.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !1169, !llvm.loop !1170

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !931, !DIExpression(), !1172)
    #dbg_value(i32 3, !297, !DIExpression(), !1173)
    #dbg_value(i32 %17, !302, !DIExpression(), !1173)
  %36 = load i32, ptr @node, align 4, !dbg !1174, !tbaa !238
  %arrayidx1.i437 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 3, !dbg !1175
  %37 = load i32, ptr %arrayidx1.i437, align 4, !dbg !1175, !tbaa !238
  %tobool.not.i438 = icmp eq i32 %37, 0, !dbg !1175
  br i1 %tobool.not.i438, label %if.then.i442, label %logphase.exit444, !dbg !1176

for.body122:                                      ; preds = %for.cond.cleanup99, %for.body122
  %t118.0479 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.cond.cleanup99 ]
    #dbg_value(i32 %t118.0479, !933, !DIExpression(), !1161)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0479, !dbg !1164
  %38 = load i32, ptr %arrayidx125, align 4, !dbg !1164, !tbaa !238
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0479, !dbg !1165
  store volatile i32 %38, ptr %arrayidx128, align 4, !dbg !1166, !tbaa !238
  %inc130 = add nuw nsw i32 %t118.0479, 1, !dbg !1167
    #dbg_value(i32 %inc130, !933, !DIExpression(), !1161)
  %exitcond493.not = icmp eq i32 %inc130, %7, !dbg !1168
  br i1 %exitcond493.not, label %for.body122.1, label %for.body122, !dbg !1169, !llvm.loop !1170

while.cond:                                       ; preds = %while.cond, %logphase.exit444
  %timeout.0 = phi i32 [ 1000000, %logphase.exit444 ], [ %dec, %while.cond ], !dbg !1177
    #dbg_value(i32 %timeout.0, !936, !DIExpression(), !962)
  %39 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1178, !tbaa !238
  %and = and i32 %39, 6, !dbg !1179
  %tobool.not = icmp ne i32 %and, 0, !dbg !1179
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !936, !DIExpression(), !962)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1180
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1180
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1180, !llvm.loop !1181

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !936, !DIExpression(), !962)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !1183

lor.lhs.false:                                    ; preds = %while.end
  %40 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1185, !tbaa !238
  %cmp147.not = icmp eq i32 %40, 2, !dbg !1186
  br i1 %cmp147.not, label %if.end149, label %cleanup194, !dbg !1183

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !297, !DIExpression(), !1187)
    #dbg_value(i32 %34, !302, !DIExpression(), !1187)
  %41 = load i32, ptr @node, align 4, !dbg !1189, !tbaa !238
  %arrayidx1.i445 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 4, !dbg !1190
  %42 = load i32, ptr %arrayidx1.i445, align 4, !dbg !1190, !tbaa !238
  %tobool.not.i446 = icmp eq i32 %42, 0, !dbg !1190
  br i1 %tobool.not.i446, label %if.then.i450, label %logphase.exit452, !dbg !1191

if.then.i450:                                     ; preds = %if.end149
  %arrayidx3.i451 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 4, !dbg !1192
  store i32 %34, ptr %arrayidx3.i451, align 4, !dbg !1193, !tbaa !238
  br label %logphase.exit452, !dbg !1192

logphase.exit452:                                 ; preds = %if.end149, %if.then.i450
  %43 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1194, !srcloc !285
    #dbg_value(i32 %43, !283, !DIExpression(), !1196)
  %sub.i447 = sub i32 %43, %34, !dbg !1197
  %44 = load i32, ptr @node, align 4, !dbg !1198, !tbaa !238
  %arrayidx5.i448 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %44, i32 4, !dbg !1199
  %45 = load i32, ptr %arrayidx5.i448, align 4, !dbg !1200, !tbaa !238
  %add.i449 = add i32 %sub.i447, %45, !dbg !1200
  store i32 %add.i449, ptr %arrayidx5.i448, align 4, !dbg !1200, !tbaa !238
  %46 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1201, !srcloc !285
    #dbg_value(i32 %46, !283, !DIExpression(), !1203)
    #dbg_value(i32 %46, !881, !DIExpression(), !964)
    #dbg_value(i32 0, !937, !DIExpression(), !1204)
  br label %for.cond156.preheader, !dbg !1205

for.cond156.preheader:                            ; preds = %logphase.exit452, %for.cond156.preheader
  %x151.0482 = phi i32 [ 0, %logphase.exit452 ], [ %inc178, %for.cond156.preheader ]
    #dbg_value(i32 %x151.0482, !937, !DIExpression(), !1204)
  %add160 = add nuw nsw i32 %x151.0482, %i2.0485
  %.idx = shl nuw nsw i32 %add160, 3
  %47 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  %.idx404 = shl nuw nsw i32 %x151.0482, 9
  %48 = getelementptr inbounds nuw i8, ptr inttoptr (i32 805339136 to ptr), i32 %.idx404
    #dbg_value(i32 0, !939, !DIExpression(), !1206)
  %49 = load i32, ptr %47, align 4, !dbg !1207, !tbaa !238
  %50 = load volatile i32, ptr %48, align 512, !dbg !1209, !tbaa !238
  %add168 = add i32 %50, %49, !dbg !1210
  store i32 %add168, ptr %47, align 4, !dbg !1211, !tbaa !238
    #dbg_value(i32 1, !939, !DIExpression(), !1206)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %47, i32 4, !dbg !1207
  %51 = load i32, ptr %arrayidx164.1, align 4, !dbg !1207, !tbaa !238
  %arrayidx167.1 = getelementptr inbounds nuw i8, ptr %48, i32 4, !dbg !1209
  %52 = load volatile i32, ptr %arrayidx167.1, align 4, !dbg !1209, !tbaa !238
  %add168.1 = add i32 %52, %51, !dbg !1210
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1211, !tbaa !238
    #dbg_value(i32 2, !939, !DIExpression(), !1206)
  %inc178 = add nuw nsw i32 %x151.0482, 1, !dbg !1212
    #dbg_value(i32 %inc178, !937, !DIExpression(), !1204)
  %exitcond495.not = icmp eq i32 %inc178, %umin494, !dbg !1213
  br i1 %exitcond495.not, label %for.cond.cleanup154, label %for.cond156.preheader, !dbg !1205, !llvm.loop !1214

for.cond.cleanup154:                              ; preds = %for.cond156.preheader
    #dbg_value(i32 3, !297, !DIExpression(), !1216)
    #dbg_value(i32 %46, !302, !DIExpression(), !1216)
  %53 = load i32, ptr @node, align 4, !dbg !1218, !tbaa !238
  %arrayidx1.i453 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 3, !dbg !1219
  %54 = load i32, ptr %arrayidx1.i453, align 4, !dbg !1219, !tbaa !238
  %tobool.not.i454 = icmp eq i32 %54, 0, !dbg !1219
  br i1 %tobool.not.i454, label %if.then.i458, label %logphase.exit460, !dbg !1220

if.then.i458:                                     ; preds = %for.cond.cleanup154
  %arrayidx3.i459 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 3, !dbg !1221
  store i32 %46, ptr %arrayidx3.i459, align 4, !dbg !1222, !tbaa !238
  br label %logphase.exit460, !dbg !1221

logphase.exit460:                                 ; preds = %for.cond.cleanup154, %if.then.i458
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1223, !srcloc !285
    #dbg_value(i32 %55, !283, !DIExpression(), !1225)
  %sub.i455 = sub i32 %55, %46, !dbg !1226
  %56 = load i32, ptr @node, align 4, !dbg !1227, !tbaa !238
  %arrayidx5.i456 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 3, !dbg !1228
  %57 = load i32, ptr %arrayidx5.i456, align 4, !dbg !1229, !tbaa !238
  %add.i457 = add i32 %sub.i455, %57, !dbg !1229
  store i32 %add.i457, ptr %arrayidx5.i456, align 4, !dbg !1229, !tbaa !238
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1230
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1230
    #dbg_value(i32 144, !895, !DIExpression(), !990)
    #dbg_value(i32 poison, !892, !DIExpression(), !989)
  %add198 = add nuw nsw i32 %i2.0485, 4, !dbg !1231
    #dbg_value(i32 %add198, !890, !DIExpression(), !987)
  %cmp4 = icmp samesign ult i32 %i2.0485, 5, !dbg !1232
  %indvars.iv.next487 = add nsw i32 %indvars.iv486, -4, !dbg !988
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !988, !llvm.loop !1233

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !1235, !tbaa !238
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1230
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1230
  br label %cleanup256

cleanup256:                                       ; preds = %logphase.exit460, %cleanup194
  ret void, !dbg !1237
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nobuiltin "no-builtins" }
attributes #7 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!127, !128, !129, !130, !131, !133, !134}
!llvm.ident = !{!135}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !103, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E3\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/1a38ccdec2e2/_work", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
!4 = !{!5, !10, !7, !11, !9, !12, !13, !15, !17}
!5 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !6, size: 32)
!6 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !7)
!7 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint32_t", file: !8, line: 202, baseType: !9)
!8 = !DIFile(filename: "llvm-l2/build/lib/clang/21/include/stdint.h", directory: "D:/project_in_process", checksumkind: CSK_MD5, checksum: "a47a6a6c7fcbc62776237de6abac9549")
!9 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_typedef, name: "uintptr_t", file: !8, line: 302, baseType: !9)
!11 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!12 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 32)
!13 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint64_t", file: !8, line: 102, baseType: !14)
!14 = !DIBasicType(name: "unsigned long long", size: 64, encoding: DW_ATE_unsigned)
!15 = !DIDerivedType(tag: DW_TAG_typedef, name: "int64_t", file: !8, line: 100, baseType: !16)
!16 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!17 = !DIDerivedType(tag: DW_TAG_typedef, name: "int32_t", file: !8, line: 197, baseType: !11)
!18 = !{!19, !25, !30, !32, !34, !36, !38, !40, !45, !47, !49, !51, !56, !61, !63, !0, !65, !67, !69, !71, !77, !79, !83, !85, !89, !93, !98, !101}
!19 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression())
!20 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !21, line: 12, type: !22, isLocal: true, isDefinition: true)
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E3\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 288, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 9)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !21, line: 13, type: !27, isLocal: true, isDefinition: true)
!27 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 576, elements: !28)
!28 = !{!29}
!29 = !DISubrange(count: 18)
!30 = !DIGlobalVariableExpression(var: !31, expr: !DIExpression())
!31 = distinct !DIGlobalVariable(name: "t11", scope: !2, file: !21, line: 14, type: !22, isLocal: true, isDefinition: true)
!32 = !DIGlobalVariableExpression(var: !33, expr: !DIExpression())
!33 = distinct !DIGlobalVariable(name: "t12", scope: !2, file: !21, line: 15, type: !27, isLocal: true, isDefinition: true)
!34 = !DIGlobalVariableExpression(var: !35, expr: !DIExpression())
!35 = distinct !DIGlobalVariable(name: "t13", scope: !2, file: !21, line: 16, type: !27, isLocal: true, isDefinition: true)
!36 = !DIGlobalVariableExpression(var: !37, expr: !DIExpression())
!37 = distinct !DIGlobalVariable(name: "t14", scope: !2, file: !21, line: 17, type: !27, isLocal: true, isDefinition: true)
!38 = !DIGlobalVariableExpression(var: !39, expr: !DIExpression())
!39 = distinct !DIGlobalVariable(name: "t15", scope: !2, file: !21, line: 18, type: !27, isLocal: true, isDefinition: true)
!40 = !DIGlobalVariableExpression(var: !41, expr: !DIExpression())
!41 = distinct !DIGlobalVariable(name: "im2col_1", scope: !2, file: !21, line: 19, type: !42, isLocal: true, isDefinition: true)
!42 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 2592, elements: !43)
!43 = !{!44}
!44 = !DISubrange(count: 81)
!45 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression())
!46 = distinct !DIGlobalVariable(name: "convweights_1", scope: !2, file: !21, line: 20, type: !27, isLocal: true, isDefinition: true)
!47 = !DIGlobalVariableExpression(var: !48, expr: !DIExpression())
!48 = distinct !DIGlobalVariable(name: "convmatrix_1", scope: !2, file: !21, line: 21, type: !27, isLocal: true, isDefinition: true)
!49 = !DIGlobalVariableExpression(var: !50, expr: !DIExpression())
!50 = distinct !DIGlobalVariable(name: "acc_1", scope: !2, file: !21, line: 22, type: !27, isLocal: true, isDefinition: true)
!51 = !DIGlobalVariableExpression(var: !52, expr: !DIExpression())
!52 = distinct !DIGlobalVariable(name: "im2col_3", scope: !2, file: !21, line: 23, type: !53, isLocal: true, isDefinition: true)
!53 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 5184, elements: !54)
!54 = !{!55}
!55 = !DISubrange(count: 162)
!56 = !DIGlobalVariableExpression(var: !57, expr: !DIExpression())
!57 = distinct !DIGlobalVariable(name: "convweights_3", scope: !2, file: !21, line: 24, type: !58, isLocal: true, isDefinition: true)
!58 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 1152, elements: !59)
!59 = !{!60}
!60 = !DISubrange(count: 36)
!61 = !DIGlobalVariableExpression(var: !62, expr: !DIExpression())
!62 = distinct !DIGlobalVariable(name: "convmatrix_3", scope: !2, file: !21, line: 25, type: !27, isLocal: true, isDefinition: true)
!63 = !DIGlobalVariableExpression(var: !64, expr: !DIExpression())
!64 = distinct !DIGlobalVariable(name: "acc_3", scope: !2, file: !21, line: 26, type: !27, isLocal: true, isDefinition: true)
!65 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression())
!66 = distinct !DIGlobalVariable(name: "eval_signature_count", scope: !2, file: !21, line: 37, type: !7, isLocal: false, isDefinition: true)
!67 = !DIGlobalVariableExpression(var: !68, expr: !DIExpression())
!68 = distinct !DIGlobalVariable(name: "node", scope: !2, file: !21, line: 37, type: !7, isLocal: false, isDefinition: true)
!69 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression())
!70 = distinct !DIGlobalVariable(name: "graph_error", scope: !2, file: !21, line: 37, type: !7, isLocal: false, isDefinition: true)
!71 = !DIGlobalVariableExpression(var: !72, expr: !DIExpression())
!72 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !21, line: 38, type: !73, isLocal: true, isDefinition: true)
!73 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !74)
!74 = !{!75, !76}
!75 = !DISubrange(count: 6)
!76 = !DISubrange(count: 8)
!77 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression())
!78 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !21, line: 38, type: !73, isLocal: true, isDefinition: true)
!79 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression())
!80 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !21, line: 38, type: !81, isLocal: true, isDefinition: true)
!81 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !82)
!82 = !{!75}
!83 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression())
!84 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !21, line: 38, type: !81, isLocal: true, isDefinition: true)
!85 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression())
!86 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !21, line: 11, type: !87, isLocal: true, isDefinition: true)
!87 = !DICompositeType(tag: DW_TAG_array_type, baseType: !88, size: 288, elements: !23)
!88 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !17)
!89 = !DIGlobalVariableExpression(var: !90, expr: !DIExpression())
!90 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !21, line: 7, type: !91, isLocal: true, isDefinition: true)
!91 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 576, elements: !28)
!92 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !17)
!93 = !DIGlobalVariableExpression(var: !94, expr: !DIExpression())
!94 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !21, line: 8, type: !95, isLocal: true, isDefinition: true)
!95 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 64, elements: !96)
!96 = !{!97}
!97 = !DISubrange(count: 2)
!98 = !DIGlobalVariableExpression(var: !99, expr: !DIExpression())
!99 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !21, line: 9, type: !100, isLocal: true, isDefinition: true)
!100 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 1152, elements: !59)
!101 = !DIGlobalVariableExpression(var: !102, expr: !DIExpression())
!102 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !21, line: 10, type: !95, isLocal: true, isDefinition: true)
!103 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !104)
!104 = !{!105}
!105 = !DISubrange(count: 4096)
!106 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!107 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!108 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!109 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!110 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!111 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!112 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!113 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!114 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!115 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!116 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!117 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!118 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!119 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!120 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!121 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!122 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!123 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!124 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!125 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!126 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!127 = !{i32 7, !"Dwarf Version", i32 5}
!128 = !{i32 2, !"Debug Info Version", i32 3}
!129 = !{i32 1, !"wchar_size", i32 4}
!130 = !{i32 1, !"target-abi", !"ilp32"}
!131 = !{i32 6, !"riscv-isa", !132}
!132 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!133 = !{i32 8, !"SmallDataLimit", i32 0}
!134 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!135 = !{!"clang version 21.1.8-fypnn-l2"}
!136 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !137, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !139)
!137 = !DISubroutineType(types: !138)
!138 = !{!11}
!139 = !{!140, !142, !144, !146, !148, !150, !153, !155, !157, !159, !161, !163, !165, !168, !171, !173, !175, !178, !180, !182, !184, !186, !188, !190, !193, !196, !198, !200, !213, !215, !217, !219, !221, !223, !225, !227, !229, !230, !232, !235}
!140 = !DILocalVariable(name: "j", scope: !141, file: !21, line: 94, type: !9)
!141 = distinct !DILexicalBlock(scope: !136, file: !21, line: 94, column: 128)
!142 = !DILocalVariable(name: "t", scope: !143, file: !21, line: 96, type: !9)
!143 = distinct !DILexicalBlock(scope: !136, file: !21, line: 96, column: 1)
!144 = !DILocalVariable(name: "j", scope: !145, file: !21, line: 96, type: !9)
!145 = distinct !DILexicalBlock(scope: !143, file: !21, line: 96, column: 20)
!146 = !DILocalVariable(name: "t", scope: !147, file: !21, line: 99, type: !9)
!147 = distinct !DILexicalBlock(scope: !136, file: !21, line: 99, column: 1)
!148 = !DILocalVariable(name: "ch", scope: !149, file: !21, line: 99, type: !9)
!149 = distinct !DILexicalBlock(scope: !147, file: !21, line: 99, column: 71)
!150 = !DILocalVariable(name: "kk", scope: !151, file: !21, line: 99, type: !9)
!151 = distinct !DILexicalBlock(scope: !152, file: !21, line: 99, column: 99)
!152 = distinct !DILexicalBlock(scope: !149, file: !21, line: 99, column: 71)
!153 = !DILocalVariable(name: "t", scope: !154, file: !21, line: 101, type: !9)
!154 = distinct !DILexicalBlock(scope: !136, file: !21, line: 101, column: 1)
!155 = !DILocalVariable(name: "j", scope: !156, file: !21, line: 101, type: !9)
!156 = distinct !DILexicalBlock(scope: !154, file: !21, line: 101, column: 20)
!157 = !DILocalVariable(name: "t", scope: !158, file: !21, line: 102, type: !9)
!158 = distinct !DILexicalBlock(scope: !136, file: !21, line: 102, column: 1)
!159 = !DILocalVariable(name: "j", scope: !160, file: !21, line: 102, type: !9)
!160 = distinct !DILexicalBlock(scope: !158, file: !21, line: 102, column: 20)
!161 = !DILocalVariable(name: "t", scope: !162, file: !21, line: 103, type: !9)
!162 = distinct !DILexicalBlock(scope: !136, file: !21, line: 103, column: 1)
!163 = !DILocalVariable(name: "b", scope: !164, file: !21, line: 103, type: !9)
!164 = distinct !DILexicalBlock(scope: !162, file: !21, line: 103, column: 20)
!165 = !DILocalVariable(name: "c", scope: !166, file: !21, line: 103, type: !9)
!166 = distinct !DILexicalBlock(scope: !167, file: !21, line: 103, column: 45)
!167 = distinct !DILexicalBlock(scope: !164, file: !21, line: 103, column: 20)
!168 = !DILocalVariable(name: "xy", scope: !169, file: !21, line: 103, type: !9)
!169 = distinct !DILexicalBlock(scope: !170, file: !21, line: 103, column: 70)
!170 = distinct !DILexicalBlock(scope: !166, file: !21, line: 103, column: 45)
!171 = !DILocalVariable(name: "t", scope: !172, file: !21, line: 109, type: !9)
!172 = distinct !DILexicalBlock(scope: !136, file: !21, line: 109, column: 1)
!173 = !DILocalVariable(name: "ch", scope: !174, file: !21, line: 109, type: !9)
!174 = distinct !DILexicalBlock(scope: !172, file: !21, line: 109, column: 71)
!175 = !DILocalVariable(name: "kk", scope: !176, file: !21, line: 109, type: !9)
!176 = distinct !DILexicalBlock(scope: !177, file: !21, line: 109, column: 99)
!177 = distinct !DILexicalBlock(scope: !174, file: !21, line: 109, column: 71)
!178 = !DILocalVariable(name: "t", scope: !179, file: !21, line: 111, type: !9)
!179 = distinct !DILexicalBlock(scope: !136, file: !21, line: 111, column: 1)
!180 = !DILocalVariable(name: "j", scope: !181, file: !21, line: 111, type: !9)
!181 = distinct !DILexicalBlock(scope: !179, file: !21, line: 111, column: 20)
!182 = !DILocalVariable(name: "t", scope: !183, file: !21, line: 112, type: !9)
!183 = distinct !DILexicalBlock(scope: !136, file: !21, line: 112, column: 1)
!184 = !DILocalVariable(name: "j", scope: !185, file: !21, line: 112, type: !9)
!185 = distinct !DILexicalBlock(scope: !183, file: !21, line: 112, column: 20)
!186 = !DILocalVariable(name: "t", scope: !187, file: !21, line: 113, type: !9)
!187 = distinct !DILexicalBlock(scope: !136, file: !21, line: 113, column: 1)
!188 = !DILocalVariable(name: "b", scope: !189, file: !21, line: 113, type: !9)
!189 = distinct !DILexicalBlock(scope: !187, file: !21, line: 113, column: 20)
!190 = !DILocalVariable(name: "c", scope: !191, file: !21, line: 113, type: !9)
!191 = distinct !DILexicalBlock(scope: !192, file: !21, line: 113, column: 45)
!192 = distinct !DILexicalBlock(scope: !189, file: !21, line: 113, column: 20)
!193 = !DILocalVariable(name: "xy", scope: !194, file: !21, line: 113, type: !9)
!194 = distinct !DILexicalBlock(scope: !195, file: !21, line: 113, column: 70)
!195 = distinct !DILexicalBlock(scope: !191, file: !21, line: 113, column: 45)
!196 = !DILocalVariable(name: "t", scope: !197, file: !21, line: 119, type: !9)
!197 = distinct !DILexicalBlock(scope: !136, file: !21, line: 119, column: 1)
!198 = !DILocalVariable(name: "j", scope: !199, file: !21, line: 119, type: !9)
!199 = distinct !DILexicalBlock(scope: !197, file: !21, line: 119, column: 20)
!200 = !DILocalVariable(name: "c", scope: !136, file: !21, line: 121, type: !201)
!201 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !202, line: 4, baseType: !203)
!202 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !202, line: 4, size: 512, elements: !204)
!204 = !{!205, !206, !207, !208, !209, !210, !211, !212}
!205 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !203, file: !202, line: 4, baseType: !13, size: 64)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 64)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 128)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 192)
!209 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 256)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 320)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 384)
!212 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !203, file: !202, line: 4, baseType: !13, size: 64, offset: 448)
!213 = !DILocalVariable(name: "j", scope: !214, file: !21, line: 122, type: !9)
!214 = distinct !DILexicalBlock(scope: !136, file: !21, line: 122, column: 1)
!215 = !DILocalVariable(name: "j", scope: !216, file: !21, line: 123, type: !9)
!216 = distinct !DILexicalBlock(scope: !136, file: !21, line: 123, column: 1)
!217 = !DILocalVariable(name: "j", scope: !218, file: !21, line: 124, type: !9)
!218 = distinct !DILexicalBlock(scope: !136, file: !21, line: 124, column: 1)
!219 = !DILocalVariable(name: "j", scope: !220, file: !21, line: 125, type: !9)
!220 = distinct !DILexicalBlock(scope: !136, file: !21, line: 125, column: 1)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 126, type: !9)
!222 = distinct !DILexicalBlock(scope: !136, file: !21, line: 126, column: 1)
!223 = !DILocalVariable(name: "j", scope: !224, file: !21, line: 127, type: !9)
!224 = distinct !DILexicalBlock(scope: !136, file: !21, line: 127, column: 1)
!225 = !DILocalVariable(name: "j", scope: !226, file: !21, line: 128, type: !9)
!226 = distinct !DILexicalBlock(scope: !136, file: !21, line: 128, column: 1)
!227 = !DILocalVariable(name: "j", scope: !228, file: !21, line: 129, type: !9)
!228 = distinct !DILexicalBlock(scope: !136, file: !21, line: 129, column: 1)
!229 = !DILocalVariable(name: "at", scope: !136, file: !21, line: 130, type: !9)
!230 = !DILocalVariable(name: "j", scope: !231, file: !21, line: 130, type: !9)
!231 = distinct !DILexicalBlock(scope: !136, file: !21, line: 130, column: 17)
!232 = !DILocalVariable(name: "p", scope: !233, file: !21, line: 130, type: !9)
!233 = distinct !DILexicalBlock(scope: !234, file: !21, line: 130, column: 46)
!234 = distinct !DILexicalBlock(scope: !231, file: !21, line: 130, column: 17)
!235 = !DILocalVariable(name: "j", scope: !236, file: !21, line: 130, type: !9)
!236 = distinct !DILexicalBlock(scope: !136, file: !21, line: 130, column: 147)
!237 = !DILocation(line: 94, column: 28, scope: !136)
!238 = !{!239, !239, i64 0}
!239 = !{!"int", !240, i64 0}
!240 = !{!"omnipotent char", !241, i64 0}
!241 = !{!"Simple C/C++ TBAA"}
!242 = !DILocation(line: 94, column: 53, scope: !136)
!243 = !DILocation(line: 94, column: 52, scope: !136)
!244 = !DILocation(line: 94, column: 75, scope: !136)
!245 = !DILocation(line: 94, column: 94, scope: !136)
!246 = !DILocation(line: 94, column: 121, scope: !136)
!247 = !DILocation(line: 0, scope: !141)
!248 = !DILocation(line: 94, column: 159, scope: !249)
!249 = distinct !DILexicalBlock(scope: !141, file: !21, line: 94, column: 128)
!250 = !DILocation(line: 94, column: 158, scope: !249)
!251 = !DILocalVariable(name: "event", arg: 1, scope: !252, file: !202, line: 12, type: !9)
!252 = distinct !DISubprogram(name: "measure_begin", scope: !202, file: !202, line: 12, type: !253, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !255)
!253 = !DISubroutineType(types: !254)
!254 = !{null, !9}
!255 = !{!251}
!256 = !DILocation(line: 0, scope: !252, inlinedAt: !257)
!257 = distinct !DILocation(line: 94, column: 171, scope: !136)
!258 = !DILocation(line: 13, column: 3, scope: !252, inlinedAt: !257)
!259 = !{i64 2147538089}
!260 = !DILocation(line: 13, column: 32, scope: !252, inlinedAt: !257)
!261 = !{i64 2147538176}
!262 = !DILocation(line: 14, column: 3, scope: !252, inlinedAt: !257)
!263 = !{i64 2147538269}
!264 = !DILocation(line: 14, column: 22, scope: !252, inlinedAt: !257)
!265 = !{i64 2147538346}
!266 = !DILocation(line: 14, column: 41, scope: !252, inlinedAt: !257)
!267 = !{i64 2147538423}
!268 = !DILocation(line: 14, column: 60, scope: !252, inlinedAt: !257)
!269 = !{i64 2147538500}
!270 = !DILocation(line: 14, column: 79, scope: !252, inlinedAt: !257)
!271 = !{i64 2147538577}
!272 = !DILocation(line: 14, column: 98, scope: !252, inlinedAt: !257)
!273 = !{i64 2147538654}
!274 = !DILocation(line: 15, column: 12, scope: !252, inlinedAt: !257)
!275 = !DILocation(line: 15, column: 15, scope: !252, inlinedAt: !257)
!276 = !{i64 2147538790}
!277 = !DILocation(line: 95, column: 5, scope: !136)
!278 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !284)
!279 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 44, type: !280, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !282)
!280 = !DISubroutineType(types: !281)
!281 = !{!9}
!282 = !{!283}
!283 = !DILocalVariable(name: "v", scope: !279, file: !21, line: 44, type: !9)
!284 = distinct !DILocation(line: 95, column: 22, scope: !136)
!285 = !{i64 2147567102}
!286 = !DILocation(line: 0, scope: !279, inlinedAt: !284)
!287 = !DILocation(line: 95, column: 21, scope: !136)
!288 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !289)
!289 = distinct !DILocation(line: 96, column: 13, scope: !143)
!290 = !DILocation(line: 0, scope: !279, inlinedAt: !289)
!291 = !DILocation(line: 0, scope: !143)
!292 = !DILocation(line: 0, scope: !145)
!293 = !DILocation(line: 96, column: 53, scope: !294)
!294 = distinct !DILexicalBlock(scope: !295, file: !21, line: 96, column: 45)
!295 = distinct !DILexicalBlock(scope: !145, file: !21, line: 96, column: 20)
!296 = !DILocation(line: 96, column: 52, scope: !294)
!297 = !DILocalVariable(name: "p", arg: 1, scope: !298, file: !21, line: 45, type: !9)
!298 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 45, type: !299, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !301)
!299 = !DISubroutineType(types: !300)
!300 = !{null, !9, !9}
!301 = !{!297, !302}
!302 = !DILocalVariable(name: "t", arg: 2, scope: !298, file: !21, line: 45, type: !9)
!303 = !DILocation(line: 0, scope: !298, inlinedAt: !304)
!304 = distinct !DILocation(line: 96, column: 60, scope: !143)
!305 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !304)
!306 = distinct !DILexicalBlock(scope: !298, file: !21, line: 45, column: 48)
!307 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !304)
!308 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !304)
!309 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !304)
!310 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !304)
!311 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !312)
!312 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !304)
!313 = !DILocation(line: 0, scope: !279, inlinedAt: !312)
!314 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !304)
!315 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !304)
!316 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !304)
!317 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !304)
!318 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !319)
!319 = distinct !DILocation(line: 97, column: 13, scope: !136)
!320 = !DILocation(line: 0, scope: !279, inlinedAt: !319)
!321 = !DILocation(line: 97, column: 12, scope: !136)
!322 = !DILocation(line: 98, column: 5, scope: !136)
!323 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !324)
!324 = distinct !DILocation(line: 98, column: 22, scope: !136)
!325 = !DILocation(line: 0, scope: !279, inlinedAt: !324)
!326 = !DILocation(line: 98, column: 21, scope: !136)
!327 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !328)
!328 = distinct !DILocation(line: 99, column: 13, scope: !147)
!329 = !DILocation(line: 0, scope: !279, inlinedAt: !328)
!330 = !DILocation(line: 0, scope: !147)
!331 = !DILocation(line: 99, column: 20, scope: !147)
!332 = !DILocation(line: 0, scope: !149)
!333 = !DILocation(line: 0, scope: !151)
!334 = !DILocation(line: 99, column: 149, scope: !335)
!335 = distinct !DILexicalBlock(scope: !151, file: !21, line: 99, column: 99)
!336 = !DILocation(line: 0, scope: !298, inlinedAt: !337)
!337 = distinct !DILocation(line: 99, column: 162, scope: !147)
!338 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !337)
!339 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !337)
!340 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !337)
!341 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !337)
!342 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !337)
!343 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !344)
!344 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !337)
!345 = !DILocation(line: 0, scope: !279, inlinedAt: !344)
!346 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !337)
!347 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !337)
!348 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !337)
!349 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !337)
!350 = !DILocation(line: 100, column: 1, scope: !136)
!351 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !352)
!352 = distinct !DILocation(line: 101, column: 13, scope: !154)
!353 = !DILocation(line: 0, scope: !279, inlinedAt: !352)
!354 = !DILocation(line: 0, scope: !154)
!355 = !DILocation(line: 0, scope: !156)
!356 = !DILocation(line: 101, column: 54, scope: !357)
!357 = distinct !DILexicalBlock(scope: !156, file: !21, line: 101, column: 20)
!358 = !DILocation(line: 0, scope: !298, inlinedAt: !359)
!359 = distinct !DILocation(line: 101, column: 64, scope: !154)
!360 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !359)
!361 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !359)
!362 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !359)
!363 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !359)
!364 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !359)
!365 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !366)
!366 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !359)
!367 = !DILocation(line: 0, scope: !279, inlinedAt: !366)
!368 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !359)
!369 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !359)
!370 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !359)
!371 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !359)
!372 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !373)
!373 = distinct !DILocation(line: 102, column: 13, scope: !158)
!374 = !DILocation(line: 0, scope: !279, inlinedAt: !373)
!375 = !DILocation(line: 0, scope: !158)
!376 = !DILocation(line: 0, scope: !160)
!377 = !DILocation(line: 102, column: 20, scope: !160)
!378 = !DILocation(line: 0, scope: !298, inlinedAt: !379)
!379 = distinct !DILocation(line: 102, column: 112, scope: !158)
!380 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !379)
!381 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !379)
!382 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !379)
!383 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !379)
!384 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !379)
!385 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !386)
!386 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !379)
!387 = !DILocation(line: 0, scope: !279, inlinedAt: !386)
!388 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !379)
!389 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !379)
!390 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !379)
!391 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !379)
!392 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !393)
!393 = distinct !DILocation(line: 103, column: 13, scope: !162)
!394 = !DILocation(line: 0, scope: !279, inlinedAt: !393)
!395 = !DILocation(line: 0, scope: !162)
!396 = !DILocation(line: 0, scope: !164)
!397 = !DILocation(line: 0, scope: !166)
!398 = !DILocation(line: 0, scope: !169)
!399 = !DILocation(line: 103, column: 116, scope: !400)
!400 = distinct !DILexicalBlock(scope: !169, file: !21, line: 103, column: 70)
!401 = !DILocation(line: 103, column: 115, scope: !400)
!402 = !DILocation(line: 0, scope: !298, inlinedAt: !403)
!403 = distinct !DILocation(line: 103, column: 143, scope: !162)
!404 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !403)
!405 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !403)
!406 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !403)
!407 = !DILocation(line: 102, column: 81, scope: !408)
!408 = distinct !DILexicalBlock(scope: !160, file: !21, line: 102, column: 20)
!409 = !DILocalVariable(name: "acc", arg: 1, scope: !410, file: !411, line: 21, type: !17)
!410 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !411, file: !411, line: 21, type: !412, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !414)
!411 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!412 = !DISubroutineType(types: !413)
!413 = !{!17, !17, !13, !13, !17, !17, !17}
!414 = !{!409, !415, !416, !417, !418, !419, !420, !421, !422, !423}
!415 = !DILocalVariable(name: "num", arg: 2, scope: !410, file: !411, line: 21, type: !13)
!416 = !DILocalVariable(name: "den", arg: 3, scope: !410, file: !411, line: 21, type: !13)
!417 = !DILocalVariable(name: "zero", arg: 4, scope: !410, file: !411, line: 21, type: !17)
!418 = !DILocalVariable(name: "low", arg: 5, scope: !410, file: !411, line: 21, type: !17)
!419 = !DILocalVariable(name: "high", arg: 6, scope: !410, file: !411, line: 21, type: !17)
!420 = !DILocalVariable(name: "magnitude", scope: !410, file: !411, line: 22, type: !13)
!421 = !DILocalVariable(name: "product", scope: !410, file: !411, line: 23, type: !13)
!422 = !DILocalVariable(name: "q", scope: !410, file: !411, line: 23, type: !13)
!423 = !DILocalVariable(name: "rem", scope: !410, file: !411, line: 23, type: !13)
!424 = !DILocation(line: 0, scope: !410, inlinedAt: !425)
!425 = distinct !DILocation(line: 102, column: 62, scope: !408)
!426 = !DILocation(line: 22, column: 24, scope: !410, inlinedAt: !425)
!427 = !DILocation(line: 22, column: 21, scope: !410, inlinedAt: !425)
!428 = !DILocation(line: 23, column: 42, scope: !410, inlinedAt: !425)
!429 = !DILocation(line: 23, column: 58, scope: !410, inlinedAt: !425)
!430 = !DILocation(line: 24, column: 12, scope: !431, inlinedAt: !425)
!431 = distinct !DILexicalBlock(scope: !410, file: !411, line: 24, column: 5)
!432 = !DILocation(line: 24, column: 24, scope: !431, inlinedAt: !425)
!433 = !DILocation(line: 24, column: 34, scope: !431, inlinedAt: !425)
!434 = !DILocation(line: 25, column: 8, scope: !435, inlinedAt: !425)
!435 = distinct !DILexicalBlock(scope: !410, file: !411, line: 25, column: 5)
!436 = !DILocation(line: 25, column: 16, scope: !437, inlinedAt: !425)
!437 = distinct !DILexicalBlock(scope: !438, file: !411, line: 25, column: 15)
!438 = distinct !DILexicalBlock(scope: !435, file: !411, line: 25, column: 11)
!439 = !DILocation(line: 25, column: 70, scope: !438, inlinedAt: !425)
!440 = !DILocation(line: 25, column: 69, scope: !438, inlinedAt: !425)
!441 = !DILocation(line: 25, column: 58, scope: !438, inlinedAt: !425)
!442 = !DILocation(line: 26, column: 6, scope: !443, inlinedAt: !425)
!443 = distinct !DILexicalBlock(scope: !410, file: !411, line: 26, column: 5)
!444 = !DILocation(line: 102, column: 46, scope: !408)
!445 = !DILocation(line: 102, column: 61, scope: !408)
!446 = !DILocation(line: 102, column: 43, scope: !408)
!447 = !DILocation(line: 102, column: 38, scope: !408)
!448 = distinct !{!448, !377, !449, !450}
!449 = !DILocation(line: 102, column: 110, scope: !160)
!450 = !{!"llvm.loop.mustprogress"}
!451 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !403)
!452 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !403)
!453 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !454)
!454 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !403)
!455 = !DILocation(line: 0, scope: !279, inlinedAt: !454)
!456 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !403)
!457 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !403)
!458 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !403)
!459 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !403)
!460 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !461)
!461 = distinct !DILocation(line: 104, column: 13, scope: !136)
!462 = !DILocation(line: 0, scope: !279, inlinedAt: !461)
!463 = !DILocation(line: 104, column: 12, scope: !136)
!464 = !DILocation(line: 105, column: 5, scope: !136)
!465 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !466)
!466 = distinct !DILocation(line: 105, column: 22, scope: !136)
!467 = !DILocation(line: 0, scope: !279, inlinedAt: !466)
!468 = !DILocation(line: 105, column: 21, scope: !136)
!469 = !DILocalVariable(name: "a", arg: 1, scope: !470, file: !21, line: 92, type: !473)
!470 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !471, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !475)
!471 = !DISubroutineType(types: !472)
!472 = !{null, !473, !474, !9, !17, !17}
!473 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !92, size: 32)
!474 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!475 = !{!469, !476, !477, !478, !479, !480, !481}
!476 = !DILocalVariable(name: "b", arg: 2, scope: !470, file: !21, line: 92, type: !474)
!477 = !DILocalVariable(name: "size", arg: 3, scope: !470, file: !21, line: 92, type: !9)
!478 = !DILocalVariable(name: "low", arg: 4, scope: !470, file: !21, line: 92, type: !17)
!479 = !DILocalVariable(name: "high", arg: 5, scope: !470, file: !21, line: 92, type: !17)
!480 = !DILocalVariable(name: "tm", scope: !470, file: !21, line: 92, type: !9)
!481 = !DILocalVariable(name: "i", scope: !482, file: !21, line: 92, type: !9)
!482 = distinct !DILexicalBlock(scope: !470, file: !21, line: 92, column: 105)
!483 = !DILocation(line: 0, scope: !470, inlinedAt: !484)
!484 = distinct !DILocation(line: 106, column: 1, scope: !136)
!485 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !486)
!486 = distinct !DILocation(line: 92, column: 98, scope: !470, inlinedAt: !484)
!487 = !DILocation(line: 0, scope: !279, inlinedAt: !486)
!488 = !DILocation(line: 0, scope: !482, inlinedAt: !484)
!489 = !DILocation(line: 92, column: 105, scope: !482, inlinedAt: !484)
!490 = !DILocation(line: 0, scope: !298, inlinedAt: !491)
!491 = distinct !DILocation(line: 92, column: 171, scope: !470, inlinedAt: !484)
!492 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !491)
!493 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !491)
!494 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !491)
!495 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !491)
!496 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !491)
!497 = !DILocation(line: 92, column: 138, scope: !498, inlinedAt: !484)
!498 = distinct !DILexicalBlock(scope: !482, file: !21, line: 92, column: 105)
!499 = !DILocation(line: 92, column: 133, scope: !498, inlinedAt: !484)
!500 = !DILocation(line: 92, column: 137, scope: !498, inlinedAt: !484)
!501 = !DILocation(line: 92, column: 130, scope: !498, inlinedAt: !484)
!502 = !DILocation(line: 92, column: 123, scope: !498, inlinedAt: !484)
!503 = distinct !{!503, !489, !504, !450}
!504 = !DILocation(line: 92, column: 169, scope: !482, inlinedAt: !484)
!505 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !506)
!506 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !491)
!507 = !DILocation(line: 0, scope: !279, inlinedAt: !506)
!508 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !491)
!509 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !491)
!510 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !491)
!511 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !491)
!512 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !513)
!513 = distinct !DILocation(line: 107, column: 13, scope: !136)
!514 = !DILocation(line: 0, scope: !279, inlinedAt: !513)
!515 = !DILocation(line: 107, column: 12, scope: !136)
!516 = !DILocation(line: 108, column: 5, scope: !136)
!517 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !518)
!518 = distinct !DILocation(line: 108, column: 22, scope: !136)
!519 = !DILocation(line: 0, scope: !279, inlinedAt: !518)
!520 = !DILocation(line: 108, column: 21, scope: !136)
!521 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !522)
!522 = distinct !DILocation(line: 109, column: 13, scope: !172)
!523 = !DILocation(line: 0, scope: !279, inlinedAt: !522)
!524 = !DILocation(line: 0, scope: !172)
!525 = !DILocation(line: 109, column: 20, scope: !172)
!526 = !DILocation(line: 0, scope: !174)
!527 = !DILocation(line: 0, scope: !176)
!528 = !DILocation(line: 109, column: 150, scope: !529)
!529 = distinct !DILexicalBlock(scope: !176, file: !21, line: 109, column: 99)
!530 = !DILocation(line: 0, scope: !298, inlinedAt: !531)
!531 = distinct !DILocation(line: 109, column: 164, scope: !172)
!532 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !531)
!533 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !531)
!534 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !531)
!535 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !531)
!536 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !531)
!537 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !538)
!538 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !531)
!539 = !DILocation(line: 0, scope: !279, inlinedAt: !538)
!540 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !531)
!541 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !531)
!542 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !531)
!543 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !531)
!544 = !DILocation(line: 110, column: 1, scope: !136)
!545 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !546)
!546 = distinct !DILocation(line: 111, column: 13, scope: !179)
!547 = !DILocation(line: 0, scope: !279, inlinedAt: !546)
!548 = !DILocation(line: 0, scope: !179)
!549 = !DILocation(line: 0, scope: !181)
!550 = !DILocation(line: 111, column: 54, scope: !551)
!551 = distinct !DILexicalBlock(scope: !181, file: !21, line: 111, column: 20)
!552 = !DILocation(line: 0, scope: !298, inlinedAt: !553)
!553 = distinct !DILocation(line: 111, column: 64, scope: !179)
!554 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !553)
!555 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !553)
!556 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !553)
!557 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !553)
!558 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !553)
!559 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !560)
!560 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !553)
!561 = !DILocation(line: 0, scope: !279, inlinedAt: !560)
!562 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !553)
!563 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !553)
!564 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !553)
!565 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !553)
!566 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !567)
!567 = distinct !DILocation(line: 112, column: 13, scope: !183)
!568 = !DILocation(line: 0, scope: !279, inlinedAt: !567)
!569 = !DILocation(line: 0, scope: !183)
!570 = !DILocation(line: 0, scope: !185)
!571 = !DILocation(line: 112, column: 20, scope: !185)
!572 = !DILocation(line: 0, scope: !298, inlinedAt: !573)
!573 = distinct !DILocation(line: 112, column: 112, scope: !183)
!574 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !573)
!575 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !573)
!576 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !573)
!577 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !573)
!578 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !573)
!579 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !580)
!580 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !573)
!581 = !DILocation(line: 0, scope: !279, inlinedAt: !580)
!582 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !573)
!583 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !573)
!584 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !573)
!585 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !573)
!586 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !587)
!587 = distinct !DILocation(line: 113, column: 13, scope: !187)
!588 = !DILocation(line: 0, scope: !279, inlinedAt: !587)
!589 = !DILocation(line: 0, scope: !187)
!590 = !DILocation(line: 0, scope: !189)
!591 = !DILocation(line: 0, scope: !191)
!592 = !DILocation(line: 0, scope: !194)
!593 = !DILocation(line: 113, column: 116, scope: !594)
!594 = distinct !DILexicalBlock(scope: !194, file: !21, line: 113, column: 70)
!595 = !DILocation(line: 113, column: 115, scope: !594)
!596 = !DILocation(line: 0, scope: !298, inlinedAt: !597)
!597 = distinct !DILocation(line: 113, column: 143, scope: !187)
!598 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !597)
!599 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !597)
!600 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !597)
!601 = !DILocation(line: 112, column: 81, scope: !602)
!602 = distinct !DILexicalBlock(scope: !185, file: !21, line: 112, column: 20)
!603 = !DILocation(line: 0, scope: !410, inlinedAt: !604)
!604 = distinct !DILocation(line: 112, column: 62, scope: !602)
!605 = !DILocation(line: 22, column: 24, scope: !410, inlinedAt: !604)
!606 = !DILocation(line: 22, column: 21, scope: !410, inlinedAt: !604)
!607 = !DILocation(line: 23, column: 42, scope: !410, inlinedAt: !604)
!608 = !DILocation(line: 23, column: 58, scope: !410, inlinedAt: !604)
!609 = !DILocation(line: 24, column: 12, scope: !431, inlinedAt: !604)
!610 = !DILocation(line: 24, column: 24, scope: !431, inlinedAt: !604)
!611 = !DILocation(line: 24, column: 34, scope: !431, inlinedAt: !604)
!612 = !DILocation(line: 25, column: 8, scope: !435, inlinedAt: !604)
!613 = !DILocation(line: 25, column: 16, scope: !437, inlinedAt: !604)
!614 = !DILocation(line: 25, column: 70, scope: !438, inlinedAt: !604)
!615 = !DILocation(line: 25, column: 69, scope: !438, inlinedAt: !604)
!616 = !DILocation(line: 25, column: 58, scope: !438, inlinedAt: !604)
!617 = !DILocation(line: 26, column: 6, scope: !443, inlinedAt: !604)
!618 = !DILocation(line: 112, column: 46, scope: !602)
!619 = !DILocation(line: 112, column: 61, scope: !602)
!620 = !DILocation(line: 112, column: 43, scope: !602)
!621 = !DILocation(line: 112, column: 38, scope: !602)
!622 = distinct !{!622, !571, !623, !450}
!623 = !DILocation(line: 112, column: 110, scope: !185)
!624 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !597)
!625 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !597)
!626 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !627)
!627 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !597)
!628 = !DILocation(line: 0, scope: !279, inlinedAt: !627)
!629 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !597)
!630 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !597)
!631 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !597)
!632 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !597)
!633 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !634)
!634 = distinct !DILocation(line: 114, column: 13, scope: !136)
!635 = !DILocation(line: 0, scope: !279, inlinedAt: !634)
!636 = !DILocation(line: 114, column: 12, scope: !136)
!637 = !DILocation(line: 115, column: 5, scope: !136)
!638 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !639)
!639 = distinct !DILocation(line: 115, column: 22, scope: !136)
!640 = !DILocation(line: 0, scope: !279, inlinedAt: !639)
!641 = !DILocation(line: 115, column: 21, scope: !136)
!642 = !DILocation(line: 0, scope: !470, inlinedAt: !643)
!643 = distinct !DILocation(line: 116, column: 1, scope: !136)
!644 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !645)
!645 = distinct !DILocation(line: 92, column: 98, scope: !470, inlinedAt: !643)
!646 = !DILocation(line: 0, scope: !279, inlinedAt: !645)
!647 = !DILocation(line: 0, scope: !482, inlinedAt: !643)
!648 = !DILocation(line: 92, column: 105, scope: !482, inlinedAt: !643)
!649 = !DILocation(line: 0, scope: !298, inlinedAt: !650)
!650 = distinct !DILocation(line: 92, column: 171, scope: !470, inlinedAt: !643)
!651 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !650)
!652 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !650)
!653 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !650)
!654 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !650)
!655 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !650)
!656 = !DILocation(line: 92, column: 138, scope: !498, inlinedAt: !643)
!657 = !DILocation(line: 92, column: 133, scope: !498, inlinedAt: !643)
!658 = !DILocation(line: 92, column: 137, scope: !498, inlinedAt: !643)
!659 = !DILocation(line: 92, column: 130, scope: !498, inlinedAt: !643)
!660 = !DILocation(line: 92, column: 123, scope: !498, inlinedAt: !643)
!661 = distinct !{!661, !648, !662, !450}
!662 = !DILocation(line: 92, column: 169, scope: !482, inlinedAt: !643)
!663 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !664)
!664 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !650)
!665 = !DILocation(line: 0, scope: !279, inlinedAt: !664)
!666 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !650)
!667 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !650)
!668 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !650)
!669 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !650)
!670 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !671)
!671 = distinct !DILocation(line: 117, column: 13, scope: !136)
!672 = !DILocation(line: 0, scope: !279, inlinedAt: !671)
!673 = !DILocation(line: 117, column: 12, scope: !136)
!674 = !DILocation(line: 118, column: 5, scope: !136)
!675 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !676)
!676 = distinct !DILocation(line: 118, column: 22, scope: !136)
!677 = !DILocation(line: 0, scope: !279, inlinedAt: !676)
!678 = !DILocation(line: 118, column: 21, scope: !136)
!679 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !680)
!680 = distinct !DILocation(line: 119, column: 13, scope: !197)
!681 = !DILocation(line: 0, scope: !279, inlinedAt: !680)
!682 = !DILocation(line: 0, scope: !197)
!683 = !DILocation(line: 0, scope: !199)
!684 = !DILocation(line: 119, column: 54, scope: !685)
!685 = distinct !DILexicalBlock(scope: !686, file: !21, line: 119, column: 46)
!686 = distinct !DILexicalBlock(scope: !199, file: !21, line: 119, column: 20)
!687 = !DILocation(line: 119, column: 53, scope: !685)
!688 = !DILocation(line: 0, scope: !298, inlinedAt: !689)
!689 = distinct !DILocation(line: 119, column: 62, scope: !197)
!690 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !689)
!691 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !689)
!692 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !689)
!693 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !689)
!694 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !689)
!695 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !696)
!696 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !689)
!697 = !DILocation(line: 0, scope: !279, inlinedAt: !696)
!698 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !689)
!699 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !689)
!700 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !689)
!701 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !689)
!702 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !703)
!703 = distinct !DILocation(line: 120, column: 13, scope: !136)
!704 = !DILocation(line: 0, scope: !279, inlinedAt: !703)
!705 = !DILocation(line: 120, column: 12, scope: !136)
!706 = !DILocalVariable(name: "c", scope: !707, file: !202, line: 18, type: !201)
!707 = distinct !DISubprogram(name: "measure_end", scope: !202, file: !202, line: 17, type: !708, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !710)
!708 = !DISubroutineType(types: !709)
!709 = !{!201}
!710 = !{!706, !711, !712}
!711 = !DILocalVariable(name: "lo", scope: !707, file: !202, line: 18, type: !7)
!712 = !DILocalVariable(name: "hi", scope: !707, file: !202, line: 18, type: !7)
!713 = !DILocation(line: 0, scope: !707, inlinedAt: !714)
!714 = distinct !DILocation(line: 121, column: 15, scope: !136)
!715 = !DILocation(line: 18, column: 32, scope: !707, inlinedAt: !714)
!716 = !{!717}
!717 = distinct !{!717, !718, !"measure_end: %agg.result"}
!718 = distinct !{!718, !"measure_end"}
!719 = !{i64 2147538867}
!720 = !DILocation(line: 18, column: 70, scope: !707, inlinedAt: !714)
!721 = !DILocation(line: 20, column: 3, scope: !707, inlinedAt: !714)
!722 = !{i64 2147539092}
!723 = !{i64 2147539156}
!724 = !DILocation(line: 0, scope: !136)
!725 = !DILocation(line: 20, column: 28, scope: !707, inlinedAt: !714)
!726 = !{i64 2147539305}
!727 = !{i64 2147539369}
!728 = !DILocation(line: 20, column: 59, scope: !707, inlinedAt: !714)
!729 = !{i64 2147539509}
!730 = !{i64 2147539573}
!731 = !DILocation(line: 23, column: 3, scope: !707, inlinedAt: !714)
!732 = !DILocation(line: 23, column: 19, scope: !707, inlinedAt: !714)
!733 = !DILocation(line: 23, column: 35, scope: !707, inlinedAt: !714)
!734 = !DILocation(line: 23, column: 52, scope: !707, inlinedAt: !714)
!735 = !DILocation(line: 23, column: 68, scope: !707, inlinedAt: !714)
!736 = !DILocation(line: 0, scope: !214)
!737 = !DILocation(line: 122, column: 52, scope: !738)
!738 = distinct !DILexicalBlock(scope: !214, file: !21, line: 122, column: 1)
!739 = !DILocation(line: 122, column: 41, scope: !738)
!740 = !DILocation(line: 0, scope: !216)
!741 = !DILocation(line: 123, column: 53, scope: !742)
!742 = distinct !DILexicalBlock(scope: !216, file: !21, line: 123, column: 1)
!743 = !DILocation(line: 123, column: 42, scope: !742)
!744 = !DILocation(line: 0, scope: !218)
!745 = !DILocation(line: 124, column: 53, scope: !746)
!746 = distinct !DILexicalBlock(scope: !218, file: !21, line: 124, column: 1)
!747 = !DILocation(line: 124, column: 42, scope: !746)
!748 = !DILocation(line: 0, scope: !220)
!749 = !DILocation(line: 125, column: 53, scope: !750)
!750 = distinct !DILexicalBlock(scope: !220, file: !21, line: 125, column: 1)
!751 = !DILocation(line: 125, column: 42, scope: !750)
!752 = !DILocation(line: 0, scope: !222)
!753 = !DILocation(line: 126, column: 53, scope: !754)
!754 = distinct !DILexicalBlock(scope: !222, file: !21, line: 126, column: 1)
!755 = !DILocation(line: 126, column: 42, scope: !754)
!756 = !DILocation(line: 0, scope: !224)
!757 = !DILocation(line: 127, column: 53, scope: !758)
!758 = distinct !DILexicalBlock(scope: !224, file: !21, line: 127, column: 1)
!759 = !DILocation(line: 127, column: 42, scope: !758)
!760 = !DILocation(line: 0, scope: !226)
!761 = !DILocation(line: 128, column: 54, scope: !762)
!762 = distinct !DILexicalBlock(scope: !226, file: !21, line: 128, column: 1)
!763 = !DILocation(line: 128, column: 43, scope: !762)
!764 = !DILocation(line: 0, scope: !228)
!765 = !DILocation(line: 129, column: 54, scope: !766)
!766 = distinct !DILexicalBlock(scope: !228, file: !21, line: 129, column: 1)
!767 = !DILocation(line: 129, column: 43, scope: !766)
!768 = !DILocation(line: 130, column: 17, scope: !231)
!769 = !DILocation(line: 0, scope: !231)
!770 = !DILocation(line: 0, scope: !233)
!771 = !DILocation(line: 130, column: 93, scope: !772)
!772 = distinct !DILexicalBlock(scope: !773, file: !21, line: 130, column: 76)
!773 = distinct !DILexicalBlock(scope: !233, file: !21, line: 130, column: 46)
!774 = !DILocation(line: 130, column: 89, scope: !772)
!775 = !DILocation(line: 130, column: 77, scope: !772)
!776 = !DILocation(line: 130, column: 92, scope: !772)
!777 = !DILocation(line: 130, column: 127, scope: !772)
!778 = !DILocation(line: 130, column: 123, scope: !772)
!779 = !DILocation(line: 130, column: 111, scope: !772)
!780 = !DILocation(line: 130, column: 126, scope: !772)
!781 = !DILocation(line: 130, column: 43, scope: !234)
!782 = !DILocation(line: 130, column: 35, scope: !234)
!783 = distinct !{!783, !768, !784, !450}
!784 = !DILocation(line: 130, column: 146, scope: !231)
!785 = !DILocation(line: 0, scope: !236)
!786 = !DILocation(line: 130, column: 193, scope: !787)
!787 = distinct !DILexicalBlock(scope: !788, file: !21, line: 130, column: 176)
!788 = distinct !DILexicalBlock(scope: !236, file: !21, line: 130, column: 147)
!789 = !DILocation(line: 130, column: 192, scope: !787)
!790 = !DILocation(line: 130, column: 223, scope: !787)
!791 = !DILocation(line: 130, column: 222, scope: !787)
!792 = !DILocation(line: 130, column: 251, scope: !136)
!793 = !DILocation(line: 130, column: 276, scope: !136)
!794 = !DILocation(line: 130, column: 305, scope: !136)
!795 = !DILocation(line: 130, column: 336, scope: !136)
!796 = !DILocation(line: 130, column: 372, scope: !136)
!797 = !DILocation(line: 130, column: 371, scope: !136)
!798 = !DILocation(line: 130, column: 406, scope: !136)
!799 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !800, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !802)
!800 = !DISubroutineType(cc: DW_CC_nocall, types: !801)
!801 = !{null, !473, !474, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!802 = !{!803, !804, !805, !806, !807, !808, !809, !810, !811, !812, !813, !814, !815, !816, !817, !818, !819, !820, !822, !825, !828, !831, !834, !837, !840, !841}
!803 = !DILocalVariable(name: "x", arg: 1, scope: !799, file: !21, line: 57, type: !473)
!804 = !DILocalVariable(name: "col", arg: 2, scope: !799, file: !21, line: 57, type: !474)
!805 = !DILocalVariable(name: "batch", arg: 3, scope: !799, file: !21, line: 57, type: !9)
!806 = !DILocalVariable(name: "channels", arg: 4, scope: !799, file: !21, line: 57, type: !9)
!807 = !DILocalVariable(name: "h", arg: 5, scope: !799, file: !21, line: 57, type: !9)
!808 = !DILocalVariable(name: "w", arg: 6, scope: !799, file: !21, line: 57, type: !9)
!809 = !DILocalVariable(name: "oh", arg: 7, scope: !799, file: !21, line: 57, type: !9)
!810 = !DILocalVariable(name: "ow", arg: 8, scope: !799, file: !21, line: 57, type: !9)
!811 = !DILocalVariable(name: "kh", arg: 9, scope: !799, file: !21, line: 57, type: !9)
!812 = !DILocalVariable(name: "kw", arg: 10, scope: !799, file: !21, line: 57, type: !9)
!813 = !DILocalVariable(name: "sh", arg: 11, scope: !799, file: !21, line: 57, type: !9)
!814 = !DILocalVariable(name: "sw", arg: 12, scope: !799, file: !21, line: 57, type: !9)
!815 = !DILocalVariable(name: "dh", arg: 13, scope: !799, file: !21, line: 57, type: !9)
!816 = !DILocalVariable(name: "dw", arg: 14, scope: !799, file: !21, line: 57, type: !9)
!817 = !DILocalVariable(name: "pt", arg: 15, scope: !799, file: !21, line: 57, type: !11)
!818 = !DILocalVariable(name: "pl", arg: 16, scope: !799, file: !21, line: 57, type: !11)
!819 = !DILocalVariable(name: "zero", arg: 17, scope: !799, file: !21, line: 57, type: !17)
!820 = !DILocalVariable(name: "b", scope: !821, file: !21, line: 58, type: !9)
!821 = distinct !DILexicalBlock(scope: !799, file: !21, line: 58, column: 2)
!822 = !DILocalVariable(name: "y", scope: !823, file: !21, line: 58, type: !9)
!823 = distinct !DILexicalBlock(scope: !824, file: !21, line: 58, column: 31)
!824 = distinct !DILexicalBlock(scope: !821, file: !21, line: 58, column: 2)
!825 = !DILocalVariable(name: "xx", scope: !826, file: !21, line: 58, type: !9)
!826 = distinct !DILexicalBlock(scope: !827, file: !21, line: 58, column: 57)
!827 = distinct !DILexicalBlock(scope: !823, file: !21, line: 58, column: 31)
!828 = !DILocalVariable(name: "c", scope: !829, file: !21, line: 58, type: !9)
!829 = distinct !DILexicalBlock(scope: !830, file: !21, line: 58, column: 86)
!830 = distinct !DILexicalBlock(scope: !826, file: !21, line: 58, column: 57)
!831 = !DILocalVariable(name: "ry", scope: !832, file: !21, line: 58, type: !9)
!832 = distinct !DILexicalBlock(scope: !833, file: !21, line: 58, column: 118)
!833 = distinct !DILexicalBlock(scope: !829, file: !21, line: 58, column: 86)
!834 = !DILocalVariable(name: "rx", scope: !835, file: !21, line: 58, type: !9)
!835 = distinct !DILexicalBlock(scope: !836, file: !21, line: 58, column: 147)
!836 = distinct !DILexicalBlock(scope: !832, file: !21, line: 58, column: 118)
!837 = !DILocalVariable(name: "iy", scope: !838, file: !21, line: 59, type: !11)
!838 = distinct !DILexicalBlock(scope: !839, file: !21, line: 58, column: 176)
!839 = distinct !DILexicalBlock(scope: !835, file: !21, line: 58, column: 147)
!840 = !DILocalVariable(name: "ix", scope: !838, file: !21, line: 59, type: !11)
!841 = !DILocalVariable(name: "at", scope: !838, file: !21, line: 60, type: !9)
!842 = !DILocation(line: 0, scope: !799)
!843 = !DILocation(line: 0, scope: !821)
!844 = !DILocation(line: 0, scope: !823)
!845 = !DILocation(line: 58, column: 31, scope: !823)
!846 = !DILocation(line: 0, scope: !826)
!847 = !DILocation(line: 58, column: 57, scope: !826)
!848 = !DILocation(line: 63, column: 1, scope: !799)
!849 = !DILocation(line: 0, scope: !829)
!850 = !DILocation(line: 58, column: 86, scope: !829)
!851 = !DILocation(line: 58, column: 49, scope: !827)
!852 = distinct !{!852, !845, !853, !450}
!853 = !DILocation(line: 62, column: 2, scope: !823)
!854 = !DILocation(line: 0, scope: !832)
!855 = !DILocation(line: 0, scope: !835)
!856 = !DILocation(line: 58, column: 147, scope: !835)
!857 = !DILocation(line: 0, scope: !838)
!858 = !DILocation(line: 61, column: 15, scope: !838)
!859 = !DILocation(line: 58, column: 77, scope: !830)
!860 = distinct !{!860, !847, !861, !450}
!861 = !DILocation(line: 62, column: 2, scope: !826)
!862 = !DILocation(line: 61, column: 55, scope: !838)
!863 = !DILocation(line: 61, column: 9, scope: !838)
!864 = !DILocation(line: 61, column: 2, scope: !838)
!865 = !DILocation(line: 61, column: 10, scope: !838)
!866 = !DILocation(line: 58, column: 115, scope: !833)
!867 = !DILocation(line: 58, column: 104, scope: !833)
!868 = distinct !{!868, !850, !869, !450}
!869 = !DILocation(line: 62, column: 2, scope: !829)
!870 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !871, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !873)
!871 = !DISubroutineType(cc: DW_CC_nocall, types: !872)
!872 = !{null, !473, !473, !474, !9, !9, !9, !9}
!873 = !{!874, !875, !876, !877, !878, !879, !880, !881, !882, !884, !887, !888, !889, !890, !892, !895, !898, !901, !902, !903, !904, !905, !909, !910, !912, !915, !918, !920, !923, !926, !928, !931, !933, !936, !937, !939, !942, !943, !944, !946, !949, !952, !954, !957, !958}
!874 = !DILocalVariable(name: "a", arg: 1, scope: !870, file: !21, line: 70, type: !473)
!875 = !DILocalVariable(name: "b", arg: 2, scope: !870, file: !21, line: 70, type: !473)
!876 = !DILocalVariable(name: "out", arg: 3, scope: !870, file: !21, line: 70, type: !474)
!877 = !DILocalVariable(name: "m", arg: 4, scope: !870, file: !21, line: 70, type: !9)
!878 = !DILocalVariable(name: "n", arg: 5, scope: !870, file: !21, line: 70, type: !9)
!879 = !DILocalVariable(name: "k", arg: 6, scope: !870, file: !21, line: 70, type: !9)
!880 = !DILocalVariable(name: "bits", arg: 7, scope: !870, file: !21, line: 70, type: !9)
!881 = !DILocalVariable(name: "tm", scope: !870, file: !21, line: 71, type: !9)
!882 = !DILocalVariable(name: "i", scope: !883, file: !21, line: 71, type: !9)
!883 = distinct !DILexicalBlock(scope: !870, file: !21, line: 71, column: 21)
!884 = !DILocalVariable(name: "r", scope: !885, file: !21, line: 73, type: !5)
!885 = distinct !DILexicalBlock(scope: !886, file: !21, line: 73, column: 13)
!886 = distinct !DILexicalBlock(scope: !870, file: !21, line: 73, column: 5)
!887 = !DILocalVariable(name: "aa", scope: !885, file: !21, line: 73, type: !5)
!888 = !DILocalVariable(name: "bb", scope: !885, file: !21, line: 73, type: !5)
!889 = !DILocalVariable(name: "cc", scope: !885, file: !21, line: 73, type: !5)
!890 = !DILocalVariable(name: "i", scope: !891, file: !21, line: 74, type: !9)
!891 = distinct !DILexicalBlock(scope: !885, file: !21, line: 74, column: 2)
!892 = !DILocalVariable(name: "j", scope: !893, file: !21, line: 74, type: !9)
!893 = distinct !DILexicalBlock(scope: !894, file: !21, line: 74, column: 28)
!894 = distinct !DILexicalBlock(scope: !891, file: !21, line: 74, column: 2)
!895 = !DILocalVariable(name: "ks", scope: !896, file: !21, line: 74, type: !9)
!896 = distinct !DILexicalBlock(scope: !897, file: !21, line: 74, column: 54)
!897 = distinct !DILexicalBlock(scope: !893, file: !21, line: 74, column: 28)
!898 = !DILocalVariable(name: "nr", scope: !899, file: !21, line: 75, type: !9)
!899 = distinct !DILexicalBlock(scope: !900, file: !21, line: 74, column: 85)
!900 = distinct !DILexicalBlock(scope: !896, file: !21, line: 74, column: 54)
!901 = !DILocalVariable(name: "nc", scope: !899, file: !21, line: 75, type: !9)
!902 = !DILocalVariable(name: "nk", scope: !899, file: !21, line: 75, type: !9)
!903 = !DILocalVariable(name: "lanes", scope: !899, file: !21, line: 75, type: !9)
!904 = !DILocalVariable(name: "words", scope: !899, file: !21, line: 75, type: !9)
!905 = !DILocalVariable(name: "pa", scope: !899, file: !21, line: 76, type: !906)
!906 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !907)
!907 = !{!908}
!908 = !DISubrange(count: 128)
!909 = !DILocalVariable(name: "pb", scope: !899, file: !21, line: 76, type: !906)
!910 = !DILocalVariable(name: "x", scope: !911, file: !21, line: 77, type: !9)
!911 = distinct !DILexicalBlock(scope: !899, file: !21, line: 77, column: 2)
!912 = !DILocalVariable(name: "t", scope: !913, file: !21, line: 77, type: !9)
!913 = distinct !DILexicalBlock(scope: !914, file: !21, line: 77, column: 28)
!914 = distinct !DILexicalBlock(scope: !911, file: !21, line: 77, column: 2)
!915 = !DILocalVariable(name: "c", scope: !916, file: !21, line: 77, type: !9)
!916 = distinct !DILexicalBlock(scope: !917, file: !21, line: 77, column: 57)
!917 = distinct !DILexicalBlock(scope: !913, file: !21, line: 77, column: 28)
!918 = !DILocalVariable(name: "x", scope: !919, file: !21, line: 78, type: !9)
!919 = distinct !DILexicalBlock(scope: !899, file: !21, line: 78, column: 2)
!920 = !DILocalVariable(name: "t", scope: !921, file: !21, line: 78, type: !9)
!921 = distinct !DILexicalBlock(scope: !922, file: !21, line: 78, column: 28)
!922 = distinct !DILexicalBlock(scope: !919, file: !21, line: 78, column: 2)
!923 = !DILocalVariable(name: "c", scope: !924, file: !21, line: 78, type: !9)
!924 = distinct !DILexicalBlock(scope: !925, file: !21, line: 78, column: 57)
!925 = distinct !DILexicalBlock(scope: !921, file: !21, line: 78, column: 28)
!926 = !DILocalVariable(name: "x", scope: !927, file: !21, line: 79, type: !9)
!927 = distinct !DILexicalBlock(scope: !899, file: !21, line: 79, column: 27)
!928 = !DILocalVariable(name: "t", scope: !929, file: !21, line: 79, type: !9)
!929 = distinct !DILexicalBlock(scope: !930, file: !21, line: 79, column: 53)
!930 = distinct !DILexicalBlock(scope: !927, file: !21, line: 79, column: 27)
!931 = !DILocalVariable(name: "x", scope: !932, file: !21, line: 79, type: !9)
!932 = distinct !DILexicalBlock(scope: !899, file: !21, line: 79, column: 104)
!933 = !DILocalVariable(name: "t", scope: !934, file: !21, line: 79, type: !9)
!934 = distinct !DILexicalBlock(scope: !935, file: !21, line: 79, column: 130)
!935 = distinct !DILexicalBlock(scope: !932, file: !21, line: 79, column: 104)
!936 = !DILocalVariable(name: "timeout", scope: !899, file: !21, line: 80, type: !9)
!937 = !DILocalVariable(name: "x", scope: !938, file: !21, line: 81, type: !9)
!938 = distinct !DILexicalBlock(scope: !899, file: !21, line: 81, column: 12)
!939 = !DILocalVariable(name: "y", scope: !940, file: !21, line: 81, type: !9)
!940 = distinct !DILexicalBlock(scope: !941, file: !21, line: 81, column: 38)
!941 = distinct !DILexicalBlock(scope: !938, file: !21, line: 81, column: 12)
!942 = !DILocalVariable(name: "w", scope: !870, file: !21, line: 84, type: !9)
!943 = !DILocalVariable(name: "lanes", scope: !870, file: !21, line: 88, type: !9)
!944 = !DILocalVariable(name: "i", scope: !945, file: !21, line: 88, type: !9)
!945 = distinct !DILexicalBlock(scope: !870, file: !21, line: 88, column: 22)
!946 = !DILocalVariable(name: "j", scope: !947, file: !21, line: 88, type: !9)
!947 = distinct !DILexicalBlock(scope: !948, file: !21, line: 88, column: 47)
!948 = distinct !DILexicalBlock(scope: !945, file: !21, line: 88, column: 22)
!949 = !DILocalVariable(name: "acc", scope: !950, file: !21, line: 88, type: !7)
!950 = distinct !DILexicalBlock(scope: !951, file: !21, line: 88, column: 72)
!951 = distinct !DILexicalBlock(scope: !947, file: !21, line: 88, column: 47)
!952 = !DILocalVariable(name: "t", scope: !953, file: !21, line: 89, type: !9)
!953 = distinct !DILexicalBlock(scope: !950, file: !21, line: 89, column: 2)
!954 = !DILocalVariable(name: "count", scope: !955, file: !21, line: 89, type: !9)
!955 = distinct !DILexicalBlock(scope: !956, file: !21, line: 89, column: 32)
!956 = distinct !DILexicalBlock(scope: !953, file: !21, line: 89, column: 2)
!957 = !DILocalVariable(name: "x", scope: !955, file: !21, line: 89, type: !9)
!958 = !DILocalVariable(name: "y", scope: !955, file: !21, line: 89, type: !9)
!959 = distinct !DIAssignID()
!960 = distinct !DIAssignID()
!961 = distinct !DIAssignID()
!962 = !DILocation(line: 0, scope: !899)
!963 = distinct !DIAssignID()
!964 = !DILocation(line: 0, scope: !870)
!965 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !966)
!966 = distinct !DILocation(line: 71, column: 14, scope: !870)
!967 = !DILocation(line: 0, scope: !279, inlinedAt: !966)
!968 = !DILocation(line: 0, scope: !883)
!969 = !DILocation(line: 71, column: 54, scope: !970)
!970 = distinct !DILexicalBlock(scope: !883, file: !21, line: 71, column: 21)
!971 = !DILocation(line: 71, column: 48, scope: !970)
!972 = !DILocation(line: 0, scope: !298, inlinedAt: !973)
!973 = distinct !DILocation(line: 71, column: 57, scope: !870)
!974 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !973)
!975 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !973)
!976 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !973)
!977 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !973)
!978 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !973)
!979 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !980)
!980 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !973)
!981 = !DILocation(line: 0, scope: !279, inlinedAt: !980)
!982 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !973)
!983 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !973)
!984 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !973)
!985 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !973)
!986 = !DILocation(line: 0, scope: !885)
!987 = !DILocation(line: 0, scope: !891)
!988 = !DILocation(line: 74, column: 2, scope: !891)
!989 = !DILocation(line: 0, scope: !893)
!990 = !DILocation(line: 0, scope: !896)
!991 = !DILocation(line: 76, column: 2, scope: !899)
!992 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !993)
!993 = distinct !DILocation(line: 76, column: 32, scope: !899)
!994 = !DILocation(line: 0, scope: !279, inlinedAt: !993)
!995 = !DILocation(line: 0, scope: !911)
!996 = !DILocation(line: 77, column: 2, scope: !911)
!997 = !DILocation(line: 0, scope: !913)
!998 = !DILocation(line: 77, column: 28, scope: !913)
!999 = !DILocation(line: 77, column: 25, scope: !914)
!1000 = !DILocation(line: 77, column: 20, scope: !914)
!1001 = distinct !{!1001, !996, !1002, !450}
!1002 = !DILocation(line: 77, column: 148, scope: !911)
!1003 = !DILocation(line: 77, column: 73, scope: !916)
!1004 = !DILocation(line: 77, column: 71, scope: !916)
!1005 = !DILocation(line: 0, scope: !916)
!1006 = !DILocation(line: 77, column: 84, scope: !1007)
!1007 = distinct !DILexicalBlock(scope: !916, file: !21, line: 77, column: 83)
!1008 = !DILocalVariable(name: "b", scope: !1009, file: !21, line: 51, type: !1023)
!1009 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !1010, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1012)
!1010 = !DISubroutineType(types: !1011)
!1011 = !{!9, !473, !9, !9, !9, !9}
!1012 = !{!1013, !1014, !1015, !1016, !1017, !1008, !1018, !1020, !1021}
!1013 = !DILocalVariable(name: "a", arg: 1, scope: !1009, file: !21, line: 50, type: !473)
!1014 = !DILocalVariable(name: "stride", arg: 2, scope: !1009, file: !21, line: 50, type: !9)
!1015 = !DILocalVariable(name: "k", arg: 3, scope: !1009, file: !21, line: 50, type: !9)
!1016 = !DILocalVariable(name: "count", arg: 4, scope: !1009, file: !21, line: 50, type: !9)
!1017 = !DILocalVariable(name: "bits", arg: 5, scope: !1009, file: !21, line: 50, type: !9)
!1018 = !DILocalVariable(name: "t", scope: !1019, file: !21, line: 51, type: !9)
!1019 = distinct !DILexicalBlock(scope: !1009, file: !21, line: 51, column: 20)
!1020 = !DILocalVariable(name: "out", scope: !1009, file: !21, line: 55, type: !9)
!1021 = !DILocalVariable(name: "t", scope: !1022, file: !21, line: 55, type: !9)
!1022 = distinct !DILexicalBlock(scope: !1009, file: !21, line: 55, column: 40)
!1023 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1024)
!1024 = !{!1025}
!1025 = !DISubrange(count: 4)
!1026 = !DILocation(line: 0, scope: !1009, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 77, column: 110, scope: !916)
!1028 = !DILocation(line: 51, column: 2, scope: !1009, inlinedAt: !1027)
!1029 = !DILocation(line: 51, column: 11, scope: !1009, inlinedAt: !1027)
!1030 = distinct !DIAssignID()
!1031 = !DILocation(line: 0, scope: !1019, inlinedAt: !1027)
!1032 = !DILocation(line: 51, column: 38, scope: !1033, inlinedAt: !1027)
!1033 = distinct !DILexicalBlock(scope: !1019, file: !21, line: 51, column: 20)
!1034 = !DILocation(line: 51, column: 20, scope: !1019, inlinedAt: !1027)
!1035 = !DILocation(line: 51, column: 68, scope: !1033, inlinedAt: !1027)
!1036 = !DILocation(line: 51, column: 83, scope: !1033, inlinedAt: !1027)
!1037 = !DILocation(line: 51, column: 92, scope: !1033, inlinedAt: !1027)
!1038 = !DILocation(line: 51, column: 88, scope: !1033, inlinedAt: !1027)
!1039 = !DILocation(line: 51, column: 52, scope: !1033, inlinedAt: !1027)
!1040 = !DILocation(line: 51, column: 49, scope: !1033, inlinedAt: !1027)
!1041 = !DILocation(line: 51, column: 55, scope: !1033, inlinedAt: !1027)
!1042 = !DILocation(line: 51, column: 46, scope: !1033, inlinedAt: !1027)
!1043 = distinct !{!1043, !1034, !1044, !450}
!1044 = !DILocation(line: 51, column: 98, scope: !1019, inlinedAt: !1027)
!1045 = !DILocation(line: 53, column: 32, scope: !1046, inlinedAt: !1027)
!1046 = distinct !DILexicalBlock(scope: !1009, file: !21, line: 53, column: 5)
!1047 = !DILocation(line: 53, column: 37, scope: !1046, inlinedAt: !1027)
!1048 = !DILocalVariable(name: "a", arg: 1, scope: !1049, file: !1050, line: 7, type: !7)
!1049 = distinct !DISubprogram(name: "fyp_narrow4", scope: !1050, file: !1050, line: 7, type: !1051, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1053)
!1050 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!1051 = !DISubroutineType(types: !1052)
!1052 = !{!7, !7, !7}
!1053 = !{!1048, !1054, !1055}
!1054 = !DILocalVariable(name: "b", arg: 2, scope: !1049, file: !1050, line: 7, type: !7)
!1055 = !DILocalVariable(name: "out", scope: !1049, file: !1050, line: 8, type: !7)
!1056 = !DILocation(line: 0, scope: !1049, inlinedAt: !1057)
!1057 = distinct !DILocation(line: 53, column: 20, scope: !1046, inlinedAt: !1027)
!1058 = !DILocation(line: 9, column: 5, scope: !1049, inlinedAt: !1057)
!1059 = !{i64 76844}
!1060 = !DILocation(line: 56, column: 1, scope: !1009, inlinedAt: !1027)
!1061 = !DILocation(line: 77, column: 106, scope: !916)
!1062 = !DILocation(line: 77, column: 99, scope: !916)
!1063 = !DILocation(line: 77, column: 109, scope: !916)
!1064 = !DILocation(line: 77, column: 54, scope: !917)
!1065 = !DILocation(line: 77, column: 46, scope: !917)
!1066 = distinct !{!1066, !998, !1067, !450}
!1067 = !DILocation(line: 77, column: 148, scope: !913)
!1068 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !1069)
!1069 = distinct !DILocation(line: 79, column: 2, scope: !899)
!1070 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !1069)
!1071 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !1069)
!1073 = !DILocation(line: 0, scope: !279, inlinedAt: !1072)
!1074 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !1069)
!1075 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !1069)
!1076 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !1069)
!1077 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !1069)
!1078 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 79, column: 20, scope: !899)
!1080 = !DILocation(line: 0, scope: !279, inlinedAt: !1079)
!1081 = !DILocation(line: 0, scope: !927)
!1082 = !DILocation(line: 79, column: 27, scope: !927)
!1083 = !DILocation(line: 0, scope: !921)
!1084 = !DILocation(line: 78, column: 73, scope: !924)
!1085 = !DILocation(line: 78, column: 71, scope: !924)
!1086 = !DILocation(line: 0, scope: !924)
!1087 = !DILocation(line: 78, column: 84, scope: !1088)
!1088 = distinct !DILexicalBlock(scope: !924, file: !21, line: 78, column: 83)
!1089 = !DILocation(line: 0, scope: !1009, inlinedAt: !1090)
!1090 = distinct !DILocation(line: 78, column: 110, scope: !924)
!1091 = !DILocation(line: 51, column: 2, scope: !1009, inlinedAt: !1090)
!1092 = !DILocation(line: 51, column: 11, scope: !1009, inlinedAt: !1090)
!1093 = distinct !DIAssignID()
!1094 = !DILocation(line: 0, scope: !1019, inlinedAt: !1090)
!1095 = !DILocation(line: 51, column: 38, scope: !1033, inlinedAt: !1090)
!1096 = !DILocation(line: 51, column: 20, scope: !1019, inlinedAt: !1090)
!1097 = !DILocation(line: 51, column: 72, scope: !1033, inlinedAt: !1090)
!1098 = !DILocation(line: 51, column: 68, scope: !1033, inlinedAt: !1090)
!1099 = !DILocation(line: 51, column: 83, scope: !1033, inlinedAt: !1090)
!1100 = !DILocation(line: 51, column: 92, scope: !1033, inlinedAt: !1090)
!1101 = !DILocation(line: 51, column: 88, scope: !1033, inlinedAt: !1090)
!1102 = !DILocation(line: 51, column: 52, scope: !1033, inlinedAt: !1090)
!1103 = !DILocation(line: 51, column: 49, scope: !1033, inlinedAt: !1090)
!1104 = !DILocation(line: 51, column: 55, scope: !1033, inlinedAt: !1090)
!1105 = !DILocation(line: 51, column: 46, scope: !1033, inlinedAt: !1090)
!1106 = distinct !{!1106, !1096, !1107, !450}
!1107 = !DILocation(line: 51, column: 98, scope: !1019, inlinedAt: !1090)
!1108 = !DILocation(line: 53, column: 32, scope: !1046, inlinedAt: !1090)
!1109 = !DILocation(line: 53, column: 37, scope: !1046, inlinedAt: !1090)
!1110 = !DILocation(line: 0, scope: !1049, inlinedAt: !1111)
!1111 = distinct !DILocation(line: 53, column: 20, scope: !1046, inlinedAt: !1090)
!1112 = !DILocation(line: 9, column: 5, scope: !1049, inlinedAt: !1111)
!1113 = !DILocation(line: 56, column: 1, scope: !1009, inlinedAt: !1090)
!1114 = !DILocation(line: 78, column: 106, scope: !924)
!1115 = !DILocation(line: 78, column: 99, scope: !924)
!1116 = !DILocation(line: 78, column: 109, scope: !924)
!1117 = !DILocation(line: 78, column: 54, scope: !925)
!1118 = !DILocation(line: 78, column: 46, scope: !925)
!1119 = !DILocation(line: 78, column: 28, scope: !921)
!1120 = distinct !{!1120, !1119, !1121, !450}
!1121 = !DILocation(line: 78, column: 144, scope: !921)
!1122 = !DILocation(line: 0, scope: !919)
!1123 = !DILocation(line: 0, scope: !298, inlinedAt: !1069)
!1124 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !1069)
!1125 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !1069)
!1126 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !1069)
!1127 = !DILocation(line: 0, scope: !929)
!1128 = !DILocation(line: 79, column: 53, scope: !929)
!1129 = !DILocation(line: 79, column: 50, scope: !930)
!1130 = !DILocation(line: 79, column: 45, scope: !930)
!1131 = distinct !{!1131, !1082, !1132, !450}
!1132 = !DILocation(line: 79, column: 102, scope: !927)
!1133 = !DILocation(line: 79, column: 100, scope: !1134)
!1134 = distinct !DILexicalBlock(scope: !929, file: !21, line: 79, column: 53)
!1135 = !DILocation(line: 79, column: 93, scope: !1134)
!1136 = !DILocation(line: 79, column: 82, scope: !1134)
!1137 = !DILocation(line: 79, column: 92, scope: !1134)
!1138 = !DILocation(line: 79, column: 79, scope: !1134)
!1139 = !DILocation(line: 79, column: 71, scope: !1134)
!1140 = distinct !{!1140, !1128, !1141, !450}
!1141 = !DILocation(line: 79, column: 102, scope: !929)
!1142 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 79, column: 181, scope: !899)
!1144 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !1143)
!1145 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1146)
!1146 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !1143)
!1147 = !DILocation(line: 0, scope: !279, inlinedAt: !1146)
!1148 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !1143)
!1149 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !1143)
!1150 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !1143)
!1151 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !1143)
!1152 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 80, column: 5, scope: !899)
!1154 = !DILocation(line: 0, scope: !279, inlinedAt: !1153)
!1155 = !DILocation(line: 80, column: 16, scope: !899)
!1156 = !DILocation(line: 80, column: 33, scope: !899)
!1157 = !DILocation(line: 80, column: 41, scope: !899)
!1158 = !DILocation(line: 80, column: 49, scope: !899)
!1159 = !DILocation(line: 80, column: 57, scope: !899)
!1160 = !DILocation(line: 80, column: 85, scope: !899)
!1161 = !DILocation(line: 0, scope: !934)
!1162 = !DILocation(line: 79, column: 177, scope: !1163)
!1163 = distinct !DILexicalBlock(scope: !934, file: !21, line: 79, column: 130)
!1164 = !DILocation(line: 79, column: 170, scope: !1163)
!1165 = !DILocation(line: 79, column: 159, scope: !1163)
!1166 = !DILocation(line: 79, column: 169, scope: !1163)
!1167 = !DILocation(line: 79, column: 156, scope: !1163)
!1168 = !DILocation(line: 79, column: 148, scope: !1163)
!1169 = !DILocation(line: 79, column: 130, scope: !934)
!1170 = distinct !{!1170, !1169, !1171, !450}
!1171 = !DILocation(line: 79, column: 179, scope: !934)
!1172 = !DILocation(line: 0, scope: !932)
!1173 = !DILocation(line: 0, scope: !298, inlinedAt: !1143)
!1174 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !1143)
!1175 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !1143)
!1176 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !1143)
!1177 = !DILocation(line: 80, scope: !899)
!1178 = !DILocation(line: 80, column: 93, scope: !899)
!1179 = !DILocation(line: 80, column: 97, scope: !899)
!1180 = !DILocation(line: 80, column: 100, scope: !899)
!1181 = distinct !{!1181, !1160, !1182, !450}
!1182 = !DILocation(line: 80, column: 113, scope: !899)
!1183 = !DILocation(line: 80, column: 125, scope: !1184)
!1184 = distinct !DILexicalBlock(scope: !899, file: !21, line: 80, column: 117)
!1185 = !DILocation(line: 80, column: 127, scope: !1184)
!1186 = !DILocation(line: 80, column: 131, scope: !1184)
!1187 = !DILocation(line: 0, scope: !298, inlinedAt: !1188)
!1188 = distinct !DILocation(line: 80, column: 158, scope: !899)
!1189 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !1188)
!1190 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !1188)
!1191 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !1188)
!1192 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !1188)
!1193 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !1188)
!1194 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1195)
!1195 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !1188)
!1196 = !DILocation(line: 0, scope: !279, inlinedAt: !1195)
!1197 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !1188)
!1198 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !1188)
!1199 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !1188)
!1200 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !1188)
!1201 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1202)
!1202 = distinct !DILocation(line: 81, column: 5, scope: !899)
!1203 = !DILocation(line: 0, scope: !279, inlinedAt: !1202)
!1204 = !DILocation(line: 0, scope: !938)
!1205 = !DILocation(line: 81, column: 12, scope: !938)
!1206 = !DILocation(line: 0, scope: !940)
!1207 = !DILocation(line: 81, column: 91, scope: !1208)
!1208 = distinct !DILexicalBlock(scope: !940, file: !21, line: 81, column: 38)
!1209 = !DILocation(line: 81, column: 108, scope: !1208)
!1210 = !DILocation(line: 81, column: 107, scope: !1208)
!1211 = !DILocation(line: 81, column: 80, scope: !1208)
!1212 = !DILocation(line: 81, column: 35, scope: !941)
!1213 = !DILocation(line: 81, column: 30, scope: !941)
!1214 = distinct !{!1214, !1205, !1215, !450}
!1215 = !DILocation(line: 81, column: 118, scope: !938)
!1216 = !DILocation(line: 0, scope: !298, inlinedAt: !1217)
!1217 = distinct !DILocation(line: 81, column: 120, scope: !899)
!1218 = !DILocation(line: 45, column: 62, scope: !306, inlinedAt: !1217)
!1219 = !DILocation(line: 45, column: 49, scope: !306, inlinedAt: !1217)
!1220 = !DILocation(line: 45, column: 48, scope: !306, inlinedAt: !1217)
!1221 = !DILocation(line: 45, column: 71, scope: !306, inlinedAt: !1217)
!1222 = !DILocation(line: 45, column: 91, scope: !306, inlinedAt: !1217)
!1223 = !DILocation(line: 44, column: 39, scope: !279, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 45, column: 117, scope: !298, inlinedAt: !1217)
!1225 = !DILocation(line: 0, scope: !279, inlinedAt: !1224)
!1226 = !DILocation(line: 45, column: 123, scope: !298, inlinedAt: !1217)
!1227 = !DILocation(line: 45, column: 107, scope: !298, inlinedAt: !1217)
!1228 = !DILocation(line: 45, column: 94, scope: !298, inlinedAt: !1217)
!1229 = !DILocation(line: 45, column: 115, scope: !298, inlinedAt: !1217)
!1230 = !DILocation(line: 82, column: 2, scope: !900)
!1231 = !DILocation(line: 74, column: 24, scope: !894)
!1232 = !DILocation(line: 74, column: 20, scope: !894)
!1233 = distinct !{!1233, !988, !1234, !450}
!1234 = !DILocation(line: 82, column: 2, scope: !891)
!1235 = !DILocation(line: 80, column: 147, scope: !1236)
!1236 = distinct !DILexicalBlock(scope: !1184, file: !21, line: 80, column: 135)
!1237 = !DILocation(line: 91, column: 1, scope: !870)
