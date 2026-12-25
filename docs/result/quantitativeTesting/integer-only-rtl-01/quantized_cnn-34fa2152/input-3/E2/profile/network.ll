; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-3\E2\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E2\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !65
@t9_input = internal global [9 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4], align 4, !dbg !83
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !104
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !105
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !112
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !113
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !117
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t11 = internal global [9 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !119
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !120
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !121
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !122
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !123
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !124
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
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !69
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !75

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !134 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !235, !tbaa !236
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !240, !tbaa !236
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !241, !tbaa !236
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !242, !tbaa !236
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !243, !tbaa !236
  store i32 264, ptr @eval_signature_count, align 4, !dbg !244, !tbaa !236
    #dbg_value(i32 0, !138, !DIExpression(), !245)
    #dbg_value(i32 0, !138, !DIExpression(), !245)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !246, !tbaa !236
  store i32 %1, ptr @t9.0, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 1, !138, !DIExpression(), !245)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !246, !tbaa !236
  store i32 %2, ptr @t9.1, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 2, !138, !DIExpression(), !245)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !246, !tbaa !236
  store i32 %3, ptr @t9.2, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 3, !138, !DIExpression(), !245)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !246, !tbaa !236
  store i32 %4, ptr @t9.3, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 4, !138, !DIExpression(), !245)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !246, !tbaa !236
  store i32 %5, ptr @t9.4, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 5, !138, !DIExpression(), !245)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !246, !tbaa !236
  store i32 %6, ptr @t9.5, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 6, !138, !DIExpression(), !245)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !246, !tbaa !236
  store i32 %7, ptr @t9.6, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 7, !138, !DIExpression(), !245)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !246, !tbaa !236
  store i32 %8, ptr @t9.7, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 8, !138, !DIExpression(), !245)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !246, !tbaa !236
  store i32 %9, ptr @t9.8, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 9, !138, !DIExpression(), !245)
    #dbg_value(i32 0, !249, !DIExpression(), !254)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !260, !srcloc !261
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !262, !srcloc !263
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !264, !srcloc !265
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !266, !srcloc !267
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !268, !srcloc !269
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !270, !srcloc !271
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !272, !tbaa !236
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !273, !srcloc !274
  store i32 0, ptr @node, align 4, !dbg !275, !tbaa !236
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !276, !srcloc !283
    #dbg_value(i32 %10, !281, !DIExpression(), !284)
  store i32 %10, ptr @node_start.0, align 4, !dbg !285, !tbaa !236
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !286, !srcloc !283
    #dbg_value(i32 %11, !281, !DIExpression(), !288)
    #dbg_value(i32 %11, !140, !DIExpression(), !289)
    #dbg_value(i32 0, !142, !DIExpression(), !290)
    #dbg_value(i32 0, !142, !DIExpression(), !290)
  %12 = load i32, ptr @t9.0, align 4, !dbg !291, !tbaa !236
  store i32 %12, ptr @t11, align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 1, !142, !DIExpression(), !290)
  %13 = load i32, ptr @t9.1, align 4, !dbg !291, !tbaa !236
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 2, !142, !DIExpression(), !290)
  %14 = load i32, ptr @t9.2, align 4, !dbg !291, !tbaa !236
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 3, !142, !DIExpression(), !290)
  %15 = load i32, ptr @t9.3, align 4, !dbg !291, !tbaa !236
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 4, !142, !DIExpression(), !290)
  %16 = load i32, ptr @t9.4, align 4, !dbg !291, !tbaa !236
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 5, !142, !DIExpression(), !290)
  %17 = load i32, ptr @t9.5, align 4, !dbg !291, !tbaa !236
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 6, !142, !DIExpression(), !290)
  %18 = load i32, ptr @t9.6, align 4, !dbg !291, !tbaa !236
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 7, !142, !DIExpression(), !290)
  %19 = load i32, ptr @t9.7, align 4, !dbg !291, !tbaa !236
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 8, !142, !DIExpression(), !290)
  %20 = load i32, ptr @t9.8, align 4, !dbg !291, !tbaa !236
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !294, !tbaa !236
    #dbg_value(i32 9, !142, !DIExpression(), !290)
    #dbg_value(i32 0, !295, !DIExpression(), !301)
    #dbg_value(i32 %11, !300, !DIExpression(), !301)
  %21 = load i32, ptr @node, align 4, !dbg !303, !tbaa !236
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 0, !dbg !305
  %22 = load i32, ptr %arrayidx1.i, align 4, !dbg !305, !tbaa !236
  %tobool.not.i = icmp eq i32 %22, 0, !dbg !305
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !306

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 0, !dbg !307
  store i32 %11, ptr %arrayidx3.i, align 4, !dbg !308, !tbaa !236
  br label %logphase.exit, !dbg !307

logphase.exit:                                    ; preds = %entry, %if.then.i
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !309, !srcloc !283
    #dbg_value(i32 %23, !281, !DIExpression(), !311)
  %sub.i = sub i32 %23, %11, !dbg !312
  %24 = load i32, ptr @node, align 4, !dbg !313, !tbaa !236
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 0, !dbg !314
  %25 = load i32, ptr %arrayidx5.i, align 4, !dbg !315, !tbaa !236
  %add.i = add i32 %sub.i, %25, !dbg !315
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !315, !tbaa !236
  %26 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !316, !srcloc !283
    #dbg_value(i32 %26, !281, !DIExpression(), !318)
  store i32 %26, ptr @node_end.0, align 4, !dbg !319, !tbaa !236
  store i32 1, ptr @node, align 4, !dbg !320, !tbaa !236
  %27 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !321, !srcloc !283
    #dbg_value(i32 %27, !281, !DIExpression(), !323)
  store i32 %27, ptr @node_start.1, align 4, !dbg !324, !tbaa !236
  %28 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !325, !srcloc !283
    #dbg_value(i32 %28, !281, !DIExpression(), !327)
    #dbg_value(i32 %28, !144, !DIExpression(), !328)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #6, !dbg !329
    #dbg_value(i32 0, !146, !DIExpression(), !330)
    #dbg_value(i32 0, !146, !DIExpression(), !330)
    #dbg_value(i32 0, !148, !DIExpression(), !331)
    #dbg_value(i32 0, !148, !DIExpression(), !331)
  store i32 7, ptr @convweights_1, align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 1, !148, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 2, !148, !DIExpression(), !331)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 3, !148, !DIExpression(), !331)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 4, !148, !DIExpression(), !331)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 5, !148, !DIExpression(), !331)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 6, !148, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 7, !148, !DIExpression(), !331)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 8, !148, !DIExpression(), !331)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 9, !148, !DIExpression(), !331)
    #dbg_value(i32 1, !146, !DIExpression(), !330)
    #dbg_value(i32 0, !148, !DIExpression(), !331)
    #dbg_value(i32 0, !148, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 1, !148, !DIExpression(), !331)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 2, !148, !DIExpression(), !331)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 3, !148, !DIExpression(), !331)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 4, !148, !DIExpression(), !331)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 5, !148, !DIExpression(), !331)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 6, !148, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 7, !148, !DIExpression(), !331)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 8, !148, !DIExpression(), !331)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !332, !tbaa !236
    #dbg_value(i32 9, !148, !DIExpression(), !331)
    #dbg_value(i32 2, !146, !DIExpression(), !330)
    #dbg_value(i32 0, !295, !DIExpression(), !334)
    #dbg_value(i32 %28, !300, !DIExpression(), !334)
  %29 = load i32, ptr @node, align 4, !dbg !336, !tbaa !236
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !337
  %30 = load i32, ptr %arrayidx1.i436, align 4, !dbg !337, !tbaa !236
  %tobool.not.i437 = icmp eq i32 %30, 0, !dbg !337
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !338

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !339
  store i32 %28, ptr %arrayidx3.i442, align 4, !dbg !340, !tbaa !236
  br label %logphase.exit443, !dbg !339

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %31 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !341, !srcloc !283
    #dbg_value(i32 %31, !281, !DIExpression(), !343)
  %sub.i438 = sub i32 %31, %28, !dbg !344
  %32 = load i32, ptr @node, align 4, !dbg !345, !tbaa !236
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %32, i32 0, !dbg !346
  %33 = load i32, ptr %arrayidx5.i439, align 4, !dbg !347, !tbaa !236
  %add.i440 = add i32 %sub.i438, %33, !dbg !347
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !347, !tbaa !236
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #6, !dbg !348
  %34 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !349, !srcloc !283
    #dbg_value(i32 %34, !281, !DIExpression(), !351)
    #dbg_value(i32 %34, !151, !DIExpression(), !352)
    #dbg_value(i32 0, !153, !DIExpression(), !353)
    #dbg_value(i32 0, !153, !DIExpression(), !353)
  %35 = load i32, ptr @acc_1, align 4, !dbg !354, !tbaa !236
  %add44 = add nsw i32 %35, 1, !dbg !354
  store i32 %add44, ptr @acc_1, align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 1, !153, !DIExpression(), !353)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !354, !tbaa !236
  %add44.1 = add nsw i32 %36, -2, !dbg !354
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 2, !153, !DIExpression(), !353)
  %37 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !354, !tbaa !236
  %add44.2 = add nsw i32 %37, 1, !dbg !354
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 3, !153, !DIExpression(), !353)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !354, !tbaa !236
  %add44.3 = add nsw i32 %38, -2, !dbg !354
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 4, !153, !DIExpression(), !353)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !354, !tbaa !236
  %add44.4 = add nsw i32 %39, 1, !dbg !354
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 5, !153, !DIExpression(), !353)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !354, !tbaa !236
  %add44.5 = add nsw i32 %40, -2, !dbg !354
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 6, !153, !DIExpression(), !353)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !354, !tbaa !236
  %add44.6 = add nsw i32 %41, 1, !dbg !354
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 7, !153, !DIExpression(), !353)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !354, !tbaa !236
  %add44.7 = add nsw i32 %42, -2, !dbg !354
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 8, !153, !DIExpression(), !353)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !354, !tbaa !236
  %add44.8 = add nsw i32 %43, 1, !dbg !354
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 9, !153, !DIExpression(), !353)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !354, !tbaa !236
  %add44.9 = add nsw i32 %44, -2, !dbg !354
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 10, !153, !DIExpression(), !353)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !354, !tbaa !236
  %add44.10 = add nsw i32 %45, 1, !dbg !354
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 11, !153, !DIExpression(), !353)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !354, !tbaa !236
  %add44.11 = add nsw i32 %46, -2, !dbg !354
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 12, !153, !DIExpression(), !353)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !354, !tbaa !236
  %add44.12 = add nsw i32 %47, 1, !dbg !354
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 13, !153, !DIExpression(), !353)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !354, !tbaa !236
  %add44.13 = add nsw i32 %48, -2, !dbg !354
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 14, !153, !DIExpression(), !353)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !354, !tbaa !236
  %add44.14 = add nsw i32 %49, 1, !dbg !354
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 15, !153, !DIExpression(), !353)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !354, !tbaa !236
  %add44.15 = add nsw i32 %50, -2, !dbg !354
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 16, !153, !DIExpression(), !353)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !354, !tbaa !236
  %add44.16 = add nsw i32 %51, 1, !dbg !354
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 17, !153, !DIExpression(), !353)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !354, !tbaa !236
  %add44.17 = add nsw i32 %52, -2, !dbg !354
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !354, !tbaa !236
    #dbg_value(i32 18, !153, !DIExpression(), !353)
    #dbg_value(i32 7, !295, !DIExpression(), !356)
    #dbg_value(i32 %34, !300, !DIExpression(), !356)
  %53 = load i32, ptr @node, align 4, !dbg !358, !tbaa !236
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 7, !dbg !359
  %54 = load i32, ptr %arrayidx1.i444, align 4, !dbg !359, !tbaa !236
  %tobool.not.i445 = icmp eq i32 %54, 0, !dbg !359
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !360

if.then.i449:                                     ; preds = %logphase.exit443
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 7, !dbg !361
  store i32 %34, ptr %arrayidx3.i450, align 4, !dbg !362, !tbaa !236
  br label %logphase.exit451, !dbg !361

logphase.exit451:                                 ; preds = %logphase.exit443, %if.then.i449
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !363, !srcloc !283
    #dbg_value(i32 %55, !281, !DIExpression(), !365)
  %sub.i446 = sub i32 %55, %34, !dbg !366
  %56 = load i32, ptr @node, align 4, !dbg !367, !tbaa !236
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 7, !dbg !368
  %57 = load i32, ptr %arrayidx5.i447, align 4, !dbg !369, !tbaa !236
  %add.i448 = add i32 %sub.i446, %57, !dbg !369
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !369, !tbaa !236
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !370, !srcloc !283
    #dbg_value(i32 %58, !281, !DIExpression(), !372)
    #dbg_value(i32 %58, !155, !DIExpression(), !373)
    #dbg_value(i32 0, !157, !DIExpression(), !374)
  br label %for.body54, !dbg !375

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !295, !DIExpression(), !376)
    #dbg_value(i32 %58, !300, !DIExpression(), !376)
  %59 = load i32, ptr @node, align 4, !dbg !378, !tbaa !236
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 6, !dbg !379
  %60 = load i32, ptr %arrayidx1.i452, align 4, !dbg !379, !tbaa !236
  %tobool.not.i453 = icmp eq i32 %60, 0, !dbg !379
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !380

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 6, !dbg !381
  store i32 %58, ptr %arrayidx3.i458, align 4, !dbg !382, !tbaa !236
  br label %logphase.exit459, !dbg !381

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !383, !srcloc !283
    #dbg_value(i32 %61, !281, !DIExpression(), !385)
  %sub.i454 = sub i32 %61, %58, !dbg !386
  %62 = load i32, ptr @node, align 4, !dbg !387, !tbaa !236
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 6, !dbg !388
  %63 = load i32, ptr %arrayidx5.i455, align 4, !dbg !389, !tbaa !236
  %add.i456 = add i32 %sub.i454, %63, !dbg !389
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !389, !tbaa !236
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !390, !srcloc !283
    #dbg_value(i32 %64, !281, !DIExpression(), !392)
    #dbg_value(i32 %64, !159, !DIExpression(), !393)
    #dbg_value(i32 poison, !161, !DIExpression(), !394)
    #dbg_value(i32 0, !163, !DIExpression(), !395)
    #dbg_value(i32 0, !163, !DIExpression(), !395)
    #dbg_value(i32 0, !166, !DIExpression(), !396)
    #dbg_value(i32 0, !166, !DIExpression(), !396)
  %65 = load i32, ptr @convmatrix_1, align 4, !dbg !397, !tbaa !236
  store i32 %65, ptr @t12, align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 1, !166, !DIExpression(), !396)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !397, !tbaa !236
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 2, !166, !DIExpression(), !396)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !397, !tbaa !236
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 3, !166, !DIExpression(), !396)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !397, !tbaa !236
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 4, !166, !DIExpression(), !396)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !397, !tbaa !236
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 5, !166, !DIExpression(), !396)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !397, !tbaa !236
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 6, !166, !DIExpression(), !396)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !397, !tbaa !236
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 7, !166, !DIExpression(), !396)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !397, !tbaa !236
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 8, !166, !DIExpression(), !396)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !397, !tbaa !236
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 9, !166, !DIExpression(), !396)
    #dbg_value(i32 1, !163, !DIExpression(), !395)
    #dbg_value(i32 0, !166, !DIExpression(), !396)
    #dbg_value(i32 0, !166, !DIExpression(), !396)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !397, !tbaa !236
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 1, !166, !DIExpression(), !396)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !397, !tbaa !236
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 2, !166, !DIExpression(), !396)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !397, !tbaa !236
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 3, !166, !DIExpression(), !396)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !397, !tbaa !236
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 4, !166, !DIExpression(), !396)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !397, !tbaa !236
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 5, !166, !DIExpression(), !396)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !397, !tbaa !236
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 6, !166, !DIExpression(), !396)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !397, !tbaa !236
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 7, !166, !DIExpression(), !396)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !397, !tbaa !236
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 8, !166, !DIExpression(), !396)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !397, !tbaa !236
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !399, !tbaa !236
    #dbg_value(i32 9, !166, !DIExpression(), !396)
    #dbg_value(i32 2, !163, !DIExpression(), !395)
    #dbg_value(i32 poison, !161, !DIExpression(), !394)
    #dbg_value(i32 3, !295, !DIExpression(), !400)
    #dbg_value(i32 %64, !300, !DIExpression(), !400)
  %83 = load i32, ptr @node, align 4, !dbg !402, !tbaa !236
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 3, !dbg !403
  %84 = load i32, ptr %arrayidx1.i462, align 4, !dbg !403, !tbaa !236
  %tobool.not.i463 = icmp eq i32 %84, 0, !dbg !403
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !404

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !157, !DIExpression(), !374)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !405
  %85 = load i32, ptr %arrayidx55, align 4, !dbg !405, !tbaa !236
    #dbg_value(i32 %85, !407, !DIExpression(), !422)
    #dbg_value(i64 1, !413, !DIExpression(), !422)
    #dbg_value(i64 2, !414, !DIExpression(), !422)
    #dbg_value(i32 0, !415, !DIExpression(), !422)
    #dbg_value(i32 -128, !416, !DIExpression(), !422)
    #dbg_value(i32 127, !417, !DIExpression(), !422)
  %cmp.i = icmp slt i32 %85, 0, !dbg !424
  %conv.i = sext i32 %85 to i64, !dbg !425
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !425
  %conv1.i = zext nneg i32 %85 to i64, !dbg !425
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !425
    #dbg_value(i64 %cond.i, !418, !DIExpression(), !422)
    #dbg_value(i64 %cond.i, !419, !DIExpression(), !422)
  %div53.i = lshr i64 %cond.i, 1, !dbg !426
    #dbg_value(i64 %div53.i, !420, !DIExpression(), !422)
    #dbg_value(i64 %cond.i, !421, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !422)
  %rem2.i = and i64 %cond.i, 1, !dbg !427
    #dbg_value(i64 %rem2.i, !421, !DIExpression(), !422)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !428
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !430
  %86 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %86, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !431
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !431
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !431
    #dbg_value(i64 %q.0.i, !420, !DIExpression(), !422)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !432

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !434
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !434

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !437
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !438
  br label %fyp_requantize_rne.exit, !dbg !439

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !440
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !440
  br label %fyp_requantize_rne.exit, !dbg !440

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !422
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !442
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !443, !tbaa !236
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !444
    #dbg_value(i32 %inc59, !157, !DIExpression(), !374)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !445
  br i1 %exitcond.not, label %for.cond.cleanup53, label %for.body54, !dbg !375, !llvm.loop !446

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 3, !dbg !449
  store i32 %64, ptr %arrayidx3.i468, align 4, !dbg !450, !tbaa !236
  br label %logphase.exit469, !dbg !449

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !451, !srcloc !283
    #dbg_value(i32 %87, !281, !DIExpression(), !453)
  %sub.i464 = sub i32 %87, %64, !dbg !454
  %88 = load i32, ptr @node, align 4, !dbg !455, !tbaa !236
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !456
  %89 = load i32, ptr %arrayidx5.i465, align 4, !dbg !457, !tbaa !236
  %add.i466 = add i32 %sub.i464, %89, !dbg !457
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !457, !tbaa !236
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !458, !srcloc !283
    #dbg_value(i32 %90, !281, !DIExpression(), !460)
  store i32 %90, ptr @node_end.1, align 4, !dbg !461, !tbaa !236
  store i32 2, ptr @node, align 4, !dbg !462, !tbaa !236
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !463, !srcloc !283
    #dbg_value(i32 %91, !281, !DIExpression(), !465)
  store i32 %91, ptr @node_start.2, align 4, !dbg !466, !tbaa !236
    #dbg_value(ptr @t12, !467, !DIExpression(), !481)
    #dbg_value(ptr @t13, !474, !DIExpression(), !481)
    #dbg_value(i32 18, !475, !DIExpression(), !481)
    #dbg_value(i32 -8, !476, !DIExpression(), !481)
    #dbg_value(i32 7, !477, !DIExpression(), !481)
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !483, !srcloc !283
    #dbg_value(i32 %92, !281, !DIExpression(), !485)
    #dbg_value(i32 %92, !478, !DIExpression(), !481)
    #dbg_value(i32 0, !479, !DIExpression(), !486)
  br label %for.body.i, !dbg !487

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !295, !DIExpression(), !488)
    #dbg_value(i32 %92, !300, !DIExpression(), !488)
  %93 = load i32, ptr @node, align 4, !dbg !490, !tbaa !236
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %93, i32 7, !dbg !491
  %94 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !491, !tbaa !236
  %tobool.not.i.i = icmp eq i32 %94, 0, !dbg !491
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !492

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %93, i32 7, !dbg !493
  store i32 %92, ptr %arrayidx3.i.i, align 4, !dbg !494, !tbaa !236
  br label %clip.exit, !dbg !493

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !479, !DIExpression(), !486)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !495
  %95 = load i32, ptr %arrayidx.i, align 4, !dbg !495, !tbaa !236
  %96 = tail call i32 @llvm.smax.i32(i32 %95, i32 -8), !dbg !495
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %96, i32 7), !dbg !495
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !497
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !498, !tbaa !236
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !499
    #dbg_value(i32 %inc.i470, !479, !DIExpression(), !486)
  %exitcond.not.i = icmp eq i32 %inc.i470, 18, !dbg !500
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !487, !llvm.loop !501

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %97 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !503, !srcloc !283
    #dbg_value(i32 %97, !281, !DIExpression(), !505)
  %sub.i.i = sub i32 %97, %92, !dbg !506
  %98 = load i32, ptr @node, align 4, !dbg !507, !tbaa !236
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %98, i32 7, !dbg !508
  %99 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !509, !tbaa !236
  %add.i.i = add i32 %sub.i.i, %99, !dbg !509
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !509, !tbaa !236
  %100 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !510, !srcloc !283
    #dbg_value(i32 %100, !281, !DIExpression(), !512)
  store i32 %100, ptr @node_end.2, align 4, !dbg !513, !tbaa !236
  store i32 3, ptr @node, align 4, !dbg !514, !tbaa !236
  %101 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !515, !srcloc !283
    #dbg_value(i32 %101, !281, !DIExpression(), !517)
  store i32 %101, ptr @node_start.3, align 4, !dbg !518, !tbaa !236
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !519, !srcloc !283
    #dbg_value(i32 %102, !281, !DIExpression(), !521)
    #dbg_value(i32 %102, !169, !DIExpression(), !522)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #6, !dbg !523
    #dbg_value(i32 0, !171, !DIExpression(), !524)
    #dbg_value(i32 0, !171, !DIExpression(), !524)
    #dbg_value(i32 0, !173, !DIExpression(), !525)
    #dbg_value(i32 0, !173, !DIExpression(), !525)
  store i32 -2, ptr @convweights_3, align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 1, !173, !DIExpression(), !525)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 2, !173, !DIExpression(), !525)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 3, !173, !DIExpression(), !525)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 4, !173, !DIExpression(), !525)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 5, !173, !DIExpression(), !525)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 6, !173, !DIExpression(), !525)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 7, !173, !DIExpression(), !525)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 8, !173, !DIExpression(), !525)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 9, !173, !DIExpression(), !525)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 10, !173, !DIExpression(), !525)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 11, !173, !DIExpression(), !525)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 12, !173, !DIExpression(), !525)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 13, !173, !DIExpression(), !525)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 14, !173, !DIExpression(), !525)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 15, !173, !DIExpression(), !525)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 16, !173, !DIExpression(), !525)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 17, !173, !DIExpression(), !525)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 18, !173, !DIExpression(), !525)
    #dbg_value(i32 1, !171, !DIExpression(), !524)
    #dbg_value(i32 0, !173, !DIExpression(), !525)
    #dbg_value(i32 0, !173, !DIExpression(), !525)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 1, !173, !DIExpression(), !525)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 2, !173, !DIExpression(), !525)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 3, !173, !DIExpression(), !525)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 4, !173, !DIExpression(), !525)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 5, !173, !DIExpression(), !525)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 6, !173, !DIExpression(), !525)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 7, !173, !DIExpression(), !525)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 8, !173, !DIExpression(), !525)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 9, !173, !DIExpression(), !525)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 10, !173, !DIExpression(), !525)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 11, !173, !DIExpression(), !525)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 12, !173, !DIExpression(), !525)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 13, !173, !DIExpression(), !525)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 14, !173, !DIExpression(), !525)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 15, !173, !DIExpression(), !525)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 16, !173, !DIExpression(), !525)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 17, !173, !DIExpression(), !525)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !526, !tbaa !236
    #dbg_value(i32 18, !173, !DIExpression(), !525)
    #dbg_value(i32 2, !171, !DIExpression(), !524)
    #dbg_value(i32 0, !295, !DIExpression(), !528)
    #dbg_value(i32 %102, !300, !DIExpression(), !528)
  %103 = load i32, ptr @node, align 4, !dbg !530, !tbaa !236
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %103, i32 0, !dbg !531
  %104 = load i32, ptr %arrayidx1.i471, align 4, !dbg !531, !tbaa !236
  %tobool.not.i472 = icmp eq i32 %104, 0, !dbg !531
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !532

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %103, i32 0, !dbg !533
  store i32 %102, ptr %arrayidx3.i477, align 4, !dbg !534, !tbaa !236
  br label %logphase.exit478, !dbg !533

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !535, !srcloc !283
    #dbg_value(i32 %105, !281, !DIExpression(), !537)
  %sub.i473 = sub i32 %105, %102, !dbg !538
  %106 = load i32, ptr @node, align 4, !dbg !539, !tbaa !236
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %106, i32 0, !dbg !540
  %107 = load i32, ptr %arrayidx5.i474, align 4, !dbg !541, !tbaa !236
  %add.i475 = add i32 %sub.i473, %107, !dbg !541
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !541, !tbaa !236
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #6, !dbg !542
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !543, !srcloc !283
    #dbg_value(i32 %108, !281, !DIExpression(), !545)
    #dbg_value(i32 %108, !176, !DIExpression(), !546)
    #dbg_value(i32 0, !178, !DIExpression(), !547)
    #dbg_value(i32 0, !178, !DIExpression(), !547)
  %109 = load i32, ptr @acc_3, align 4, !dbg !548, !tbaa !236
  %add132 = add nsw i32 %109, 1, !dbg !548
  store i32 %add132, ptr @acc_3, align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 1, !178, !DIExpression(), !547)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !548, !tbaa !236
  %add132.1 = add nsw i32 %110, -2, !dbg !548
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 2, !178, !DIExpression(), !547)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !548, !tbaa !236
  %add132.2 = add nsw i32 %111, 1, !dbg !548
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 3, !178, !DIExpression(), !547)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !548, !tbaa !236
  %add132.3 = add nsw i32 %112, -2, !dbg !548
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 4, !178, !DIExpression(), !547)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !548, !tbaa !236
  %add132.4 = add nsw i32 %113, 1, !dbg !548
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 5, !178, !DIExpression(), !547)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !548, !tbaa !236
  %add132.5 = add nsw i32 %114, -2, !dbg !548
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 6, !178, !DIExpression(), !547)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !548, !tbaa !236
  %add132.6 = add nsw i32 %115, 1, !dbg !548
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 7, !178, !DIExpression(), !547)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !548, !tbaa !236
  %add132.7 = add nsw i32 %116, -2, !dbg !548
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 8, !178, !DIExpression(), !547)
  %117 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !548, !tbaa !236
  %add132.8 = add nsw i32 %117, 1, !dbg !548
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 9, !178, !DIExpression(), !547)
  %118 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !548, !tbaa !236
  %add132.9 = add nsw i32 %118, -2, !dbg !548
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 10, !178, !DIExpression(), !547)
  %119 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !548, !tbaa !236
  %add132.10 = add nsw i32 %119, 1, !dbg !548
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 11, !178, !DIExpression(), !547)
  %120 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !548, !tbaa !236
  %add132.11 = add nsw i32 %120, -2, !dbg !548
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 12, !178, !DIExpression(), !547)
  %121 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !548, !tbaa !236
  %add132.12 = add nsw i32 %121, 1, !dbg !548
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 13, !178, !DIExpression(), !547)
  %122 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !548, !tbaa !236
  %add132.13 = add nsw i32 %122, -2, !dbg !548
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 14, !178, !DIExpression(), !547)
  %123 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !548, !tbaa !236
  %add132.14 = add nsw i32 %123, 1, !dbg !548
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 15, !178, !DIExpression(), !547)
  %124 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !548, !tbaa !236
  %add132.15 = add nsw i32 %124, -2, !dbg !548
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 16, !178, !DIExpression(), !547)
  %125 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !548, !tbaa !236
  %add132.16 = add nsw i32 %125, 1, !dbg !548
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 17, !178, !DIExpression(), !547)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !548, !tbaa !236
  %add132.17 = add nsw i32 %126, -2, !dbg !548
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !548, !tbaa !236
    #dbg_value(i32 18, !178, !DIExpression(), !547)
    #dbg_value(i32 7, !295, !DIExpression(), !550)
    #dbg_value(i32 %108, !300, !DIExpression(), !550)
  %127 = load i32, ptr @node, align 4, !dbg !552, !tbaa !236
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %127, i32 7, !dbg !553
  %128 = load i32, ptr %arrayidx1.i479, align 4, !dbg !553, !tbaa !236
  %tobool.not.i480 = icmp eq i32 %128, 0, !dbg !553
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !554

if.then.i484:                                     ; preds = %logphase.exit478
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %127, i32 7, !dbg !555
  store i32 %108, ptr %arrayidx3.i485, align 4, !dbg !556, !tbaa !236
  br label %logphase.exit486, !dbg !555

logphase.exit486:                                 ; preds = %logphase.exit478, %if.then.i484
  %129 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !557, !srcloc !283
    #dbg_value(i32 %129, !281, !DIExpression(), !559)
  %sub.i481 = sub i32 %129, %108, !dbg !560
  %130 = load i32, ptr @node, align 4, !dbg !561, !tbaa !236
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %130, i32 7, !dbg !562
  %131 = load i32, ptr %arrayidx5.i482, align 4, !dbg !563, !tbaa !236
  %add.i483 = add i32 %sub.i481, %131, !dbg !563
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !563, !tbaa !236
  %132 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !564, !srcloc !283
    #dbg_value(i32 %132, !281, !DIExpression(), !566)
    #dbg_value(i32 %132, !180, !DIExpression(), !567)
    #dbg_value(i32 0, !182, !DIExpression(), !568)
  br label %for.body142, !dbg !569

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !295, !DIExpression(), !570)
    #dbg_value(i32 %132, !300, !DIExpression(), !570)
  %133 = load i32, ptr @node, align 4, !dbg !572, !tbaa !236
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %133, i32 6, !dbg !573
  %134 = load i32, ptr %arrayidx1.i487, align 4, !dbg !573, !tbaa !236
  %tobool.not.i488 = icmp eq i32 %134, 0, !dbg !573
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !574

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %133, i32 6, !dbg !575
  store i32 %132, ptr %arrayidx3.i493, align 4, !dbg !576, !tbaa !236
  br label %logphase.exit494, !dbg !575

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %135 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !577, !srcloc !283
    #dbg_value(i32 %135, !281, !DIExpression(), !579)
  %sub.i489 = sub i32 %135, %132, !dbg !580
  %136 = load i32, ptr @node, align 4, !dbg !581, !tbaa !236
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %136, i32 6, !dbg !582
  %137 = load i32, ptr %arrayidx5.i490, align 4, !dbg !583, !tbaa !236
  %add.i491 = add i32 %sub.i489, %137, !dbg !583
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !583, !tbaa !236
  %138 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !584, !srcloc !283
    #dbg_value(i32 %138, !281, !DIExpression(), !586)
    #dbg_value(i32 %138, !184, !DIExpression(), !587)
    #dbg_value(i32 poison, !186, !DIExpression(), !588)
    #dbg_value(i32 0, !188, !DIExpression(), !589)
    #dbg_value(i32 0, !188, !DIExpression(), !589)
    #dbg_value(i32 0, !191, !DIExpression(), !590)
    #dbg_value(i32 0, !191, !DIExpression(), !590)
  %139 = load i32, ptr @convmatrix_3, align 4, !dbg !591, !tbaa !236
  store i32 %139, ptr @t14, align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 1, !191, !DIExpression(), !590)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !591, !tbaa !236
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 2, !191, !DIExpression(), !590)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !591, !tbaa !236
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 3, !191, !DIExpression(), !590)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !591, !tbaa !236
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 4, !191, !DIExpression(), !590)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !591, !tbaa !236
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 5, !191, !DIExpression(), !590)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !591, !tbaa !236
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 6, !191, !DIExpression(), !590)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !591, !tbaa !236
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 7, !191, !DIExpression(), !590)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !591, !tbaa !236
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 8, !191, !DIExpression(), !590)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !591, !tbaa !236
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 9, !191, !DIExpression(), !590)
    #dbg_value(i32 1, !188, !DIExpression(), !589)
    #dbg_value(i32 0, !191, !DIExpression(), !590)
    #dbg_value(i32 0, !191, !DIExpression(), !590)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !591, !tbaa !236
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 1, !191, !DIExpression(), !590)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !591, !tbaa !236
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 2, !191, !DIExpression(), !590)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !591, !tbaa !236
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 3, !191, !DIExpression(), !590)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !591, !tbaa !236
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 4, !191, !DIExpression(), !590)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !591, !tbaa !236
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 5, !191, !DIExpression(), !590)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !591, !tbaa !236
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 6, !191, !DIExpression(), !590)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !591, !tbaa !236
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 7, !191, !DIExpression(), !590)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !591, !tbaa !236
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 8, !191, !DIExpression(), !590)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !591, !tbaa !236
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !593, !tbaa !236
    #dbg_value(i32 9, !191, !DIExpression(), !590)
    #dbg_value(i32 2, !188, !DIExpression(), !589)
    #dbg_value(i32 poison, !186, !DIExpression(), !588)
    #dbg_value(i32 3, !295, !DIExpression(), !594)
    #dbg_value(i32 %138, !300, !DIExpression(), !594)
  %157 = load i32, ptr @node, align 4, !dbg !596, !tbaa !236
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %157, i32 3, !dbg !597
  %158 = load i32, ptr %arrayidx1.i518, align 4, !dbg !597, !tbaa !236
  %tobool.not.i519 = icmp eq i32 %158, 0, !dbg !597
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !598

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !182, !DIExpression(), !568)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !599
  %159 = load i32, ptr %arrayidx143, align 4, !dbg !599, !tbaa !236
    #dbg_value(i32 %159, !407, !DIExpression(), !601)
    #dbg_value(i64 1, !413, !DIExpression(), !601)
    #dbg_value(i64 2, !414, !DIExpression(), !601)
    #dbg_value(i32 0, !415, !DIExpression(), !601)
    #dbg_value(i32 -128, !416, !DIExpression(), !601)
    #dbg_value(i32 127, !417, !DIExpression(), !601)
  %cmp.i495 = icmp slt i32 %159, 0, !dbg !603
  %conv.i496 = sext i32 %159 to i64, !dbg !604
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !604
  %conv1.i498 = zext nneg i32 %159 to i64, !dbg !604
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !604
    #dbg_value(i64 %cond.i499, !418, !DIExpression(), !601)
    #dbg_value(i64 %cond.i499, !419, !DIExpression(), !601)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !605
    #dbg_value(i64 %div53.i500, !420, !DIExpression(), !601)
    #dbg_value(i64 %cond.i499, !421, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !601)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !606
    #dbg_value(i64 %rem2.i501, !421, !DIExpression(), !601)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !607
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !608
  %160 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %160, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !609
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !609
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !609
    #dbg_value(i64 %q.0.i507, !420, !DIExpression(), !601)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !610

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !611
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !611

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !612
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !613
  br label %fyp_requantize_rne.exit517, !dbg !614

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !615
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !615
  br label %fyp_requantize_rne.exit517, !dbg !615

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !601
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !616
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !617, !tbaa !236
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !618
    #dbg_value(i32 %inc147, !182, !DIExpression(), !568)
  %exitcond601.not = icmp eq i32 %inc147, 18, !dbg !619
  br i1 %exitcond601.not, label %for.cond.cleanup141, label %for.body142, !dbg !569, !llvm.loop !620

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %157, i32 3, !dbg !622
  store i32 %138, ptr %arrayidx3.i524, align 4, !dbg !623, !tbaa !236
  br label %logphase.exit525, !dbg !622

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %161 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !624, !srcloc !283
    #dbg_value(i32 %161, !281, !DIExpression(), !626)
  %sub.i520 = sub i32 %161, %138, !dbg !627
  %162 = load i32, ptr @node, align 4, !dbg !628, !tbaa !236
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %162, i32 3, !dbg !629
  %163 = load i32, ptr %arrayidx5.i521, align 4, !dbg !630, !tbaa !236
  %add.i522 = add i32 %sub.i520, %163, !dbg !630
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !630, !tbaa !236
  %164 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !631, !srcloc !283
    #dbg_value(i32 %164, !281, !DIExpression(), !633)
  store i32 %164, ptr @node_end.3, align 4, !dbg !634, !tbaa !236
  store i32 4, ptr @node, align 4, !dbg !635, !tbaa !236
  %165 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !636, !srcloc !283
    #dbg_value(i32 %165, !281, !DIExpression(), !638)
  store i32 %165, ptr @node_start.4, align 4, !dbg !639, !tbaa !236
    #dbg_value(ptr @t14, !467, !DIExpression(), !640)
    #dbg_value(ptr @t15, !474, !DIExpression(), !640)
    #dbg_value(i32 18, !475, !DIExpression(), !640)
    #dbg_value(i32 -8, !476, !DIExpression(), !640)
    #dbg_value(i32 7, !477, !DIExpression(), !640)
  %166 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !642, !srcloc !283
    #dbg_value(i32 %166, !281, !DIExpression(), !644)
    #dbg_value(i32 %166, !478, !DIExpression(), !640)
    #dbg_value(i32 0, !479, !DIExpression(), !645)
  br label %for.body.i526, !dbg !646

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !295, !DIExpression(), !647)
    #dbg_value(i32 %166, !300, !DIExpression(), !647)
  %167 = load i32, ptr @node, align 4, !dbg !649, !tbaa !236
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 7, !dbg !650
  %168 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !650, !tbaa !236
  %tobool.not.i.i535 = icmp eq i32 %168, 0, !dbg !650
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !651

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 7, !dbg !652
  store i32 %166, ptr %arrayidx3.i.i540, align 4, !dbg !653, !tbaa !236
  br label %clip.exit541, !dbg !652

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !479, !DIExpression(), !645)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !654
  %169 = load i32, ptr %arrayidx.i528, align 4, !dbg !654, !tbaa !236
  %170 = tail call i32 @llvm.smax.i32(i32 %169, i32 -8), !dbg !654
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %170, i32 7), !dbg !654
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !655
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !656, !tbaa !236
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !657
    #dbg_value(i32 %inc.i531, !479, !DIExpression(), !645)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 18, !dbg !658
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !646, !llvm.loop !659

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !661, !srcloc !283
    #dbg_value(i32 %171, !281, !DIExpression(), !663)
  %sub.i.i536 = sub i32 %171, %166, !dbg !664
  %172 = load i32, ptr @node, align 4, !dbg !665, !tbaa !236
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 7, !dbg !666
  %173 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !667, !tbaa !236
  %add.i.i538 = add i32 %sub.i.i536, %173, !dbg !667
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !667, !tbaa !236
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !668, !srcloc !283
    #dbg_value(i32 %174, !281, !DIExpression(), !670)
  store i32 %174, ptr @node_end.4, align 4, !dbg !671, !tbaa !236
  store i32 5, ptr @node, align 4, !dbg !672, !tbaa !236
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !673, !srcloc !283
    #dbg_value(i32 %175, !281, !DIExpression(), !675)
  store i32 %175, ptr @node_start.5, align 4, !dbg !676, !tbaa !236
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !677, !srcloc !283
    #dbg_value(i32 %176, !281, !DIExpression(), !679)
    #dbg_value(i32 %176, !194, !DIExpression(), !680)
    #dbg_value(i32 0, !196, !DIExpression(), !681)
    #dbg_value(i32 0, !196, !DIExpression(), !681)
  %177 = load i32, ptr @t15, align 4, !dbg !682, !tbaa !236
  store i32 %177, ptr @t10, align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 1, !196, !DIExpression(), !681)
  %178 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !682, !tbaa !236
  store i32 %178, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 2, !196, !DIExpression(), !681)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !682, !tbaa !236
  store i32 %179, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 3, !196, !DIExpression(), !681)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !682, !tbaa !236
  store i32 %180, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 4, !196, !DIExpression(), !681)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !682, !tbaa !236
  store i32 %181, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 5, !196, !DIExpression(), !681)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !682, !tbaa !236
  store i32 %182, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 6, !196, !DIExpression(), !681)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !682, !tbaa !236
  store i32 %183, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 7, !196, !DIExpression(), !681)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !682, !tbaa !236
  store i32 %184, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 8, !196, !DIExpression(), !681)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !682, !tbaa !236
  store i32 %185, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 9, !196, !DIExpression(), !681)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !682, !tbaa !236
  store i32 %186, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 10, !196, !DIExpression(), !681)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !682, !tbaa !236
  store i32 %187, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 11, !196, !DIExpression(), !681)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !682, !tbaa !236
  store i32 %188, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 12, !196, !DIExpression(), !681)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !682, !tbaa !236
  store i32 %189, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 13, !196, !DIExpression(), !681)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !682, !tbaa !236
  store i32 %190, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 14, !196, !DIExpression(), !681)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !682, !tbaa !236
  store i32 %191, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 15, !196, !DIExpression(), !681)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !682, !tbaa !236
  store i32 %192, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 16, !196, !DIExpression(), !681)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !682, !tbaa !236
  store i32 %193, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 17, !196, !DIExpression(), !681)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !682, !tbaa !236
  store i32 %194, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !685, !tbaa !236
    #dbg_value(i32 18, !196, !DIExpression(), !681)
    #dbg_value(i32 0, !295, !DIExpression(), !686)
    #dbg_value(i32 %176, !300, !DIExpression(), !686)
  %195 = load i32, ptr @node, align 4, !dbg !688, !tbaa !236
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %195, i32 0, !dbg !689
  %196 = load i32, ptr %arrayidx1.i542, align 4, !dbg !689, !tbaa !236
  %tobool.not.i543 = icmp eq i32 %196, 0, !dbg !689
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !690

if.then.i547:                                     ; preds = %clip.exit541
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %195, i32 0, !dbg !691
  store i32 %176, ptr %arrayidx3.i548, align 4, !dbg !692, !tbaa !236
  br label %logphase.exit549, !dbg !691

logphase.exit549:                                 ; preds = %clip.exit541, %if.then.i547
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !693, !srcloc !283
    #dbg_value(i32 %197, !281, !DIExpression(), !695)
  %sub.i544 = sub i32 %197, %176, !dbg !696
  %198 = load i32, ptr @node, align 4, !dbg !697, !tbaa !236
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %198, i32 0, !dbg !698
  %199 = load i32, ptr %arrayidx5.i545, align 4, !dbg !699, !tbaa !236
  %add.i546 = add i32 %sub.i544, %199, !dbg !699
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !699, !tbaa !236
  %200 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !700, !srcloc !283
    #dbg_value(i32 %200, !281, !DIExpression(), !702)
  store i32 %200, ptr @node_end.5, align 4, !dbg !703, !tbaa !236
    #dbg_value(ptr undef, !704, !DIExpression(DW_OP_deref), !711)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !713, !noalias !714, !srcloc !717
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !718, !tbaa !236, !noalias !714
  %201 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !719, !noalias !714, !srcloc !720
    #dbg_value(i32 %201, !709, !DIExpression(), !711)
  %202 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !719, !noalias !714, !srcloc !721
    #dbg_value(i32 %202, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !711)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !722)
  %203 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !723, !noalias !714, !srcloc !724
    #dbg_value(i32 %203, !709, !DIExpression(), !711)
  %204 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !723, !noalias !714, !srcloc !725
    #dbg_value(i32 %204, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !711)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !722)
  %205 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !726, !noalias !714, !srcloc !727
    #dbg_value(i32 %205, !709, !DIExpression(), !711)
  %206 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !726, !noalias !714, !srcloc !728
    #dbg_value(i32 %206, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !711)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !722)
  %207 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !729, !tbaa !236, !noalias !714
    #dbg_value(i32 %207, !709, !DIExpression(), !711)
  %208 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !729, !tbaa !236, !noalias !714
    #dbg_value(i32 %208, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !711)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !722)
  %209 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !730, !tbaa !236, !noalias !714
    #dbg_value(i32 %209, !709, !DIExpression(), !711)
  %210 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !730, !tbaa !236, !noalias !714
    #dbg_value(i32 %210, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !711)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !722)
  %211 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !731, !tbaa !236, !noalias !714
    #dbg_value(i32 %211, !709, !DIExpression(), !711)
  %212 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !731, !tbaa !236, !noalias !714
    #dbg_value(i32 %212, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !711)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !722)
  %213 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !732, !tbaa !236, !noalias !714
    #dbg_value(i32 %213, !709, !DIExpression(), !711)
  %214 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !732, !tbaa !236, !noalias !714
    #dbg_value(i32 %214, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !711)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !722)
  %215 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !733, !tbaa !236, !noalias !714
    #dbg_value(i32 %215, !709, !DIExpression(), !711)
  %216 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !733, !tbaa !236, !noalias !714
    #dbg_value(i32 %216, !710, !DIExpression(), !711)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !711)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !722)
    #dbg_value(i32 0, !211, !DIExpression(), !734)
    #dbg_value(i32 0, !211, !DIExpression(), !734)
  %217 = load i32, ptr @t11, align 4, !dbg !735, !tbaa !236
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 1, !211, !DIExpression(), !734)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !735, !tbaa !236
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 2, !211, !DIExpression(), !734)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !735, !tbaa !236
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 3, !211, !DIExpression(), !734)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !735, !tbaa !236
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 4, !211, !DIExpression(), !734)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !735, !tbaa !236
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 5, !211, !DIExpression(), !734)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !735, !tbaa !236
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 6, !211, !DIExpression(), !734)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !735, !tbaa !236
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 7, !211, !DIExpression(), !734)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !735, !tbaa !236
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 8, !211, !DIExpression(), !734)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !735, !tbaa !236
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !737, !tbaa !236
    #dbg_value(i32 9, !211, !DIExpression(), !734)
    #dbg_value(i32 0, !213, !DIExpression(), !738)
  %226 = load i32, ptr @acc_1, align 4, !dbg !739, !tbaa !236
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 1, !213, !DIExpression(), !738)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !739, !tbaa !236
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 2, !213, !DIExpression(), !738)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !739, !tbaa !236
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 3, !213, !DIExpression(), !738)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !739, !tbaa !236
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 4, !213, !DIExpression(), !738)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !739, !tbaa !236
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 5, !213, !DIExpression(), !738)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !739, !tbaa !236
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 6, !213, !DIExpression(), !738)
  %232 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !739, !tbaa !236
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 7, !213, !DIExpression(), !738)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !739, !tbaa !236
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 8, !213, !DIExpression(), !738)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !739, !tbaa !236
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 9, !213, !DIExpression(), !738)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !739, !tbaa !236
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 10, !213, !DIExpression(), !738)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !739, !tbaa !236
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 11, !213, !DIExpression(), !738)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !739, !tbaa !236
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 12, !213, !DIExpression(), !738)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !739, !tbaa !236
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 13, !213, !DIExpression(), !738)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !739, !tbaa !236
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 14, !213, !DIExpression(), !738)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !739, !tbaa !236
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 15, !213, !DIExpression(), !738)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !739, !tbaa !236
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 16, !213, !DIExpression(), !738)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !739, !tbaa !236
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 17, !213, !DIExpression(), !738)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !739, !tbaa !236
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !741, !tbaa !236
    #dbg_value(i32 18, !213, !DIExpression(), !738)
    #dbg_value(i32 0, !215, !DIExpression(), !742)
  %244 = load i32, ptr @t12, align 4, !dbg !743, !tbaa !236
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 1, !215, !DIExpression(), !742)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !743, !tbaa !236
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 2, !215, !DIExpression(), !742)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !743, !tbaa !236
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 3, !215, !DIExpression(), !742)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !743, !tbaa !236
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 4, !215, !DIExpression(), !742)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !743, !tbaa !236
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 5, !215, !DIExpression(), !742)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !743, !tbaa !236
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 6, !215, !DIExpression(), !742)
  %250 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !743, !tbaa !236
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 7, !215, !DIExpression(), !742)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !743, !tbaa !236
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 8, !215, !DIExpression(), !742)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !743, !tbaa !236
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 9, !215, !DIExpression(), !742)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !743, !tbaa !236
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 10, !215, !DIExpression(), !742)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !743, !tbaa !236
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 11, !215, !DIExpression(), !742)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !743, !tbaa !236
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 12, !215, !DIExpression(), !742)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !743, !tbaa !236
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 13, !215, !DIExpression(), !742)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !743, !tbaa !236
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 14, !215, !DIExpression(), !742)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !743, !tbaa !236
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 15, !215, !DIExpression(), !742)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !743, !tbaa !236
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 16, !215, !DIExpression(), !742)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !743, !tbaa !236
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 17, !215, !DIExpression(), !742)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !743, !tbaa !236
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !745, !tbaa !236
    #dbg_value(i32 18, !215, !DIExpression(), !742)
    #dbg_value(i32 0, !217, !DIExpression(), !746)
  %262 = load i32, ptr @t13, align 4, !dbg !747, !tbaa !236
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 1, !217, !DIExpression(), !746)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !747, !tbaa !236
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 2, !217, !DIExpression(), !746)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !747, !tbaa !236
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 3, !217, !DIExpression(), !746)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !747, !tbaa !236
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 4, !217, !DIExpression(), !746)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !747, !tbaa !236
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 5, !217, !DIExpression(), !746)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !747, !tbaa !236
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 6, !217, !DIExpression(), !746)
  %268 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !747, !tbaa !236
  store volatile i32 %268, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 7, !217, !DIExpression(), !746)
  %269 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !747, !tbaa !236
  store volatile i32 %269, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 8, !217, !DIExpression(), !746)
  %270 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !747, !tbaa !236
  store volatile i32 %270, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 9, !217, !DIExpression(), !746)
  %271 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !747, !tbaa !236
  store volatile i32 %271, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 10, !217, !DIExpression(), !746)
  %272 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !747, !tbaa !236
  store volatile i32 %272, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 11, !217, !DIExpression(), !746)
  %273 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !747, !tbaa !236
  store volatile i32 %273, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 12, !217, !DIExpression(), !746)
  %274 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !747, !tbaa !236
  store volatile i32 %274, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 13, !217, !DIExpression(), !746)
  %275 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !747, !tbaa !236
  store volatile i32 %275, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 14, !217, !DIExpression(), !746)
  %276 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !747, !tbaa !236
  store volatile i32 %276, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 15, !217, !DIExpression(), !746)
  %277 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !747, !tbaa !236
  store volatile i32 %277, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 16, !217, !DIExpression(), !746)
  %278 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !747, !tbaa !236
  store volatile i32 %278, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 17, !217, !DIExpression(), !746)
  %279 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !747, !tbaa !236
  store volatile i32 %279, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !749, !tbaa !236
    #dbg_value(i32 18, !217, !DIExpression(), !746)
    #dbg_value(i32 0, !219, !DIExpression(), !750)
  %280 = load i32, ptr @acc_3, align 4, !dbg !751, !tbaa !236
  store volatile i32 %280, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 1, !219, !DIExpression(), !750)
  %281 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !751, !tbaa !236
  store volatile i32 %281, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 2, !219, !DIExpression(), !750)
  %282 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !751, !tbaa !236
  store volatile i32 %282, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 3, !219, !DIExpression(), !750)
  %283 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !751, !tbaa !236
  store volatile i32 %283, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 4, !219, !DIExpression(), !750)
  %284 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !751, !tbaa !236
  store volatile i32 %284, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 5, !219, !DIExpression(), !750)
  %285 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !751, !tbaa !236
  store volatile i32 %285, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 6, !219, !DIExpression(), !750)
  %286 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !751, !tbaa !236
  store volatile i32 %286, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 7, !219, !DIExpression(), !750)
  %287 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !751, !tbaa !236
  store volatile i32 %287, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 8, !219, !DIExpression(), !750)
  %288 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !751, !tbaa !236
  store volatile i32 %288, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 9, !219, !DIExpression(), !750)
  %289 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !751, !tbaa !236
  store volatile i32 %289, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 10, !219, !DIExpression(), !750)
  %290 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !751, !tbaa !236
  store volatile i32 %290, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 11, !219, !DIExpression(), !750)
  %291 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !751, !tbaa !236
  store volatile i32 %291, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 12, !219, !DIExpression(), !750)
  %292 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !751, !tbaa !236
  store volatile i32 %292, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 13, !219, !DIExpression(), !750)
  %293 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !751, !tbaa !236
  store volatile i32 %293, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 14, !219, !DIExpression(), !750)
  %294 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !751, !tbaa !236
  store volatile i32 %294, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 15, !219, !DIExpression(), !750)
  %295 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !751, !tbaa !236
  store volatile i32 %295, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 16, !219, !DIExpression(), !750)
  %296 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !751, !tbaa !236
  store volatile i32 %296, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 17, !219, !DIExpression(), !750)
  %297 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !751, !tbaa !236
  store volatile i32 %297, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !753, !tbaa !236
    #dbg_value(i32 18, !219, !DIExpression(), !750)
    #dbg_value(i32 0, !221, !DIExpression(), !754)
  %298 = load i32, ptr @t14, align 4, !dbg !755, !tbaa !236
  store volatile i32 %298, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 1, !221, !DIExpression(), !754)
  %299 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !755, !tbaa !236
  store volatile i32 %299, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 2, !221, !DIExpression(), !754)
  %300 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !755, !tbaa !236
  store volatile i32 %300, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 3, !221, !DIExpression(), !754)
  %301 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !755, !tbaa !236
  store volatile i32 %301, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 4, !221, !DIExpression(), !754)
  %302 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !755, !tbaa !236
  store volatile i32 %302, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 5, !221, !DIExpression(), !754)
  %303 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !755, !tbaa !236
  store volatile i32 %303, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 6, !221, !DIExpression(), !754)
  %304 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !755, !tbaa !236
  store volatile i32 %304, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 7, !221, !DIExpression(), !754)
  %305 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !755, !tbaa !236
  store volatile i32 %305, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 8, !221, !DIExpression(), !754)
  %306 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !755, !tbaa !236
  store volatile i32 %306, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 9, !221, !DIExpression(), !754)
  %307 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !755, !tbaa !236
  store volatile i32 %307, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 10, !221, !DIExpression(), !754)
  %308 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !755, !tbaa !236
  store volatile i32 %308, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 11, !221, !DIExpression(), !754)
  %309 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !755, !tbaa !236
  store volatile i32 %309, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 12, !221, !DIExpression(), !754)
  %310 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !755, !tbaa !236
  store volatile i32 %310, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 13, !221, !DIExpression(), !754)
  %311 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !755, !tbaa !236
  store volatile i32 %311, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 14, !221, !DIExpression(), !754)
  %312 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !755, !tbaa !236
  store volatile i32 %312, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 15, !221, !DIExpression(), !754)
  %313 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !755, !tbaa !236
  store volatile i32 %313, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 16, !221, !DIExpression(), !754)
  %314 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !755, !tbaa !236
  store volatile i32 %314, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 17, !221, !DIExpression(), !754)
  %315 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !755, !tbaa !236
  store volatile i32 %315, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !757, !tbaa !236
    #dbg_value(i32 18, !221, !DIExpression(), !754)
    #dbg_value(i32 0, !223, !DIExpression(), !758)
  %316 = load i32, ptr @t15, align 4, !dbg !759, !tbaa !236
  store volatile i32 %316, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 1, !223, !DIExpression(), !758)
  %317 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !759, !tbaa !236
  store volatile i32 %317, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 2, !223, !DIExpression(), !758)
  %318 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !759, !tbaa !236
  store volatile i32 %318, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 3, !223, !DIExpression(), !758)
  %319 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !759, !tbaa !236
  store volatile i32 %319, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 4, !223, !DIExpression(), !758)
  %320 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !759, !tbaa !236
  store volatile i32 %320, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 5, !223, !DIExpression(), !758)
  %321 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !759, !tbaa !236
  store volatile i32 %321, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 6, !223, !DIExpression(), !758)
  %322 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !759, !tbaa !236
  store volatile i32 %322, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 7, !223, !DIExpression(), !758)
  %323 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !759, !tbaa !236
  store volatile i32 %323, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 8, !223, !DIExpression(), !758)
  %324 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !759, !tbaa !236
  store volatile i32 %324, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 9, !223, !DIExpression(), !758)
  %325 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !759, !tbaa !236
  store volatile i32 %325, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 10, !223, !DIExpression(), !758)
  %326 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !759, !tbaa !236
  store volatile i32 %326, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 11, !223, !DIExpression(), !758)
  %327 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !759, !tbaa !236
  store volatile i32 %327, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 12, !223, !DIExpression(), !758)
  %328 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !759, !tbaa !236
  store volatile i32 %328, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 13, !223, !DIExpression(), !758)
  %329 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !759, !tbaa !236
  store volatile i32 %329, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 14, !223, !DIExpression(), !758)
  %330 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !759, !tbaa !236
  store volatile i32 %330, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 15, !223, !DIExpression(), !758)
  %331 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !759, !tbaa !236
  store volatile i32 %331, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 16, !223, !DIExpression(), !758)
  %332 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !759, !tbaa !236
  store volatile i32 %332, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 17, !223, !DIExpression(), !758)
  %333 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !759, !tbaa !236
  store volatile i32 %333, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !761, !tbaa !236
    #dbg_value(i32 18, !223, !DIExpression(), !758)
    #dbg_value(i32 0, !225, !DIExpression(), !762)
  %334 = load i32, ptr @t10, align 4, !dbg !763, !tbaa !236
  store volatile i32 %334, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 1, !225, !DIExpression(), !762)
  %335 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !763, !tbaa !236
  store volatile i32 %335, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 2, !225, !DIExpression(), !762)
  %336 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !763, !tbaa !236
  store volatile i32 %336, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 3, !225, !DIExpression(), !762)
  %337 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !763, !tbaa !236
  store volatile i32 %337, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 4, !225, !DIExpression(), !762)
  %338 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !763, !tbaa !236
  store volatile i32 %338, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 5, !225, !DIExpression(), !762)
  %339 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !763, !tbaa !236
  store volatile i32 %339, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 6, !225, !DIExpression(), !762)
  %340 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !763, !tbaa !236
  store volatile i32 %340, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 7, !225, !DIExpression(), !762)
  %341 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !763, !tbaa !236
  store volatile i32 %341, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 8, !225, !DIExpression(), !762)
  %342 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !763, !tbaa !236
  store volatile i32 %342, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 9, !225, !DIExpression(), !762)
  %343 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !763, !tbaa !236
  store volatile i32 %343, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 10, !225, !DIExpression(), !762)
  %344 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !763, !tbaa !236
  store volatile i32 %344, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 11, !225, !DIExpression(), !762)
  %345 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !763, !tbaa !236
  store volatile i32 %345, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 12, !225, !DIExpression(), !762)
  %346 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !763, !tbaa !236
  store volatile i32 %346, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 13, !225, !DIExpression(), !762)
  %347 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !763, !tbaa !236
  store volatile i32 %347, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 14, !225, !DIExpression(), !762)
  %348 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !763, !tbaa !236
  store volatile i32 %348, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 15, !225, !DIExpression(), !762)
  %349 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !763, !tbaa !236
  store volatile i32 %349, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 16, !225, !DIExpression(), !762)
  %350 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !763, !tbaa !236
  store volatile i32 %350, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 17, !225, !DIExpression(), !762)
  %351 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !763, !tbaa !236
  store volatile i32 %351, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !765, !tbaa !236
    #dbg_value(i32 18, !225, !DIExpression(), !762)
  br label %for.cond296.preheader, !dbg !766

for.cond296.preheader:                            ; preds = %logphase.exit549, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %logphase.exit549 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 151, %logphase.exit549 ]
    #dbg_value(i32 %j291.0589, !228, !DIExpression(), !767)
    #dbg_value(i32 %at.0588, !227, !DIExpression(), !722)
    #dbg_value(i32 0, !230, !DIExpression(), !768)
    #dbg_value(i32 %at.0588, !227, !DIExpression(), !722)
    #dbg_value(i32 0, !230, !DIExpression(), !768)
    #dbg_value(i32 %at.0588, !227, !DIExpression(), !722)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !769
  %352 = load i32, ptr %arrayidx301, align 4, !dbg !769, !tbaa !236
  %inc302 = add nuw nsw i32 %at.0588, 1, !dbg !772
    #dbg_value(i32 %inc302, !227, !DIExpression(), !722)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !773
  store volatile i32 %352, ptr %arrayidx303, align 4, !dbg !774, !tbaa !236
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !775
  %353 = load i32, ptr %arrayidx305, align 4, !dbg !775, !tbaa !236
  %inc306 = add nuw nsw i32 %at.0588, 2, !dbg !776
    #dbg_value(i32 %inc306, !227, !DIExpression(), !722)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !777
  store volatile i32 %353, ptr %arrayidx307, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !768)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !769
  %354 = load i32, ptr %arrayidx301.1, align 4, !dbg !769, !tbaa !236
  %inc302.1 = add nuw nsw i32 %at.0588, 3, !dbg !772
    #dbg_value(i32 %inc302.1, !227, !DIExpression(), !722)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !773
  store volatile i32 %354, ptr %arrayidx303.1, align 4, !dbg !774, !tbaa !236
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !775
  %355 = load i32, ptr %arrayidx305.1, align 4, !dbg !775, !tbaa !236
  %inc306.1 = add nuw nsw i32 %at.0588, 4, !dbg !776
    #dbg_value(i32 %inc306.1, !227, !DIExpression(), !722)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !777
  store volatile i32 %355, ptr %arrayidx307.1, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !768)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !769
  %356 = load i32, ptr %arrayidx301.2, align 4, !dbg !769, !tbaa !236
  %inc302.2 = add nuw nsw i32 %at.0588, 5, !dbg !772
    #dbg_value(i32 %inc302.2, !227, !DIExpression(), !722)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !773
  store volatile i32 %356, ptr %arrayidx303.2, align 4, !dbg !774, !tbaa !236
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !775
  %357 = load i32, ptr %arrayidx305.2, align 4, !dbg !775, !tbaa !236
  %inc306.2 = add nuw nsw i32 %at.0588, 6, !dbg !776
    #dbg_value(i32 %inc306.2, !227, !DIExpression(), !722)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !777
  store volatile i32 %357, ptr %arrayidx307.2, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !768)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !769
  %358 = load i32, ptr %arrayidx301.3, align 4, !dbg !769, !tbaa !236
  %inc302.3 = add nuw nsw i32 %at.0588, 7, !dbg !772
    #dbg_value(i32 %inc302.3, !227, !DIExpression(), !722)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !773
  store volatile i32 %358, ptr %arrayidx303.3, align 4, !dbg !774, !tbaa !236
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !775
  %359 = load i32, ptr %arrayidx305.3, align 4, !dbg !775, !tbaa !236
  %inc306.3 = add nuw nsw i32 %at.0588, 8, !dbg !776
    #dbg_value(i32 %inc306.3, !227, !DIExpression(), !722)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !777
  store volatile i32 %359, ptr %arrayidx307.3, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !768)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !769
  %360 = load i32, ptr %arrayidx301.4, align 4, !dbg !769, !tbaa !236
  %inc302.4 = add nuw nsw i32 %at.0588, 9, !dbg !772
    #dbg_value(i32 %inc302.4, !227, !DIExpression(), !722)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !773
  store volatile i32 %360, ptr %arrayidx303.4, align 4, !dbg !774, !tbaa !236
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !775
  %361 = load i32, ptr %arrayidx305.4, align 4, !dbg !775, !tbaa !236
  %inc306.4 = add nuw nsw i32 %at.0588, 10, !dbg !776
    #dbg_value(i32 %inc306.4, !227, !DIExpression(), !722)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !777
  store volatile i32 %361, ptr %arrayidx307.4, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !768)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !769
  %362 = load i32, ptr %arrayidx301.5, align 4, !dbg !769, !tbaa !236
  %inc302.5 = add nuw nsw i32 %at.0588, 11, !dbg !772
    #dbg_value(i32 %inc302.5, !227, !DIExpression(), !722)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !773
  store volatile i32 %362, ptr %arrayidx303.5, align 4, !dbg !774, !tbaa !236
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !775
  %363 = load i32, ptr %arrayidx305.5, align 4, !dbg !775, !tbaa !236
  %inc306.5 = add nuw nsw i32 %at.0588, 12, !dbg !776
    #dbg_value(i32 %inc306.5, !227, !DIExpression(), !722)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !777
  store volatile i32 %363, ptr %arrayidx307.5, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !768)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !769
  %364 = load i32, ptr %arrayidx301.6, align 4, !dbg !769, !tbaa !236
  %inc302.6 = add nuw nsw i32 %at.0588, 13, !dbg !772
    #dbg_value(i32 %inc302.6, !227, !DIExpression(), !722)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !773
  store volatile i32 %364, ptr %arrayidx303.6, align 4, !dbg !774, !tbaa !236
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !775
  %365 = load i32, ptr %arrayidx305.6, align 4, !dbg !775, !tbaa !236
  %inc306.6 = add nuw nsw i32 %at.0588, 14, !dbg !776
    #dbg_value(i32 %inc306.6, !227, !DIExpression(), !722)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !777
  store volatile i32 %365, ptr %arrayidx307.6, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !768)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !769
  %366 = load i32, ptr %arrayidx301.7, align 4, !dbg !769, !tbaa !236
  %inc302.7 = add nuw nsw i32 %at.0588, 15, !dbg !772
    #dbg_value(i32 %inc302.7, !227, !DIExpression(), !722)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !773
  store volatile i32 %366, ptr %arrayidx303.7, align 4, !dbg !774, !tbaa !236
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !775
  %367 = load i32, ptr %arrayidx305.7, align 4, !dbg !775, !tbaa !236
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !776
    #dbg_value(i32 %inc306.7, !227, !DIExpression(), !722)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !777
  store volatile i32 %367, ptr %arrayidx307.7, align 4, !dbg !778, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !768)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !779
    #dbg_value(i32 %inc312, !228, !DIExpression(), !767)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !780
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !766, !llvm.loop !781

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !233, !DIExpression(), !783)
    #dbg_value(i32 247, !227, !DIExpression(), !722)
  %368 = load i32, ptr @node_start.0, align 4, !dbg !784, !tbaa !236
    #dbg_value(i32 248, !227, !DIExpression(), !722)
  store volatile i32 %368, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !787, !tbaa !236
  %369 = load i32, ptr @node_end.0, align 4, !dbg !788, !tbaa !236
    #dbg_value(i32 249, !227, !DIExpression(), !722)
  store volatile i32 %369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !789, !tbaa !236
    #dbg_value(i32 1, !233, !DIExpression(), !783)
  %370 = load i32, ptr @node_start.1, align 4, !dbg !784, !tbaa !236
    #dbg_value(i32 250, !227, !DIExpression(), !722)
  store volatile i32 %370, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !787, !tbaa !236
  %371 = load i32, ptr @node_end.1, align 4, !dbg !788, !tbaa !236
    #dbg_value(i32 251, !227, !DIExpression(), !722)
  store volatile i32 %371, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !789, !tbaa !236
    #dbg_value(i32 2, !233, !DIExpression(), !783)
  %372 = load i32, ptr @node_start.2, align 4, !dbg !784, !tbaa !236
    #dbg_value(i32 252, !227, !DIExpression(), !722)
  store volatile i32 %372, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !787, !tbaa !236
  %373 = load i32, ptr @node_end.2, align 4, !dbg !788, !tbaa !236
    #dbg_value(i32 253, !227, !DIExpression(), !722)
  store volatile i32 %373, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !789, !tbaa !236
    #dbg_value(i32 3, !233, !DIExpression(), !783)
  %374 = load i32, ptr @node_start.3, align 4, !dbg !784, !tbaa !236
    #dbg_value(i32 254, !227, !DIExpression(), !722)
  store volatile i32 %374, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !787, !tbaa !236
  %375 = load i32, ptr @node_end.3, align 4, !dbg !788, !tbaa !236
    #dbg_value(i32 255, !227, !DIExpression(), !722)
  store volatile i32 %375, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !789, !tbaa !236
    #dbg_value(i32 4, !233, !DIExpression(), !783)
  %376 = load i32, ptr @node_start.4, align 4, !dbg !784, !tbaa !236
    #dbg_value(i32 256, !227, !DIExpression(), !722)
  store volatile i32 %376, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !787, !tbaa !236
  %377 = load i32, ptr @node_end.4, align 4, !dbg !788, !tbaa !236
    #dbg_value(i32 257, !227, !DIExpression(), !722)
  store volatile i32 %377, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !789, !tbaa !236
    #dbg_value(i32 5, !233, !DIExpression(), !783)
  %378 = load i32, ptr @node_start.5, align 4, !dbg !784, !tbaa !236
    #dbg_value(i32 258, !227, !DIExpression(), !722)
  store volatile i32 %378, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !787, !tbaa !236
  %379 = load i32, ptr @node_end.5, align 4, !dbg !788, !tbaa !236
    #dbg_value(i32 259, !227, !DIExpression(), !722)
  store volatile i32 %379, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !789, !tbaa !236
    #dbg_value(i32 6, !233, !DIExpression(), !783)
    #dbg_value(!DIArgList(i64 0, i32 %203), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !722)
    #dbg_value(!DIArgList(i64 0, i32 %203), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !711)
    #dbg_value(!DIArgList(i64 0, i32 %201), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !722)
    #dbg_value(!DIArgList(i64 0, i32 %201), !704, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !711)
    #dbg_value(i32 260, !227, !DIExpression(), !722)
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !790, !tbaa !236
    #dbg_value(i32 261, !227, !DIExpression(), !722)
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !791, !tbaa !236
    #dbg_value(i32 262, !227, !DIExpression(), !722)
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !792, !tbaa !236
    #dbg_value(i32 263, !227, !DIExpression(), !722)
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !793, !tbaa !236
    #dbg_value(i32 263, !227, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !722)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !794, !tbaa !236
  ret i32 1, !dbg !795
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !796 {
entry:
    #dbg_value(ptr %x, !800, !DIExpression(), !839)
    #dbg_value(ptr %col, !801, !DIExpression(), !839)
    #dbg_value(i32 1, !802, !DIExpression(), !839)
    #dbg_value(i32 %channels, !803, !DIExpression(), !839)
    #dbg_value(i32 3, !804, !DIExpression(), !839)
    #dbg_value(i32 3, !805, !DIExpression(), !839)
    #dbg_value(i32 3, !806, !DIExpression(), !839)
    #dbg_value(i32 3, !807, !DIExpression(), !839)
    #dbg_value(i32 3, !808, !DIExpression(), !839)
    #dbg_value(i32 3, !809, !DIExpression(), !839)
    #dbg_value(i32 1, !810, !DIExpression(), !839)
    #dbg_value(i32 1, !811, !DIExpression(), !839)
    #dbg_value(i32 1, !812, !DIExpression(), !839)
    #dbg_value(i32 1, !813, !DIExpression(), !839)
    #dbg_value(i32 1, !814, !DIExpression(), !839)
    #dbg_value(i32 1, !815, !DIExpression(), !839)
    #dbg_value(i32 0, !816, !DIExpression(), !839)
    #dbg_value(i32 poison, !817, !DIExpression(), !840)
    #dbg_value(i32 0, !819, !DIExpression(), !841)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !842

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !819, !DIExpression(), !841)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !822, !DIExpression(), !843)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !844

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !817, !DIExpression(), !840)
  ret void, !dbg !845

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !822, !DIExpression(), !843)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !825, !DIExpression(), !846)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !847

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !819, !DIExpression(), !841)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !848
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !842, !llvm.loop !849

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !825, !DIExpression(), !846)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !828, !DIExpression(), !851)
    #dbg_value(i32 0, !831, !DIExpression(), !852)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !853
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %xx.0106, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !855

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !822, !DIExpression(), !843)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !856
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !844, !llvm.loop !857

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !859
  %1 = load i32, ptr %gep, align 4, !dbg !859, !tbaa !236
  store i32 %1, ptr %0, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 1, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.1125, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br label %cond.end.1, !dbg !855

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 1, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.1, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !855

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !861
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 2, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.2131, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br label %cond.end.2, !dbg !855

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !859
  %2 = load i32, ptr %gep.1, align 4, !dbg !859, !tbaa !236
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !861
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 2, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.2, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !855

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !859
  %3 = load i32, ptr %gep.2, align 4, !dbg !859, !tbaa !236
  br label %cond.end.2, !dbg !862

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !862
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !861
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 3, !831, !DIExpression(), !852)
    #dbg_value(i32 1, !828, !DIExpression(), !851)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !831, !DIExpression(), !852)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !853
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %xx.0106, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !855

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !859
  %5 = load i32, ptr %gep.1111, align 4, !dbg !859, !tbaa !236
  br label %cond.end.1.1, !dbg !862

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !862
  store i32 %cond.1113, ptr %4, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 1, !831, !DIExpression(), !852)
    #dbg_value(i32 %add24.1127134, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !859
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !859, !tbaa !236
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !861
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 2, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.2135, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !855

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !859
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !859, !tbaa !236
  br label %cond.end.2.1, !dbg !862

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !862
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !861
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 3, !831, !DIExpression(), !852)
    #dbg_value(i32 2, !828, !DIExpression(), !851)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !831, !DIExpression(), !852)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !853
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %xx.0106, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !855

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !859
  %9 = load i32, ptr %gep.2118, align 4, !dbg !859, !tbaa !236
  store i32 %9, ptr %8, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 1, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.1127134, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br label %cond.end.1.2, !dbg !855

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 1, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.1127134, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !855

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !861
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 2, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.2135, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br label %cond.end.2.2, !dbg !855

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !859
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !859, !tbaa !236
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !861
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 2, !831, !DIExpression(), !852)
    #dbg_value(i32 %y.0107, !834, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(i32 %add24.2135, !837, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !854)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !838, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !854)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !855

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !834, !DIExpression(), !854)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !859
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !859, !tbaa !236
  br label %cond.end.2.2, !dbg !862

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !862
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !861
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !860, !tbaa !236
    #dbg_value(i32 3, !831, !DIExpression(), !852)
    #dbg_value(i32 3, !828, !DIExpression(), !851)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !863
    #dbg_value(i32 %inc54, !825, !DIExpression(), !846)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !864
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !847, !llvm.loop !865
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !867 {
entry:
  %b.i414 = alloca [4 x i32], align 4, !DIAssignID !956
  %b.i = alloca [4 x i32], align 4, !DIAssignID !957
  %pa = alloca [128 x i32], align 4, !DIAssignID !958
    #dbg_assign(i1 poison, !902, !DIExpression(), !958, ptr %pa, !DIExpression(), !959)
  %pb = alloca [128 x i32], align 4, !DIAssignID !960
    #dbg_assign(i1 poison, !906, !DIExpression(), !960, ptr %pb, !DIExpression(), !959)
    #dbg_value(ptr %a, !871, !DIExpression(), !961)
    #dbg_value(ptr %b, !872, !DIExpression(), !961)
    #dbg_value(ptr %out, !873, !DIExpression(), !961)
    #dbg_value(i32 9, !874, !DIExpression(), !961)
    #dbg_value(i32 2, !875, !DIExpression(), !961)
    #dbg_value(i32 %k, !876, !DIExpression(), !961)
    #dbg_value(i32 4, !877, !DIExpression(), !961)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !962, !srcloc !283
    #dbg_value(i32 %0, !281, !DIExpression(), !964)
    #dbg_value(i32 %0, !878, !DIExpression(), !961)
    #dbg_value(i32 0, !879, !DIExpression(), !965)
  store i32 0, ptr %out, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 1, !879, !DIExpression(), !965)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !968
  store i32 0, ptr %arrayidx.1, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 2, !879, !DIExpression(), !965)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !968
  store i32 0, ptr %arrayidx.2, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 3, !879, !DIExpression(), !965)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !968
  store i32 0, ptr %arrayidx.3, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 4, !879, !DIExpression(), !965)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !968
  store i32 0, ptr %arrayidx.4, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 5, !879, !DIExpression(), !965)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !968
  store i32 0, ptr %arrayidx.5, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 6, !879, !DIExpression(), !965)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !968
  store i32 0, ptr %arrayidx.6, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 7, !879, !DIExpression(), !965)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !968
  store i32 0, ptr %arrayidx.7, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 8, !879, !DIExpression(), !965)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !968
  store i32 0, ptr %arrayidx.8, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 9, !879, !DIExpression(), !965)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !968
  store i32 0, ptr %arrayidx.9, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 10, !879, !DIExpression(), !965)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !968
  store i32 0, ptr %arrayidx.10, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 11, !879, !DIExpression(), !965)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !968
  store i32 0, ptr %arrayidx.11, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 12, !879, !DIExpression(), !965)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !968
  store i32 0, ptr %arrayidx.12, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 13, !879, !DIExpression(), !965)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !968
  store i32 0, ptr %arrayidx.13, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 14, !879, !DIExpression(), !965)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !968
  store i32 0, ptr %arrayidx.14, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 15, !879, !DIExpression(), !965)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !968
  store i32 0, ptr %arrayidx.15, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 16, !879, !DIExpression(), !965)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !968
  store i32 0, ptr %arrayidx.16, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 17, !879, !DIExpression(), !965)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !968
  store i32 0, ptr %arrayidx.17, align 4, !dbg !966, !tbaa !236
    #dbg_value(i32 18, !879, !DIExpression(), !965)
    #dbg_value(i32 0, !295, !DIExpression(), !969)
    #dbg_value(i32 %0, !300, !DIExpression(), !969)
  %1 = load i32, ptr @node, align 4, !dbg !971, !tbaa !236
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !972
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !972, !tbaa !236
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !972
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !973

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !974
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !975, !tbaa !236
  br label %logphase.exit, !dbg !974

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !976, !srcloc !283
    #dbg_value(i32 %3, !281, !DIExpression(), !978)
  %sub.i = sub i32 %3, %0, !dbg !979
  %4 = load i32, ptr @node, align 4, !dbg !980, !tbaa !236
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !981
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !982, !tbaa !236
  %add.i = add i32 %sub.i, %5, !dbg !982
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !982, !tbaa !236
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !881, !DIExpression(), !983)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !884, !DIExpression(), !983)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !885, !DIExpression(), !983)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !886, !DIExpression(), !983)
    #dbg_value(i32 0, !887, !DIExpression(), !984)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i431 = getelementptr inbounds nuw i8, ptr %b.i414, i32 4
  %6 = add nuw nsw i32 %k, 7, !dbg !985
  %7 = lshr i32 %6, 3, !dbg !985
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !985

for.cond7.preheader:                              ; preds = %logphase.exit, %logphase.exit473
  %indvars.iv499 = phi i32 [ 9, %logphase.exit ], [ %indvars.iv.next500, %logphase.exit473 ]
  %i2.0498 = phi i32 [ 0, %logphase.exit ], [ %add198, %logphase.exit473 ]
  %umin507 = tail call i32 @llvm.umin.i32(i32 %indvars.iv499, i32 4)
    #dbg_value(i32 %i2.0498, !887, !DIExpression(), !984)
    #dbg_value(i32 poison, !889, !DIExpression(), !986)
  %sub = sub nuw nsw i32 9, %i2.0498
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 4)
    #dbg_value(i32 0, !892, !DIExpression(), !987)
    #dbg_value(i32 %cond, !895, !DIExpression(), !959)
    #dbg_value(i32 2, !898, !DIExpression(), !959)
    #dbg_value(i32 %k, !899, !DIExpression(), !959)
    #dbg_value(i32 8, !900, !DIExpression(), !959)
    #dbg_value(i32 %k, !901, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !959)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #5, !dbg !988
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #5, !dbg !988
  %8 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !989, !srcloc !283
    #dbg_value(i32 %8, !281, !DIExpression(), !991)
    #dbg_value(i32 %8, !878, !DIExpression(), !961)
    #dbg_value(i32 0, !907, !DIExpression(), !992)
  br label %for.body41.lr.ph, !dbg !993

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0484 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0484, !907, !DIExpression(), !992)
    #dbg_value(i32 0, !909, !DIExpression(), !994)
  %add46 = add nuw nsw i32 %x.0484, %i2.0498
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0484, 5
  br label %for.body41, !dbg !995

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0484, 1, !dbg !996
    #dbg_value(i32 %inc58, !907, !DIExpression(), !992)
  %exitcond501.not = icmp eq i32 %inc58, %umin507, !dbg !997
  br i1 %exitcond501.not, label %for.body69, label %for.body41.lr.ph, !dbg !993, !llvm.loop !998

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0483 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0483, !909, !DIExpression(), !994)
  %mul42 = shl nuw i32 %t.0483, 3, !dbg !1000
  %sub43 = sub nsw i32 %k, %mul42, !dbg !1001
    #dbg_value(i32 %sub43, !912, !DIExpression(), !1002)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !1003
    #dbg_value(i32 %spec.select, !912, !DIExpression(), !1002)
    #dbg_assign(i1 poison, !1005, !DIExpression(), !957, ptr %b.i, !DIExpression(), !1023)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !1010, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1023)
    #dbg_value(i32 1, !1011, !DIExpression(), !1023)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !1012, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1023)
    #dbg_value(i32 %spec.select, !1013, !DIExpression(), !1023)
    #dbg_value(i32 4, !1014, !DIExpression(), !1023)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1025
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1026, !DIAssignID !1027
    #dbg_assign(i8 0, !1005, !DIExpression(), !1027, ptr %b.i, !DIExpression(), !1023)
    #dbg_value(i32 0, !1015, !DIExpression(), !1028)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !1029
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !1031

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep479 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !1031
  br label %for.body.i, !dbg !1031

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1032, !tbaa !236
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !1032, !tbaa !236
  br label %packed.exit, !dbg !1034

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !1015, !DIExpression(), !1028)
  %gep480 = getelementptr i32, ptr %invariant.gep479, i32 %t.038.i, !dbg !1035
  %9 = load i32, ptr %gep480, align 4, !dbg !1035, !tbaa !236
  %and.i = and i32 %9, 255, !dbg !1036
  %rem.i = shl i32 %t.038.i, 3, !dbg !1037
  %mul1.i = and i32 %rem.i, 24, !dbg !1037
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1038
  %div36.i = lshr i32 %t.038.i, 2, !dbg !1039
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !1040
  %10 = load i32, ptr %arrayidx2.i, align 4, !dbg !1041, !tbaa !236
  %or.i = or i32 %shl.i, %10, !dbg !1041
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1041, !tbaa !236
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !1042
    #dbg_value(i32 %inc.i, !1015, !DIExpression(), !1028)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !1029
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !1031, !llvm.loop !1043

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %11 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1032
  %12 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1032
    #dbg_value(i32 0, !1018, !DIExpression(), !1045)
    #dbg_value(i32 0, !1017, !DIExpression(), !1023)
  %and16.i = and i32 %12, 15, !dbg !1046
    #dbg_value(i32 %and16.i, !1017, !DIExpression(), !1023)
    #dbg_value(i32 1, !1018, !DIExpression(), !1045)
  %13 = lshr i32 %12, 4, !dbg !1047
  %shl18.1.i = and i32 %13, 240, !dbg !1047
    #dbg_value(i32 poison, !1017, !DIExpression(), !1023)
    #dbg_value(i32 2, !1018, !DIExpression(), !1045)
  %14 = lshr i32 %12, 8, !dbg !1047
  %shl18.2.i = and i32 %14, 3840, !dbg !1047
    #dbg_value(i32 3, !1018, !DIExpression(), !1045)
  %15 = lshr i32 %12, 12, !dbg !1047
  %shl18.3.i = and i32 %15, 61440, !dbg !1047
    #dbg_value(i32 4, !1018, !DIExpression(), !1045)
  %and16.4.i = shl i32 %11, 16, !dbg !1047
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !1047
    #dbg_value(i32 5, !1018, !DIExpression(), !1045)
  %16 = shl i32 %11, 12, !dbg !1047
  %shl18.5.i = and i32 %16, 15728640, !dbg !1047
    #dbg_value(i32 6, !1018, !DIExpression(), !1045)
  %17 = shl i32 %11, 8, !dbg !1047
  %shl18.6.i = and i32 %17, 251658240, !dbg !1047
    #dbg_value(i32 7, !1018, !DIExpression(), !1045)
  %18 = shl i32 %11, 4, !dbg !1047
  %and16.7.i = and i32 %18, -268435456, !dbg !1047
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !1048
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !1048
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !1048
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !1048
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !1048
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !1048
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !1048
    #dbg_value(i32 %or19.7.i, !1017, !DIExpression(), !1023)
    #dbg_value(i32 8, !1018, !DIExpression(), !1045)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1049
  %add52 = add nuw nsw i32 %t.0483, %mul51, !dbg !1050
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !1051
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !1052, !tbaa !236
  %inc55 = add nuw nsw i32 %t.0483, 1, !dbg !1053
    #dbg_value(i32 %inc55, !909, !DIExpression(), !994)
  %exitcond.not = icmp eq i32 %inc55, %7, !dbg !1054
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !995, !llvm.loop !1055

if.then.i411:                                     ; preds = %for.cond.cleanup68.1
  %arrayidx3.i412 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %33, i32 0, !dbg !1057
  store i32 %8, ptr %arrayidx3.i412, align 4, !dbg !1059, !tbaa !236
  br label %logphase.exit413, !dbg !1057

logphase.exit413:                                 ; preds = %for.cond.cleanup68.1, %if.then.i411
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1060, !srcloc !283
    #dbg_value(i32 %19, !281, !DIExpression(), !1062)
  %sub.i408 = sub i32 %19, %8, !dbg !1063
  %20 = load i32, ptr @node, align 4, !dbg !1064, !tbaa !236
  %arrayidx5.i409 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %20, i32 0, !dbg !1065
  %21 = load i32, ptr %arrayidx5.i409, align 4, !dbg !1066, !tbaa !236
  %add.i410 = add i32 %sub.i408, %21, !dbg !1066
  store i32 %add.i410, ptr %arrayidx5.i409, align 4, !dbg !1066, !tbaa !236
  %22 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1067, !srcloc !283
    #dbg_value(i32 %22, !281, !DIExpression(), !1069)
    #dbg_value(i32 %22, !878, !DIExpression(), !961)
    #dbg_value(i32 0, !923, !DIExpression(), !1070)
  br label %for.body100.lr.ph, !dbg !1071

for.body69.1:                                     ; preds = %packed.exit449, %packed.exit449.1
  %t65.0486.1 = phi i32 [ %inc85.1, %packed.exit449.1 ], [ 0, %packed.exit449 ]
    #dbg_value(i32 %t65.0486.1, !917, !DIExpression(), !1072)
  %mul71.1 = shl nuw i32 %t65.0486.1, 3, !dbg !1073
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !1074
    #dbg_value(i32 %sub72.1, !920, !DIExpression(), !1075)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !1076
    #dbg_value(i32 %spec.select404.1, !920, !DIExpression(), !1075)
    #dbg_assign(i1 poison, !1005, !DIExpression(), !956, ptr %b.i414, !DIExpression(), !1078)
    #dbg_value(ptr %add.ptr77.1, !1010, !DIExpression(), !1078)
    #dbg_value(i32 2, !1011, !DIExpression(), !1078)
    #dbg_value(i32 %mul71.1, !1012, !DIExpression(), !1078)
    #dbg_value(i32 %spec.select404.1, !1013, !DIExpression(), !1078)
    #dbg_value(i32 4, !1014, !DIExpression(), !1078)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1080
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1081, !DIAssignID !1082
    #dbg_assign(i8 0, !1005, !DIExpression(), !1082, ptr %b.i414, !DIExpression(), !1078)
    #dbg_value(i32 0, !1015, !DIExpression(), !1083)
  %cmp37.not.i415.1 = icmp eq i32 %k, %mul71.1, !dbg !1084
  br i1 %cmp37.not.i415.1, label %packed.exit449.1, label %for.body.i416.1, !dbg !1085

for.body.i416.1:                                  ; preds = %for.body69.1, %for.body.i416.1
  %t.038.i417.1 = phi i32 [ %inc.i427.1, %for.body.i416.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i417.1, !1015, !DIExpression(), !1083)
  %add.i418.1 = add i32 %mul71.1, %t.038.i417.1, !dbg !1086
  %arrayidx.i419.idx.1 = shl i32 %add.i418.1, 3, !dbg !1087
  %arrayidx.i419.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i419.idx.1, !dbg !1087
  %23 = load i32, ptr %arrayidx.i419.1, align 4, !dbg !1087, !tbaa !236
  %and.i420.1 = and i32 %23, 255, !dbg !1088
  %rem.i421.1 = shl i32 %t.038.i417.1, 3, !dbg !1089
  %mul1.i422.1 = and i32 %rem.i421.1, 24, !dbg !1089
  %shl.i423.1 = shl nuw i32 %and.i420.1, %mul1.i422.1, !dbg !1090
  %div36.i424.1 = lshr i32 %t.038.i417.1, 2, !dbg !1091
  %arrayidx2.i425.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424.1, !dbg !1092
  %24 = load i32, ptr %arrayidx2.i425.1, align 4, !dbg !1093, !tbaa !236
  %or.i426.1 = or i32 %shl.i423.1, %24, !dbg !1093
  store i32 %or.i426.1, ptr %arrayidx2.i425.1, align 4, !dbg !1093, !tbaa !236
  %inc.i427.1 = add nuw i32 %t.038.i417.1, 1, !dbg !1094
    #dbg_value(i32 %inc.i427.1, !1015, !DIExpression(), !1083)
  %exitcond.not.i428.1 = icmp eq i32 %inc.i427.1, %spec.select404.1, !dbg !1084
  br i1 %exitcond.not.i428.1, label %for.cond6.preheader.loopexit.i429.1, label %for.body.i416.1, !dbg !1085, !llvm.loop !1095

for.cond6.preheader.loopexit.i429.1:              ; preds = %for.body.i416.1
  %.pre.i430.1 = load i32, ptr %b.i414, align 4, !dbg !1097, !tbaa !236
  %.pre42.i432.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1097, !tbaa !236
  br label %packed.exit449.1, !dbg !1098

packed.exit449.1:                                 ; preds = %for.cond6.preheader.loopexit.i429.1, %for.body69.1
  %25 = phi i32 [ %.pre42.i432.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1097
  %26 = phi i32 [ %.pre.i430.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1097
    #dbg_value(i32 0, !1018, !DIExpression(), !1099)
    #dbg_value(i32 0, !1017, !DIExpression(), !1078)
  %and16.i433.1 = and i32 %26, 15, !dbg !1100
    #dbg_value(i32 %and16.i433.1, !1017, !DIExpression(), !1078)
    #dbg_value(i32 1, !1018, !DIExpression(), !1099)
  %27 = lshr i32 %26, 4, !dbg !1101
  %shl18.1.i434.1 = and i32 %27, 240, !dbg !1101
    #dbg_value(i32 poison, !1017, !DIExpression(), !1078)
    #dbg_value(i32 2, !1018, !DIExpression(), !1099)
  %28 = lshr i32 %26, 8, !dbg !1101
  %shl18.2.i436.1 = and i32 %28, 3840, !dbg !1101
    #dbg_value(i32 3, !1018, !DIExpression(), !1099)
  %29 = lshr i32 %26, 12, !dbg !1101
  %shl18.3.i438.1 = and i32 %29, 61440, !dbg !1101
    #dbg_value(i32 4, !1018, !DIExpression(), !1099)
  %and16.4.i440.1 = shl i32 %25, 16, !dbg !1101
  %shl18.4.i441.1 = and i32 %and16.4.i440.1, 983040, !dbg !1101
    #dbg_value(i32 5, !1018, !DIExpression(), !1099)
  %30 = shl i32 %25, 12, !dbg !1101
  %shl18.5.i443.1 = and i32 %30, 15728640, !dbg !1101
    #dbg_value(i32 6, !1018, !DIExpression(), !1099)
  %31 = shl i32 %25, 8, !dbg !1101
  %shl18.6.i445.1 = and i32 %31, 251658240, !dbg !1101
    #dbg_value(i32 7, !1018, !DIExpression(), !1099)
  %32 = shl i32 %25, 4, !dbg !1101
  %and16.7.i447.1 = and i32 %32, -268435456, !dbg !1101
  %or19.1.i435.1 = or disjoint i32 %shl18.4.i441.1, %and16.i433.1, !dbg !1102
  %or19.2.i437.1 = or disjoint i32 %or19.1.i435.1, %shl18.5.i443.1, !dbg !1102
  %or19.3.i439.1 = or disjoint i32 %or19.2.i437.1, %shl18.6.i445.1, !dbg !1102
  %or19.4.i442.1 = or disjoint i32 %or19.3.i439.1, %and16.7.i447.1, !dbg !1102
  %or19.5.i444.1 = or disjoint i32 %or19.4.i442.1, %shl18.1.i434.1, !dbg !1102
  %or19.6.i446.1 = or i32 %or19.5.i444.1, %shl18.2.i436.1, !dbg !1102
  %or19.7.i448.1 = or i32 %or19.6.i446.1, %shl18.3.i438.1, !dbg !1102
    #dbg_value(i32 %or19.7.i448.1, !1017, !DIExpression(), !1078)
    #dbg_value(i32 8, !1018, !DIExpression(), !1099)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1103
  %add82.1 = add nuw nsw i32 %t65.0486.1, 32, !dbg !1104
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !1105
  store i32 %or19.7.i448.1, ptr %arrayidx83.1, align 4, !dbg !1106, !tbaa !236
  %inc85.1 = add nuw nsw i32 %t65.0486.1, 1, !dbg !1107
    #dbg_value(i32 %inc85.1, !917, !DIExpression(), !1072)
  %exitcond502.1.not = icmp eq i32 %inc85.1, %7, !dbg !1108
  br i1 %exitcond502.1.not, label %for.cond.cleanup68.1, label %for.body69.1, !dbg !1109, !llvm.loop !1110

for.cond.cleanup68.1:                             ; preds = %packed.exit449.1
    #dbg_value(i32 2, !915, !DIExpression(), !1112)
    #dbg_value(i32 0, !295, !DIExpression(), !1113)
    #dbg_value(i32 %8, !300, !DIExpression(), !1113)
  %33 = load i32, ptr @node, align 4, !dbg !1114, !tbaa !236
  %arrayidx1.i406 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %33, i32 0, !dbg !1115
  %34 = load i32, ptr %arrayidx1.i406, align 4, !dbg !1115, !tbaa !236
  %tobool.not.i407 = icmp eq i32 %34, 0, !dbg !1115
  br i1 %tobool.not.i407, label %if.then.i411, label %logphase.exit413, !dbg !1116

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit449
  %t65.0486 = phi i32 [ %inc85, %packed.exit449 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0486, !917, !DIExpression(), !1072)
  %mul71 = shl nuw i32 %t65.0486, 3, !dbg !1073
  %sub72 = sub nsw i32 %k, %mul71, !dbg !1074
    #dbg_value(i32 %sub72, !920, !DIExpression(), !1075)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !1076
    #dbg_value(i32 %spec.select404, !920, !DIExpression(), !1075)
    #dbg_assign(i1 poison, !1005, !DIExpression(), !956, ptr %b.i414, !DIExpression(), !1078)
    #dbg_value(ptr %b, !1010, !DIExpression(), !1078)
    #dbg_value(i32 2, !1011, !DIExpression(), !1078)
    #dbg_value(i32 %mul71, !1012, !DIExpression(), !1078)
    #dbg_value(i32 %spec.select404, !1013, !DIExpression(), !1078)
    #dbg_value(i32 4, !1014, !DIExpression(), !1078)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1080
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1081, !DIAssignID !1082
    #dbg_assign(i8 0, !1005, !DIExpression(), !1082, ptr %b.i414, !DIExpression(), !1078)
    #dbg_value(i32 0, !1015, !DIExpression(), !1083)
  %cmp37.not.i415 = icmp eq i32 %k, %mul71, !dbg !1084
  br i1 %cmp37.not.i415, label %packed.exit449, label %for.body.i416, !dbg !1085

for.cond6.preheader.loopexit.i429:                ; preds = %for.body.i416
  %.pre.i430 = load i32, ptr %b.i414, align 4, !dbg !1097, !tbaa !236
  %.pre42.i432 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1097, !tbaa !236
  br label %packed.exit449, !dbg !1098

for.body.i416:                                    ; preds = %for.body69, %for.body.i416
  %t.038.i417 = phi i32 [ %inc.i427, %for.body.i416 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i417, !1015, !DIExpression(), !1083)
  %add.i418 = add i32 %mul71, %t.038.i417, !dbg !1086
  %arrayidx.i419.idx = shl i32 %add.i418, 3, !dbg !1087
  %arrayidx.i419 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i419.idx, !dbg !1087
  %35 = load i32, ptr %arrayidx.i419, align 4, !dbg !1087, !tbaa !236
  %and.i420 = and i32 %35, 255, !dbg !1088
  %rem.i421 = shl i32 %t.038.i417, 3, !dbg !1089
  %mul1.i422 = and i32 %rem.i421, 24, !dbg !1089
  %shl.i423 = shl nuw i32 %and.i420, %mul1.i422, !dbg !1090
  %div36.i424 = lshr i32 %t.038.i417, 2, !dbg !1091
  %arrayidx2.i425 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424, !dbg !1092
  %36 = load i32, ptr %arrayidx2.i425, align 4, !dbg !1093, !tbaa !236
  %or.i426 = or i32 %shl.i423, %36, !dbg !1093
  store i32 %or.i426, ptr %arrayidx2.i425, align 4, !dbg !1093, !tbaa !236
  %inc.i427 = add nuw i32 %t.038.i417, 1, !dbg !1094
    #dbg_value(i32 %inc.i427, !1015, !DIExpression(), !1083)
  %exitcond.not.i428 = icmp eq i32 %inc.i427, %spec.select404, !dbg !1084
  br i1 %exitcond.not.i428, label %for.cond6.preheader.loopexit.i429, label %for.body.i416, !dbg !1085, !llvm.loop !1095

packed.exit449:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i429
  %37 = phi i32 [ %.pre42.i432, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1097
  %38 = phi i32 [ %.pre.i430, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1097
    #dbg_value(i32 0, !1018, !DIExpression(), !1099)
    #dbg_value(i32 0, !1017, !DIExpression(), !1078)
  %and16.i433 = and i32 %38, 15, !dbg !1100
    #dbg_value(i32 %and16.i433, !1017, !DIExpression(), !1078)
    #dbg_value(i32 1, !1018, !DIExpression(), !1099)
  %39 = lshr i32 %38, 4, !dbg !1101
  %shl18.1.i434 = and i32 %39, 240, !dbg !1101
    #dbg_value(i32 poison, !1017, !DIExpression(), !1078)
    #dbg_value(i32 2, !1018, !DIExpression(), !1099)
  %40 = lshr i32 %38, 8, !dbg !1101
  %shl18.2.i436 = and i32 %40, 3840, !dbg !1101
    #dbg_value(i32 3, !1018, !DIExpression(), !1099)
  %41 = lshr i32 %38, 12, !dbg !1101
  %shl18.3.i438 = and i32 %41, 61440, !dbg !1101
    #dbg_value(i32 4, !1018, !DIExpression(), !1099)
  %and16.4.i440 = shl i32 %37, 16, !dbg !1101
  %shl18.4.i441 = and i32 %and16.4.i440, 983040, !dbg !1101
    #dbg_value(i32 5, !1018, !DIExpression(), !1099)
  %42 = shl i32 %37, 12, !dbg !1101
  %shl18.5.i443 = and i32 %42, 15728640, !dbg !1101
    #dbg_value(i32 6, !1018, !DIExpression(), !1099)
  %43 = shl i32 %37, 8, !dbg !1101
  %shl18.6.i445 = and i32 %43, 251658240, !dbg !1101
    #dbg_value(i32 7, !1018, !DIExpression(), !1099)
  %44 = shl i32 %37, 4, !dbg !1101
  %and16.7.i447 = and i32 %44, -268435456, !dbg !1101
  %or19.1.i435 = or disjoint i32 %shl18.4.i441, %and16.i433, !dbg !1102
  %or19.2.i437 = or disjoint i32 %or19.1.i435, %shl18.5.i443, !dbg !1102
  %or19.3.i439 = or disjoint i32 %or19.2.i437, %shl18.6.i445, !dbg !1102
  %or19.4.i442 = or disjoint i32 %or19.3.i439, %and16.7.i447, !dbg !1102
  %or19.5.i444 = or disjoint i32 %or19.4.i442, %shl18.1.i434, !dbg !1102
  %or19.6.i446 = or i32 %or19.5.i444, %shl18.2.i436, !dbg !1102
  %or19.7.i448 = or i32 %or19.6.i446, %shl18.3.i438, !dbg !1102
    #dbg_value(i32 %or19.7.i448, !1017, !DIExpression(), !1078)
    #dbg_value(i32 8, !1018, !DIExpression(), !1099)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1103
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0486, !dbg !1105
  store i32 %or19.7.i448, ptr %arrayidx83, align 4, !dbg !1106, !tbaa !236
  %inc85 = add nuw nsw i32 %t65.0486, 1, !dbg !1107
    #dbg_value(i32 %inc85, !917, !DIExpression(), !1072)
  %exitcond502.not = icmp eq i32 %inc85, %7, !dbg !1108
  br i1 %exitcond502.not, label %for.body69.1, label %for.body69, !dbg !1109, !llvm.loop !1110

for.body100.lr.ph:                                ; preds = %for.cond.cleanup99, %logphase.exit413
  %x91.0490 = phi i32 [ 0, %logphase.exit413 ], [ %inc111, %for.cond.cleanup99 ]
    #dbg_value(i32 %x91.0490, !923, !DIExpression(), !1070)
    #dbg_value(i32 0, !925, !DIExpression(), !1117)
  %mul101 = shl nuw nsw i32 %x91.0490, 5
  br label %for.body100, !dbg !1118

for.cond.cleanup99:                               ; preds = %for.body100
  %inc111 = add nuw nsw i32 %x91.0490, 1, !dbg !1119
    #dbg_value(i32 %inc111, !923, !DIExpression(), !1070)
  %exitcond505.not = icmp eq i32 %inc111, %umin507, !dbg !1120
  br i1 %exitcond505.not, label %for.body122, label %for.body100.lr.ph, !dbg !1071, !llvm.loop !1121

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0489 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0489, !925, !DIExpression(), !1117)
  %add102 = add nuw nsw i32 %t96.0489, %mul101, !dbg !1123
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102, !dbg !1125
  %45 = load i32, ptr %arrayidx103, align 4, !dbg !1125, !tbaa !236
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102, !dbg !1126
  store volatile i32 %45, ptr %arrayidx106, align 4, !dbg !1127, !tbaa !236
  %inc108 = add nuw nsw i32 %t96.0489, 1, !dbg !1128
    #dbg_value(i32 %inc108, !925, !DIExpression(), !1117)
  %exitcond503.not = icmp eq i32 %inc108, %7, !dbg !1129
  br i1 %exitcond503.not, label %for.cond.cleanup99, label %for.body100, !dbg !1118, !llvm.loop !1130

if.then.i455:                                     ; preds = %for.cond.cleanup121.1
  %arrayidx3.i456 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %51, i32 3, !dbg !1132
  store i32 %22, ptr %arrayidx3.i456, align 4, !dbg !1134, !tbaa !236
  br label %logphase.exit457, !dbg !1132

logphase.exit457:                                 ; preds = %for.cond.cleanup121.1, %if.then.i455
  %46 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1135, !srcloc !283
    #dbg_value(i32 %46, !281, !DIExpression(), !1137)
  %sub.i452 = sub i32 %46, %22, !dbg !1138
  %47 = load i32, ptr @node, align 4, !dbg !1139, !tbaa !236
  %arrayidx5.i453 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %47, i32 3, !dbg !1140
  %48 = load i32, ptr %arrayidx5.i453, align 4, !dbg !1141, !tbaa !236
  %add.i454 = add i32 %sub.i452, %48, !dbg !1141
  store i32 %add.i454, ptr %arrayidx5.i453, align 4, !dbg !1141, !tbaa !236
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1142, !srcloc !283
    #dbg_value(i32 %49, !281, !DIExpression(), !1144)
    #dbg_value(i32 %49, !878, !DIExpression(), !961)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1145, !tbaa !236
  store volatile i32 %cond, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1146, !tbaa !236
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1147, !tbaa !236
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1148, !tbaa !236
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1149, !tbaa !236
    #dbg_value(i32 1000000, !933, !DIExpression(), !959)
  br label %while.cond, !dbg !1150

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0492.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0492.1, !930, !DIExpression(), !1151)
  %add124.1 = add nuw nsw i32 %t118.0492.1, 32, !dbg !1152
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !1154
  %50 = load i32, ptr %arrayidx125.1, align 4, !dbg !1154, !tbaa !236
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !1155
  store volatile i32 %50, ptr %arrayidx128.1, align 4, !dbg !1156, !tbaa !236
  %inc130.1 = add nuw nsw i32 %t118.0492.1, 1, !dbg !1157
    #dbg_value(i32 %inc130.1, !930, !DIExpression(), !1151)
  %exitcond506.1.not = icmp eq i32 %inc130.1, %7, !dbg !1158
  br i1 %exitcond506.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !1159, !llvm.loop !1160

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !928, !DIExpression(), !1162)
    #dbg_value(i32 3, !295, !DIExpression(), !1163)
    #dbg_value(i32 %22, !300, !DIExpression(), !1163)
  %51 = load i32, ptr @node, align 4, !dbg !1164, !tbaa !236
  %arrayidx1.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %51, i32 3, !dbg !1165
  %52 = load i32, ptr %arrayidx1.i450, align 4, !dbg !1165, !tbaa !236
  %tobool.not.i451 = icmp eq i32 %52, 0, !dbg !1165
  br i1 %tobool.not.i451, label %if.then.i455, label %logphase.exit457, !dbg !1166

for.body122:                                      ; preds = %for.cond.cleanup99, %for.body122
  %t118.0492 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.cond.cleanup99 ]
    #dbg_value(i32 %t118.0492, !930, !DIExpression(), !1151)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0492, !dbg !1154
  %53 = load i32, ptr %arrayidx125, align 4, !dbg !1154, !tbaa !236
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0492, !dbg !1155
  store volatile i32 %53, ptr %arrayidx128, align 4, !dbg !1156, !tbaa !236
  %inc130 = add nuw nsw i32 %t118.0492, 1, !dbg !1157
    #dbg_value(i32 %inc130, !930, !DIExpression(), !1151)
  %exitcond506.not = icmp eq i32 %inc130, %7, !dbg !1158
  br i1 %exitcond506.not, label %for.body122.1, label %for.body122, !dbg !1159, !llvm.loop !1160

while.cond:                                       ; preds = %while.cond, %logphase.exit457
  %timeout.0 = phi i32 [ 1000000, %logphase.exit457 ], [ %dec, %while.cond ], !dbg !1167
    #dbg_value(i32 %timeout.0, !933, !DIExpression(), !959)
  %54 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1168, !tbaa !236
  %and = and i32 %54, 6, !dbg !1169
  %tobool.not = icmp ne i32 %and, 0, !dbg !1169
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !933, !DIExpression(), !959)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1170
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1170
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1170, !llvm.loop !1171

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !933, !DIExpression(), !959)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !1173

lor.lhs.false:                                    ; preds = %while.end
  %55 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1175, !tbaa !236
  %cmp147.not = icmp eq i32 %55, 2, !dbg !1176
  br i1 %cmp147.not, label %if.end149, label %cleanup194, !dbg !1173

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !295, !DIExpression(), !1177)
    #dbg_value(i32 %49, !300, !DIExpression(), !1177)
  %56 = load i32, ptr @node, align 4, !dbg !1179, !tbaa !236
  %arrayidx1.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 4, !dbg !1180
  %57 = load i32, ptr %arrayidx1.i458, align 4, !dbg !1180, !tbaa !236
  %tobool.not.i459 = icmp eq i32 %57, 0, !dbg !1180
  br i1 %tobool.not.i459, label %if.then.i463, label %logphase.exit465, !dbg !1181

if.then.i463:                                     ; preds = %if.end149
  %arrayidx3.i464 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %56, i32 4, !dbg !1182
  store i32 %49, ptr %arrayidx3.i464, align 4, !dbg !1183, !tbaa !236
  br label %logphase.exit465, !dbg !1182

logphase.exit465:                                 ; preds = %if.end149, %if.then.i463
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1184, !srcloc !283
    #dbg_value(i32 %58, !281, !DIExpression(), !1186)
  %sub.i460 = sub i32 %58, %49, !dbg !1187
  %59 = load i32, ptr @node, align 4, !dbg !1188, !tbaa !236
  %arrayidx5.i461 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 4, !dbg !1189
  %60 = load i32, ptr %arrayidx5.i461, align 4, !dbg !1190, !tbaa !236
  %add.i462 = add i32 %sub.i460, %60, !dbg !1190
  store i32 %add.i462, ptr %arrayidx5.i461, align 4, !dbg !1190, !tbaa !236
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1191, !srcloc !283
    #dbg_value(i32 %61, !281, !DIExpression(), !1193)
    #dbg_value(i32 %61, !878, !DIExpression(), !961)
    #dbg_value(i32 0, !934, !DIExpression(), !1194)
  br label %for.cond156.preheader, !dbg !1195

for.cond156.preheader:                            ; preds = %logphase.exit465, %for.cond156.preheader
  %x151.0495 = phi i32 [ 0, %logphase.exit465 ], [ %inc178, %for.cond156.preheader ]
    #dbg_value(i32 %x151.0495, !934, !DIExpression(), !1194)
  %add160 = add nuw nsw i32 %x151.0495, %i2.0498
  %.idx = shl nuw nsw i32 %add160, 3
  %62 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  %.idx403 = shl nuw nsw i32 %x151.0495, 9
  %63 = getelementptr inbounds nuw i8, ptr inttoptr (i32 805339136 to ptr), i32 %.idx403
    #dbg_value(i32 0, !936, !DIExpression(), !1196)
  %64 = load i32, ptr %62, align 4, !dbg !1197, !tbaa !236
  %65 = load volatile i32, ptr %63, align 512, !dbg !1199, !tbaa !236
  %add168 = add i32 %65, %64, !dbg !1200
  store i32 %add168, ptr %62, align 4, !dbg !1201, !tbaa !236
    #dbg_value(i32 1, !936, !DIExpression(), !1196)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %62, i32 4, !dbg !1197
  %66 = load i32, ptr %arrayidx164.1, align 4, !dbg !1197, !tbaa !236
  %arrayidx167.1 = getelementptr inbounds nuw i8, ptr %63, i32 4, !dbg !1199
  %67 = load volatile i32, ptr %arrayidx167.1, align 4, !dbg !1199, !tbaa !236
  %add168.1 = add i32 %67, %66, !dbg !1200
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1201, !tbaa !236
    #dbg_value(i32 2, !936, !DIExpression(), !1196)
  %inc178 = add nuw nsw i32 %x151.0495, 1, !dbg !1202
    #dbg_value(i32 %inc178, !934, !DIExpression(), !1194)
  %exitcond508.not = icmp eq i32 %inc178, %umin507, !dbg !1203
  br i1 %exitcond508.not, label %for.cond.cleanup154, label %for.cond156.preheader, !dbg !1195, !llvm.loop !1204

for.cond.cleanup154:                              ; preds = %for.cond156.preheader
    #dbg_value(i32 3, !295, !DIExpression(), !1206)
    #dbg_value(i32 %61, !300, !DIExpression(), !1206)
  %68 = load i32, ptr @node, align 4, !dbg !1208, !tbaa !236
  %arrayidx1.i466 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %68, i32 3, !dbg !1209
  %69 = load i32, ptr %arrayidx1.i466, align 4, !dbg !1209, !tbaa !236
  %tobool.not.i467 = icmp eq i32 %69, 0, !dbg !1209
  br i1 %tobool.not.i467, label %if.then.i471, label %logphase.exit473, !dbg !1210

if.then.i471:                                     ; preds = %for.cond.cleanup154
  %arrayidx3.i472 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %68, i32 3, !dbg !1211
  store i32 %61, ptr %arrayidx3.i472, align 4, !dbg !1212, !tbaa !236
  br label %logphase.exit473, !dbg !1211

logphase.exit473:                                 ; preds = %for.cond.cleanup154, %if.then.i471
  %70 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1213, !srcloc !283
    #dbg_value(i32 %70, !281, !DIExpression(), !1215)
  %sub.i468 = sub i32 %70, %61, !dbg !1216
  %71 = load i32, ptr @node, align 4, !dbg !1217, !tbaa !236
  %arrayidx5.i469 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %71, i32 3, !dbg !1218
  %72 = load i32, ptr %arrayidx5.i469, align 4, !dbg !1219, !tbaa !236
  %add.i470 = add i32 %sub.i468, %72, !dbg !1219
  store i32 %add.i470, ptr %arrayidx5.i469, align 4, !dbg !1219, !tbaa !236
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1220
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1220
    #dbg_value(i32 144, !892, !DIExpression(), !987)
    #dbg_value(i32 poison, !889, !DIExpression(), !986)
  %add198 = add nuw nsw i32 %i2.0498, 4, !dbg !1221
    #dbg_value(i32 %add198, !887, !DIExpression(), !984)
  %cmp4 = icmp samesign ult i32 %i2.0498, 5, !dbg !1222
  %indvars.iv.next500 = add nsw i32 %indvars.iv499, -4, !dbg !985
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !985, !llvm.loop !1223

cleanup194:                                       ; preds = %lor.lhs.false, %while.end
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1220
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1220
  br label %cleanup256

cleanup256:                                       ; preds = %logphase.exit473, %cleanup194
  ret void, !dbg !1225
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

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xfypnn,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xfypnn,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nobuiltin "no-builtins" }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!125, !126, !127, !128, !129, !131, !132}
!llvm.ident = !{!133}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !101, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E2\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/56f806568169/_work", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!18 = !{!19, !25, !30, !32, !34, !36, !38, !40, !45, !47, !49, !51, !56, !61, !63, !0, !65, !67, !69, !75, !77, !81, !83, !87, !91, !96, !99}
!19 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression())
!20 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !21, line: 12, type: !22, isLocal: true, isDefinition: true)
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E2\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!70 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !21, line: 38, type: !71, isLocal: true, isDefinition: true)
!71 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !72)
!72 = !{!73, !74}
!73 = !DISubrange(count: 6)
!74 = !DISubrange(count: 8)
!75 = !DIGlobalVariableExpression(var: !76, expr: !DIExpression())
!76 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !21, line: 38, type: !71, isLocal: true, isDefinition: true)
!77 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression())
!78 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !21, line: 38, type: !79, isLocal: true, isDefinition: true)
!79 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !80)
!80 = !{!73}
!81 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression())
!82 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !21, line: 38, type: !79, isLocal: true, isDefinition: true)
!83 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression())
!84 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !21, line: 11, type: !85, isLocal: true, isDefinition: true)
!85 = !DICompositeType(tag: DW_TAG_array_type, baseType: !86, size: 288, elements: !23)
!86 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !17)
!87 = !DIGlobalVariableExpression(var: !88, expr: !DIExpression())
!88 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !21, line: 7, type: !89, isLocal: true, isDefinition: true)
!89 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 576, elements: !28)
!90 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !17)
!91 = !DIGlobalVariableExpression(var: !92, expr: !DIExpression())
!92 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !21, line: 8, type: !93, isLocal: true, isDefinition: true)
!93 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 64, elements: !94)
!94 = !{!95}
!95 = !DISubrange(count: 2)
!96 = !DIGlobalVariableExpression(var: !97, expr: !DIExpression())
!97 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !21, line: 9, type: !98, isLocal: true, isDefinition: true)
!98 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 1152, elements: !59)
!99 = !DIGlobalVariableExpression(var: !100, expr: !DIExpression())
!100 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !21, line: 10, type: !93, isLocal: true, isDefinition: true)
!101 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !102)
!102 = !{!103}
!103 = !DISubrange(count: 4096)
!104 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!105 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!106 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!107 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!108 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!109 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!110 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!111 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!112 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!113 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!114 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!115 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!116 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!117 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!118 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!119 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!120 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!121 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!122 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!123 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!124 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!125 = !{i32 7, !"Dwarf Version", i32 5}
!126 = !{i32 2, !"Debug Info Version", i32 3}
!127 = !{i32 1, !"wchar_size", i32 4}
!128 = !{i32 1, !"target-abi", !"ilp32"}
!129 = !{i32 6, !"riscv-isa", !130}
!130 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!131 = !{i32 8, !"SmallDataLimit", i32 0}
!132 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!133 = !{!"clang version 21.1.8-fypnn-l2"}
!134 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !135, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !137)
!135 = !DISubroutineType(types: !136)
!136 = !{!11}
!137 = !{!138, !140, !142, !144, !146, !148, !151, !153, !155, !157, !159, !161, !163, !166, !169, !171, !173, !176, !178, !180, !182, !184, !186, !188, !191, !194, !196, !198, !211, !213, !215, !217, !219, !221, !223, !225, !227, !228, !230, !233}
!138 = !DILocalVariable(name: "j", scope: !139, file: !21, line: 94, type: !9)
!139 = distinct !DILexicalBlock(scope: !134, file: !21, line: 94, column: 128)
!140 = !DILocalVariable(name: "t", scope: !141, file: !21, line: 96, type: !9)
!141 = distinct !DILexicalBlock(scope: !134, file: !21, line: 96, column: 1)
!142 = !DILocalVariable(name: "j", scope: !143, file: !21, line: 96, type: !9)
!143 = distinct !DILexicalBlock(scope: !141, file: !21, line: 96, column: 20)
!144 = !DILocalVariable(name: "t", scope: !145, file: !21, line: 99, type: !9)
!145 = distinct !DILexicalBlock(scope: !134, file: !21, line: 99, column: 1)
!146 = !DILocalVariable(name: "ch", scope: !147, file: !21, line: 99, type: !9)
!147 = distinct !DILexicalBlock(scope: !145, file: !21, line: 99, column: 71)
!148 = !DILocalVariable(name: "kk", scope: !149, file: !21, line: 99, type: !9)
!149 = distinct !DILexicalBlock(scope: !150, file: !21, line: 99, column: 99)
!150 = distinct !DILexicalBlock(scope: !147, file: !21, line: 99, column: 71)
!151 = !DILocalVariable(name: "t", scope: !152, file: !21, line: 101, type: !9)
!152 = distinct !DILexicalBlock(scope: !134, file: !21, line: 101, column: 1)
!153 = !DILocalVariable(name: "j", scope: !154, file: !21, line: 101, type: !9)
!154 = distinct !DILexicalBlock(scope: !152, file: !21, line: 101, column: 20)
!155 = !DILocalVariable(name: "t", scope: !156, file: !21, line: 102, type: !9)
!156 = distinct !DILexicalBlock(scope: !134, file: !21, line: 102, column: 1)
!157 = !DILocalVariable(name: "j", scope: !158, file: !21, line: 102, type: !9)
!158 = distinct !DILexicalBlock(scope: !156, file: !21, line: 102, column: 20)
!159 = !DILocalVariable(name: "t", scope: !160, file: !21, line: 103, type: !9)
!160 = distinct !DILexicalBlock(scope: !134, file: !21, line: 103, column: 1)
!161 = !DILocalVariable(name: "b", scope: !162, file: !21, line: 103, type: !9)
!162 = distinct !DILexicalBlock(scope: !160, file: !21, line: 103, column: 20)
!163 = !DILocalVariable(name: "c", scope: !164, file: !21, line: 103, type: !9)
!164 = distinct !DILexicalBlock(scope: !165, file: !21, line: 103, column: 45)
!165 = distinct !DILexicalBlock(scope: !162, file: !21, line: 103, column: 20)
!166 = !DILocalVariable(name: "xy", scope: !167, file: !21, line: 103, type: !9)
!167 = distinct !DILexicalBlock(scope: !168, file: !21, line: 103, column: 70)
!168 = distinct !DILexicalBlock(scope: !164, file: !21, line: 103, column: 45)
!169 = !DILocalVariable(name: "t", scope: !170, file: !21, line: 109, type: !9)
!170 = distinct !DILexicalBlock(scope: !134, file: !21, line: 109, column: 1)
!171 = !DILocalVariable(name: "ch", scope: !172, file: !21, line: 109, type: !9)
!172 = distinct !DILexicalBlock(scope: !170, file: !21, line: 109, column: 71)
!173 = !DILocalVariable(name: "kk", scope: !174, file: !21, line: 109, type: !9)
!174 = distinct !DILexicalBlock(scope: !175, file: !21, line: 109, column: 99)
!175 = distinct !DILexicalBlock(scope: !172, file: !21, line: 109, column: 71)
!176 = !DILocalVariable(name: "t", scope: !177, file: !21, line: 111, type: !9)
!177 = distinct !DILexicalBlock(scope: !134, file: !21, line: 111, column: 1)
!178 = !DILocalVariable(name: "j", scope: !179, file: !21, line: 111, type: !9)
!179 = distinct !DILexicalBlock(scope: !177, file: !21, line: 111, column: 20)
!180 = !DILocalVariable(name: "t", scope: !181, file: !21, line: 112, type: !9)
!181 = distinct !DILexicalBlock(scope: !134, file: !21, line: 112, column: 1)
!182 = !DILocalVariable(name: "j", scope: !183, file: !21, line: 112, type: !9)
!183 = distinct !DILexicalBlock(scope: !181, file: !21, line: 112, column: 20)
!184 = !DILocalVariable(name: "t", scope: !185, file: !21, line: 113, type: !9)
!185 = distinct !DILexicalBlock(scope: !134, file: !21, line: 113, column: 1)
!186 = !DILocalVariable(name: "b", scope: !187, file: !21, line: 113, type: !9)
!187 = distinct !DILexicalBlock(scope: !185, file: !21, line: 113, column: 20)
!188 = !DILocalVariable(name: "c", scope: !189, file: !21, line: 113, type: !9)
!189 = distinct !DILexicalBlock(scope: !190, file: !21, line: 113, column: 45)
!190 = distinct !DILexicalBlock(scope: !187, file: !21, line: 113, column: 20)
!191 = !DILocalVariable(name: "xy", scope: !192, file: !21, line: 113, type: !9)
!192 = distinct !DILexicalBlock(scope: !193, file: !21, line: 113, column: 70)
!193 = distinct !DILexicalBlock(scope: !189, file: !21, line: 113, column: 45)
!194 = !DILocalVariable(name: "t", scope: !195, file: !21, line: 119, type: !9)
!195 = distinct !DILexicalBlock(scope: !134, file: !21, line: 119, column: 1)
!196 = !DILocalVariable(name: "j", scope: !197, file: !21, line: 119, type: !9)
!197 = distinct !DILexicalBlock(scope: !195, file: !21, line: 119, column: 20)
!198 = !DILocalVariable(name: "c", scope: !134, file: !21, line: 121, type: !199)
!199 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !200, line: 4, baseType: !201)
!200 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!201 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !200, line: 4, size: 512, elements: !202)
!202 = !{!203, !204, !205, !206, !207, !208, !209, !210}
!203 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !201, file: !200, line: 4, baseType: !13, size: 64)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 64)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 128)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 192)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 256)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 320)
!209 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 384)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !201, file: !200, line: 4, baseType: !13, size: 64, offset: 448)
!211 = !DILocalVariable(name: "j", scope: !212, file: !21, line: 122, type: !9)
!212 = distinct !DILexicalBlock(scope: !134, file: !21, line: 122, column: 1)
!213 = !DILocalVariable(name: "j", scope: !214, file: !21, line: 123, type: !9)
!214 = distinct !DILexicalBlock(scope: !134, file: !21, line: 123, column: 1)
!215 = !DILocalVariable(name: "j", scope: !216, file: !21, line: 124, type: !9)
!216 = distinct !DILexicalBlock(scope: !134, file: !21, line: 124, column: 1)
!217 = !DILocalVariable(name: "j", scope: !218, file: !21, line: 125, type: !9)
!218 = distinct !DILexicalBlock(scope: !134, file: !21, line: 125, column: 1)
!219 = !DILocalVariable(name: "j", scope: !220, file: !21, line: 126, type: !9)
!220 = distinct !DILexicalBlock(scope: !134, file: !21, line: 126, column: 1)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 127, type: !9)
!222 = distinct !DILexicalBlock(scope: !134, file: !21, line: 127, column: 1)
!223 = !DILocalVariable(name: "j", scope: !224, file: !21, line: 128, type: !9)
!224 = distinct !DILexicalBlock(scope: !134, file: !21, line: 128, column: 1)
!225 = !DILocalVariable(name: "j", scope: !226, file: !21, line: 129, type: !9)
!226 = distinct !DILexicalBlock(scope: !134, file: !21, line: 129, column: 1)
!227 = !DILocalVariable(name: "at", scope: !134, file: !21, line: 130, type: !9)
!228 = !DILocalVariable(name: "j", scope: !229, file: !21, line: 130, type: !9)
!229 = distinct !DILexicalBlock(scope: !134, file: !21, line: 130, column: 17)
!230 = !DILocalVariable(name: "p", scope: !231, file: !21, line: 130, type: !9)
!231 = distinct !DILexicalBlock(scope: !232, file: !21, line: 130, column: 46)
!232 = distinct !DILexicalBlock(scope: !229, file: !21, line: 130, column: 17)
!233 = !DILocalVariable(name: "j", scope: !234, file: !21, line: 130, type: !9)
!234 = distinct !DILexicalBlock(scope: !134, file: !21, line: 130, column: 147)
!235 = !DILocation(line: 94, column: 28, scope: !134)
!236 = !{!237, !237, i64 0}
!237 = !{!"int", !238, i64 0}
!238 = !{!"omnipotent char", !239, i64 0}
!239 = !{!"Simple C/C++ TBAA"}
!240 = !DILocation(line: 94, column: 53, scope: !134)
!241 = !DILocation(line: 94, column: 52, scope: !134)
!242 = !DILocation(line: 94, column: 75, scope: !134)
!243 = !DILocation(line: 94, column: 94, scope: !134)
!244 = !DILocation(line: 94, column: 121, scope: !134)
!245 = !DILocation(line: 0, scope: !139)
!246 = !DILocation(line: 94, column: 159, scope: !247)
!247 = distinct !DILexicalBlock(scope: !139, file: !21, line: 94, column: 128)
!248 = !DILocation(line: 94, column: 158, scope: !247)
!249 = !DILocalVariable(name: "event", arg: 1, scope: !250, file: !200, line: 12, type: !9)
!250 = distinct !DISubprogram(name: "measure_begin", scope: !200, file: !200, line: 12, type: !251, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !253)
!251 = !DISubroutineType(types: !252)
!252 = !{null, !9}
!253 = !{!249}
!254 = !DILocation(line: 0, scope: !250, inlinedAt: !255)
!255 = distinct !DILocation(line: 94, column: 171, scope: !134)
!256 = !DILocation(line: 13, column: 3, scope: !250, inlinedAt: !255)
!257 = !{i64 2147538007}
!258 = !DILocation(line: 13, column: 32, scope: !250, inlinedAt: !255)
!259 = !{i64 2147538094}
!260 = !DILocation(line: 14, column: 3, scope: !250, inlinedAt: !255)
!261 = !{i64 2147538187}
!262 = !DILocation(line: 14, column: 22, scope: !250, inlinedAt: !255)
!263 = !{i64 2147538264}
!264 = !DILocation(line: 14, column: 41, scope: !250, inlinedAt: !255)
!265 = !{i64 2147538341}
!266 = !DILocation(line: 14, column: 60, scope: !250, inlinedAt: !255)
!267 = !{i64 2147538418}
!268 = !DILocation(line: 14, column: 79, scope: !250, inlinedAt: !255)
!269 = !{i64 2147538495}
!270 = !DILocation(line: 14, column: 98, scope: !250, inlinedAt: !255)
!271 = !{i64 2147538572}
!272 = !DILocation(line: 15, column: 12, scope: !250, inlinedAt: !255)
!273 = !DILocation(line: 15, column: 15, scope: !250, inlinedAt: !255)
!274 = !{i64 2147538708}
!275 = !DILocation(line: 95, column: 5, scope: !134)
!276 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !282)
!277 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 44, type: !278, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !280)
!278 = !DISubroutineType(types: !279)
!279 = !{!9}
!280 = !{!281}
!281 = !DILocalVariable(name: "v", scope: !277, file: !21, line: 44, type: !9)
!282 = distinct !DILocation(line: 95, column: 22, scope: !134)
!283 = !{i64 2147567020}
!284 = !DILocation(line: 0, scope: !277, inlinedAt: !282)
!285 = !DILocation(line: 95, column: 21, scope: !134)
!286 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !287)
!287 = distinct !DILocation(line: 96, column: 13, scope: !141)
!288 = !DILocation(line: 0, scope: !277, inlinedAt: !287)
!289 = !DILocation(line: 0, scope: !141)
!290 = !DILocation(line: 0, scope: !143)
!291 = !DILocation(line: 96, column: 53, scope: !292)
!292 = distinct !DILexicalBlock(scope: !293, file: !21, line: 96, column: 45)
!293 = distinct !DILexicalBlock(scope: !143, file: !21, line: 96, column: 20)
!294 = !DILocation(line: 96, column: 52, scope: !292)
!295 = !DILocalVariable(name: "p", arg: 1, scope: !296, file: !21, line: 45, type: !9)
!296 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 45, type: !297, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !299)
!297 = !DISubroutineType(types: !298)
!298 = !{null, !9, !9}
!299 = !{!295, !300}
!300 = !DILocalVariable(name: "t", arg: 2, scope: !296, file: !21, line: 45, type: !9)
!301 = !DILocation(line: 0, scope: !296, inlinedAt: !302)
!302 = distinct !DILocation(line: 96, column: 60, scope: !141)
!303 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !302)
!304 = distinct !DILexicalBlock(scope: !296, file: !21, line: 45, column: 48)
!305 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !302)
!306 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !302)
!307 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !302)
!308 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !302)
!309 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !310)
!310 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !302)
!311 = !DILocation(line: 0, scope: !277, inlinedAt: !310)
!312 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !302)
!313 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !302)
!314 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !302)
!315 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !302)
!316 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !317)
!317 = distinct !DILocation(line: 97, column: 13, scope: !134)
!318 = !DILocation(line: 0, scope: !277, inlinedAt: !317)
!319 = !DILocation(line: 97, column: 12, scope: !134)
!320 = !DILocation(line: 98, column: 5, scope: !134)
!321 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !322)
!322 = distinct !DILocation(line: 98, column: 22, scope: !134)
!323 = !DILocation(line: 0, scope: !277, inlinedAt: !322)
!324 = !DILocation(line: 98, column: 21, scope: !134)
!325 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !326)
!326 = distinct !DILocation(line: 99, column: 13, scope: !145)
!327 = !DILocation(line: 0, scope: !277, inlinedAt: !326)
!328 = !DILocation(line: 0, scope: !145)
!329 = !DILocation(line: 99, column: 20, scope: !145)
!330 = !DILocation(line: 0, scope: !147)
!331 = !DILocation(line: 0, scope: !149)
!332 = !DILocation(line: 99, column: 149, scope: !333)
!333 = distinct !DILexicalBlock(scope: !149, file: !21, line: 99, column: 99)
!334 = !DILocation(line: 0, scope: !296, inlinedAt: !335)
!335 = distinct !DILocation(line: 99, column: 162, scope: !145)
!336 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !335)
!337 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !335)
!338 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !335)
!339 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !335)
!340 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !335)
!341 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !342)
!342 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !335)
!343 = !DILocation(line: 0, scope: !277, inlinedAt: !342)
!344 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !335)
!345 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !335)
!346 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !335)
!347 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !335)
!348 = !DILocation(line: 100, column: 1, scope: !134)
!349 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !350)
!350 = distinct !DILocation(line: 101, column: 13, scope: !152)
!351 = !DILocation(line: 0, scope: !277, inlinedAt: !350)
!352 = !DILocation(line: 0, scope: !152)
!353 = !DILocation(line: 0, scope: !154)
!354 = !DILocation(line: 101, column: 54, scope: !355)
!355 = distinct !DILexicalBlock(scope: !154, file: !21, line: 101, column: 20)
!356 = !DILocation(line: 0, scope: !296, inlinedAt: !357)
!357 = distinct !DILocation(line: 101, column: 64, scope: !152)
!358 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !357)
!359 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !357)
!360 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !357)
!361 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !357)
!362 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !357)
!363 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !364)
!364 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !357)
!365 = !DILocation(line: 0, scope: !277, inlinedAt: !364)
!366 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !357)
!367 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !357)
!368 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !357)
!369 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !357)
!370 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !371)
!371 = distinct !DILocation(line: 102, column: 13, scope: !156)
!372 = !DILocation(line: 0, scope: !277, inlinedAt: !371)
!373 = !DILocation(line: 0, scope: !156)
!374 = !DILocation(line: 0, scope: !158)
!375 = !DILocation(line: 102, column: 20, scope: !158)
!376 = !DILocation(line: 0, scope: !296, inlinedAt: !377)
!377 = distinct !DILocation(line: 102, column: 112, scope: !156)
!378 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !377)
!379 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !377)
!380 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !377)
!381 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !377)
!382 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !377)
!383 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !384)
!384 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !377)
!385 = !DILocation(line: 0, scope: !277, inlinedAt: !384)
!386 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !377)
!387 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !377)
!388 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !377)
!389 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !377)
!390 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !391)
!391 = distinct !DILocation(line: 103, column: 13, scope: !160)
!392 = !DILocation(line: 0, scope: !277, inlinedAt: !391)
!393 = !DILocation(line: 0, scope: !160)
!394 = !DILocation(line: 0, scope: !162)
!395 = !DILocation(line: 0, scope: !164)
!396 = !DILocation(line: 0, scope: !167)
!397 = !DILocation(line: 103, column: 116, scope: !398)
!398 = distinct !DILexicalBlock(scope: !167, file: !21, line: 103, column: 70)
!399 = !DILocation(line: 103, column: 115, scope: !398)
!400 = !DILocation(line: 0, scope: !296, inlinedAt: !401)
!401 = distinct !DILocation(line: 103, column: 143, scope: !160)
!402 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !401)
!403 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !401)
!404 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !401)
!405 = !DILocation(line: 102, column: 81, scope: !406)
!406 = distinct !DILexicalBlock(scope: !158, file: !21, line: 102, column: 20)
!407 = !DILocalVariable(name: "acc", arg: 1, scope: !408, file: !409, line: 21, type: !17)
!408 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !409, file: !409, line: 21, type: !410, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !412)
!409 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!410 = !DISubroutineType(types: !411)
!411 = !{!17, !17, !13, !13, !17, !17, !17}
!412 = !{!407, !413, !414, !415, !416, !417, !418, !419, !420, !421}
!413 = !DILocalVariable(name: "num", arg: 2, scope: !408, file: !409, line: 21, type: !13)
!414 = !DILocalVariable(name: "den", arg: 3, scope: !408, file: !409, line: 21, type: !13)
!415 = !DILocalVariable(name: "zero", arg: 4, scope: !408, file: !409, line: 21, type: !17)
!416 = !DILocalVariable(name: "low", arg: 5, scope: !408, file: !409, line: 21, type: !17)
!417 = !DILocalVariable(name: "high", arg: 6, scope: !408, file: !409, line: 21, type: !17)
!418 = !DILocalVariable(name: "magnitude", scope: !408, file: !409, line: 22, type: !13)
!419 = !DILocalVariable(name: "product", scope: !408, file: !409, line: 23, type: !13)
!420 = !DILocalVariable(name: "q", scope: !408, file: !409, line: 23, type: !13)
!421 = !DILocalVariable(name: "rem", scope: !408, file: !409, line: 23, type: !13)
!422 = !DILocation(line: 0, scope: !408, inlinedAt: !423)
!423 = distinct !DILocation(line: 102, column: 62, scope: !406)
!424 = !DILocation(line: 22, column: 24, scope: !408, inlinedAt: !423)
!425 = !DILocation(line: 22, column: 21, scope: !408, inlinedAt: !423)
!426 = !DILocation(line: 23, column: 42, scope: !408, inlinedAt: !423)
!427 = !DILocation(line: 23, column: 58, scope: !408, inlinedAt: !423)
!428 = !DILocation(line: 24, column: 12, scope: !429, inlinedAt: !423)
!429 = distinct !DILexicalBlock(scope: !408, file: !409, line: 24, column: 5)
!430 = !DILocation(line: 24, column: 24, scope: !429, inlinedAt: !423)
!431 = !DILocation(line: 24, column: 34, scope: !429, inlinedAt: !423)
!432 = !DILocation(line: 25, column: 8, scope: !433, inlinedAt: !423)
!433 = distinct !DILexicalBlock(scope: !408, file: !409, line: 25, column: 5)
!434 = !DILocation(line: 25, column: 16, scope: !435, inlinedAt: !423)
!435 = distinct !DILexicalBlock(scope: !436, file: !409, line: 25, column: 15)
!436 = distinct !DILexicalBlock(scope: !433, file: !409, line: 25, column: 11)
!437 = !DILocation(line: 25, column: 70, scope: !436, inlinedAt: !423)
!438 = !DILocation(line: 25, column: 69, scope: !436, inlinedAt: !423)
!439 = !DILocation(line: 25, column: 58, scope: !436, inlinedAt: !423)
!440 = !DILocation(line: 26, column: 6, scope: !441, inlinedAt: !423)
!441 = distinct !DILexicalBlock(scope: !408, file: !409, line: 26, column: 5)
!442 = !DILocation(line: 102, column: 46, scope: !406)
!443 = !DILocation(line: 102, column: 61, scope: !406)
!444 = !DILocation(line: 102, column: 43, scope: !406)
!445 = !DILocation(line: 102, column: 38, scope: !406)
!446 = distinct !{!446, !375, !447, !448}
!447 = !DILocation(line: 102, column: 110, scope: !158)
!448 = !{!"llvm.loop.mustprogress"}
!449 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !401)
!450 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !401)
!451 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !452)
!452 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !401)
!453 = !DILocation(line: 0, scope: !277, inlinedAt: !452)
!454 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !401)
!455 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !401)
!456 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !401)
!457 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !401)
!458 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !459)
!459 = distinct !DILocation(line: 104, column: 13, scope: !134)
!460 = !DILocation(line: 0, scope: !277, inlinedAt: !459)
!461 = !DILocation(line: 104, column: 12, scope: !134)
!462 = !DILocation(line: 105, column: 5, scope: !134)
!463 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !464)
!464 = distinct !DILocation(line: 105, column: 22, scope: !134)
!465 = !DILocation(line: 0, scope: !277, inlinedAt: !464)
!466 = !DILocation(line: 105, column: 21, scope: !134)
!467 = !DILocalVariable(name: "a", arg: 1, scope: !468, file: !21, line: 92, type: !471)
!468 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !469, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !473)
!469 = !DISubroutineType(types: !470)
!470 = !{null, !471, !472, !9, !17, !17}
!471 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !90, size: 32)
!472 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!473 = !{!467, !474, !475, !476, !477, !478, !479}
!474 = !DILocalVariable(name: "b", arg: 2, scope: !468, file: !21, line: 92, type: !472)
!475 = !DILocalVariable(name: "size", arg: 3, scope: !468, file: !21, line: 92, type: !9)
!476 = !DILocalVariable(name: "low", arg: 4, scope: !468, file: !21, line: 92, type: !17)
!477 = !DILocalVariable(name: "high", arg: 5, scope: !468, file: !21, line: 92, type: !17)
!478 = !DILocalVariable(name: "tm", scope: !468, file: !21, line: 92, type: !9)
!479 = !DILocalVariable(name: "i", scope: !480, file: !21, line: 92, type: !9)
!480 = distinct !DILexicalBlock(scope: !468, file: !21, line: 92, column: 105)
!481 = !DILocation(line: 0, scope: !468, inlinedAt: !482)
!482 = distinct !DILocation(line: 106, column: 1, scope: !134)
!483 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !484)
!484 = distinct !DILocation(line: 92, column: 98, scope: !468, inlinedAt: !482)
!485 = !DILocation(line: 0, scope: !277, inlinedAt: !484)
!486 = !DILocation(line: 0, scope: !480, inlinedAt: !482)
!487 = !DILocation(line: 92, column: 105, scope: !480, inlinedAt: !482)
!488 = !DILocation(line: 0, scope: !296, inlinedAt: !489)
!489 = distinct !DILocation(line: 92, column: 171, scope: !468, inlinedAt: !482)
!490 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !489)
!491 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !489)
!492 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !489)
!493 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !489)
!494 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !489)
!495 = !DILocation(line: 92, column: 138, scope: !496, inlinedAt: !482)
!496 = distinct !DILexicalBlock(scope: !480, file: !21, line: 92, column: 105)
!497 = !DILocation(line: 92, column: 133, scope: !496, inlinedAt: !482)
!498 = !DILocation(line: 92, column: 137, scope: !496, inlinedAt: !482)
!499 = !DILocation(line: 92, column: 130, scope: !496, inlinedAt: !482)
!500 = !DILocation(line: 92, column: 123, scope: !496, inlinedAt: !482)
!501 = distinct !{!501, !487, !502, !448}
!502 = !DILocation(line: 92, column: 169, scope: !480, inlinedAt: !482)
!503 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !504)
!504 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !489)
!505 = !DILocation(line: 0, scope: !277, inlinedAt: !504)
!506 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !489)
!507 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !489)
!508 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !489)
!509 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !489)
!510 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !511)
!511 = distinct !DILocation(line: 107, column: 13, scope: !134)
!512 = !DILocation(line: 0, scope: !277, inlinedAt: !511)
!513 = !DILocation(line: 107, column: 12, scope: !134)
!514 = !DILocation(line: 108, column: 5, scope: !134)
!515 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !516)
!516 = distinct !DILocation(line: 108, column: 22, scope: !134)
!517 = !DILocation(line: 0, scope: !277, inlinedAt: !516)
!518 = !DILocation(line: 108, column: 21, scope: !134)
!519 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !520)
!520 = distinct !DILocation(line: 109, column: 13, scope: !170)
!521 = !DILocation(line: 0, scope: !277, inlinedAt: !520)
!522 = !DILocation(line: 0, scope: !170)
!523 = !DILocation(line: 109, column: 20, scope: !170)
!524 = !DILocation(line: 0, scope: !172)
!525 = !DILocation(line: 0, scope: !174)
!526 = !DILocation(line: 109, column: 150, scope: !527)
!527 = distinct !DILexicalBlock(scope: !174, file: !21, line: 109, column: 99)
!528 = !DILocation(line: 0, scope: !296, inlinedAt: !529)
!529 = distinct !DILocation(line: 109, column: 164, scope: !170)
!530 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !529)
!531 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !529)
!532 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !529)
!533 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !529)
!534 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !529)
!535 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !536)
!536 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !529)
!537 = !DILocation(line: 0, scope: !277, inlinedAt: !536)
!538 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !529)
!539 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !529)
!540 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !529)
!541 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !529)
!542 = !DILocation(line: 110, column: 1, scope: !134)
!543 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !544)
!544 = distinct !DILocation(line: 111, column: 13, scope: !177)
!545 = !DILocation(line: 0, scope: !277, inlinedAt: !544)
!546 = !DILocation(line: 0, scope: !177)
!547 = !DILocation(line: 0, scope: !179)
!548 = !DILocation(line: 111, column: 54, scope: !549)
!549 = distinct !DILexicalBlock(scope: !179, file: !21, line: 111, column: 20)
!550 = !DILocation(line: 0, scope: !296, inlinedAt: !551)
!551 = distinct !DILocation(line: 111, column: 64, scope: !177)
!552 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !551)
!553 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !551)
!554 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !551)
!555 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !551)
!556 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !551)
!557 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !558)
!558 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !551)
!559 = !DILocation(line: 0, scope: !277, inlinedAt: !558)
!560 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !551)
!561 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !551)
!562 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !551)
!563 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !551)
!564 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !565)
!565 = distinct !DILocation(line: 112, column: 13, scope: !181)
!566 = !DILocation(line: 0, scope: !277, inlinedAt: !565)
!567 = !DILocation(line: 0, scope: !181)
!568 = !DILocation(line: 0, scope: !183)
!569 = !DILocation(line: 112, column: 20, scope: !183)
!570 = !DILocation(line: 0, scope: !296, inlinedAt: !571)
!571 = distinct !DILocation(line: 112, column: 112, scope: !181)
!572 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !571)
!573 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !571)
!574 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !571)
!575 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !571)
!576 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !571)
!577 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !578)
!578 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !571)
!579 = !DILocation(line: 0, scope: !277, inlinedAt: !578)
!580 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !571)
!581 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !571)
!582 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !571)
!583 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !571)
!584 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !585)
!585 = distinct !DILocation(line: 113, column: 13, scope: !185)
!586 = !DILocation(line: 0, scope: !277, inlinedAt: !585)
!587 = !DILocation(line: 0, scope: !185)
!588 = !DILocation(line: 0, scope: !187)
!589 = !DILocation(line: 0, scope: !189)
!590 = !DILocation(line: 0, scope: !192)
!591 = !DILocation(line: 113, column: 116, scope: !592)
!592 = distinct !DILexicalBlock(scope: !192, file: !21, line: 113, column: 70)
!593 = !DILocation(line: 113, column: 115, scope: !592)
!594 = !DILocation(line: 0, scope: !296, inlinedAt: !595)
!595 = distinct !DILocation(line: 113, column: 143, scope: !185)
!596 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !595)
!597 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !595)
!598 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !595)
!599 = !DILocation(line: 112, column: 81, scope: !600)
!600 = distinct !DILexicalBlock(scope: !183, file: !21, line: 112, column: 20)
!601 = !DILocation(line: 0, scope: !408, inlinedAt: !602)
!602 = distinct !DILocation(line: 112, column: 62, scope: !600)
!603 = !DILocation(line: 22, column: 24, scope: !408, inlinedAt: !602)
!604 = !DILocation(line: 22, column: 21, scope: !408, inlinedAt: !602)
!605 = !DILocation(line: 23, column: 42, scope: !408, inlinedAt: !602)
!606 = !DILocation(line: 23, column: 58, scope: !408, inlinedAt: !602)
!607 = !DILocation(line: 24, column: 12, scope: !429, inlinedAt: !602)
!608 = !DILocation(line: 24, column: 24, scope: !429, inlinedAt: !602)
!609 = !DILocation(line: 24, column: 34, scope: !429, inlinedAt: !602)
!610 = !DILocation(line: 25, column: 8, scope: !433, inlinedAt: !602)
!611 = !DILocation(line: 25, column: 16, scope: !435, inlinedAt: !602)
!612 = !DILocation(line: 25, column: 70, scope: !436, inlinedAt: !602)
!613 = !DILocation(line: 25, column: 69, scope: !436, inlinedAt: !602)
!614 = !DILocation(line: 25, column: 58, scope: !436, inlinedAt: !602)
!615 = !DILocation(line: 26, column: 6, scope: !441, inlinedAt: !602)
!616 = !DILocation(line: 112, column: 46, scope: !600)
!617 = !DILocation(line: 112, column: 61, scope: !600)
!618 = !DILocation(line: 112, column: 43, scope: !600)
!619 = !DILocation(line: 112, column: 38, scope: !600)
!620 = distinct !{!620, !569, !621, !448}
!621 = !DILocation(line: 112, column: 110, scope: !183)
!622 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !595)
!623 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !595)
!624 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !625)
!625 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !595)
!626 = !DILocation(line: 0, scope: !277, inlinedAt: !625)
!627 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !595)
!628 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !595)
!629 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !595)
!630 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !595)
!631 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !632)
!632 = distinct !DILocation(line: 114, column: 13, scope: !134)
!633 = !DILocation(line: 0, scope: !277, inlinedAt: !632)
!634 = !DILocation(line: 114, column: 12, scope: !134)
!635 = !DILocation(line: 115, column: 5, scope: !134)
!636 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !637)
!637 = distinct !DILocation(line: 115, column: 22, scope: !134)
!638 = !DILocation(line: 0, scope: !277, inlinedAt: !637)
!639 = !DILocation(line: 115, column: 21, scope: !134)
!640 = !DILocation(line: 0, scope: !468, inlinedAt: !641)
!641 = distinct !DILocation(line: 116, column: 1, scope: !134)
!642 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !643)
!643 = distinct !DILocation(line: 92, column: 98, scope: !468, inlinedAt: !641)
!644 = !DILocation(line: 0, scope: !277, inlinedAt: !643)
!645 = !DILocation(line: 0, scope: !480, inlinedAt: !641)
!646 = !DILocation(line: 92, column: 105, scope: !480, inlinedAt: !641)
!647 = !DILocation(line: 0, scope: !296, inlinedAt: !648)
!648 = distinct !DILocation(line: 92, column: 171, scope: !468, inlinedAt: !641)
!649 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !648)
!650 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !648)
!651 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !648)
!652 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !648)
!653 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !648)
!654 = !DILocation(line: 92, column: 138, scope: !496, inlinedAt: !641)
!655 = !DILocation(line: 92, column: 133, scope: !496, inlinedAt: !641)
!656 = !DILocation(line: 92, column: 137, scope: !496, inlinedAt: !641)
!657 = !DILocation(line: 92, column: 130, scope: !496, inlinedAt: !641)
!658 = !DILocation(line: 92, column: 123, scope: !496, inlinedAt: !641)
!659 = distinct !{!659, !646, !660, !448}
!660 = !DILocation(line: 92, column: 169, scope: !480, inlinedAt: !641)
!661 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !662)
!662 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !648)
!663 = !DILocation(line: 0, scope: !277, inlinedAt: !662)
!664 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !648)
!665 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !648)
!666 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !648)
!667 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !648)
!668 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !669)
!669 = distinct !DILocation(line: 117, column: 13, scope: !134)
!670 = !DILocation(line: 0, scope: !277, inlinedAt: !669)
!671 = !DILocation(line: 117, column: 12, scope: !134)
!672 = !DILocation(line: 118, column: 5, scope: !134)
!673 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !674)
!674 = distinct !DILocation(line: 118, column: 22, scope: !134)
!675 = !DILocation(line: 0, scope: !277, inlinedAt: !674)
!676 = !DILocation(line: 118, column: 21, scope: !134)
!677 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !678)
!678 = distinct !DILocation(line: 119, column: 13, scope: !195)
!679 = !DILocation(line: 0, scope: !277, inlinedAt: !678)
!680 = !DILocation(line: 0, scope: !195)
!681 = !DILocation(line: 0, scope: !197)
!682 = !DILocation(line: 119, column: 54, scope: !683)
!683 = distinct !DILexicalBlock(scope: !684, file: !21, line: 119, column: 46)
!684 = distinct !DILexicalBlock(scope: !197, file: !21, line: 119, column: 20)
!685 = !DILocation(line: 119, column: 53, scope: !683)
!686 = !DILocation(line: 0, scope: !296, inlinedAt: !687)
!687 = distinct !DILocation(line: 119, column: 62, scope: !195)
!688 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !687)
!689 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !687)
!690 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !687)
!691 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !687)
!692 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !687)
!693 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !694)
!694 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !687)
!695 = !DILocation(line: 0, scope: !277, inlinedAt: !694)
!696 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !687)
!697 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !687)
!698 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !687)
!699 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !687)
!700 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !701)
!701 = distinct !DILocation(line: 120, column: 13, scope: !134)
!702 = !DILocation(line: 0, scope: !277, inlinedAt: !701)
!703 = !DILocation(line: 120, column: 12, scope: !134)
!704 = !DILocalVariable(name: "c", scope: !705, file: !200, line: 18, type: !199)
!705 = distinct !DISubprogram(name: "measure_end", scope: !200, file: !200, line: 17, type: !706, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !708)
!706 = !DISubroutineType(types: !707)
!707 = !{!199}
!708 = !{!704, !709, !710}
!709 = !DILocalVariable(name: "lo", scope: !705, file: !200, line: 18, type: !7)
!710 = !DILocalVariable(name: "hi", scope: !705, file: !200, line: 18, type: !7)
!711 = !DILocation(line: 0, scope: !705, inlinedAt: !712)
!712 = distinct !DILocation(line: 121, column: 15, scope: !134)
!713 = !DILocation(line: 18, column: 32, scope: !705, inlinedAt: !712)
!714 = !{!715}
!715 = distinct !{!715, !716, !"measure_end: %agg.result"}
!716 = distinct !{!716, !"measure_end"}
!717 = !{i64 2147538785}
!718 = !DILocation(line: 18, column: 70, scope: !705, inlinedAt: !712)
!719 = !DILocation(line: 20, column: 3, scope: !705, inlinedAt: !712)
!720 = !{i64 2147539010}
!721 = !{i64 2147539074}
!722 = !DILocation(line: 0, scope: !134)
!723 = !DILocation(line: 20, column: 28, scope: !705, inlinedAt: !712)
!724 = !{i64 2147539223}
!725 = !{i64 2147539287}
!726 = !DILocation(line: 20, column: 59, scope: !705, inlinedAt: !712)
!727 = !{i64 2147539427}
!728 = !{i64 2147539491}
!729 = !DILocation(line: 23, column: 3, scope: !705, inlinedAt: !712)
!730 = !DILocation(line: 23, column: 19, scope: !705, inlinedAt: !712)
!731 = !DILocation(line: 23, column: 35, scope: !705, inlinedAt: !712)
!732 = !DILocation(line: 23, column: 52, scope: !705, inlinedAt: !712)
!733 = !DILocation(line: 23, column: 68, scope: !705, inlinedAt: !712)
!734 = !DILocation(line: 0, scope: !212)
!735 = !DILocation(line: 122, column: 52, scope: !736)
!736 = distinct !DILexicalBlock(scope: !212, file: !21, line: 122, column: 1)
!737 = !DILocation(line: 122, column: 41, scope: !736)
!738 = !DILocation(line: 0, scope: !214)
!739 = !DILocation(line: 123, column: 53, scope: !740)
!740 = distinct !DILexicalBlock(scope: !214, file: !21, line: 123, column: 1)
!741 = !DILocation(line: 123, column: 42, scope: !740)
!742 = !DILocation(line: 0, scope: !216)
!743 = !DILocation(line: 124, column: 53, scope: !744)
!744 = distinct !DILexicalBlock(scope: !216, file: !21, line: 124, column: 1)
!745 = !DILocation(line: 124, column: 42, scope: !744)
!746 = !DILocation(line: 0, scope: !218)
!747 = !DILocation(line: 125, column: 53, scope: !748)
!748 = distinct !DILexicalBlock(scope: !218, file: !21, line: 125, column: 1)
!749 = !DILocation(line: 125, column: 42, scope: !748)
!750 = !DILocation(line: 0, scope: !220)
!751 = !DILocation(line: 126, column: 53, scope: !752)
!752 = distinct !DILexicalBlock(scope: !220, file: !21, line: 126, column: 1)
!753 = !DILocation(line: 126, column: 42, scope: !752)
!754 = !DILocation(line: 0, scope: !222)
!755 = !DILocation(line: 127, column: 53, scope: !756)
!756 = distinct !DILexicalBlock(scope: !222, file: !21, line: 127, column: 1)
!757 = !DILocation(line: 127, column: 42, scope: !756)
!758 = !DILocation(line: 0, scope: !224)
!759 = !DILocation(line: 128, column: 54, scope: !760)
!760 = distinct !DILexicalBlock(scope: !224, file: !21, line: 128, column: 1)
!761 = !DILocation(line: 128, column: 43, scope: !760)
!762 = !DILocation(line: 0, scope: !226)
!763 = !DILocation(line: 129, column: 54, scope: !764)
!764 = distinct !DILexicalBlock(scope: !226, file: !21, line: 129, column: 1)
!765 = !DILocation(line: 129, column: 43, scope: !764)
!766 = !DILocation(line: 130, column: 17, scope: !229)
!767 = !DILocation(line: 0, scope: !229)
!768 = !DILocation(line: 0, scope: !231)
!769 = !DILocation(line: 130, column: 93, scope: !770)
!770 = distinct !DILexicalBlock(scope: !771, file: !21, line: 130, column: 76)
!771 = distinct !DILexicalBlock(scope: !231, file: !21, line: 130, column: 46)
!772 = !DILocation(line: 130, column: 89, scope: !770)
!773 = !DILocation(line: 130, column: 77, scope: !770)
!774 = !DILocation(line: 130, column: 92, scope: !770)
!775 = !DILocation(line: 130, column: 127, scope: !770)
!776 = !DILocation(line: 130, column: 123, scope: !770)
!777 = !DILocation(line: 130, column: 111, scope: !770)
!778 = !DILocation(line: 130, column: 126, scope: !770)
!779 = !DILocation(line: 130, column: 43, scope: !232)
!780 = !DILocation(line: 130, column: 35, scope: !232)
!781 = distinct !{!781, !766, !782, !448}
!782 = !DILocation(line: 130, column: 146, scope: !229)
!783 = !DILocation(line: 0, scope: !234)
!784 = !DILocation(line: 130, column: 193, scope: !785)
!785 = distinct !DILexicalBlock(scope: !786, file: !21, line: 130, column: 176)
!786 = distinct !DILexicalBlock(scope: !234, file: !21, line: 130, column: 147)
!787 = !DILocation(line: 130, column: 192, scope: !785)
!788 = !DILocation(line: 130, column: 223, scope: !785)
!789 = !DILocation(line: 130, column: 222, scope: !785)
!790 = !DILocation(line: 130, column: 251, scope: !134)
!791 = !DILocation(line: 130, column: 276, scope: !134)
!792 = !DILocation(line: 130, column: 305, scope: !134)
!793 = !DILocation(line: 130, column: 336, scope: !134)
!794 = !DILocation(line: 130, column: 371, scope: !134)
!795 = !DILocation(line: 130, column: 383, scope: !134)
!796 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !797, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !799)
!797 = !DISubroutineType(cc: DW_CC_nocall, types: !798)
!798 = !{null, !471, !472, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!799 = !{!800, !801, !802, !803, !804, !805, !806, !807, !808, !809, !810, !811, !812, !813, !814, !815, !816, !817, !819, !822, !825, !828, !831, !834, !837, !838}
!800 = !DILocalVariable(name: "x", arg: 1, scope: !796, file: !21, line: 57, type: !471)
!801 = !DILocalVariable(name: "col", arg: 2, scope: !796, file: !21, line: 57, type: !472)
!802 = !DILocalVariable(name: "batch", arg: 3, scope: !796, file: !21, line: 57, type: !9)
!803 = !DILocalVariable(name: "channels", arg: 4, scope: !796, file: !21, line: 57, type: !9)
!804 = !DILocalVariable(name: "h", arg: 5, scope: !796, file: !21, line: 57, type: !9)
!805 = !DILocalVariable(name: "w", arg: 6, scope: !796, file: !21, line: 57, type: !9)
!806 = !DILocalVariable(name: "oh", arg: 7, scope: !796, file: !21, line: 57, type: !9)
!807 = !DILocalVariable(name: "ow", arg: 8, scope: !796, file: !21, line: 57, type: !9)
!808 = !DILocalVariable(name: "kh", arg: 9, scope: !796, file: !21, line: 57, type: !9)
!809 = !DILocalVariable(name: "kw", arg: 10, scope: !796, file: !21, line: 57, type: !9)
!810 = !DILocalVariable(name: "sh", arg: 11, scope: !796, file: !21, line: 57, type: !9)
!811 = !DILocalVariable(name: "sw", arg: 12, scope: !796, file: !21, line: 57, type: !9)
!812 = !DILocalVariable(name: "dh", arg: 13, scope: !796, file: !21, line: 57, type: !9)
!813 = !DILocalVariable(name: "dw", arg: 14, scope: !796, file: !21, line: 57, type: !9)
!814 = !DILocalVariable(name: "pt", arg: 15, scope: !796, file: !21, line: 57, type: !11)
!815 = !DILocalVariable(name: "pl", arg: 16, scope: !796, file: !21, line: 57, type: !11)
!816 = !DILocalVariable(name: "zero", arg: 17, scope: !796, file: !21, line: 57, type: !17)
!817 = !DILocalVariable(name: "b", scope: !818, file: !21, line: 58, type: !9)
!818 = distinct !DILexicalBlock(scope: !796, file: !21, line: 58, column: 2)
!819 = !DILocalVariable(name: "y", scope: !820, file: !21, line: 58, type: !9)
!820 = distinct !DILexicalBlock(scope: !821, file: !21, line: 58, column: 31)
!821 = distinct !DILexicalBlock(scope: !818, file: !21, line: 58, column: 2)
!822 = !DILocalVariable(name: "xx", scope: !823, file: !21, line: 58, type: !9)
!823 = distinct !DILexicalBlock(scope: !824, file: !21, line: 58, column: 57)
!824 = distinct !DILexicalBlock(scope: !820, file: !21, line: 58, column: 31)
!825 = !DILocalVariable(name: "c", scope: !826, file: !21, line: 58, type: !9)
!826 = distinct !DILexicalBlock(scope: !827, file: !21, line: 58, column: 86)
!827 = distinct !DILexicalBlock(scope: !823, file: !21, line: 58, column: 57)
!828 = !DILocalVariable(name: "ry", scope: !829, file: !21, line: 58, type: !9)
!829 = distinct !DILexicalBlock(scope: !830, file: !21, line: 58, column: 118)
!830 = distinct !DILexicalBlock(scope: !826, file: !21, line: 58, column: 86)
!831 = !DILocalVariable(name: "rx", scope: !832, file: !21, line: 58, type: !9)
!832 = distinct !DILexicalBlock(scope: !833, file: !21, line: 58, column: 147)
!833 = distinct !DILexicalBlock(scope: !829, file: !21, line: 58, column: 118)
!834 = !DILocalVariable(name: "iy", scope: !835, file: !21, line: 59, type: !11)
!835 = distinct !DILexicalBlock(scope: !836, file: !21, line: 58, column: 176)
!836 = distinct !DILexicalBlock(scope: !832, file: !21, line: 58, column: 147)
!837 = !DILocalVariable(name: "ix", scope: !835, file: !21, line: 59, type: !11)
!838 = !DILocalVariable(name: "at", scope: !835, file: !21, line: 60, type: !9)
!839 = !DILocation(line: 0, scope: !796)
!840 = !DILocation(line: 0, scope: !818)
!841 = !DILocation(line: 0, scope: !820)
!842 = !DILocation(line: 58, column: 31, scope: !820)
!843 = !DILocation(line: 0, scope: !823)
!844 = !DILocation(line: 58, column: 57, scope: !823)
!845 = !DILocation(line: 63, column: 1, scope: !796)
!846 = !DILocation(line: 0, scope: !826)
!847 = !DILocation(line: 58, column: 86, scope: !826)
!848 = !DILocation(line: 58, column: 49, scope: !824)
!849 = distinct !{!849, !842, !850, !448}
!850 = !DILocation(line: 62, column: 2, scope: !820)
!851 = !DILocation(line: 0, scope: !829)
!852 = !DILocation(line: 0, scope: !832)
!853 = !DILocation(line: 58, column: 147, scope: !832)
!854 = !DILocation(line: 0, scope: !835)
!855 = !DILocation(line: 61, column: 15, scope: !835)
!856 = !DILocation(line: 58, column: 77, scope: !827)
!857 = distinct !{!857, !844, !858, !448}
!858 = !DILocation(line: 62, column: 2, scope: !823)
!859 = !DILocation(line: 61, column: 55, scope: !835)
!860 = !DILocation(line: 61, column: 9, scope: !835)
!861 = !DILocation(line: 61, column: 2, scope: !835)
!862 = !DILocation(line: 61, column: 10, scope: !835)
!863 = !DILocation(line: 58, column: 115, scope: !830)
!864 = !DILocation(line: 58, column: 104, scope: !830)
!865 = distinct !{!865, !847, !866, !448}
!866 = !DILocation(line: 62, column: 2, scope: !826)
!867 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !868, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !870)
!868 = !DISubroutineType(cc: DW_CC_nocall, types: !869)
!869 = !{null, !471, !471, !472, !9, !9, !9, !9}
!870 = !{!871, !872, !873, !874, !875, !876, !877, !878, !879, !881, !884, !885, !886, !887, !889, !892, !895, !898, !899, !900, !901, !902, !906, !907, !909, !912, !915, !917, !920, !923, !925, !928, !930, !933, !934, !936, !939, !940, !941, !943, !946, !949, !951, !954, !955}
!871 = !DILocalVariable(name: "a", arg: 1, scope: !867, file: !21, line: 70, type: !471)
!872 = !DILocalVariable(name: "b", arg: 2, scope: !867, file: !21, line: 70, type: !471)
!873 = !DILocalVariable(name: "out", arg: 3, scope: !867, file: !21, line: 70, type: !472)
!874 = !DILocalVariable(name: "m", arg: 4, scope: !867, file: !21, line: 70, type: !9)
!875 = !DILocalVariable(name: "n", arg: 5, scope: !867, file: !21, line: 70, type: !9)
!876 = !DILocalVariable(name: "k", arg: 6, scope: !867, file: !21, line: 70, type: !9)
!877 = !DILocalVariable(name: "bits", arg: 7, scope: !867, file: !21, line: 70, type: !9)
!878 = !DILocalVariable(name: "tm", scope: !867, file: !21, line: 71, type: !9)
!879 = !DILocalVariable(name: "i", scope: !880, file: !21, line: 71, type: !9)
!880 = distinct !DILexicalBlock(scope: !867, file: !21, line: 71, column: 21)
!881 = !DILocalVariable(name: "r", scope: !882, file: !21, line: 73, type: !5)
!882 = distinct !DILexicalBlock(scope: !883, file: !21, line: 73, column: 13)
!883 = distinct !DILexicalBlock(scope: !867, file: !21, line: 73, column: 5)
!884 = !DILocalVariable(name: "aa", scope: !882, file: !21, line: 73, type: !5)
!885 = !DILocalVariable(name: "bb", scope: !882, file: !21, line: 73, type: !5)
!886 = !DILocalVariable(name: "cc", scope: !882, file: !21, line: 73, type: !5)
!887 = !DILocalVariable(name: "i", scope: !888, file: !21, line: 74, type: !9)
!888 = distinct !DILexicalBlock(scope: !882, file: !21, line: 74, column: 2)
!889 = !DILocalVariable(name: "j", scope: !890, file: !21, line: 74, type: !9)
!890 = distinct !DILexicalBlock(scope: !891, file: !21, line: 74, column: 28)
!891 = distinct !DILexicalBlock(scope: !888, file: !21, line: 74, column: 2)
!892 = !DILocalVariable(name: "ks", scope: !893, file: !21, line: 74, type: !9)
!893 = distinct !DILexicalBlock(scope: !894, file: !21, line: 74, column: 54)
!894 = distinct !DILexicalBlock(scope: !890, file: !21, line: 74, column: 28)
!895 = !DILocalVariable(name: "nr", scope: !896, file: !21, line: 75, type: !9)
!896 = distinct !DILexicalBlock(scope: !897, file: !21, line: 74, column: 85)
!897 = distinct !DILexicalBlock(scope: !893, file: !21, line: 74, column: 54)
!898 = !DILocalVariable(name: "nc", scope: !896, file: !21, line: 75, type: !9)
!899 = !DILocalVariable(name: "nk", scope: !896, file: !21, line: 75, type: !9)
!900 = !DILocalVariable(name: "lanes", scope: !896, file: !21, line: 75, type: !9)
!901 = !DILocalVariable(name: "words", scope: !896, file: !21, line: 75, type: !9)
!902 = !DILocalVariable(name: "pa", scope: !896, file: !21, line: 76, type: !903)
!903 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !904)
!904 = !{!905}
!905 = !DISubrange(count: 128)
!906 = !DILocalVariable(name: "pb", scope: !896, file: !21, line: 76, type: !903)
!907 = !DILocalVariable(name: "x", scope: !908, file: !21, line: 77, type: !9)
!908 = distinct !DILexicalBlock(scope: !896, file: !21, line: 77, column: 2)
!909 = !DILocalVariable(name: "t", scope: !910, file: !21, line: 77, type: !9)
!910 = distinct !DILexicalBlock(scope: !911, file: !21, line: 77, column: 28)
!911 = distinct !DILexicalBlock(scope: !908, file: !21, line: 77, column: 2)
!912 = !DILocalVariable(name: "c", scope: !913, file: !21, line: 77, type: !9)
!913 = distinct !DILexicalBlock(scope: !914, file: !21, line: 77, column: 57)
!914 = distinct !DILexicalBlock(scope: !910, file: !21, line: 77, column: 28)
!915 = !DILocalVariable(name: "x", scope: !916, file: !21, line: 78, type: !9)
!916 = distinct !DILexicalBlock(scope: !896, file: !21, line: 78, column: 2)
!917 = !DILocalVariable(name: "t", scope: !918, file: !21, line: 78, type: !9)
!918 = distinct !DILexicalBlock(scope: !919, file: !21, line: 78, column: 28)
!919 = distinct !DILexicalBlock(scope: !916, file: !21, line: 78, column: 2)
!920 = !DILocalVariable(name: "c", scope: !921, file: !21, line: 78, type: !9)
!921 = distinct !DILexicalBlock(scope: !922, file: !21, line: 78, column: 57)
!922 = distinct !DILexicalBlock(scope: !918, file: !21, line: 78, column: 28)
!923 = !DILocalVariable(name: "x", scope: !924, file: !21, line: 79, type: !9)
!924 = distinct !DILexicalBlock(scope: !896, file: !21, line: 79, column: 27)
!925 = !DILocalVariable(name: "t", scope: !926, file: !21, line: 79, type: !9)
!926 = distinct !DILexicalBlock(scope: !927, file: !21, line: 79, column: 53)
!927 = distinct !DILexicalBlock(scope: !924, file: !21, line: 79, column: 27)
!928 = !DILocalVariable(name: "x", scope: !929, file: !21, line: 79, type: !9)
!929 = distinct !DILexicalBlock(scope: !896, file: !21, line: 79, column: 104)
!930 = !DILocalVariable(name: "t", scope: !931, file: !21, line: 79, type: !9)
!931 = distinct !DILexicalBlock(scope: !932, file: !21, line: 79, column: 130)
!932 = distinct !DILexicalBlock(scope: !929, file: !21, line: 79, column: 104)
!933 = !DILocalVariable(name: "timeout", scope: !896, file: !21, line: 80, type: !9)
!934 = !DILocalVariable(name: "x", scope: !935, file: !21, line: 81, type: !9)
!935 = distinct !DILexicalBlock(scope: !896, file: !21, line: 81, column: 12)
!936 = !DILocalVariable(name: "y", scope: !937, file: !21, line: 81, type: !9)
!937 = distinct !DILexicalBlock(scope: !938, file: !21, line: 81, column: 38)
!938 = distinct !DILexicalBlock(scope: !935, file: !21, line: 81, column: 12)
!939 = !DILocalVariable(name: "w", scope: !867, file: !21, line: 84, type: !9)
!940 = !DILocalVariable(name: "lanes", scope: !867, file: !21, line: 88, type: !9)
!941 = !DILocalVariable(name: "i", scope: !942, file: !21, line: 88, type: !9)
!942 = distinct !DILexicalBlock(scope: !867, file: !21, line: 88, column: 22)
!943 = !DILocalVariable(name: "j", scope: !944, file: !21, line: 88, type: !9)
!944 = distinct !DILexicalBlock(scope: !945, file: !21, line: 88, column: 47)
!945 = distinct !DILexicalBlock(scope: !942, file: !21, line: 88, column: 22)
!946 = !DILocalVariable(name: "acc", scope: !947, file: !21, line: 88, type: !7)
!947 = distinct !DILexicalBlock(scope: !948, file: !21, line: 88, column: 72)
!948 = distinct !DILexicalBlock(scope: !944, file: !21, line: 88, column: 47)
!949 = !DILocalVariable(name: "t", scope: !950, file: !21, line: 89, type: !9)
!950 = distinct !DILexicalBlock(scope: !947, file: !21, line: 89, column: 2)
!951 = !DILocalVariable(name: "count", scope: !952, file: !21, line: 89, type: !9)
!952 = distinct !DILexicalBlock(scope: !953, file: !21, line: 89, column: 32)
!953 = distinct !DILexicalBlock(scope: !950, file: !21, line: 89, column: 2)
!954 = !DILocalVariable(name: "x", scope: !952, file: !21, line: 89, type: !9)
!955 = !DILocalVariable(name: "y", scope: !952, file: !21, line: 89, type: !9)
!956 = distinct !DIAssignID()
!957 = distinct !DIAssignID()
!958 = distinct !DIAssignID()
!959 = !DILocation(line: 0, scope: !896)
!960 = distinct !DIAssignID()
!961 = !DILocation(line: 0, scope: !867)
!962 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !963)
!963 = distinct !DILocation(line: 71, column: 14, scope: !867)
!964 = !DILocation(line: 0, scope: !277, inlinedAt: !963)
!965 = !DILocation(line: 0, scope: !880)
!966 = !DILocation(line: 71, column: 54, scope: !967)
!967 = distinct !DILexicalBlock(scope: !880, file: !21, line: 71, column: 21)
!968 = !DILocation(line: 71, column: 48, scope: !967)
!969 = !DILocation(line: 0, scope: !296, inlinedAt: !970)
!970 = distinct !DILocation(line: 71, column: 57, scope: !867)
!971 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !970)
!972 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !970)
!973 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !970)
!974 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !970)
!975 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !970)
!976 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !977)
!977 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !970)
!978 = !DILocation(line: 0, scope: !277, inlinedAt: !977)
!979 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !970)
!980 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !970)
!981 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !970)
!982 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !970)
!983 = !DILocation(line: 0, scope: !882)
!984 = !DILocation(line: 0, scope: !888)
!985 = !DILocation(line: 74, column: 2, scope: !888)
!986 = !DILocation(line: 0, scope: !890)
!987 = !DILocation(line: 0, scope: !893)
!988 = !DILocation(line: 76, column: 2, scope: !896)
!989 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !990)
!990 = distinct !DILocation(line: 76, column: 32, scope: !896)
!991 = !DILocation(line: 0, scope: !277, inlinedAt: !990)
!992 = !DILocation(line: 0, scope: !908)
!993 = !DILocation(line: 77, column: 2, scope: !908)
!994 = !DILocation(line: 0, scope: !910)
!995 = !DILocation(line: 77, column: 28, scope: !910)
!996 = !DILocation(line: 77, column: 25, scope: !911)
!997 = !DILocation(line: 77, column: 20, scope: !911)
!998 = distinct !{!998, !993, !999, !448}
!999 = !DILocation(line: 77, column: 148, scope: !908)
!1000 = !DILocation(line: 77, column: 73, scope: !913)
!1001 = !DILocation(line: 77, column: 71, scope: !913)
!1002 = !DILocation(line: 0, scope: !913)
!1003 = !DILocation(line: 77, column: 84, scope: !1004)
!1004 = distinct !DILexicalBlock(scope: !913, file: !21, line: 77, column: 83)
!1005 = !DILocalVariable(name: "b", scope: !1006, file: !21, line: 51, type: !1020)
!1006 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !1007, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1009)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!9, !471, !9, !9, !9, !9}
!1009 = !{!1010, !1011, !1012, !1013, !1014, !1005, !1015, !1017, !1018}
!1010 = !DILocalVariable(name: "a", arg: 1, scope: !1006, file: !21, line: 50, type: !471)
!1011 = !DILocalVariable(name: "stride", arg: 2, scope: !1006, file: !21, line: 50, type: !9)
!1012 = !DILocalVariable(name: "k", arg: 3, scope: !1006, file: !21, line: 50, type: !9)
!1013 = !DILocalVariable(name: "count", arg: 4, scope: !1006, file: !21, line: 50, type: !9)
!1014 = !DILocalVariable(name: "bits", arg: 5, scope: !1006, file: !21, line: 50, type: !9)
!1015 = !DILocalVariable(name: "t", scope: !1016, file: !21, line: 51, type: !9)
!1016 = distinct !DILexicalBlock(scope: !1006, file: !21, line: 51, column: 20)
!1017 = !DILocalVariable(name: "out", scope: !1006, file: !21, line: 55, type: !9)
!1018 = !DILocalVariable(name: "t", scope: !1019, file: !21, line: 55, type: !9)
!1019 = distinct !DILexicalBlock(scope: !1006, file: !21, line: 55, column: 40)
!1020 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1021)
!1021 = !{!1022}
!1022 = !DISubrange(count: 4)
!1023 = !DILocation(line: 0, scope: !1006, inlinedAt: !1024)
!1024 = distinct !DILocation(line: 77, column: 110, scope: !913)
!1025 = !DILocation(line: 51, column: 2, scope: !1006, inlinedAt: !1024)
!1026 = !DILocation(line: 51, column: 11, scope: !1006, inlinedAt: !1024)
!1027 = distinct !DIAssignID()
!1028 = !DILocation(line: 0, scope: !1016, inlinedAt: !1024)
!1029 = !DILocation(line: 51, column: 38, scope: !1030, inlinedAt: !1024)
!1030 = distinct !DILexicalBlock(scope: !1016, file: !21, line: 51, column: 20)
!1031 = !DILocation(line: 51, column: 20, scope: !1016, inlinedAt: !1024)
!1032 = !DILocation(line: 55, column: 78, scope: !1033, inlinedAt: !1024)
!1033 = distinct !DILexicalBlock(scope: !1019, file: !21, line: 55, column: 40)
!1034 = !DILocation(line: 55, column: 40, scope: !1019, inlinedAt: !1024)
!1035 = !DILocation(line: 51, column: 68, scope: !1030, inlinedAt: !1024)
!1036 = !DILocation(line: 51, column: 83, scope: !1030, inlinedAt: !1024)
!1037 = !DILocation(line: 51, column: 92, scope: !1030, inlinedAt: !1024)
!1038 = !DILocation(line: 51, column: 88, scope: !1030, inlinedAt: !1024)
!1039 = !DILocation(line: 51, column: 52, scope: !1030, inlinedAt: !1024)
!1040 = !DILocation(line: 51, column: 49, scope: !1030, inlinedAt: !1024)
!1041 = !DILocation(line: 51, column: 55, scope: !1030, inlinedAt: !1024)
!1042 = !DILocation(line: 51, column: 46, scope: !1030, inlinedAt: !1024)
!1043 = distinct !{!1043, !1031, !1044, !448}
!1044 = !DILocation(line: 51, column: 98, scope: !1016, inlinedAt: !1024)
!1045 = !DILocation(line: 0, scope: !1019, inlinedAt: !1024)
!1046 = !DILocation(line: 55, column: 96, scope: !1033, inlinedAt: !1024)
!1047 = !DILocation(line: 55, column: 112, scope: !1033, inlinedAt: !1024)
!1048 = !DILocation(line: 55, column: 74, scope: !1033, inlinedAt: !1024)
!1049 = !DILocation(line: 56, column: 1, scope: !1006, inlinedAt: !1024)
!1050 = !DILocation(line: 77, column: 106, scope: !913)
!1051 = !DILocation(line: 77, column: 99, scope: !913)
!1052 = !DILocation(line: 77, column: 109, scope: !913)
!1053 = !DILocation(line: 77, column: 54, scope: !914)
!1054 = !DILocation(line: 77, column: 46, scope: !914)
!1055 = distinct !{!1055, !995, !1056, !448}
!1056 = !DILocation(line: 77, column: 148, scope: !910)
!1057 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 79, column: 2, scope: !896)
!1059 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1058)
!1060 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1058)
!1062 = !DILocation(line: 0, scope: !277, inlinedAt: !1061)
!1063 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1058)
!1064 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1058)
!1065 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1058)
!1066 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1058)
!1067 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 79, column: 20, scope: !896)
!1069 = !DILocation(line: 0, scope: !277, inlinedAt: !1068)
!1070 = !DILocation(line: 0, scope: !924)
!1071 = !DILocation(line: 79, column: 27, scope: !924)
!1072 = !DILocation(line: 0, scope: !918)
!1073 = !DILocation(line: 78, column: 73, scope: !921)
!1074 = !DILocation(line: 78, column: 71, scope: !921)
!1075 = !DILocation(line: 0, scope: !921)
!1076 = !DILocation(line: 78, column: 84, scope: !1077)
!1077 = distinct !DILexicalBlock(scope: !921, file: !21, line: 78, column: 83)
!1078 = !DILocation(line: 0, scope: !1006, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 78, column: 110, scope: !921)
!1080 = !DILocation(line: 51, column: 2, scope: !1006, inlinedAt: !1079)
!1081 = !DILocation(line: 51, column: 11, scope: !1006, inlinedAt: !1079)
!1082 = distinct !DIAssignID()
!1083 = !DILocation(line: 0, scope: !1016, inlinedAt: !1079)
!1084 = !DILocation(line: 51, column: 38, scope: !1030, inlinedAt: !1079)
!1085 = !DILocation(line: 51, column: 20, scope: !1016, inlinedAt: !1079)
!1086 = !DILocation(line: 51, column: 72, scope: !1030, inlinedAt: !1079)
!1087 = !DILocation(line: 51, column: 68, scope: !1030, inlinedAt: !1079)
!1088 = !DILocation(line: 51, column: 83, scope: !1030, inlinedAt: !1079)
!1089 = !DILocation(line: 51, column: 92, scope: !1030, inlinedAt: !1079)
!1090 = !DILocation(line: 51, column: 88, scope: !1030, inlinedAt: !1079)
!1091 = !DILocation(line: 51, column: 52, scope: !1030, inlinedAt: !1079)
!1092 = !DILocation(line: 51, column: 49, scope: !1030, inlinedAt: !1079)
!1093 = !DILocation(line: 51, column: 55, scope: !1030, inlinedAt: !1079)
!1094 = !DILocation(line: 51, column: 46, scope: !1030, inlinedAt: !1079)
!1095 = distinct !{!1095, !1085, !1096, !448}
!1096 = !DILocation(line: 51, column: 98, scope: !1016, inlinedAt: !1079)
!1097 = !DILocation(line: 55, column: 78, scope: !1033, inlinedAt: !1079)
!1098 = !DILocation(line: 55, column: 40, scope: !1019, inlinedAt: !1079)
!1099 = !DILocation(line: 0, scope: !1019, inlinedAt: !1079)
!1100 = !DILocation(line: 55, column: 96, scope: !1033, inlinedAt: !1079)
!1101 = !DILocation(line: 55, column: 112, scope: !1033, inlinedAt: !1079)
!1102 = !DILocation(line: 55, column: 74, scope: !1033, inlinedAt: !1079)
!1103 = !DILocation(line: 56, column: 1, scope: !1006, inlinedAt: !1079)
!1104 = !DILocation(line: 78, column: 106, scope: !921)
!1105 = !DILocation(line: 78, column: 99, scope: !921)
!1106 = !DILocation(line: 78, column: 109, scope: !921)
!1107 = !DILocation(line: 78, column: 54, scope: !922)
!1108 = !DILocation(line: 78, column: 46, scope: !922)
!1109 = !DILocation(line: 78, column: 28, scope: !918)
!1110 = distinct !{!1110, !1109, !1111, !448}
!1111 = !DILocation(line: 78, column: 144, scope: !918)
!1112 = !DILocation(line: 0, scope: !916)
!1113 = !DILocation(line: 0, scope: !296, inlinedAt: !1058)
!1114 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1058)
!1115 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1058)
!1116 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1058)
!1117 = !DILocation(line: 0, scope: !926)
!1118 = !DILocation(line: 79, column: 53, scope: !926)
!1119 = !DILocation(line: 79, column: 50, scope: !927)
!1120 = !DILocation(line: 79, column: 45, scope: !927)
!1121 = distinct !{!1121, !1071, !1122, !448}
!1122 = !DILocation(line: 79, column: 102, scope: !924)
!1123 = !DILocation(line: 79, column: 100, scope: !1124)
!1124 = distinct !DILexicalBlock(scope: !926, file: !21, line: 79, column: 53)
!1125 = !DILocation(line: 79, column: 93, scope: !1124)
!1126 = !DILocation(line: 79, column: 82, scope: !1124)
!1127 = !DILocation(line: 79, column: 92, scope: !1124)
!1128 = !DILocation(line: 79, column: 79, scope: !1124)
!1129 = !DILocation(line: 79, column: 71, scope: !1124)
!1130 = distinct !{!1130, !1118, !1131, !448}
!1131 = !DILocation(line: 79, column: 102, scope: !926)
!1132 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 79, column: 181, scope: !896)
!1134 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1133)
!1135 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1133)
!1137 = !DILocation(line: 0, scope: !277, inlinedAt: !1136)
!1138 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1133)
!1139 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1133)
!1140 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1133)
!1141 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1133)
!1142 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 80, column: 5, scope: !896)
!1144 = !DILocation(line: 0, scope: !277, inlinedAt: !1143)
!1145 = !DILocation(line: 80, column: 16, scope: !896)
!1146 = !DILocation(line: 80, column: 33, scope: !896)
!1147 = !DILocation(line: 80, column: 41, scope: !896)
!1148 = !DILocation(line: 80, column: 49, scope: !896)
!1149 = !DILocation(line: 80, column: 57, scope: !896)
!1150 = !DILocation(line: 80, column: 85, scope: !896)
!1151 = !DILocation(line: 0, scope: !931)
!1152 = !DILocation(line: 79, column: 177, scope: !1153)
!1153 = distinct !DILexicalBlock(scope: !931, file: !21, line: 79, column: 130)
!1154 = !DILocation(line: 79, column: 170, scope: !1153)
!1155 = !DILocation(line: 79, column: 159, scope: !1153)
!1156 = !DILocation(line: 79, column: 169, scope: !1153)
!1157 = !DILocation(line: 79, column: 156, scope: !1153)
!1158 = !DILocation(line: 79, column: 148, scope: !1153)
!1159 = !DILocation(line: 79, column: 130, scope: !931)
!1160 = distinct !{!1160, !1159, !1161, !448}
!1161 = !DILocation(line: 79, column: 179, scope: !931)
!1162 = !DILocation(line: 0, scope: !929)
!1163 = !DILocation(line: 0, scope: !296, inlinedAt: !1133)
!1164 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1133)
!1165 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1133)
!1166 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1133)
!1167 = !DILocation(line: 80, scope: !896)
!1168 = !DILocation(line: 80, column: 93, scope: !896)
!1169 = !DILocation(line: 80, column: 97, scope: !896)
!1170 = !DILocation(line: 80, column: 100, scope: !896)
!1171 = distinct !{!1171, !1150, !1172, !448}
!1172 = !DILocation(line: 80, column: 113, scope: !896)
!1173 = !DILocation(line: 80, column: 125, scope: !1174)
!1174 = distinct !DILexicalBlock(scope: !896, file: !21, line: 80, column: 117)
!1175 = !DILocation(line: 80, column: 127, scope: !1174)
!1176 = !DILocation(line: 80, column: 131, scope: !1174)
!1177 = !DILocation(line: 0, scope: !296, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 80, column: 142, scope: !896)
!1179 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1178)
!1180 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1178)
!1181 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1178)
!1182 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1178)
!1183 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1178)
!1184 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1178)
!1186 = !DILocation(line: 0, scope: !277, inlinedAt: !1185)
!1187 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1178)
!1188 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1178)
!1189 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1178)
!1190 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1178)
!1191 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1192)
!1192 = distinct !DILocation(line: 81, column: 5, scope: !896)
!1193 = !DILocation(line: 0, scope: !277, inlinedAt: !1192)
!1194 = !DILocation(line: 0, scope: !935)
!1195 = !DILocation(line: 81, column: 12, scope: !935)
!1196 = !DILocation(line: 0, scope: !937)
!1197 = !DILocation(line: 81, column: 91, scope: !1198)
!1198 = distinct !DILexicalBlock(scope: !937, file: !21, line: 81, column: 38)
!1199 = !DILocation(line: 81, column: 108, scope: !1198)
!1200 = !DILocation(line: 81, column: 107, scope: !1198)
!1201 = !DILocation(line: 81, column: 80, scope: !1198)
!1202 = !DILocation(line: 81, column: 35, scope: !938)
!1203 = !DILocation(line: 81, column: 30, scope: !938)
!1204 = distinct !{!1204, !1195, !1205, !448}
!1205 = !DILocation(line: 81, column: 118, scope: !935)
!1206 = !DILocation(line: 0, scope: !296, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 81, column: 120, scope: !896)
!1208 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1207)
!1209 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1207)
!1210 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1207)
!1211 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1207)
!1212 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1207)
!1213 = !DILocation(line: 44, column: 39, scope: !277, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1207)
!1215 = !DILocation(line: 0, scope: !277, inlinedAt: !1214)
!1216 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1207)
!1217 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1207)
!1218 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1207)
!1219 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1207)
!1220 = !DILocation(line: 82, column: 2, scope: !897)
!1221 = !DILocation(line: 74, column: 24, scope: !891)
!1222 = !DILocation(line: 74, column: 20, scope: !891)
!1223 = distinct !{!1223, !985, !1224, !448}
!1224 = !DILocation(line: 82, column: 2, scope: !888)
!1225 = !DILocation(line: 91, column: 1, scope: !867)
