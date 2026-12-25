; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-4\E2\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E2\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68
@t9_input = internal global [16 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3], align 4, !dbg !88
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !115
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !116
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t9.9 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t9.10 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t9.11 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t9.12 = internal unnamed_addr global i32 0, align 4, !dbg !121
@t9.13 = internal unnamed_addr global i32 0, align 4, !dbg !122
@t9.14 = internal unnamed_addr global i32 0, align 4, !dbg !123
@t9.15 = internal unnamed_addr global i32 0, align 4, !dbg !124
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !70
@t11 = internal global [16 x i32] zeroinitializer, align 4, !dbg !30
@im2col_1 = internal global [144 x i32] zeroinitializer, align 4, !dbg !40
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !45
@acc_1 = internal global [32 x i32] zeroinitializer, align 4, !dbg !52
@convmatrix_1 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !50
@t12 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !32
@t13 = internal global [32 x i32] zeroinitializer, align 4, !dbg !34
@im2col_3 = internal global [288 x i32] zeroinitializer, align 4, !dbg !54
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !59
@acc_3 = internal global [32 x i32] zeroinitializer, align 4, !dbg !66
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !104, !dbg !96
@convmatrix_3 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !64
@t14 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !36
@t15 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !38
@t10 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !25
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !72

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !134 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !235, !tbaa !236
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !240, !tbaa !236
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !241, !tbaa !236
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !242, !tbaa !236
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !243, !tbaa !236
  store i32 369, ptr @eval_signature_count, align 4, !dbg !244, !tbaa !236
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
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !246, !tbaa !236
  store i32 %10, ptr @t9.9, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 10, !138, !DIExpression(), !245)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !246, !tbaa !236
  store i32 %11, ptr @t9.10, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 11, !138, !DIExpression(), !245)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !246, !tbaa !236
  store i32 %12, ptr @t9.11, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 12, !138, !DIExpression(), !245)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !246, !tbaa !236
  store i32 %13, ptr @t9.12, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 13, !138, !DIExpression(), !245)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !246, !tbaa !236
  store i32 %14, ptr @t9.13, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 14, !138, !DIExpression(), !245)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !246, !tbaa !236
  store i32 %15, ptr @t9.14, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 15, !138, !DIExpression(), !245)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !246, !tbaa !236
  store i32 %16, ptr @t9.15, align 4, !dbg !248, !tbaa !236
    #dbg_value(i32 16, !138, !DIExpression(), !245)
    #dbg_value(i32 0, !249, !DIExpression(), !254)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !260, !srcloc !261
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !262, !srcloc !263
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !264, !srcloc !265
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !266, !srcloc !267
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !268, !srcloc !269
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !270, !srcloc !271
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !272, !tbaa !236
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !273, !srcloc !274
    #dbg_value(i32 0, !140, !DIExpression(), !275)
    #dbg_value(i32 0, !142, !DIExpression(), !276)
    #dbg_value(i32 0, !142, !DIExpression(), !276)
  %17 = load i32, ptr @t9.0, align 4, !dbg !277, !tbaa !236
  store i32 %17, ptr @t11, align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 1, !142, !DIExpression(), !276)
  %18 = load i32, ptr @t9.1, align 4, !dbg !277, !tbaa !236
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 2, !142, !DIExpression(), !276)
  %19 = load i32, ptr @t9.2, align 4, !dbg !277, !tbaa !236
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 3, !142, !DIExpression(), !276)
  %20 = load i32, ptr @t9.3, align 4, !dbg !277, !tbaa !236
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 4, !142, !DIExpression(), !276)
  %21 = load i32, ptr @t9.4, align 4, !dbg !277, !tbaa !236
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 5, !142, !DIExpression(), !276)
  %22 = load i32, ptr @t9.5, align 4, !dbg !277, !tbaa !236
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 6, !142, !DIExpression(), !276)
  %23 = load i32, ptr @t9.6, align 4, !dbg !277, !tbaa !236
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 7, !142, !DIExpression(), !276)
  %24 = load i32, ptr @t9.7, align 4, !dbg !277, !tbaa !236
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 8, !142, !DIExpression(), !276)
  %25 = load i32, ptr @t9.8, align 4, !dbg !277, !tbaa !236
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 9, !142, !DIExpression(), !276)
  %26 = load i32, ptr @t9.9, align 4, !dbg !277, !tbaa !236
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 10, !142, !DIExpression(), !276)
  %27 = load i32, ptr @t9.10, align 4, !dbg !277, !tbaa !236
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 11, !142, !DIExpression(), !276)
  %28 = load i32, ptr @t9.11, align 4, !dbg !277, !tbaa !236
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 12, !142, !DIExpression(), !276)
  %29 = load i32, ptr @t9.12, align 4, !dbg !277, !tbaa !236
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 13, !142, !DIExpression(), !276)
  %30 = load i32, ptr @t9.13, align 4, !dbg !277, !tbaa !236
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 14, !142, !DIExpression(), !276)
  %31 = load i32, ptr @t9.14, align 4, !dbg !277, !tbaa !236
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 15, !142, !DIExpression(), !276)
  %32 = load i32, ptr @t9.15, align 4, !dbg !277, !tbaa !236
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !280, !tbaa !236
    #dbg_value(i32 16, !142, !DIExpression(), !276)
  store i32 1, ptr @node, align 4, !dbg !281, !tbaa !236
    #dbg_value(i32 0, !144, !DIExpression(), !282)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !283
    #dbg_value(i32 0, !146, !DIExpression(), !284)
    #dbg_value(i32 0, !146, !DIExpression(), !284)
    #dbg_value(i32 0, !148, !DIExpression(), !285)
    #dbg_value(i32 0, !148, !DIExpression(), !285)
  store i32 7, ptr @convweights_1, align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 1, !148, !DIExpression(), !285)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 2, !148, !DIExpression(), !285)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 3, !148, !DIExpression(), !285)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 4, !148, !DIExpression(), !285)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 5, !148, !DIExpression(), !285)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 6, !148, !DIExpression(), !285)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 7, !148, !DIExpression(), !285)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 8, !148, !DIExpression(), !285)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 9, !148, !DIExpression(), !285)
    #dbg_value(i32 1, !146, !DIExpression(), !284)
    #dbg_value(i32 0, !148, !DIExpression(), !285)
    #dbg_value(i32 0, !148, !DIExpression(), !285)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 1, !148, !DIExpression(), !285)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 2, !148, !DIExpression(), !285)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 3, !148, !DIExpression(), !285)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 4, !148, !DIExpression(), !285)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 5, !148, !DIExpression(), !285)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 6, !148, !DIExpression(), !285)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 7, !148, !DIExpression(), !285)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 8, !148, !DIExpression(), !285)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !286, !tbaa !236
    #dbg_value(i32 9, !148, !DIExpression(), !285)
    #dbg_value(i32 2, !146, !DIExpression(), !284)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !288
    #dbg_value(i32 0, !151, !DIExpression(), !289)
    #dbg_value(i32 0, !153, !DIExpression(), !290)
  br label %for.body41, !dbg !291

for.body41:                                       ; preds = %entry, %for.body41
  %j37.0474 = phi i32 [ 0, %entry ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !153, !DIExpression(), !290)
  %rem = and i32 %j37.0474, 1, !dbg !292
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !294
  %33 = load i32, ptr %arrayidx42, align 4, !dbg !294, !tbaa !236
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !295
  %34 = load i32, ptr %arrayidx43, align 4, !dbg !296, !tbaa !236
  %add44 = add nsw i32 %34, %33, !dbg !296
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !296, !tbaa !236
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !297
    #dbg_value(i32 %inc46, !153, !DIExpression(), !290)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !298
  br i1 %exitcond.not, label %for.body54, label %for.body41, !dbg !291, !llvm.loop !299

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !157, !DIExpression(), !302)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !303
  %35 = load i32, ptr %arrayidx55, align 4, !dbg !303, !tbaa !236
    #dbg_value(i32 %35, !305, !DIExpression(), !320)
    #dbg_value(i64 1, !311, !DIExpression(), !320)
    #dbg_value(i64 2, !312, !DIExpression(), !320)
    #dbg_value(i32 0, !313, !DIExpression(), !320)
    #dbg_value(i32 -128, !314, !DIExpression(), !320)
    #dbg_value(i32 127, !315, !DIExpression(), !320)
  %cmp.i = icmp slt i32 %35, 0, !dbg !322
  %conv.i = sext i32 %35 to i64, !dbg !323
  %sub.i = sub nsw i64 0, %conv.i, !dbg !323
  %conv1.i = zext nneg i32 %35 to i64, !dbg !323
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !323
    #dbg_value(i64 %cond.i, !316, !DIExpression(), !320)
    #dbg_value(i64 %cond.i, !317, !DIExpression(), !320)
  %div53.i = lshr i64 %cond.i, 1, !dbg !324
    #dbg_value(i64 %div53.i, !318, !DIExpression(), !320)
    #dbg_value(i64 %cond.i, !319, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !320)
  %rem2.i = and i64 %cond.i, 1, !dbg !325
    #dbg_value(i64 %rem2.i, !319, !DIExpression(), !320)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !326
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !328
  %36 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %36, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !329
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !329
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !329
    #dbg_value(i64 %q.0.i, !318, !DIExpression(), !320)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !330

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !332
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !332

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !335
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !336
  br label %fyp_requantize_rne.exit, !dbg !337

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !338
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !338
  br label %fyp_requantize_rne.exit, !dbg !338

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !320
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !340
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !341, !tbaa !236
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !342
    #dbg_value(i32 %inc59, !157, !DIExpression(), !302)
  %exitcond501.not = icmp eq i32 %inc59, 32, !dbg !343
  br i1 %exitcond501.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !344, !llvm.loop !345

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !163, !DIExpression(), !347)
    #dbg_value(i32 0, !166, !DIExpression(), !348)
    #dbg_value(i32 0, !166, !DIExpression(), !348)
  %37 = load i32, ptr @convmatrix_1, align 4, !dbg !349, !tbaa !236
  store i32 %37, ptr @t12, align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 1, !166, !DIExpression(), !348)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !349, !tbaa !236
  store i32 %38, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 2, !166, !DIExpression(), !348)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !349, !tbaa !236
  store i32 %39, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 3, !166, !DIExpression(), !348)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !349, !tbaa !236
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 4, !166, !DIExpression(), !348)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !349, !tbaa !236
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 5, !166, !DIExpression(), !348)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !349, !tbaa !236
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 6, !166, !DIExpression(), !348)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !349, !tbaa !236
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 7, !166, !DIExpression(), !348)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !349, !tbaa !236
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 8, !166, !DIExpression(), !348)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !349, !tbaa !236
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 9, !166, !DIExpression(), !348)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !349, !tbaa !236
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 10, !166, !DIExpression(), !348)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !349, !tbaa !236
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 11, !166, !DIExpression(), !348)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !349, !tbaa !236
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 12, !166, !DIExpression(), !348)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !349, !tbaa !236
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 13, !166, !DIExpression(), !348)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !349, !tbaa !236
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 14, !166, !DIExpression(), !348)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !349, !tbaa !236
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 15, !166, !DIExpression(), !348)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !349, !tbaa !236
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 16, !166, !DIExpression(), !348)
    #dbg_value(i32 1, !163, !DIExpression(), !347)
    #dbg_value(i32 0, !166, !DIExpression(), !348)
    #dbg_value(i32 0, !166, !DIExpression(), !348)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !349, !tbaa !236
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 1, !166, !DIExpression(), !348)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !349, !tbaa !236
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 2, !166, !DIExpression(), !348)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !349, !tbaa !236
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 3, !166, !DIExpression(), !348)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !349, !tbaa !236
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 4, !166, !DIExpression(), !348)
  %57 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !349, !tbaa !236
  store i32 %57, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 5, !166, !DIExpression(), !348)
  %58 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !349, !tbaa !236
  store i32 %58, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 6, !166, !DIExpression(), !348)
  %59 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !349, !tbaa !236
  store i32 %59, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 7, !166, !DIExpression(), !348)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !349, !tbaa !236
  store i32 %60, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 8, !166, !DIExpression(), !348)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !349, !tbaa !236
  store i32 %61, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 9, !166, !DIExpression(), !348)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !349, !tbaa !236
  store i32 %62, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 10, !166, !DIExpression(), !348)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !349, !tbaa !236
  store i32 %63, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 11, !166, !DIExpression(), !348)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !349, !tbaa !236
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 12, !166, !DIExpression(), !348)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !349, !tbaa !236
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 13, !166, !DIExpression(), !348)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !349, !tbaa !236
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 14, !166, !DIExpression(), !348)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !349, !tbaa !236
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 15, !166, !DIExpression(), !348)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !349, !tbaa !236
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !351, !tbaa !236
    #dbg_value(i32 16, !166, !DIExpression(), !348)
    #dbg_value(i32 2, !163, !DIExpression(), !347)
    #dbg_value(i32 poison, !161, !DIExpression(), !352)
    #dbg_value(ptr @t12, !353, !DIExpression(), !367)
    #dbg_value(ptr @t13, !360, !DIExpression(), !367)
    #dbg_value(i32 32, !361, !DIExpression(), !367)
    #dbg_value(i32 -8, !362, !DIExpression(), !367)
    #dbg_value(i32 7, !363, !DIExpression(), !367)
    #dbg_value(i32 0, !364, !DIExpression(), !367)
    #dbg_value(i32 0, !365, !DIExpression(), !369)
  br label %for.body.i, !dbg !370

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !365, !DIExpression(), !369)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !371
  %69 = load i32, ptr %arrayidx.i, align 4, !dbg !371, !tbaa !236
  %70 = tail call i32 @llvm.smax.i32(i32 %69, i32 -8), !dbg !371
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %70, i32 7), !dbg !371
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !373
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !374, !tbaa !236
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !375
    #dbg_value(i32 %inc.i436, !365, !DIExpression(), !369)
  %exitcond.not.i = icmp eq i32 %inc.i436, 32, !dbg !376
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !370, !llvm.loop !377

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !379, !tbaa !236
    #dbg_value(i32 0, !169, !DIExpression(), !380)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !381
    #dbg_value(i32 0, !171, !DIExpression(), !382)
    #dbg_value(i32 0, !171, !DIExpression(), !382)
    #dbg_value(i32 0, !173, !DIExpression(), !383)
    #dbg_value(i32 0, !173, !DIExpression(), !383)
  store i32 -2, ptr @convweights_3, align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 1, !173, !DIExpression(), !383)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 2, !173, !DIExpression(), !383)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 3, !173, !DIExpression(), !383)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 4, !173, !DIExpression(), !383)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 5, !173, !DIExpression(), !383)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 6, !173, !DIExpression(), !383)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 7, !173, !DIExpression(), !383)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 8, !173, !DIExpression(), !383)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 9, !173, !DIExpression(), !383)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 10, !173, !DIExpression(), !383)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 11, !173, !DIExpression(), !383)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 12, !173, !DIExpression(), !383)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 13, !173, !DIExpression(), !383)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 14, !173, !DIExpression(), !383)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 15, !173, !DIExpression(), !383)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 16, !173, !DIExpression(), !383)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 17, !173, !DIExpression(), !383)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 18, !173, !DIExpression(), !383)
    #dbg_value(i32 1, !171, !DIExpression(), !382)
    #dbg_value(i32 0, !173, !DIExpression(), !383)
    #dbg_value(i32 0, !173, !DIExpression(), !383)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 1, !173, !DIExpression(), !383)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 2, !173, !DIExpression(), !383)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 3, !173, !DIExpression(), !383)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 4, !173, !DIExpression(), !383)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 5, !173, !DIExpression(), !383)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 6, !173, !DIExpression(), !383)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 7, !173, !DIExpression(), !383)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 8, !173, !DIExpression(), !383)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 9, !173, !DIExpression(), !383)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 10, !173, !DIExpression(), !383)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 11, !173, !DIExpression(), !383)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 12, !173, !DIExpression(), !383)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 13, !173, !DIExpression(), !383)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 14, !173, !DIExpression(), !383)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 15, !173, !DIExpression(), !383)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 16, !173, !DIExpression(), !383)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 17, !173, !DIExpression(), !383)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !384, !tbaa !236
    #dbg_value(i32 18, !173, !DIExpression(), !383)
    #dbg_value(i32 2, !171, !DIExpression(), !382)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !386
    #dbg_value(i32 0, !176, !DIExpression(), !387)
    #dbg_value(i32 0, !178, !DIExpression(), !388)
  br label %for.body128, !dbg !389

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !178, !DIExpression(), !388)
  %rem129 = and i32 %j124.0480, 1, !dbg !390
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !392
  %71 = load i32, ptr %arrayidx130, align 4, !dbg !392, !tbaa !236
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !393
  %72 = load i32, ptr %arrayidx131, align 4, !dbg !394, !tbaa !236
  %add132 = add nsw i32 %72, %71, !dbg !394
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !394, !tbaa !236
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !395
    #dbg_value(i32 %inc134, !178, !DIExpression(), !388)
  %exitcond508.not = icmp eq i32 %inc134, 32, !dbg !396
  br i1 %exitcond508.not, label %for.body142, label %for.body128, !dbg !389, !llvm.loop !397

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !182, !DIExpression(), !399)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !400
  %73 = load i32, ptr %arrayidx143, align 4, !dbg !400, !tbaa !236
    #dbg_value(i32 %73, !305, !DIExpression(), !402)
    #dbg_value(i64 1, !311, !DIExpression(), !402)
    #dbg_value(i64 2, !312, !DIExpression(), !402)
    #dbg_value(i32 0, !313, !DIExpression(), !402)
    #dbg_value(i32 -128, !314, !DIExpression(), !402)
    #dbg_value(i32 127, !315, !DIExpression(), !402)
  %cmp.i437 = icmp slt i32 %73, 0, !dbg !404
  %conv.i438 = sext i32 %73 to i64, !dbg !405
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !405
  %conv1.i440 = zext nneg i32 %73 to i64, !dbg !405
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !405
    #dbg_value(i64 %cond.i441, !316, !DIExpression(), !402)
    #dbg_value(i64 %cond.i441, !317, !DIExpression(), !402)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !406
    #dbg_value(i64 %div53.i442, !318, !DIExpression(), !402)
    #dbg_value(i64 %cond.i441, !319, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !402)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !407
    #dbg_value(i64 %rem2.i443, !319, !DIExpression(), !402)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !408
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !409
  %74 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %74, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !410
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !410
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !410
    #dbg_value(i64 %q.0.i449, !318, !DIExpression(), !402)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !411

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !412
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !412

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !413
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !414
  br label %fyp_requantize_rne.exit459, !dbg !415

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !416
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !416
  br label %fyp_requantize_rne.exit459, !dbg !416

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !402
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !417
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !418, !tbaa !236
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !419
    #dbg_value(i32 %inc147, !182, !DIExpression(), !399)
  %exitcond509.not = icmp eq i32 %inc147, 32, !dbg !420
  br i1 %exitcond509.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !421, !llvm.loop !422

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !188, !DIExpression(), !424)
    #dbg_value(i32 0, !191, !DIExpression(), !425)
    #dbg_value(i32 0, !191, !DIExpression(), !425)
  %75 = load i32, ptr @convmatrix_3, align 4, !dbg !426, !tbaa !236
  store i32 %75, ptr @t14, align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 1, !191, !DIExpression(), !425)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !426, !tbaa !236
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 2, !191, !DIExpression(), !425)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !426, !tbaa !236
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 3, !191, !DIExpression(), !425)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !426, !tbaa !236
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 4, !191, !DIExpression(), !425)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !426, !tbaa !236
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 5, !191, !DIExpression(), !425)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !426, !tbaa !236
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 6, !191, !DIExpression(), !425)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !426, !tbaa !236
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 7, !191, !DIExpression(), !425)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !426, !tbaa !236
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 8, !191, !DIExpression(), !425)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !426, !tbaa !236
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 9, !191, !DIExpression(), !425)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !426, !tbaa !236
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 10, !191, !DIExpression(), !425)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !426, !tbaa !236
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 11, !191, !DIExpression(), !425)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !426, !tbaa !236
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 12, !191, !DIExpression(), !425)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !426, !tbaa !236
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 13, !191, !DIExpression(), !425)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !426, !tbaa !236
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 14, !191, !DIExpression(), !425)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !426, !tbaa !236
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 15, !191, !DIExpression(), !425)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !426, !tbaa !236
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 16, !191, !DIExpression(), !425)
    #dbg_value(i32 1, !188, !DIExpression(), !424)
    #dbg_value(i32 0, !191, !DIExpression(), !425)
    #dbg_value(i32 0, !191, !DIExpression(), !425)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !426, !tbaa !236
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 1, !191, !DIExpression(), !425)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !426, !tbaa !236
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 2, !191, !DIExpression(), !425)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !426, !tbaa !236
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 3, !191, !DIExpression(), !425)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !426, !tbaa !236
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 4, !191, !DIExpression(), !425)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !426, !tbaa !236
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 5, !191, !DIExpression(), !425)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !426, !tbaa !236
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 6, !191, !DIExpression(), !425)
  %97 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !426, !tbaa !236
  store i32 %97, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 7, !191, !DIExpression(), !425)
  %98 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !426, !tbaa !236
  store i32 %98, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 8, !191, !DIExpression(), !425)
  %99 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !426, !tbaa !236
  store i32 %99, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 9, !191, !DIExpression(), !425)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !426, !tbaa !236
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 10, !191, !DIExpression(), !425)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !426, !tbaa !236
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 11, !191, !DIExpression(), !425)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !426, !tbaa !236
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 12, !191, !DIExpression(), !425)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !426, !tbaa !236
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 13, !191, !DIExpression(), !425)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !426, !tbaa !236
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 14, !191, !DIExpression(), !425)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !426, !tbaa !236
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 15, !191, !DIExpression(), !425)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !426, !tbaa !236
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !428, !tbaa !236
    #dbg_value(i32 16, !191, !DIExpression(), !425)
    #dbg_value(i32 2, !188, !DIExpression(), !424)
    #dbg_value(i32 poison, !186, !DIExpression(), !429)
    #dbg_value(ptr @t14, !353, !DIExpression(), !430)
    #dbg_value(ptr @t15, !360, !DIExpression(), !430)
    #dbg_value(i32 32, !361, !DIExpression(), !430)
    #dbg_value(i32 -8, !362, !DIExpression(), !430)
    #dbg_value(i32 7, !363, !DIExpression(), !430)
    #dbg_value(i32 0, !364, !DIExpression(), !430)
    #dbg_value(i32 0, !365, !DIExpression(), !432)
  br label %for.body.i460, !dbg !433

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !365, !DIExpression(), !432)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !434
  %107 = load i32, ptr %arrayidx.i462, align 4, !dbg !434, !tbaa !236
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !434
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !434
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !435
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !436, !tbaa !236
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !437
    #dbg_value(i32 %inc.i465, !365, !DIExpression(), !432)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 32, !dbg !438
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !433, !llvm.loop !439

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !441, !tbaa !236
    #dbg_value(i32 0, !194, !DIExpression(), !442)
    #dbg_value(i32 0, !196, !DIExpression(), !443)
  br label %for.body195, !dbg !444

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !445, !DIExpression(DW_OP_deref), !452)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !454, !noalias !455, !srcloc !458
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !459, !tbaa !236, !noalias !455
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !460, !noalias !455, !srcloc !461
    #dbg_value(i32 %109, !450, !DIExpression(), !452)
  %110 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !460, !noalias !455, !srcloc !462
    #dbg_value(i32 %110, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !452)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !463)
  %111 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !464, !noalias !455, !srcloc !465
    #dbg_value(i32 %111, !450, !DIExpression(), !452)
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !464, !noalias !455, !srcloc !466
    #dbg_value(i32 %112, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !452)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !463)
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !467, !noalias !455, !srcloc !468
    #dbg_value(i32 %113, !450, !DIExpression(), !452)
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !467, !noalias !455, !srcloc !469
    #dbg_value(i32 %114, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !452)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !463)
  %115 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !470, !tbaa !236, !noalias !455
    #dbg_value(i32 %115, !450, !DIExpression(), !452)
  %116 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !470, !tbaa !236, !noalias !455
    #dbg_value(i32 %116, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !452)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !463)
  %117 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !471, !tbaa !236, !noalias !455
    #dbg_value(i32 %117, !450, !DIExpression(), !452)
  %118 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !471, !tbaa !236, !noalias !455
    #dbg_value(i32 %118, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !452)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !463)
  %119 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !472, !tbaa !236, !noalias !455
    #dbg_value(i32 %119, !450, !DIExpression(), !452)
  %120 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !472, !tbaa !236, !noalias !455
    #dbg_value(i32 %120, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !452)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !463)
  %121 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !473, !tbaa !236, !noalias !455
    #dbg_value(i32 %121, !450, !DIExpression(), !452)
  %122 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !473, !tbaa !236, !noalias !455
    #dbg_value(i32 %122, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !452)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !463)
  %123 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !474, !tbaa !236, !noalias !455
    #dbg_value(i32 %123, !450, !DIExpression(), !452)
  %124 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !474, !tbaa !236, !noalias !455
    #dbg_value(i32 %124, !451, !DIExpression(), !452)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !452)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !463)
    #dbg_value(i32 0, !211, !DIExpression(), !475)
    #dbg_value(i32 0, !211, !DIExpression(), !475)
  %125 = load i32, ptr @t11, align 4, !dbg !476, !tbaa !236
  store volatile i32 %125, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 1, !211, !DIExpression(), !475)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !476, !tbaa !236
  store volatile i32 %126, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 2, !211, !DIExpression(), !475)
  %127 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !476, !tbaa !236
  store volatile i32 %127, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 3, !211, !DIExpression(), !475)
  %128 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !476, !tbaa !236
  store volatile i32 %128, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 4, !211, !DIExpression(), !475)
  %129 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !476, !tbaa !236
  store volatile i32 %129, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 5, !211, !DIExpression(), !475)
  %130 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !476, !tbaa !236
  store volatile i32 %130, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 6, !211, !DIExpression(), !475)
  %131 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !476, !tbaa !236
  store volatile i32 %131, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 7, !211, !DIExpression(), !475)
  %132 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !476, !tbaa !236
  store volatile i32 %132, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 8, !211, !DIExpression(), !475)
  %133 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !476, !tbaa !236
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 9, !211, !DIExpression(), !475)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !476, !tbaa !236
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 10, !211, !DIExpression(), !475)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !476, !tbaa !236
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 11, !211, !DIExpression(), !475)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !476, !tbaa !236
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 12, !211, !DIExpression(), !475)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !476, !tbaa !236
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 13, !211, !DIExpression(), !475)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !476, !tbaa !236
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 14, !211, !DIExpression(), !475)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !476, !tbaa !236
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 15, !211, !DIExpression(), !475)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !476, !tbaa !236
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !478, !tbaa !236
    #dbg_value(i32 16, !211, !DIExpression(), !475)
  br label %for.body218, !dbg !479

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !196, !DIExpression(), !443)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !480
  %141 = load i32, ptr %arrayidx196, align 4, !dbg !480, !tbaa !236
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !483
  store i32 %141, ptr %arrayidx197, align 4, !dbg !484, !tbaa !236
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !485
    #dbg_value(i32 %inc199, !196, !DIExpression(), !443)
  %exitcond513.not = icmp eq i32 %inc199, 32, !dbg !486
  br i1 %exitcond513.not, label %for.cond.cleanup194, label %for.body195, !dbg !444, !llvm.loop !487

for.body218:                                      ; preds = %for.cond.cleanup194, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.cond.cleanup194 ]
    #dbg_value(i32 %j214.0486, !213, !DIExpression(), !489)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !490
  %142 = load i32, ptr %arrayidx219, align 4, !dbg !490, !tbaa !236
  %add220 = or disjoint i32 %j214.0486, 32, !dbg !492
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !493
  store volatile i32 %142, ptr %arrayidx221, align 4, !dbg !494, !tbaa !236
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !495
    #dbg_value(i32 %inc223, !213, !DIExpression(), !489)
  %exitcond515.not = icmp eq i32 %inc223, 32, !dbg !496
  br i1 %exitcond515.not, label %for.body229, label %for.body218, !dbg !479, !llvm.loop !497

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !215, !DIExpression(), !499)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !500
  %143 = load i32, ptr %arrayidx230, align 4, !dbg !500, !tbaa !236
  %add231 = or disjoint i32 %j225.0487, 64, !dbg !502
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !503
  store volatile i32 %143, ptr %arrayidx232, align 4, !dbg !504, !tbaa !236
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !505
    #dbg_value(i32 %inc234, !215, !DIExpression(), !499)
  %exitcond516.not = icmp eq i32 %inc234, 32, !dbg !506
  br i1 %exitcond516.not, label %for.body240, label %for.body229, !dbg !507, !llvm.loop !508

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !217, !DIExpression(), !510)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !511
  %144 = load i32, ptr %arrayidx241, align 4, !dbg !511, !tbaa !236
  %add242 = or disjoint i32 %j236.0488, 96, !dbg !513
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !514
  store volatile i32 %144, ptr %arrayidx243, align 4, !dbg !515, !tbaa !236
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !516
    #dbg_value(i32 %inc245, !217, !DIExpression(), !510)
  %exitcond517.not = icmp eq i32 %inc245, 32, !dbg !517
  br i1 %exitcond517.not, label %for.body251, label %for.body240, !dbg !518, !llvm.loop !519

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !219, !DIExpression(), !521)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !522
  %145 = load i32, ptr %arrayidx252, align 4, !dbg !522, !tbaa !236
  %add253 = or disjoint i32 %j247.0489, 128, !dbg !524
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !525
  store volatile i32 %145, ptr %arrayidx254, align 4, !dbg !526, !tbaa !236
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !527
    #dbg_value(i32 %inc256, !219, !DIExpression(), !521)
  %exitcond518.not = icmp eq i32 %inc256, 32, !dbg !528
  br i1 %exitcond518.not, label %for.body262, label %for.body251, !dbg !529, !llvm.loop !530

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !221, !DIExpression(), !532)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !533
  %146 = load i32, ptr %arrayidx263, align 4, !dbg !533, !tbaa !236
  %add264 = or disjoint i32 %j258.0490, 160, !dbg !535
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !536
  store volatile i32 %146, ptr %arrayidx265, align 4, !dbg !537, !tbaa !236
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !538
    #dbg_value(i32 %inc267, !221, !DIExpression(), !532)
  %exitcond519.not = icmp eq i32 %inc267, 32, !dbg !539
  br i1 %exitcond519.not, label %for.body273, label %for.body262, !dbg !540, !llvm.loop !541

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !223, !DIExpression(), !543)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !544
  %147 = load i32, ptr %arrayidx274, align 4, !dbg !544, !tbaa !236
  %add275 = or disjoint i32 %j269.0491, 192, !dbg !546
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !547
  store volatile i32 %147, ptr %arrayidx276, align 4, !dbg !548, !tbaa !236
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !549
    #dbg_value(i32 %inc278, !223, !DIExpression(), !543)
  %exitcond520.not = icmp eq i32 %inc278, 32, !dbg !550
  br i1 %exitcond520.not, label %for.body284, label %for.body273, !dbg !551, !llvm.loop !552

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !225, !DIExpression(), !554)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !555
  %148 = load i32, ptr %arrayidx285, align 4, !dbg !555, !tbaa !236
  %add286 = or disjoint i32 %j280.0492, 224, !dbg !557
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !558
  store volatile i32 %148, ptr %arrayidx287, align 4, !dbg !559, !tbaa !236
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !560
    #dbg_value(i32 %inc289, !225, !DIExpression(), !554)
  %exitcond521.not = icmp eq i32 %inc289, 32, !dbg !561
  br i1 %exitcond521.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !562, !llvm.loop !563

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 256, !227, !DIExpression(), !463)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 256, !227, !DIExpression(), !463)
    #dbg_value(i32 257, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 258, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !566)
    #dbg_value(i32 259, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 260, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !566)
    #dbg_value(i32 261, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 262, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !566)
    #dbg_value(i32 263, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 264, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !566)
    #dbg_value(i32 265, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1056), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 266, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1060), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !566)
    #dbg_value(i32 267, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1064), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 268, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1068), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !566)
    #dbg_value(i32 269, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1072), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 270, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1076), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !566)
    #dbg_value(i32 271, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1080), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 272, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1084), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !566)
    #dbg_value(i32 1, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 272, !227, !DIExpression(), !463)
    #dbg_value(i32 273, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1088), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 274, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1092), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !566)
    #dbg_value(i32 275, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1096), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 276, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1100), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !566)
    #dbg_value(i32 277, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1104), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 278, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1108), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !566)
    #dbg_value(i32 279, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1112), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 280, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1116), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !566)
    #dbg_value(i32 281, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1120), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 282, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1124), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !566)
    #dbg_value(i32 283, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1128), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 284, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1132), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !566)
    #dbg_value(i32 285, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1136), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 286, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1140), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !566)
    #dbg_value(i32 287, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1144), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 288, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1148), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !566)
    #dbg_value(i32 2, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 288, !227, !DIExpression(), !463)
    #dbg_value(i32 289, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1152), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 290, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1156), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !566)
    #dbg_value(i32 291, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1160), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 292, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1164), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !566)
    #dbg_value(i32 293, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1168), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 294, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1172), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !566)
    #dbg_value(i32 295, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1176), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 296, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1180), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !566)
    #dbg_value(i32 297, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1184), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 298, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1188), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !566)
    #dbg_value(i32 299, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1192), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 300, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1196), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !566)
    #dbg_value(i32 301, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1200), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 302, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1204), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !566)
    #dbg_value(i32 303, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1208), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 304, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1212), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !566)
    #dbg_value(i32 3, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 304, !227, !DIExpression(), !463)
    #dbg_value(i32 305, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1216), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 306, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1220), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !566)
    #dbg_value(i32 307, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1224), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 308, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1228), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !566)
    #dbg_value(i32 309, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1232), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 310, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1236), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !566)
    #dbg_value(i32 311, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1240), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 312, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1244), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !566)
    #dbg_value(i32 313, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1248), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 314, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1252), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !566)
    #dbg_value(i32 315, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1256), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 316, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1260), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !566)
    #dbg_value(i32 317, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1264), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 318, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1268), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !566)
    #dbg_value(i32 319, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1272), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 320, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1276), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !566)
    #dbg_value(i32 4, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 320, !227, !DIExpression(), !463)
    #dbg_value(i32 321, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1280), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 322, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1284), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !566)
    #dbg_value(i32 323, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1288), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 324, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1292), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !566)
    #dbg_value(i32 325, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1296), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 326, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1300), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !566)
    #dbg_value(i32 327, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1304), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 328, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1308), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !566)
    #dbg_value(i32 329, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1312), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 330, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1316), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !566)
    #dbg_value(i32 331, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1320), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 332, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1324), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !566)
    #dbg_value(i32 333, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1328), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 334, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1332), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !566)
    #dbg_value(i32 335, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1336), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 336, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1340), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !566)
    #dbg_value(i32 5, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 0, !230, !DIExpression(), !566)
    #dbg_value(i32 336, !227, !DIExpression(), !463)
    #dbg_value(i32 337, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1344), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 338, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1348), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 1, !230, !DIExpression(), !566)
    #dbg_value(i32 339, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1352), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 340, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1356), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 2, !230, !DIExpression(), !566)
    #dbg_value(i32 341, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1360), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 342, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1364), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 3, !230, !DIExpression(), !566)
    #dbg_value(i32 343, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1368), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 344, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1372), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 4, !230, !DIExpression(), !566)
    #dbg_value(i32 345, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1376), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 346, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1380), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 5, !230, !DIExpression(), !566)
    #dbg_value(i32 347, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1384), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 348, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1388), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 6, !230, !DIExpression(), !566)
    #dbg_value(i32 349, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1392), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 350, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1396), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 7, !230, !DIExpression(), !566)
    #dbg_value(i32 351, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1400), align 4, !dbg !567, !tbaa !236
    #dbg_value(i32 352, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1404), align 4, !dbg !570, !tbaa !236
    #dbg_value(i32 8, !230, !DIExpression(), !566)
    #dbg_value(i32 6, !228, !DIExpression(), !565)
    #dbg_value(i32 0, !233, !DIExpression(), !571)
    #dbg_value(i32 352, !227, !DIExpression(), !463)
    #dbg_value(i32 353, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !572, !tbaa !236
    #dbg_value(i32 354, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !575, !tbaa !236
    #dbg_value(i32 1, !233, !DIExpression(), !571)
    #dbg_value(i32 355, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !572, !tbaa !236
    #dbg_value(i32 356, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !575, !tbaa !236
    #dbg_value(i32 2, !233, !DIExpression(), !571)
    #dbg_value(i32 357, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !572, !tbaa !236
    #dbg_value(i32 358, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !575, !tbaa !236
    #dbg_value(i32 3, !233, !DIExpression(), !571)
    #dbg_value(i32 359, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !572, !tbaa !236
    #dbg_value(i32 360, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !575, !tbaa !236
    #dbg_value(i32 4, !233, !DIExpression(), !571)
    #dbg_value(i32 361, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !572, !tbaa !236
    #dbg_value(i32 362, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !575, !tbaa !236
    #dbg_value(i32 5, !233, !DIExpression(), !571)
    #dbg_value(i32 363, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !572, !tbaa !236
    #dbg_value(i32 364, !227, !DIExpression(), !463)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !575, !tbaa !236
    #dbg_value(i32 6, !233, !DIExpression(), !571)
    #dbg_value(!DIArgList(i64 0, i32 %111), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !463)
    #dbg_value(!DIArgList(i64 0, i32 %111), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !452)
    #dbg_value(!DIArgList(i64 0, i32 %109), !198, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !463)
    #dbg_value(!DIArgList(i64 0, i32 %109), !445, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !452)
    #dbg_value(i32 365, !227, !DIExpression(), !463)
  store volatile i32 %109, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !576, !tbaa !236
    #dbg_value(i32 366, !227, !DIExpression(), !463)
  store volatile i32 %110, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !577, !tbaa !236
    #dbg_value(i32 367, !227, !DIExpression(), !463)
  store volatile i32 %111, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !578, !tbaa !236
    #dbg_value(i32 368, !227, !DIExpression(), !463)
  store volatile i32 %112, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !579, !tbaa !236
  %149 = load i32, ptr @graph_error, align 4, !dbg !580, !tbaa !236
  %tobool.not = icmp eq i32 %149, 0, !dbg !580
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !580
    #dbg_value(i32 368, !227, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !463)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !581, !tbaa !236
  ret i32 1, !dbg !582
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !583 {
entry:
    #dbg_value(ptr %x, !587, !DIExpression(), !626)
    #dbg_value(ptr %col, !588, !DIExpression(), !626)
    #dbg_value(i32 1, !589, !DIExpression(), !626)
    #dbg_value(i32 %channels, !590, !DIExpression(), !626)
    #dbg_value(i32 4, !591, !DIExpression(), !626)
    #dbg_value(i32 4, !592, !DIExpression(), !626)
    #dbg_value(i32 4, !593, !DIExpression(), !626)
    #dbg_value(i32 4, !594, !DIExpression(), !626)
    #dbg_value(i32 3, !595, !DIExpression(), !626)
    #dbg_value(i32 3, !596, !DIExpression(), !626)
    #dbg_value(i32 1, !597, !DIExpression(), !626)
    #dbg_value(i32 1, !598, !DIExpression(), !626)
    #dbg_value(i32 1, !599, !DIExpression(), !626)
    #dbg_value(i32 1, !600, !DIExpression(), !626)
    #dbg_value(i32 1, !601, !DIExpression(), !626)
    #dbg_value(i32 1, !602, !DIExpression(), !626)
    #dbg_value(i32 0, !603, !DIExpression(), !626)
    #dbg_value(i32 poison, !604, !DIExpression(), !627)
    #dbg_value(i32 0, !606, !DIExpression(), !628)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !629

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !606, !DIExpression(), !628)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !609, !DIExpression(), !630)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !631

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !604, !DIExpression(), !627)
  ret void, !dbg !632

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !609, !DIExpression(), !630)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !612, !DIExpression(), !633)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !634

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !606, !DIExpression(), !628)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !635
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !629, !llvm.loop !636

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !612, !DIExpression(), !633)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !638
    #dbg_value(i32 0, !615, !DIExpression(), !639)
    #dbg_value(i32 0, !618, !DIExpression(), !640)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %xx.0106, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !642

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !609, !DIExpression(), !630)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !643
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !631, !llvm.loop !644

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !646
  %1 = load i32, ptr %arrayidx, align 4, !dbg !646, !tbaa !236
  store i32 %1, ptr %0, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 1, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.1125, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br label %cond.end.1, !dbg !642

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 1, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.1, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !642

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !648
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 2, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.2131, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br label %cond.end.2, !dbg !642

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !646
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !646, !tbaa !236
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !648
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 2, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.2, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !642

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !646
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !646, !tbaa !236
  br label %cond.end.2, !dbg !649

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !649
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !648
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 3, !618, !DIExpression(), !640)
    #dbg_value(i32 1, !615, !DIExpression(), !639)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !618, !DIExpression(), !640)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %xx.0106, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !642

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !646
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !646, !tbaa !236
  br label %cond.end.1.1, !dbg !649

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !649
  store i32 %cond.1113, ptr %4, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 1, !618, !DIExpression(), !640)
    #dbg_value(i32 %add.1, !621, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.1127134, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !646
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !646, !tbaa !236
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !648
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 2, !618, !DIExpression(), !640)
    #dbg_value(i32 %add24.2135, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !642

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !646
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !646, !tbaa !236
  br label %cond.end.2.1, !dbg !649

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !649
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !648
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 3, !618, !DIExpression(), !640)
    #dbg_value(i32 2, !615, !DIExpression(), !639)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !618, !DIExpression(), !640)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !641)
    #dbg_value(i32 %xx.0106, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !642

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !646
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !646, !tbaa !236
  store i32 %10, ptr %8, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 1, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.1127134, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br label %cond.end.1.2, !dbg !642

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 1, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.1127134, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !642

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !648
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 2, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.2135, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br label %cond.end.2.2, !dbg !642

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !646
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !646, !tbaa !236
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !648
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 2, !618, !DIExpression(), !640)
    #dbg_value(i32 %y.0107, !621, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !641)
    #dbg_value(i32 %add24.2135, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !641)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !641)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !642

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !646
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !646, !tbaa !236
  br label %cond.end.2.2, !dbg !649

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !649
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !648
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !647, !tbaa !236
    #dbg_value(i32 3, !618, !DIExpression(), !640)
    #dbg_value(i32 3, !615, !DIExpression(), !639)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !650
    #dbg_value(i32 %inc54, !612, !DIExpression(), !633)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !651
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !634, !llvm.loop !652
}

; Function Attrs: nofree norecurse nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !654 {
entry:
  %b.i405 = alloca [4 x i32], align 4, !DIAssignID !743
  %b.i = alloca [4 x i32], align 4, !DIAssignID !744
  %pa = alloca [128 x i32], align 4, !DIAssignID !745
    #dbg_assign(i1 poison, !689, !DIExpression(), !745, ptr %pa, !DIExpression(), !746)
  %pb = alloca [128 x i32], align 4, !DIAssignID !747
    #dbg_assign(i1 poison, !693, !DIExpression(), !747, ptr %pb, !DIExpression(), !746)
    #dbg_value(ptr %a, !658, !DIExpression(), !748)
    #dbg_value(ptr %b, !659, !DIExpression(), !748)
    #dbg_value(ptr %out, !660, !DIExpression(), !748)
    #dbg_value(i32 16, !661, !DIExpression(), !748)
    #dbg_value(i32 2, !662, !DIExpression(), !748)
    #dbg_value(i32 %k, !663, !DIExpression(), !748)
    #dbg_value(i32 4, !664, !DIExpression(), !748)
    #dbg_value(i32 0, !665, !DIExpression(), !748)
    #dbg_value(i32 0, !666, !DIExpression(), !749)
  store i32 0, ptr %out, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 1, !666, !DIExpression(), !749)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !752
  store i32 0, ptr %arrayidx.1, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 2, !666, !DIExpression(), !749)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !752
  store i32 0, ptr %arrayidx.2, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 3, !666, !DIExpression(), !749)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !752
  store i32 0, ptr %arrayidx.3, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 4, !666, !DIExpression(), !749)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !752
  store i32 0, ptr %arrayidx.4, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 5, !666, !DIExpression(), !749)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !752
  store i32 0, ptr %arrayidx.5, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 6, !666, !DIExpression(), !749)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !752
  store i32 0, ptr %arrayidx.6, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 7, !666, !DIExpression(), !749)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !752
  store i32 0, ptr %arrayidx.7, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 8, !666, !DIExpression(), !749)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !752
  store i32 0, ptr %arrayidx.8, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 9, !666, !DIExpression(), !749)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !752
  store i32 0, ptr %arrayidx.9, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 10, !666, !DIExpression(), !749)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !752
  store i32 0, ptr %arrayidx.10, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 11, !666, !DIExpression(), !749)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !752
  store i32 0, ptr %arrayidx.11, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 12, !666, !DIExpression(), !749)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !752
  store i32 0, ptr %arrayidx.12, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 13, !666, !DIExpression(), !749)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !752
  store i32 0, ptr %arrayidx.13, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 14, !666, !DIExpression(), !749)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !752
  store i32 0, ptr %arrayidx.14, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 15, !666, !DIExpression(), !749)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !752
  store i32 0, ptr %arrayidx.15, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 16, !666, !DIExpression(), !749)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !752
  store i32 0, ptr %arrayidx.16, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 17, !666, !DIExpression(), !749)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !752
  store i32 0, ptr %arrayidx.17, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 18, !666, !DIExpression(), !749)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !752
  store i32 0, ptr %arrayidx.18, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 19, !666, !DIExpression(), !749)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !752
  store i32 0, ptr %arrayidx.19, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 20, !666, !DIExpression(), !749)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !752
  store i32 0, ptr %arrayidx.20, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 21, !666, !DIExpression(), !749)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !752
  store i32 0, ptr %arrayidx.21, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 22, !666, !DIExpression(), !749)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !752
  store i32 0, ptr %arrayidx.22, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 23, !666, !DIExpression(), !749)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !752
  store i32 0, ptr %arrayidx.23, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 24, !666, !DIExpression(), !749)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !752
  store i32 0, ptr %arrayidx.24, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 25, !666, !DIExpression(), !749)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !752
  store i32 0, ptr %arrayidx.25, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 26, !666, !DIExpression(), !749)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !752
  store i32 0, ptr %arrayidx.26, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 27, !666, !DIExpression(), !749)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !752
  store i32 0, ptr %arrayidx.27, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 28, !666, !DIExpression(), !749)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !752
  store i32 0, ptr %arrayidx.28, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 29, !666, !DIExpression(), !749)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !752
  store i32 0, ptr %arrayidx.29, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 30, !666, !DIExpression(), !749)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !752
  store i32 0, ptr %arrayidx.30, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 31, !666, !DIExpression(), !749)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !752
  store i32 0, ptr %arrayidx.31, align 4, !dbg !750, !tbaa !236
    #dbg_value(i32 32, !666, !DIExpression(), !749)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i422 = getelementptr inbounds nuw i8, ptr %b.i405, i32 4
    #dbg_value(i32 0, !674, !DIExpression(), !753)
  %0 = add nuw nsw i32 %k, 7, !dbg !754
  %1 = lshr i32 %0, 3, !dbg !754
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !754

for.cond7.preheader:                              ; preds = %entry, %for.cond156.preheader.preheader
  %i2.0461 = phi i32 [ 0, %entry ], [ %add198, %for.cond156.preheader.preheader ]
    #dbg_value(i32 %i2.0461, !674, !DIExpression(), !753)
    #dbg_value(i32 poison, !676, !DIExpression(), !755)
    #dbg_value(i32 0, !679, !DIExpression(), !756)
    #dbg_value(i32 4, !682, !DIExpression(), !746)
    #dbg_value(i32 2, !685, !DIExpression(), !746)
    #dbg_value(i32 %k, !686, !DIExpression(), !746)
    #dbg_value(i32 8, !687, !DIExpression(), !746)
    #dbg_value(i32 %k, !688, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !746)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #6, !dbg !757
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #6, !dbg !757
    #dbg_value(i32 0, !665, !DIExpression(), !748)
    #dbg_value(i32 0, !694, !DIExpression(), !758)
  br label %for.body41.lr.ph, !dbg !759

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0447 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0447, !694, !DIExpression(), !758)
    #dbg_value(i32 0, !696, !DIExpression(), !760)
  %add46 = add nuw nsw i32 %x.0447, %i2.0461
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0447, 5
  br label %for.body41, !dbg !761

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0447, 1, !dbg !762
    #dbg_value(i32 %inc58, !694, !DIExpression(), !758)
  %exitcond462.not = icmp eq i32 %inc58, 4, !dbg !763
  br i1 %exitcond462.not, label %for.body69, label %for.body41.lr.ph, !dbg !759, !llvm.loop !764

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0446 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0446, !696, !DIExpression(), !760)
  %mul42 = shl nuw i32 %t.0446, 3, !dbg !766
  %sub43 = sub nsw i32 %k, %mul42, !dbg !767
    #dbg_value(i32 %sub43, !699, !DIExpression(), !768)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !769
    #dbg_value(i32 %spec.select, !699, !DIExpression(), !768)
    #dbg_assign(i1 poison, !771, !DIExpression(), !744, ptr %b.i, !DIExpression(), !789)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !776, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !789)
    #dbg_value(i32 1, !777, !DIExpression(), !789)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !778, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !789)
    #dbg_value(i32 %spec.select, !779, !DIExpression(), !789)
    #dbg_value(i32 4, !780, !DIExpression(), !789)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !791
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !792, !DIAssignID !793
    #dbg_assign(i8 0, !771, !DIExpression(), !793, ptr %b.i, !DIExpression(), !789)
    #dbg_value(i32 0, !781, !DIExpression(), !794)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !795
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !797

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep442 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !797
  br label %for.body.i, !dbg !797

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !798, !tbaa !236
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !798, !tbaa !236
  br label %packed.exit, !dbg !800

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !781, !DIExpression(), !794)
  %gep443 = getelementptr i32, ptr %invariant.gep442, i32 %t.038.i, !dbg !801
  %2 = load i32, ptr %gep443, align 4, !dbg !801, !tbaa !236
  %and.i = and i32 %2, 255, !dbg !802
  %rem.i = shl i32 %t.038.i, 3, !dbg !803
  %mul1.i = and i32 %rem.i, 24, !dbg !803
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !804
  %div36.i = lshr i32 %t.038.i, 2, !dbg !805
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !806
  %3 = load i32, ptr %arrayidx2.i, align 4, !dbg !807, !tbaa !236
  %or.i = or i32 %shl.i, %3, !dbg !807
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !807, !tbaa !236
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !808
    #dbg_value(i32 %inc.i, !781, !DIExpression(), !794)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !795
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !797, !llvm.loop !809

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %4 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !798
  %5 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !798
    #dbg_value(i32 0, !784, !DIExpression(), !811)
    #dbg_value(i32 0, !783, !DIExpression(), !789)
  %and16.i = and i32 %5, 15, !dbg !812
    #dbg_value(i32 %and16.i, !783, !DIExpression(), !789)
    #dbg_value(i32 1, !784, !DIExpression(), !811)
  %6 = lshr i32 %5, 4, !dbg !813
  %shl18.1.i = and i32 %6, 240, !dbg !813
    #dbg_value(i32 poison, !783, !DIExpression(), !789)
    #dbg_value(i32 2, !784, !DIExpression(), !811)
  %7 = lshr i32 %5, 8, !dbg !813
  %shl18.2.i = and i32 %7, 3840, !dbg !813
    #dbg_value(i32 3, !784, !DIExpression(), !811)
  %8 = lshr i32 %5, 12, !dbg !813
  %shl18.3.i = and i32 %8, 61440, !dbg !813
    #dbg_value(i32 4, !784, !DIExpression(), !811)
  %and16.4.i = shl i32 %4, 16, !dbg !813
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !813
    #dbg_value(i32 5, !784, !DIExpression(), !811)
  %9 = shl i32 %4, 12, !dbg !813
  %shl18.5.i = and i32 %9, 15728640, !dbg !813
    #dbg_value(i32 6, !784, !DIExpression(), !811)
  %10 = shl i32 %4, 8, !dbg !813
  %shl18.6.i = and i32 %10, 251658240, !dbg !813
    #dbg_value(i32 7, !784, !DIExpression(), !811)
  %11 = shl i32 %4, 4, !dbg !813
  %and16.7.i = and i32 %11, -268435456, !dbg !813
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !814
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !814
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !814
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !814
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !814
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !814
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !814
    #dbg_value(i32 %or19.7.i, !783, !DIExpression(), !789)
    #dbg_value(i32 8, !784, !DIExpression(), !811)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !815
  %add52 = add nuw nsw i32 %t.0446, %mul51, !dbg !816
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !817
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !818, !tbaa !236
  %inc55 = add nuw nsw i32 %t.0446, 1, !dbg !819
    #dbg_value(i32 %inc55, !696, !DIExpression(), !760)
  %exitcond.not = icmp eq i32 %inc55, %1, !dbg !820
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !761, !llvm.loop !821

for.body69.1:                                     ; preds = %packed.exit440, %packed.exit440.1
  %t65.0449.1 = phi i32 [ %inc85.1, %packed.exit440.1 ], [ 0, %packed.exit440 ]
    #dbg_value(i32 %t65.0449.1, !704, !DIExpression(), !823)
  %mul71.1 = shl nuw i32 %t65.0449.1, 3, !dbg !824
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !825
    #dbg_value(i32 %sub72.1, !707, !DIExpression(), !826)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !827
    #dbg_value(i32 %spec.select404.1, !707, !DIExpression(), !826)
    #dbg_assign(i1 poison, !771, !DIExpression(), !743, ptr %b.i405, !DIExpression(), !829)
    #dbg_value(ptr %add.ptr77.1, !776, !DIExpression(), !829)
    #dbg_value(i32 2, !777, !DIExpression(), !829)
    #dbg_value(i32 %mul71.1, !778, !DIExpression(), !829)
    #dbg_value(i32 %spec.select404.1, !779, !DIExpression(), !829)
    #dbg_value(i32 4, !780, !DIExpression(), !829)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !831
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !832, !DIAssignID !833
    #dbg_assign(i8 0, !771, !DIExpression(), !833, ptr %b.i405, !DIExpression(), !829)
    #dbg_value(i32 0, !781, !DIExpression(), !834)
  %cmp37.not.i406.1 = icmp eq i32 %k, %mul71.1, !dbg !835
  br i1 %cmp37.not.i406.1, label %packed.exit440.1, label %for.body.i407.1, !dbg !836

for.body.i407.1:                                  ; preds = %for.body69.1, %for.body.i407.1
  %t.038.i408.1 = phi i32 [ %inc.i418.1, %for.body.i407.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i408.1, !781, !DIExpression(), !834)
  %add.i409.1 = add i32 %mul71.1, %t.038.i408.1, !dbg !837
  %arrayidx.i410.idx.1 = shl i32 %add.i409.1, 3, !dbg !838
  %arrayidx.i410.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i410.idx.1, !dbg !838
  %12 = load i32, ptr %arrayidx.i410.1, align 4, !dbg !838, !tbaa !236
  %and.i411.1 = and i32 %12, 255, !dbg !839
  %rem.i412.1 = shl i32 %t.038.i408.1, 3, !dbg !840
  %mul1.i413.1 = and i32 %rem.i412.1, 24, !dbg !840
  %shl.i414.1 = shl nuw i32 %and.i411.1, %mul1.i413.1, !dbg !841
  %div36.i415.1 = lshr i32 %t.038.i408.1, 2, !dbg !842
  %arrayidx2.i416.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415.1, !dbg !843
  %13 = load i32, ptr %arrayidx2.i416.1, align 4, !dbg !844, !tbaa !236
  %or.i417.1 = or i32 %shl.i414.1, %13, !dbg !844
  store i32 %or.i417.1, ptr %arrayidx2.i416.1, align 4, !dbg !844, !tbaa !236
  %inc.i418.1 = add nuw i32 %t.038.i408.1, 1, !dbg !845
    #dbg_value(i32 %inc.i418.1, !781, !DIExpression(), !834)
  %exitcond.not.i419.1 = icmp eq i32 %inc.i418.1, %spec.select404.1, !dbg !835
  br i1 %exitcond.not.i419.1, label %for.cond6.preheader.loopexit.i420.1, label %for.body.i407.1, !dbg !836, !llvm.loop !846

for.cond6.preheader.loopexit.i420.1:              ; preds = %for.body.i407.1
  %.pre.i421.1 = load i32, ptr %b.i405, align 4, !dbg !848, !tbaa !236
  %.pre42.i423.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !848, !tbaa !236
  br label %packed.exit440.1, !dbg !849

packed.exit440.1:                                 ; preds = %for.cond6.preheader.loopexit.i420.1, %for.body69.1
  %14 = phi i32 [ %.pre42.i423.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !848
  %15 = phi i32 [ %.pre.i421.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !848
    #dbg_value(i32 0, !784, !DIExpression(), !850)
    #dbg_value(i32 0, !783, !DIExpression(), !829)
  %and16.i424.1 = and i32 %15, 15, !dbg !851
    #dbg_value(i32 %and16.i424.1, !783, !DIExpression(), !829)
    #dbg_value(i32 1, !784, !DIExpression(), !850)
  %16 = lshr i32 %15, 4, !dbg !852
  %shl18.1.i425.1 = and i32 %16, 240, !dbg !852
    #dbg_value(i32 poison, !783, !DIExpression(), !829)
    #dbg_value(i32 2, !784, !DIExpression(), !850)
  %17 = lshr i32 %15, 8, !dbg !852
  %shl18.2.i427.1 = and i32 %17, 3840, !dbg !852
    #dbg_value(i32 3, !784, !DIExpression(), !850)
  %18 = lshr i32 %15, 12, !dbg !852
  %shl18.3.i429.1 = and i32 %18, 61440, !dbg !852
    #dbg_value(i32 4, !784, !DIExpression(), !850)
  %and16.4.i431.1 = shl i32 %14, 16, !dbg !852
  %shl18.4.i432.1 = and i32 %and16.4.i431.1, 983040, !dbg !852
    #dbg_value(i32 5, !784, !DIExpression(), !850)
  %19 = shl i32 %14, 12, !dbg !852
  %shl18.5.i434.1 = and i32 %19, 15728640, !dbg !852
    #dbg_value(i32 6, !784, !DIExpression(), !850)
  %20 = shl i32 %14, 8, !dbg !852
  %shl18.6.i436.1 = and i32 %20, 251658240, !dbg !852
    #dbg_value(i32 7, !784, !DIExpression(), !850)
  %21 = shl i32 %14, 4, !dbg !852
  %and16.7.i438.1 = and i32 %21, -268435456, !dbg !852
  %or19.1.i426.1 = or disjoint i32 %shl18.4.i432.1, %and16.i424.1, !dbg !853
  %or19.2.i428.1 = or disjoint i32 %or19.1.i426.1, %shl18.5.i434.1, !dbg !853
  %or19.3.i430.1 = or disjoint i32 %or19.2.i428.1, %shl18.6.i436.1, !dbg !853
  %or19.4.i433.1 = or disjoint i32 %or19.3.i430.1, %and16.7.i438.1, !dbg !853
  %or19.5.i435.1 = or disjoint i32 %or19.4.i433.1, %shl18.1.i425.1, !dbg !853
  %or19.6.i437.1 = or i32 %or19.5.i435.1, %shl18.2.i427.1, !dbg !853
  %or19.7.i439.1 = or i32 %or19.6.i437.1, %shl18.3.i429.1, !dbg !853
    #dbg_value(i32 %or19.7.i439.1, !783, !DIExpression(), !829)
    #dbg_value(i32 8, !784, !DIExpression(), !850)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !854
  %add82.1 = add nuw nsw i32 %t65.0449.1, 32, !dbg !855
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !856
  store i32 %or19.7.i439.1, ptr %arrayidx83.1, align 4, !dbg !857, !tbaa !236
  %inc85.1 = add nuw nsw i32 %t65.0449.1, 1, !dbg !858
    #dbg_value(i32 %inc85.1, !704, !DIExpression(), !823)
  %exitcond463.1.not = icmp eq i32 %inc85.1, %1, !dbg !859
  br i1 %exitcond463.1.not, label %for.body100, label %for.body69.1, !dbg !860, !llvm.loop !861

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit440
  %t65.0449 = phi i32 [ %inc85, %packed.exit440 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0449, !704, !DIExpression(), !823)
  %mul71 = shl nuw i32 %t65.0449, 3, !dbg !824
  %sub72 = sub nsw i32 %k, %mul71, !dbg !825
    #dbg_value(i32 %sub72, !707, !DIExpression(), !826)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !827
    #dbg_value(i32 %spec.select404, !707, !DIExpression(), !826)
    #dbg_assign(i1 poison, !771, !DIExpression(), !743, ptr %b.i405, !DIExpression(), !829)
    #dbg_value(ptr %b, !776, !DIExpression(), !829)
    #dbg_value(i32 2, !777, !DIExpression(), !829)
    #dbg_value(i32 %mul71, !778, !DIExpression(), !829)
    #dbg_value(i32 %spec.select404, !779, !DIExpression(), !829)
    #dbg_value(i32 4, !780, !DIExpression(), !829)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !831
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !832, !DIAssignID !833
    #dbg_assign(i8 0, !771, !DIExpression(), !833, ptr %b.i405, !DIExpression(), !829)
    #dbg_value(i32 0, !781, !DIExpression(), !834)
  %cmp37.not.i406 = icmp eq i32 %k, %mul71, !dbg !835
  br i1 %cmp37.not.i406, label %packed.exit440, label %for.body.i407, !dbg !836

for.cond6.preheader.loopexit.i420:                ; preds = %for.body.i407
  %.pre.i421 = load i32, ptr %b.i405, align 4, !dbg !848, !tbaa !236
  %.pre42.i423 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !848, !tbaa !236
  br label %packed.exit440, !dbg !849

for.body.i407:                                    ; preds = %for.body69, %for.body.i407
  %t.038.i408 = phi i32 [ %inc.i418, %for.body.i407 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i408, !781, !DIExpression(), !834)
  %add.i409 = add i32 %mul71, %t.038.i408, !dbg !837
  %arrayidx.i410.idx = shl i32 %add.i409, 3, !dbg !838
  %arrayidx.i410 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i410.idx, !dbg !838
  %22 = load i32, ptr %arrayidx.i410, align 4, !dbg !838, !tbaa !236
  %and.i411 = and i32 %22, 255, !dbg !839
  %rem.i412 = shl i32 %t.038.i408, 3, !dbg !840
  %mul1.i413 = and i32 %rem.i412, 24, !dbg !840
  %shl.i414 = shl nuw i32 %and.i411, %mul1.i413, !dbg !841
  %div36.i415 = lshr i32 %t.038.i408, 2, !dbg !842
  %arrayidx2.i416 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415, !dbg !843
  %23 = load i32, ptr %arrayidx2.i416, align 4, !dbg !844, !tbaa !236
  %or.i417 = or i32 %shl.i414, %23, !dbg !844
  store i32 %or.i417, ptr %arrayidx2.i416, align 4, !dbg !844, !tbaa !236
  %inc.i418 = add nuw i32 %t.038.i408, 1, !dbg !845
    #dbg_value(i32 %inc.i418, !781, !DIExpression(), !834)
  %exitcond.not.i419 = icmp eq i32 %inc.i418, %spec.select404, !dbg !835
  br i1 %exitcond.not.i419, label %for.cond6.preheader.loopexit.i420, label %for.body.i407, !dbg !836, !llvm.loop !846

packed.exit440:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i420
  %24 = phi i32 [ %.pre42.i423, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !848
  %25 = phi i32 [ %.pre.i421, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !848
    #dbg_value(i32 0, !784, !DIExpression(), !850)
    #dbg_value(i32 0, !783, !DIExpression(), !829)
  %and16.i424 = and i32 %25, 15, !dbg !851
    #dbg_value(i32 %and16.i424, !783, !DIExpression(), !829)
    #dbg_value(i32 1, !784, !DIExpression(), !850)
  %26 = lshr i32 %25, 4, !dbg !852
  %shl18.1.i425 = and i32 %26, 240, !dbg !852
    #dbg_value(i32 poison, !783, !DIExpression(), !829)
    #dbg_value(i32 2, !784, !DIExpression(), !850)
  %27 = lshr i32 %25, 8, !dbg !852
  %shl18.2.i427 = and i32 %27, 3840, !dbg !852
    #dbg_value(i32 3, !784, !DIExpression(), !850)
  %28 = lshr i32 %25, 12, !dbg !852
  %shl18.3.i429 = and i32 %28, 61440, !dbg !852
    #dbg_value(i32 4, !784, !DIExpression(), !850)
  %and16.4.i431 = shl i32 %24, 16, !dbg !852
  %shl18.4.i432 = and i32 %and16.4.i431, 983040, !dbg !852
    #dbg_value(i32 5, !784, !DIExpression(), !850)
  %29 = shl i32 %24, 12, !dbg !852
  %shl18.5.i434 = and i32 %29, 15728640, !dbg !852
    #dbg_value(i32 6, !784, !DIExpression(), !850)
  %30 = shl i32 %24, 8, !dbg !852
  %shl18.6.i436 = and i32 %30, 251658240, !dbg !852
    #dbg_value(i32 7, !784, !DIExpression(), !850)
  %31 = shl i32 %24, 4, !dbg !852
  %and16.7.i438 = and i32 %31, -268435456, !dbg !852
  %or19.1.i426 = or disjoint i32 %shl18.4.i432, %and16.i424, !dbg !853
  %or19.2.i428 = or disjoint i32 %or19.1.i426, %shl18.5.i434, !dbg !853
  %or19.3.i430 = or disjoint i32 %or19.2.i428, %shl18.6.i436, !dbg !853
  %or19.4.i433 = or disjoint i32 %or19.3.i430, %and16.7.i438, !dbg !853
  %or19.5.i435 = or disjoint i32 %or19.4.i433, %shl18.1.i425, !dbg !853
  %or19.6.i437 = or i32 %or19.5.i435, %shl18.2.i427, !dbg !853
  %or19.7.i439 = or i32 %or19.6.i437, %shl18.3.i429, !dbg !853
    #dbg_value(i32 %or19.7.i439, !783, !DIExpression(), !829)
    #dbg_value(i32 8, !784, !DIExpression(), !850)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !854
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0449, !dbg !856
  store i32 %or19.7.i439, ptr %arrayidx83, align 4, !dbg !857, !tbaa !236
  %inc85 = add nuw nsw i32 %t65.0449, 1, !dbg !858
    #dbg_value(i32 %inc85, !704, !DIExpression(), !823)
  %exitcond463.not = icmp eq i32 %inc85, %1, !dbg !859
  br i1 %exitcond463.not, label %for.body69.1, label %for.body69, !dbg !860, !llvm.loop !861

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0452.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0452.1, !712, !DIExpression(), !863)
  %add102.1 = add nuw nsw i32 %t96.0452.1, 32, !dbg !864
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !866
  %32 = load i32, ptr %arrayidx103.1, align 4, !dbg !866, !tbaa !236
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !867
  store volatile i32 %32, ptr %arrayidx106.1, align 4, !dbg !868, !tbaa !236
  %inc108.1 = add nuw nsw i32 %t96.0452.1, 1, !dbg !869
    #dbg_value(i32 %inc108.1, !712, !DIExpression(), !863)
  %exitcond464.1.not = icmp eq i32 %inc108.1, %1, !dbg !870
  br i1 %exitcond464.1.not, label %for.body100.2, label %for.body100.1, !dbg !871, !llvm.loop !872

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0452.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0452.2, !712, !DIExpression(), !863)
  %add102.2 = add nuw nsw i32 %t96.0452.2, 64, !dbg !864
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !866
  %33 = load i32, ptr %arrayidx103.2, align 4, !dbg !866, !tbaa !236
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !867
  store volatile i32 %33, ptr %arrayidx106.2, align 4, !dbg !868, !tbaa !236
  %inc108.2 = add nuw nsw i32 %t96.0452.2, 1, !dbg !869
    #dbg_value(i32 %inc108.2, !712, !DIExpression(), !863)
  %exitcond464.2.not = icmp eq i32 %inc108.2, %1, !dbg !870
  br i1 %exitcond464.2.not, label %for.body100.3, label %for.body100.2, !dbg !871, !llvm.loop !872

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0452.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0452.3, !712, !DIExpression(), !863)
  %add102.3 = add nuw nsw i32 %t96.0452.3, 96, !dbg !864
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !866
  %34 = load i32, ptr %arrayidx103.3, align 4, !dbg !866, !tbaa !236
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !867
  store volatile i32 %34, ptr %arrayidx106.3, align 4, !dbg !868, !tbaa !236
  %inc108.3 = add nuw nsw i32 %t96.0452.3, 1, !dbg !869
    #dbg_value(i32 %inc108.3, !712, !DIExpression(), !863)
  %exitcond464.3.not = icmp eq i32 %inc108.3, %1, !dbg !870
  br i1 %exitcond464.3.not, label %for.body122, label %for.body100.3, !dbg !871, !llvm.loop !872

for.body100:                                      ; preds = %packed.exit440.1, %for.body100
  %t96.0452 = phi i32 [ %inc108, %for.body100 ], [ 0, %packed.exit440.1 ]
    #dbg_value(i32 %t96.0452, !712, !DIExpression(), !863)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0452, !dbg !866
  %35 = load i32, ptr %arrayidx103, align 4, !dbg !866, !tbaa !236
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0452, !dbg !867
  store volatile i32 %35, ptr %arrayidx106, align 4, !dbg !868, !tbaa !236
  %inc108 = add nuw nsw i32 %t96.0452, 1, !dbg !869
    #dbg_value(i32 %inc108, !712, !DIExpression(), !863)
  %exitcond464.not = icmp eq i32 %inc108, %1, !dbg !870
  br i1 %exitcond464.not, label %for.body100.1, label %for.body100, !dbg !871, !llvm.loop !872

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0455.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0455.1, !717, !DIExpression(), !874)
  %add124.1 = add nuw nsw i32 %t118.0455.1, 32, !dbg !875
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !877
  %36 = load i32, ptr %arrayidx125.1, align 4, !dbg !877, !tbaa !236
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !878
  store volatile i32 %36, ptr %arrayidx128.1, align 4, !dbg !879, !tbaa !236
  %inc130.1 = add nuw nsw i32 %t118.0455.1, 1, !dbg !880
    #dbg_value(i32 %inc130.1, !717, !DIExpression(), !874)
  %exitcond466.1.not = icmp eq i32 %inc130.1, %1, !dbg !881
  br i1 %exitcond466.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !882, !llvm.loop !883

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !715, !DIExpression(), !885)
    #dbg_value(i32 0, !665, !DIExpression(), !748)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !886, !tbaa !236
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !887, !tbaa !236
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !888, !tbaa !236
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !889, !tbaa !236
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !890, !tbaa !236
    #dbg_value(i32 1000000, !720, !DIExpression(), !746)
  br label %while.cond, !dbg !891

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0455 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0455, !717, !DIExpression(), !874)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0455, !dbg !877
  %37 = load i32, ptr %arrayidx125, align 4, !dbg !877, !tbaa !236
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0455, !dbg !878
  store volatile i32 %37, ptr %arrayidx128, align 4, !dbg !879, !tbaa !236
  %inc130 = add nuw nsw i32 %t118.0455, 1, !dbg !880
    #dbg_value(i32 %inc130, !717, !DIExpression(), !874)
  %exitcond466.not = icmp eq i32 %inc130, %1, !dbg !881
  br i1 %exitcond466.not, label %for.body122.1, label %for.body122, !dbg !882, !llvm.loop !883

while.cond:                                       ; preds = %while.cond, %for.cond.cleanup121.1
  %timeout.0 = phi i32 [ 1000000, %for.cond.cleanup121.1 ], [ %dec, %while.cond ], !dbg !892
    #dbg_value(i32 %timeout.0, !720, !DIExpression(), !746)
  %38 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !893, !tbaa !236
  %and = and i32 %38, 6, !dbg !894
  %tobool.not = icmp ne i32 %and, 0, !dbg !894
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !720, !DIExpression(), !746)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !895
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !895
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !895, !llvm.loop !896

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !720, !DIExpression(), !746)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !898

lor.lhs.false:                                    ; preds = %while.end
  %39 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !900, !tbaa !236
  %cmp147.not = icmp eq i32 %39, 2, !dbg !901
  br i1 %cmp147.not, label %for.cond156.preheader.preheader, label %cleanup194, !dbg !898

for.cond156.preheader.preheader:                  ; preds = %lor.lhs.false
    #dbg_value(i32 0, !721, !DIExpression(), !902)
  %.idx = shl nuw nsw i32 %i2.0461, 3
  %40 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !723, !DIExpression(), !903)
  %41 = load i32, ptr %40, align 4, !dbg !904, !tbaa !236
  %42 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !906, !tbaa !236
  %add168 = add i32 %42, %41, !dbg !907
  store i32 %add168, ptr %40, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 1, !723, !DIExpression(), !903)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %40, i32 4, !dbg !904
  %43 = load i32, ptr %arrayidx164.1, align 4, !dbg !904, !tbaa !236
  %44 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !906, !tbaa !236
  %add168.1 = add i32 %44, %43, !dbg !907
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 2, !723, !DIExpression(), !903)
    #dbg_value(i32 1, !721, !DIExpression(), !902)
  %add160.1 = shl i32 %i2.0461, 3
  %45 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %46 = getelementptr inbounds nuw i8, ptr %45, i32 8
    #dbg_value(i32 0, !723, !DIExpression(), !903)
  %47 = load i32, ptr %46, align 4, !dbg !904, !tbaa !236
  %48 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !906, !tbaa !236
  %add168.1468 = add i32 %48, %47, !dbg !907
  store i32 %add168.1468, ptr %46, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 1, !723, !DIExpression(), !903)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %45, i32 12, !dbg !904
  %49 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !904, !tbaa !236
  %50 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !906, !tbaa !236
  %add168.1.1 = add i32 %50, %49, !dbg !907
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 2, !723, !DIExpression(), !903)
    #dbg_value(i32 2, !721, !DIExpression(), !902)
  %add160.2 = shl i32 %i2.0461, 3
  %51 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %52 = getelementptr inbounds nuw i8, ptr %51, i32 16
    #dbg_value(i32 0, !723, !DIExpression(), !903)
  %53 = load i32, ptr %52, align 4, !dbg !904, !tbaa !236
  %54 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !906, !tbaa !236
  %add168.2 = add i32 %54, %53, !dbg !907
  store i32 %add168.2, ptr %52, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 1, !723, !DIExpression(), !903)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %51, i32 20, !dbg !904
  %55 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !904, !tbaa !236
  %56 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !906, !tbaa !236
  %add168.1.2 = add i32 %56, %55, !dbg !907
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 2, !723, !DIExpression(), !903)
    #dbg_value(i32 3, !721, !DIExpression(), !902)
  %add160.3 = shl i32 %i2.0461, 3
  %57 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %58 = getelementptr inbounds nuw i8, ptr %57, i32 24
    #dbg_value(i32 0, !723, !DIExpression(), !903)
  %59 = load i32, ptr %58, align 4, !dbg !904, !tbaa !236
  %60 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !906, !tbaa !236
  %add168.3 = add i32 %60, %59, !dbg !907
  store i32 %add168.3, ptr %58, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 1, !723, !DIExpression(), !903)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %57, i32 28, !dbg !904
  %61 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !904, !tbaa !236
  %62 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !906, !tbaa !236
  %add168.1.3 = add i32 %62, %61, !dbg !907
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !908, !tbaa !236
    #dbg_value(i32 2, !723, !DIExpression(), !903)
    #dbg_value(i32 4, !721, !DIExpression(), !902)
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !909
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !909
    #dbg_value(i32 144, !679, !DIExpression(), !756)
    #dbg_value(i32 poison, !676, !DIExpression(), !755)
  %add198 = add nuw nsw i32 %i2.0461, 4, !dbg !910
    #dbg_value(i32 %add198, !674, !DIExpression(), !753)
  %cmp4 = icmp samesign ult i32 %i2.0461, 12, !dbg !911
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !754, !llvm.loop !912

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !914, !tbaa !236
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !909
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !909
  br label %cleanup256

cleanup256:                                       ; preds = %for.cond156.preheader.preheader, %cleanup194
  ret void, !dbg !916
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xfypnn,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xfypnn,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { nofree norecurse nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xfypnn,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #4 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nobuiltin "no-builtins" }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!125, !126, !127, !128, !129, !131, !132}
!llvm.ident = !{!133}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !106, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E2\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/fce74239976a/_work", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!18 = !{!19, !25, !30, !32, !34, !36, !38, !40, !45, !50, !52, !54, !59, !64, !66, !0, !68, !70, !72, !74, !80, !82, !86, !88, !92, !96, !101, !104}
!19 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression())
!20 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !21, line: 12, type: !22, isLocal: true, isDefinition: true)
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E2\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 512, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 16)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !21, line: 13, type: !27, isLocal: true, isDefinition: true)
!27 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 1024, elements: !28)
!28 = !{!29}
!29 = !DISubrange(count: 32)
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
!42 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 4608, elements: !43)
!43 = !{!44}
!44 = !DISubrange(count: 144)
!45 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression())
!46 = distinct !DIGlobalVariable(name: "convweights_1", scope: !2, file: !21, line: 20, type: !47, isLocal: true, isDefinition: true)
!47 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 576, elements: !48)
!48 = !{!49}
!49 = !DISubrange(count: 18)
!50 = !DIGlobalVariableExpression(var: !51, expr: !DIExpression())
!51 = distinct !DIGlobalVariable(name: "convmatrix_1", scope: !2, file: !21, line: 21, type: !27, isLocal: true, isDefinition: true)
!52 = !DIGlobalVariableExpression(var: !53, expr: !DIExpression())
!53 = distinct !DIGlobalVariable(name: "acc_1", scope: !2, file: !21, line: 22, type: !27, isLocal: true, isDefinition: true)
!54 = !DIGlobalVariableExpression(var: !55, expr: !DIExpression())
!55 = distinct !DIGlobalVariable(name: "im2col_3", scope: !2, file: !21, line: 23, type: !56, isLocal: true, isDefinition: true)
!56 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 9216, elements: !57)
!57 = !{!58}
!58 = !DISubrange(count: 288)
!59 = !DIGlobalVariableExpression(var: !60, expr: !DIExpression())
!60 = distinct !DIGlobalVariable(name: "convweights_3", scope: !2, file: !21, line: 24, type: !61, isLocal: true, isDefinition: true)
!61 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 1152, elements: !62)
!62 = !{!63}
!63 = !DISubrange(count: 36)
!64 = !DIGlobalVariableExpression(var: !65, expr: !DIExpression())
!65 = distinct !DIGlobalVariable(name: "convmatrix_3", scope: !2, file: !21, line: 25, type: !27, isLocal: true, isDefinition: true)
!66 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression())
!67 = distinct !DIGlobalVariable(name: "acc_3", scope: !2, file: !21, line: 26, type: !27, isLocal: true, isDefinition: true)
!68 = !DIGlobalVariableExpression(var: !69, expr: !DIExpression())
!69 = distinct !DIGlobalVariable(name: "eval_signature_count", scope: !2, file: !21, line: 37, type: !7, isLocal: false, isDefinition: true)
!70 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression())
!71 = distinct !DIGlobalVariable(name: "node", scope: !2, file: !21, line: 37, type: !7, isLocal: false, isDefinition: true)
!72 = !DIGlobalVariableExpression(var: !73, expr: !DIExpression())
!73 = distinct !DIGlobalVariable(name: "graph_error", scope: !2, file: !21, line: 37, type: !7, isLocal: false, isDefinition: true)
!74 = !DIGlobalVariableExpression(var: !75, expr: !DIExpression())
!75 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !21, line: 38, type: !76, isLocal: true, isDefinition: true)
!76 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !77)
!77 = !{!78, !79}
!78 = !DISubrange(count: 6)
!79 = !DISubrange(count: 8)
!80 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression())
!81 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !21, line: 38, type: !76, isLocal: true, isDefinition: true)
!82 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression())
!83 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !21, line: 38, type: !84, isLocal: true, isDefinition: true)
!84 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !85)
!85 = !{!78}
!86 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression())
!87 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !21, line: 38, type: !84, isLocal: true, isDefinition: true)
!88 = !DIGlobalVariableExpression(var: !89, expr: !DIExpression())
!89 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !21, line: 11, type: !90, isLocal: true, isDefinition: true)
!90 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 512, elements: !23)
!91 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !17)
!92 = !DIGlobalVariableExpression(var: !93, expr: !DIExpression())
!93 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !21, line: 7, type: !94, isLocal: true, isDefinition: true)
!94 = !DICompositeType(tag: DW_TAG_array_type, baseType: !95, size: 576, elements: !48)
!95 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !17)
!96 = !DIGlobalVariableExpression(var: !97, expr: !DIExpression())
!97 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !21, line: 8, type: !98, isLocal: true, isDefinition: true)
!98 = !DICompositeType(tag: DW_TAG_array_type, baseType: !95, size: 64, elements: !99)
!99 = !{!100}
!100 = !DISubrange(count: 2)
!101 = !DIGlobalVariableExpression(var: !102, expr: !DIExpression())
!102 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !21, line: 9, type: !103, isLocal: true, isDefinition: true)
!103 = !DICompositeType(tag: DW_TAG_array_type, baseType: !95, size: 1152, elements: !62)
!104 = !DIGlobalVariableExpression(var: !105, expr: !DIExpression())
!105 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !21, line: 10, type: !98, isLocal: true, isDefinition: true)
!106 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !107)
!107 = !{!108}
!108 = !DISubrange(count: 4096)
!109 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!110 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!111 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!112 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!113 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!114 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!115 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!116 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!117 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!118 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!119 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!120 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!121 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!122 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!123 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!124 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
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
!246 = !DILocation(line: 94, column: 160, scope: !247)
!247 = distinct !DILexicalBlock(scope: !139, file: !21, line: 94, column: 128)
!248 = !DILocation(line: 94, column: 159, scope: !247)
!249 = !DILocalVariable(name: "event", arg: 1, scope: !250, file: !200, line: 12, type: !9)
!250 = distinct !DISubprogram(name: "measure_begin", scope: !200, file: !200, line: 12, type: !251, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !253)
!251 = !DISubroutineType(types: !252)
!252 = !{null, !9}
!253 = !{!249}
!254 = !DILocation(line: 0, scope: !250, inlinedAt: !255)
!255 = distinct !DILocation(line: 94, column: 172, scope: !134)
!256 = !DILocation(line: 13, column: 3, scope: !250, inlinedAt: !255)
!257 = !{i64 2147538092}
!258 = !DILocation(line: 13, column: 32, scope: !250, inlinedAt: !255)
!259 = !{i64 2147538179}
!260 = !DILocation(line: 14, column: 3, scope: !250, inlinedAt: !255)
!261 = !{i64 2147538272}
!262 = !DILocation(line: 14, column: 22, scope: !250, inlinedAt: !255)
!263 = !{i64 2147538349}
!264 = !DILocation(line: 14, column: 41, scope: !250, inlinedAt: !255)
!265 = !{i64 2147538426}
!266 = !DILocation(line: 14, column: 60, scope: !250, inlinedAt: !255)
!267 = !{i64 2147538503}
!268 = !DILocation(line: 14, column: 79, scope: !250, inlinedAt: !255)
!269 = !{i64 2147538580}
!270 = !DILocation(line: 14, column: 98, scope: !250, inlinedAt: !255)
!271 = !{i64 2147538657}
!272 = !DILocation(line: 15, column: 12, scope: !250, inlinedAt: !255)
!273 = !DILocation(line: 15, column: 15, scope: !250, inlinedAt: !255)
!274 = !{i64 2147538793}
!275 = !DILocation(line: 0, scope: !141)
!276 = !DILocation(line: 0, scope: !143)
!277 = !DILocation(line: 96, column: 54, scope: !278)
!278 = distinct !DILexicalBlock(scope: !279, file: !21, line: 96, column: 46)
!279 = distinct !DILexicalBlock(scope: !143, file: !21, line: 96, column: 20)
!280 = !DILocation(line: 96, column: 53, scope: !278)
!281 = !DILocation(line: 98, column: 5, scope: !134)
!282 = !DILocation(line: 0, scope: !145)
!283 = !DILocation(line: 99, column: 20, scope: !145)
!284 = !DILocation(line: 0, scope: !147)
!285 = !DILocation(line: 0, scope: !149)
!286 = !DILocation(line: 99, column: 149, scope: !287)
!287 = distinct !DILexicalBlock(scope: !149, file: !21, line: 99, column: 99)
!288 = !DILocation(line: 100, column: 1, scope: !134)
!289 = !DILocation(line: 0, scope: !152)
!290 = !DILocation(line: 0, scope: !154)
!291 = !DILocation(line: 101, column: 20, scope: !154)
!292 = !DILocation(line: 101, column: 60, scope: !293)
!293 = distinct !DILexicalBlock(scope: !154, file: !21, line: 101, column: 20)
!294 = !DILocation(line: 101, column: 56, scope: !293)
!295 = !DILocation(line: 101, column: 46, scope: !293)
!296 = !DILocation(line: 101, column: 54, scope: !293)
!297 = !DILocation(line: 101, column: 43, scope: !293)
!298 = !DILocation(line: 101, column: 38, scope: !293)
!299 = distinct !{!299, !291, !300, !301}
!300 = !DILocation(line: 101, column: 62, scope: !154)
!301 = !{!"llvm.loop.mustprogress"}
!302 = !DILocation(line: 0, scope: !158)
!303 = !DILocation(line: 102, column: 81, scope: !304)
!304 = distinct !DILexicalBlock(scope: !158, file: !21, line: 102, column: 20)
!305 = !DILocalVariable(name: "acc", arg: 1, scope: !306, file: !307, line: 21, type: !17)
!306 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !307, file: !307, line: 21, type: !308, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !310)
!307 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!308 = !DISubroutineType(types: !309)
!309 = !{!17, !17, !13, !13, !17, !17, !17}
!310 = !{!305, !311, !312, !313, !314, !315, !316, !317, !318, !319}
!311 = !DILocalVariable(name: "num", arg: 2, scope: !306, file: !307, line: 21, type: !13)
!312 = !DILocalVariable(name: "den", arg: 3, scope: !306, file: !307, line: 21, type: !13)
!313 = !DILocalVariable(name: "zero", arg: 4, scope: !306, file: !307, line: 21, type: !17)
!314 = !DILocalVariable(name: "low", arg: 5, scope: !306, file: !307, line: 21, type: !17)
!315 = !DILocalVariable(name: "high", arg: 6, scope: !306, file: !307, line: 21, type: !17)
!316 = !DILocalVariable(name: "magnitude", scope: !306, file: !307, line: 22, type: !13)
!317 = !DILocalVariable(name: "product", scope: !306, file: !307, line: 23, type: !13)
!318 = !DILocalVariable(name: "q", scope: !306, file: !307, line: 23, type: !13)
!319 = !DILocalVariable(name: "rem", scope: !306, file: !307, line: 23, type: !13)
!320 = !DILocation(line: 0, scope: !306, inlinedAt: !321)
!321 = distinct !DILocation(line: 102, column: 62, scope: !304)
!322 = !DILocation(line: 22, column: 24, scope: !306, inlinedAt: !321)
!323 = !DILocation(line: 22, column: 21, scope: !306, inlinedAt: !321)
!324 = !DILocation(line: 23, column: 42, scope: !306, inlinedAt: !321)
!325 = !DILocation(line: 23, column: 58, scope: !306, inlinedAt: !321)
!326 = !DILocation(line: 24, column: 12, scope: !327, inlinedAt: !321)
!327 = distinct !DILexicalBlock(scope: !306, file: !307, line: 24, column: 5)
!328 = !DILocation(line: 24, column: 24, scope: !327, inlinedAt: !321)
!329 = !DILocation(line: 24, column: 34, scope: !327, inlinedAt: !321)
!330 = !DILocation(line: 25, column: 8, scope: !331, inlinedAt: !321)
!331 = distinct !DILexicalBlock(scope: !306, file: !307, line: 25, column: 5)
!332 = !DILocation(line: 25, column: 16, scope: !333, inlinedAt: !321)
!333 = distinct !DILexicalBlock(scope: !334, file: !307, line: 25, column: 15)
!334 = distinct !DILexicalBlock(scope: !331, file: !307, line: 25, column: 11)
!335 = !DILocation(line: 25, column: 70, scope: !334, inlinedAt: !321)
!336 = !DILocation(line: 25, column: 69, scope: !334, inlinedAt: !321)
!337 = !DILocation(line: 25, column: 58, scope: !334, inlinedAt: !321)
!338 = !DILocation(line: 26, column: 6, scope: !339, inlinedAt: !321)
!339 = distinct !DILexicalBlock(scope: !306, file: !307, line: 26, column: 5)
!340 = !DILocation(line: 102, column: 46, scope: !304)
!341 = !DILocation(line: 102, column: 61, scope: !304)
!342 = !DILocation(line: 102, column: 43, scope: !304)
!343 = !DILocation(line: 102, column: 38, scope: !304)
!344 = !DILocation(line: 102, column: 20, scope: !158)
!345 = distinct !{!345, !344, !346, !301}
!346 = !DILocation(line: 102, column: 110, scope: !158)
!347 = !DILocation(line: 0, scope: !164)
!348 = !DILocation(line: 0, scope: !167)
!349 = !DILocation(line: 103, column: 118, scope: !350)
!350 = distinct !DILexicalBlock(scope: !167, file: !21, line: 103, column: 70)
!351 = !DILocation(line: 103, column: 117, scope: !350)
!352 = !DILocation(line: 0, scope: !162)
!353 = !DILocalVariable(name: "a", arg: 1, scope: !354, file: !21, line: 92, type: !357)
!354 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !355, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !359)
!355 = !DISubroutineType(types: !356)
!356 = !{null, !357, !358, !9, !17, !17}
!357 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !95, size: 32)
!358 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!359 = !{!353, !360, !361, !362, !363, !364, !365}
!360 = !DILocalVariable(name: "b", arg: 2, scope: !354, file: !21, line: 92, type: !358)
!361 = !DILocalVariable(name: "size", arg: 3, scope: !354, file: !21, line: 92, type: !9)
!362 = !DILocalVariable(name: "low", arg: 4, scope: !354, file: !21, line: 92, type: !17)
!363 = !DILocalVariable(name: "high", arg: 5, scope: !354, file: !21, line: 92, type: !17)
!364 = !DILocalVariable(name: "tm", scope: !354, file: !21, line: 92, type: !9)
!365 = !DILocalVariable(name: "i", scope: !366, file: !21, line: 92, type: !9)
!366 = distinct !DILexicalBlock(scope: !354, file: !21, line: 92, column: 105)
!367 = !DILocation(line: 0, scope: !354, inlinedAt: !368)
!368 = distinct !DILocation(line: 106, column: 1, scope: !134)
!369 = !DILocation(line: 0, scope: !366, inlinedAt: !368)
!370 = !DILocation(line: 92, column: 105, scope: !366, inlinedAt: !368)
!371 = !DILocation(line: 92, column: 138, scope: !372, inlinedAt: !368)
!372 = distinct !DILexicalBlock(scope: !366, file: !21, line: 92, column: 105)
!373 = !DILocation(line: 92, column: 133, scope: !372, inlinedAt: !368)
!374 = !DILocation(line: 92, column: 137, scope: !372, inlinedAt: !368)
!375 = !DILocation(line: 92, column: 130, scope: !372, inlinedAt: !368)
!376 = !DILocation(line: 92, column: 123, scope: !372, inlinedAt: !368)
!377 = distinct !{!377, !370, !378, !301}
!378 = !DILocation(line: 92, column: 169, scope: !366, inlinedAt: !368)
!379 = !DILocation(line: 108, column: 5, scope: !134)
!380 = !DILocation(line: 0, scope: !170)
!381 = !DILocation(line: 109, column: 20, scope: !170)
!382 = !DILocation(line: 0, scope: !172)
!383 = !DILocation(line: 0, scope: !174)
!384 = !DILocation(line: 109, column: 150, scope: !385)
!385 = distinct !DILexicalBlock(scope: !174, file: !21, line: 109, column: 99)
!386 = !DILocation(line: 110, column: 1, scope: !134)
!387 = !DILocation(line: 0, scope: !177)
!388 = !DILocation(line: 0, scope: !179)
!389 = !DILocation(line: 111, column: 20, scope: !179)
!390 = !DILocation(line: 111, column: 60, scope: !391)
!391 = distinct !DILexicalBlock(scope: !179, file: !21, line: 111, column: 20)
!392 = !DILocation(line: 111, column: 56, scope: !391)
!393 = !DILocation(line: 111, column: 46, scope: !391)
!394 = !DILocation(line: 111, column: 54, scope: !391)
!395 = !DILocation(line: 111, column: 43, scope: !391)
!396 = !DILocation(line: 111, column: 38, scope: !391)
!397 = distinct !{!397, !389, !398, !301}
!398 = !DILocation(line: 111, column: 62, scope: !179)
!399 = !DILocation(line: 0, scope: !183)
!400 = !DILocation(line: 112, column: 81, scope: !401)
!401 = distinct !DILexicalBlock(scope: !183, file: !21, line: 112, column: 20)
!402 = !DILocation(line: 0, scope: !306, inlinedAt: !403)
!403 = distinct !DILocation(line: 112, column: 62, scope: !401)
!404 = !DILocation(line: 22, column: 24, scope: !306, inlinedAt: !403)
!405 = !DILocation(line: 22, column: 21, scope: !306, inlinedAt: !403)
!406 = !DILocation(line: 23, column: 42, scope: !306, inlinedAt: !403)
!407 = !DILocation(line: 23, column: 58, scope: !306, inlinedAt: !403)
!408 = !DILocation(line: 24, column: 12, scope: !327, inlinedAt: !403)
!409 = !DILocation(line: 24, column: 24, scope: !327, inlinedAt: !403)
!410 = !DILocation(line: 24, column: 34, scope: !327, inlinedAt: !403)
!411 = !DILocation(line: 25, column: 8, scope: !331, inlinedAt: !403)
!412 = !DILocation(line: 25, column: 16, scope: !333, inlinedAt: !403)
!413 = !DILocation(line: 25, column: 70, scope: !334, inlinedAt: !403)
!414 = !DILocation(line: 25, column: 69, scope: !334, inlinedAt: !403)
!415 = !DILocation(line: 25, column: 58, scope: !334, inlinedAt: !403)
!416 = !DILocation(line: 26, column: 6, scope: !339, inlinedAt: !403)
!417 = !DILocation(line: 112, column: 46, scope: !401)
!418 = !DILocation(line: 112, column: 61, scope: !401)
!419 = !DILocation(line: 112, column: 43, scope: !401)
!420 = !DILocation(line: 112, column: 38, scope: !401)
!421 = !DILocation(line: 112, column: 20, scope: !183)
!422 = distinct !{!422, !421, !423, !301}
!423 = !DILocation(line: 112, column: 110, scope: !183)
!424 = !DILocation(line: 0, scope: !189)
!425 = !DILocation(line: 0, scope: !192)
!426 = !DILocation(line: 113, column: 118, scope: !427)
!427 = distinct !DILexicalBlock(scope: !192, file: !21, line: 113, column: 70)
!428 = !DILocation(line: 113, column: 117, scope: !427)
!429 = !DILocation(line: 0, scope: !187)
!430 = !DILocation(line: 0, scope: !354, inlinedAt: !431)
!431 = distinct !DILocation(line: 116, column: 1, scope: !134)
!432 = !DILocation(line: 0, scope: !366, inlinedAt: !431)
!433 = !DILocation(line: 92, column: 105, scope: !366, inlinedAt: !431)
!434 = !DILocation(line: 92, column: 138, scope: !372, inlinedAt: !431)
!435 = !DILocation(line: 92, column: 133, scope: !372, inlinedAt: !431)
!436 = !DILocation(line: 92, column: 137, scope: !372, inlinedAt: !431)
!437 = !DILocation(line: 92, column: 130, scope: !372, inlinedAt: !431)
!438 = !DILocation(line: 92, column: 123, scope: !372, inlinedAt: !431)
!439 = distinct !{!439, !433, !440, !301}
!440 = !DILocation(line: 92, column: 169, scope: !366, inlinedAt: !431)
!441 = !DILocation(line: 118, column: 5, scope: !134)
!442 = !DILocation(line: 0, scope: !195)
!443 = !DILocation(line: 0, scope: !197)
!444 = !DILocation(line: 119, column: 20, scope: !197)
!445 = !DILocalVariable(name: "c", scope: !446, file: !200, line: 18, type: !199)
!446 = distinct !DISubprogram(name: "measure_end", scope: !200, file: !200, line: 17, type: !447, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !449)
!447 = !DISubroutineType(types: !448)
!448 = !{!199}
!449 = !{!445, !450, !451}
!450 = !DILocalVariable(name: "lo", scope: !446, file: !200, line: 18, type: !7)
!451 = !DILocalVariable(name: "hi", scope: !446, file: !200, line: 18, type: !7)
!452 = !DILocation(line: 0, scope: !446, inlinedAt: !453)
!453 = distinct !DILocation(line: 121, column: 15, scope: !134)
!454 = !DILocation(line: 18, column: 32, scope: !446, inlinedAt: !453)
!455 = !{!456}
!456 = distinct !{!456, !457, !"measure_end: %agg.result"}
!457 = distinct !{!457, !"measure_end"}
!458 = !{i64 2147538870}
!459 = !DILocation(line: 18, column: 70, scope: !446, inlinedAt: !453)
!460 = !DILocation(line: 20, column: 3, scope: !446, inlinedAt: !453)
!461 = !{i64 2147539095}
!462 = !{i64 2147539159}
!463 = !DILocation(line: 0, scope: !134)
!464 = !DILocation(line: 20, column: 28, scope: !446, inlinedAt: !453)
!465 = !{i64 2147539308}
!466 = !{i64 2147539372}
!467 = !DILocation(line: 20, column: 59, scope: !446, inlinedAt: !453)
!468 = !{i64 2147539512}
!469 = !{i64 2147539576}
!470 = !DILocation(line: 23, column: 3, scope: !446, inlinedAt: !453)
!471 = !DILocation(line: 23, column: 19, scope: !446, inlinedAt: !453)
!472 = !DILocation(line: 23, column: 35, scope: !446, inlinedAt: !453)
!473 = !DILocation(line: 23, column: 52, scope: !446, inlinedAt: !453)
!474 = !DILocation(line: 23, column: 68, scope: !446, inlinedAt: !453)
!475 = !DILocation(line: 0, scope: !212)
!476 = !DILocation(line: 122, column: 53, scope: !477)
!477 = distinct !DILexicalBlock(scope: !212, file: !21, line: 122, column: 1)
!478 = !DILocation(line: 122, column: 42, scope: !477)
!479 = !DILocation(line: 123, column: 1, scope: !214)
!480 = !DILocation(line: 119, column: 54, scope: !481)
!481 = distinct !DILexicalBlock(scope: !482, file: !21, line: 119, column: 46)
!482 = distinct !DILexicalBlock(scope: !197, file: !21, line: 119, column: 20)
!483 = !DILocation(line: 119, column: 47, scope: !481)
!484 = !DILocation(line: 119, column: 53, scope: !481)
!485 = !DILocation(line: 119, column: 43, scope: !482)
!486 = !DILocation(line: 119, column: 38, scope: !482)
!487 = distinct !{!487, !444, !488, !301}
!488 = !DILocation(line: 119, column: 61, scope: !197)
!489 = !DILocation(line: 0, scope: !214)
!490 = !DILocation(line: 123, column: 53, scope: !491)
!491 = distinct !DILexicalBlock(scope: !214, file: !21, line: 123, column: 1)
!492 = !DILocation(line: 123, column: 39, scope: !491)
!493 = !DILocation(line: 123, column: 27, scope: !491)
!494 = !DILocation(line: 123, column: 42, scope: !491)
!495 = !DILocation(line: 123, column: 24, scope: !491)
!496 = !DILocation(line: 123, column: 19, scope: !491)
!497 = distinct !{!497, !479, !498, !301}
!498 = !DILocation(line: 123, column: 60, scope: !214)
!499 = !DILocation(line: 0, scope: !216)
!500 = !DILocation(line: 124, column: 53, scope: !501)
!501 = distinct !DILexicalBlock(scope: !216, file: !21, line: 124, column: 1)
!502 = !DILocation(line: 124, column: 39, scope: !501)
!503 = !DILocation(line: 124, column: 27, scope: !501)
!504 = !DILocation(line: 124, column: 42, scope: !501)
!505 = !DILocation(line: 124, column: 24, scope: !501)
!506 = !DILocation(line: 124, column: 19, scope: !501)
!507 = !DILocation(line: 124, column: 1, scope: !216)
!508 = distinct !{!508, !507, !509, !301}
!509 = !DILocation(line: 124, column: 58, scope: !216)
!510 = !DILocation(line: 0, scope: !218)
!511 = !DILocation(line: 125, column: 53, scope: !512)
!512 = distinct !DILexicalBlock(scope: !218, file: !21, line: 125, column: 1)
!513 = !DILocation(line: 125, column: 39, scope: !512)
!514 = !DILocation(line: 125, column: 27, scope: !512)
!515 = !DILocation(line: 125, column: 42, scope: !512)
!516 = !DILocation(line: 125, column: 24, scope: !512)
!517 = !DILocation(line: 125, column: 19, scope: !512)
!518 = !DILocation(line: 125, column: 1, scope: !218)
!519 = distinct !{!519, !518, !520, !301}
!520 = !DILocation(line: 125, column: 58, scope: !218)
!521 = !DILocation(line: 0, scope: !220)
!522 = !DILocation(line: 126, column: 54, scope: !523)
!523 = distinct !DILexicalBlock(scope: !220, file: !21, line: 126, column: 1)
!524 = !DILocation(line: 126, column: 40, scope: !523)
!525 = !DILocation(line: 126, column: 27, scope: !523)
!526 = !DILocation(line: 126, column: 43, scope: !523)
!527 = !DILocation(line: 126, column: 24, scope: !523)
!528 = !DILocation(line: 126, column: 19, scope: !523)
!529 = !DILocation(line: 126, column: 1, scope: !220)
!530 = distinct !{!530, !529, !531, !301}
!531 = !DILocation(line: 126, column: 61, scope: !220)
!532 = !DILocation(line: 0, scope: !222)
!533 = !DILocation(line: 127, column: 54, scope: !534)
!534 = distinct !DILexicalBlock(scope: !222, file: !21, line: 127, column: 1)
!535 = !DILocation(line: 127, column: 40, scope: !534)
!536 = !DILocation(line: 127, column: 27, scope: !534)
!537 = !DILocation(line: 127, column: 43, scope: !534)
!538 = !DILocation(line: 127, column: 24, scope: !534)
!539 = !DILocation(line: 127, column: 19, scope: !534)
!540 = !DILocation(line: 127, column: 1, scope: !222)
!541 = distinct !{!541, !540, !542, !301}
!542 = !DILocation(line: 127, column: 59, scope: !222)
!543 = !DILocation(line: 0, scope: !224)
!544 = !DILocation(line: 128, column: 54, scope: !545)
!545 = distinct !DILexicalBlock(scope: !224, file: !21, line: 128, column: 1)
!546 = !DILocation(line: 128, column: 40, scope: !545)
!547 = !DILocation(line: 128, column: 27, scope: !545)
!548 = !DILocation(line: 128, column: 43, scope: !545)
!549 = !DILocation(line: 128, column: 24, scope: !545)
!550 = !DILocation(line: 128, column: 19, scope: !545)
!551 = !DILocation(line: 128, column: 1, scope: !224)
!552 = distinct !{!552, !551, !553, !301}
!553 = !DILocation(line: 128, column: 59, scope: !224)
!554 = !DILocation(line: 0, scope: !226)
!555 = !DILocation(line: 129, column: 54, scope: !556)
!556 = distinct !DILexicalBlock(scope: !226, file: !21, line: 129, column: 1)
!557 = !DILocation(line: 129, column: 40, scope: !556)
!558 = !DILocation(line: 129, column: 27, scope: !556)
!559 = !DILocation(line: 129, column: 43, scope: !556)
!560 = !DILocation(line: 129, column: 24, scope: !556)
!561 = !DILocation(line: 129, column: 19, scope: !556)
!562 = !DILocation(line: 129, column: 1, scope: !226)
!563 = distinct !{!563, !562, !564, !301}
!564 = !DILocation(line: 129, column: 59, scope: !226)
!565 = !DILocation(line: 0, scope: !229)
!566 = !DILocation(line: 0, scope: !231)
!567 = !DILocation(line: 130, column: 92, scope: !568)
!568 = distinct !DILexicalBlock(scope: !569, file: !21, line: 130, column: 76)
!569 = distinct !DILexicalBlock(scope: !231, file: !21, line: 130, column: 46)
!570 = !DILocation(line: 130, column: 126, scope: !568)
!571 = !DILocation(line: 0, scope: !234)
!572 = !DILocation(line: 130, column: 192, scope: !573)
!573 = distinct !DILexicalBlock(scope: !574, file: !21, line: 130, column: 176)
!574 = distinct !DILexicalBlock(scope: !234, file: !21, line: 130, column: 147)
!575 = !DILocation(line: 130, column: 222, scope: !573)
!576 = !DILocation(line: 130, column: 251, scope: !134)
!577 = !DILocation(line: 130, column: 276, scope: !134)
!578 = !DILocation(line: 130, column: 305, scope: !134)
!579 = !DILocation(line: 130, column: 336, scope: !134)
!580 = !DILocation(line: 130, column: 372, scope: !134)
!581 = !DILocation(line: 130, column: 371, scope: !134)
!582 = !DILocation(line: 130, column: 406, scope: !134)
!583 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !584, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !586)
!584 = !DISubroutineType(cc: DW_CC_nocall, types: !585)
!585 = !{null, !357, !358, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!586 = !{!587, !588, !589, !590, !591, !592, !593, !594, !595, !596, !597, !598, !599, !600, !601, !602, !603, !604, !606, !609, !612, !615, !618, !621, !624, !625}
!587 = !DILocalVariable(name: "x", arg: 1, scope: !583, file: !21, line: 57, type: !357)
!588 = !DILocalVariable(name: "col", arg: 2, scope: !583, file: !21, line: 57, type: !358)
!589 = !DILocalVariable(name: "batch", arg: 3, scope: !583, file: !21, line: 57, type: !9)
!590 = !DILocalVariable(name: "channels", arg: 4, scope: !583, file: !21, line: 57, type: !9)
!591 = !DILocalVariable(name: "h", arg: 5, scope: !583, file: !21, line: 57, type: !9)
!592 = !DILocalVariable(name: "w", arg: 6, scope: !583, file: !21, line: 57, type: !9)
!593 = !DILocalVariable(name: "oh", arg: 7, scope: !583, file: !21, line: 57, type: !9)
!594 = !DILocalVariable(name: "ow", arg: 8, scope: !583, file: !21, line: 57, type: !9)
!595 = !DILocalVariable(name: "kh", arg: 9, scope: !583, file: !21, line: 57, type: !9)
!596 = !DILocalVariable(name: "kw", arg: 10, scope: !583, file: !21, line: 57, type: !9)
!597 = !DILocalVariable(name: "sh", arg: 11, scope: !583, file: !21, line: 57, type: !9)
!598 = !DILocalVariable(name: "sw", arg: 12, scope: !583, file: !21, line: 57, type: !9)
!599 = !DILocalVariable(name: "dh", arg: 13, scope: !583, file: !21, line: 57, type: !9)
!600 = !DILocalVariable(name: "dw", arg: 14, scope: !583, file: !21, line: 57, type: !9)
!601 = !DILocalVariable(name: "pt", arg: 15, scope: !583, file: !21, line: 57, type: !11)
!602 = !DILocalVariable(name: "pl", arg: 16, scope: !583, file: !21, line: 57, type: !11)
!603 = !DILocalVariable(name: "zero", arg: 17, scope: !583, file: !21, line: 57, type: !17)
!604 = !DILocalVariable(name: "b", scope: !605, file: !21, line: 58, type: !9)
!605 = distinct !DILexicalBlock(scope: !583, file: !21, line: 58, column: 2)
!606 = !DILocalVariable(name: "y", scope: !607, file: !21, line: 58, type: !9)
!607 = distinct !DILexicalBlock(scope: !608, file: !21, line: 58, column: 31)
!608 = distinct !DILexicalBlock(scope: !605, file: !21, line: 58, column: 2)
!609 = !DILocalVariable(name: "xx", scope: !610, file: !21, line: 58, type: !9)
!610 = distinct !DILexicalBlock(scope: !611, file: !21, line: 58, column: 57)
!611 = distinct !DILexicalBlock(scope: !607, file: !21, line: 58, column: 31)
!612 = !DILocalVariable(name: "c", scope: !613, file: !21, line: 58, type: !9)
!613 = distinct !DILexicalBlock(scope: !614, file: !21, line: 58, column: 86)
!614 = distinct !DILexicalBlock(scope: !610, file: !21, line: 58, column: 57)
!615 = !DILocalVariable(name: "ry", scope: !616, file: !21, line: 58, type: !9)
!616 = distinct !DILexicalBlock(scope: !617, file: !21, line: 58, column: 118)
!617 = distinct !DILexicalBlock(scope: !613, file: !21, line: 58, column: 86)
!618 = !DILocalVariable(name: "rx", scope: !619, file: !21, line: 58, type: !9)
!619 = distinct !DILexicalBlock(scope: !620, file: !21, line: 58, column: 147)
!620 = distinct !DILexicalBlock(scope: !616, file: !21, line: 58, column: 118)
!621 = !DILocalVariable(name: "iy", scope: !622, file: !21, line: 59, type: !11)
!622 = distinct !DILexicalBlock(scope: !623, file: !21, line: 58, column: 176)
!623 = distinct !DILexicalBlock(scope: !619, file: !21, line: 58, column: 147)
!624 = !DILocalVariable(name: "ix", scope: !622, file: !21, line: 59, type: !11)
!625 = !DILocalVariable(name: "at", scope: !622, file: !21, line: 60, type: !9)
!626 = !DILocation(line: 0, scope: !583)
!627 = !DILocation(line: 0, scope: !605)
!628 = !DILocation(line: 0, scope: !607)
!629 = !DILocation(line: 58, column: 31, scope: !607)
!630 = !DILocation(line: 0, scope: !610)
!631 = !DILocation(line: 58, column: 57, scope: !610)
!632 = !DILocation(line: 63, column: 1, scope: !583)
!633 = !DILocation(line: 0, scope: !613)
!634 = !DILocation(line: 58, column: 86, scope: !613)
!635 = !DILocation(line: 58, column: 49, scope: !611)
!636 = distinct !{!636, !629, !637, !301}
!637 = !DILocation(line: 62, column: 2, scope: !607)
!638 = !DILocation(line: 58, column: 118, scope: !616)
!639 = !DILocation(line: 0, scope: !616)
!640 = !DILocation(line: 0, scope: !619)
!641 = !DILocation(line: 0, scope: !622)
!642 = !DILocation(line: 61, column: 15, scope: !622)
!643 = !DILocation(line: 58, column: 77, scope: !614)
!644 = distinct !{!644, !631, !645, !301}
!645 = !DILocation(line: 62, column: 2, scope: !610)
!646 = !DILocation(line: 61, column: 55, scope: !622)
!647 = !DILocation(line: 61, column: 9, scope: !622)
!648 = !DILocation(line: 61, column: 2, scope: !622)
!649 = !DILocation(line: 61, column: 10, scope: !622)
!650 = !DILocation(line: 58, column: 115, scope: !617)
!651 = !DILocation(line: 58, column: 104, scope: !617)
!652 = distinct !{!652, !634, !653, !301}
!653 = !DILocation(line: 62, column: 2, scope: !613)
!654 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !655, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !657)
!655 = !DISubroutineType(cc: DW_CC_nocall, types: !656)
!656 = !{null, !357, !357, !358, !9, !9, !9, !9}
!657 = !{!658, !659, !660, !661, !662, !663, !664, !665, !666, !668, !671, !672, !673, !674, !676, !679, !682, !685, !686, !687, !688, !689, !693, !694, !696, !699, !702, !704, !707, !710, !712, !715, !717, !720, !721, !723, !726, !727, !728, !730, !733, !736, !738, !741, !742}
!658 = !DILocalVariable(name: "a", arg: 1, scope: !654, file: !21, line: 70, type: !357)
!659 = !DILocalVariable(name: "b", arg: 2, scope: !654, file: !21, line: 70, type: !357)
!660 = !DILocalVariable(name: "out", arg: 3, scope: !654, file: !21, line: 70, type: !358)
!661 = !DILocalVariable(name: "m", arg: 4, scope: !654, file: !21, line: 70, type: !9)
!662 = !DILocalVariable(name: "n", arg: 5, scope: !654, file: !21, line: 70, type: !9)
!663 = !DILocalVariable(name: "k", arg: 6, scope: !654, file: !21, line: 70, type: !9)
!664 = !DILocalVariable(name: "bits", arg: 7, scope: !654, file: !21, line: 70, type: !9)
!665 = !DILocalVariable(name: "tm", scope: !654, file: !21, line: 71, type: !9)
!666 = !DILocalVariable(name: "i", scope: !667, file: !21, line: 71, type: !9)
!667 = distinct !DILexicalBlock(scope: !654, file: !21, line: 71, column: 21)
!668 = !DILocalVariable(name: "r", scope: !669, file: !21, line: 73, type: !5)
!669 = distinct !DILexicalBlock(scope: !670, file: !21, line: 73, column: 13)
!670 = distinct !DILexicalBlock(scope: !654, file: !21, line: 73, column: 5)
!671 = !DILocalVariable(name: "aa", scope: !669, file: !21, line: 73, type: !5)
!672 = !DILocalVariable(name: "bb", scope: !669, file: !21, line: 73, type: !5)
!673 = !DILocalVariable(name: "cc", scope: !669, file: !21, line: 73, type: !5)
!674 = !DILocalVariable(name: "i", scope: !675, file: !21, line: 74, type: !9)
!675 = distinct !DILexicalBlock(scope: !669, file: !21, line: 74, column: 2)
!676 = !DILocalVariable(name: "j", scope: !677, file: !21, line: 74, type: !9)
!677 = distinct !DILexicalBlock(scope: !678, file: !21, line: 74, column: 28)
!678 = distinct !DILexicalBlock(scope: !675, file: !21, line: 74, column: 2)
!679 = !DILocalVariable(name: "ks", scope: !680, file: !21, line: 74, type: !9)
!680 = distinct !DILexicalBlock(scope: !681, file: !21, line: 74, column: 54)
!681 = distinct !DILexicalBlock(scope: !677, file: !21, line: 74, column: 28)
!682 = !DILocalVariable(name: "nr", scope: !683, file: !21, line: 75, type: !9)
!683 = distinct !DILexicalBlock(scope: !684, file: !21, line: 74, column: 85)
!684 = distinct !DILexicalBlock(scope: !680, file: !21, line: 74, column: 54)
!685 = !DILocalVariable(name: "nc", scope: !683, file: !21, line: 75, type: !9)
!686 = !DILocalVariable(name: "nk", scope: !683, file: !21, line: 75, type: !9)
!687 = !DILocalVariable(name: "lanes", scope: !683, file: !21, line: 75, type: !9)
!688 = !DILocalVariable(name: "words", scope: !683, file: !21, line: 75, type: !9)
!689 = !DILocalVariable(name: "pa", scope: !683, file: !21, line: 76, type: !690)
!690 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !691)
!691 = !{!692}
!692 = !DISubrange(count: 128)
!693 = !DILocalVariable(name: "pb", scope: !683, file: !21, line: 76, type: !690)
!694 = !DILocalVariable(name: "x", scope: !695, file: !21, line: 77, type: !9)
!695 = distinct !DILexicalBlock(scope: !683, file: !21, line: 77, column: 2)
!696 = !DILocalVariable(name: "t", scope: !697, file: !21, line: 77, type: !9)
!697 = distinct !DILexicalBlock(scope: !698, file: !21, line: 77, column: 28)
!698 = distinct !DILexicalBlock(scope: !695, file: !21, line: 77, column: 2)
!699 = !DILocalVariable(name: "c", scope: !700, file: !21, line: 77, type: !9)
!700 = distinct !DILexicalBlock(scope: !701, file: !21, line: 77, column: 57)
!701 = distinct !DILexicalBlock(scope: !697, file: !21, line: 77, column: 28)
!702 = !DILocalVariable(name: "x", scope: !703, file: !21, line: 78, type: !9)
!703 = distinct !DILexicalBlock(scope: !683, file: !21, line: 78, column: 2)
!704 = !DILocalVariable(name: "t", scope: !705, file: !21, line: 78, type: !9)
!705 = distinct !DILexicalBlock(scope: !706, file: !21, line: 78, column: 28)
!706 = distinct !DILexicalBlock(scope: !703, file: !21, line: 78, column: 2)
!707 = !DILocalVariable(name: "c", scope: !708, file: !21, line: 78, type: !9)
!708 = distinct !DILexicalBlock(scope: !709, file: !21, line: 78, column: 57)
!709 = distinct !DILexicalBlock(scope: !705, file: !21, line: 78, column: 28)
!710 = !DILocalVariable(name: "x", scope: !711, file: !21, line: 79, type: !9)
!711 = distinct !DILexicalBlock(scope: !683, file: !21, line: 79, column: 27)
!712 = !DILocalVariable(name: "t", scope: !713, file: !21, line: 79, type: !9)
!713 = distinct !DILexicalBlock(scope: !714, file: !21, line: 79, column: 53)
!714 = distinct !DILexicalBlock(scope: !711, file: !21, line: 79, column: 27)
!715 = !DILocalVariable(name: "x", scope: !716, file: !21, line: 79, type: !9)
!716 = distinct !DILexicalBlock(scope: !683, file: !21, line: 79, column: 104)
!717 = !DILocalVariable(name: "t", scope: !718, file: !21, line: 79, type: !9)
!718 = distinct !DILexicalBlock(scope: !719, file: !21, line: 79, column: 130)
!719 = distinct !DILexicalBlock(scope: !716, file: !21, line: 79, column: 104)
!720 = !DILocalVariable(name: "timeout", scope: !683, file: !21, line: 80, type: !9)
!721 = !DILocalVariable(name: "x", scope: !722, file: !21, line: 81, type: !9)
!722 = distinct !DILexicalBlock(scope: !683, file: !21, line: 81, column: 12)
!723 = !DILocalVariable(name: "y", scope: !724, file: !21, line: 81, type: !9)
!724 = distinct !DILexicalBlock(scope: !725, file: !21, line: 81, column: 38)
!725 = distinct !DILexicalBlock(scope: !722, file: !21, line: 81, column: 12)
!726 = !DILocalVariable(name: "w", scope: !654, file: !21, line: 84, type: !9)
!727 = !DILocalVariable(name: "lanes", scope: !654, file: !21, line: 88, type: !9)
!728 = !DILocalVariable(name: "i", scope: !729, file: !21, line: 88, type: !9)
!729 = distinct !DILexicalBlock(scope: !654, file: !21, line: 88, column: 22)
!730 = !DILocalVariable(name: "j", scope: !731, file: !21, line: 88, type: !9)
!731 = distinct !DILexicalBlock(scope: !732, file: !21, line: 88, column: 47)
!732 = distinct !DILexicalBlock(scope: !729, file: !21, line: 88, column: 22)
!733 = !DILocalVariable(name: "acc", scope: !734, file: !21, line: 88, type: !7)
!734 = distinct !DILexicalBlock(scope: !735, file: !21, line: 88, column: 72)
!735 = distinct !DILexicalBlock(scope: !731, file: !21, line: 88, column: 47)
!736 = !DILocalVariable(name: "t", scope: !737, file: !21, line: 89, type: !9)
!737 = distinct !DILexicalBlock(scope: !734, file: !21, line: 89, column: 2)
!738 = !DILocalVariable(name: "count", scope: !739, file: !21, line: 89, type: !9)
!739 = distinct !DILexicalBlock(scope: !740, file: !21, line: 89, column: 32)
!740 = distinct !DILexicalBlock(scope: !737, file: !21, line: 89, column: 2)
!741 = !DILocalVariable(name: "x", scope: !739, file: !21, line: 89, type: !9)
!742 = !DILocalVariable(name: "y", scope: !739, file: !21, line: 89, type: !9)
!743 = distinct !DIAssignID()
!744 = distinct !DIAssignID()
!745 = distinct !DIAssignID()
!746 = !DILocation(line: 0, scope: !683)
!747 = distinct !DIAssignID()
!748 = !DILocation(line: 0, scope: !654)
!749 = !DILocation(line: 0, scope: !667)
!750 = !DILocation(line: 71, column: 54, scope: !751)
!751 = distinct !DILexicalBlock(scope: !667, file: !21, line: 71, column: 21)
!752 = !DILocation(line: 71, column: 48, scope: !751)
!753 = !DILocation(line: 0, scope: !675)
!754 = !DILocation(line: 74, column: 2, scope: !675)
!755 = !DILocation(line: 0, scope: !677)
!756 = !DILocation(line: 0, scope: !680)
!757 = !DILocation(line: 76, column: 2, scope: !683)
!758 = !DILocation(line: 0, scope: !695)
!759 = !DILocation(line: 77, column: 2, scope: !695)
!760 = !DILocation(line: 0, scope: !697)
!761 = !DILocation(line: 77, column: 28, scope: !697)
!762 = !DILocation(line: 77, column: 25, scope: !698)
!763 = !DILocation(line: 77, column: 20, scope: !698)
!764 = distinct !{!764, !759, !765, !301}
!765 = !DILocation(line: 77, column: 148, scope: !695)
!766 = !DILocation(line: 77, column: 73, scope: !700)
!767 = !DILocation(line: 77, column: 71, scope: !700)
!768 = !DILocation(line: 0, scope: !700)
!769 = !DILocation(line: 77, column: 84, scope: !770)
!770 = distinct !DILexicalBlock(scope: !700, file: !21, line: 77, column: 83)
!771 = !DILocalVariable(name: "b", scope: !772, file: !21, line: 51, type: !786)
!772 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !773, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !775)
!773 = !DISubroutineType(types: !774)
!774 = !{!9, !357, !9, !9, !9, !9}
!775 = !{!776, !777, !778, !779, !780, !771, !781, !783, !784}
!776 = !DILocalVariable(name: "a", arg: 1, scope: !772, file: !21, line: 50, type: !357)
!777 = !DILocalVariable(name: "stride", arg: 2, scope: !772, file: !21, line: 50, type: !9)
!778 = !DILocalVariable(name: "k", arg: 3, scope: !772, file: !21, line: 50, type: !9)
!779 = !DILocalVariable(name: "count", arg: 4, scope: !772, file: !21, line: 50, type: !9)
!780 = !DILocalVariable(name: "bits", arg: 5, scope: !772, file: !21, line: 50, type: !9)
!781 = !DILocalVariable(name: "t", scope: !782, file: !21, line: 51, type: !9)
!782 = distinct !DILexicalBlock(scope: !772, file: !21, line: 51, column: 20)
!783 = !DILocalVariable(name: "out", scope: !772, file: !21, line: 55, type: !9)
!784 = !DILocalVariable(name: "t", scope: !785, file: !21, line: 55, type: !9)
!785 = distinct !DILexicalBlock(scope: !772, file: !21, line: 55, column: 40)
!786 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !787)
!787 = !{!788}
!788 = !DISubrange(count: 4)
!789 = !DILocation(line: 0, scope: !772, inlinedAt: !790)
!790 = distinct !DILocation(line: 77, column: 110, scope: !700)
!791 = !DILocation(line: 51, column: 2, scope: !772, inlinedAt: !790)
!792 = !DILocation(line: 51, column: 11, scope: !772, inlinedAt: !790)
!793 = distinct !DIAssignID()
!794 = !DILocation(line: 0, scope: !782, inlinedAt: !790)
!795 = !DILocation(line: 51, column: 38, scope: !796, inlinedAt: !790)
!796 = distinct !DILexicalBlock(scope: !782, file: !21, line: 51, column: 20)
!797 = !DILocation(line: 51, column: 20, scope: !782, inlinedAt: !790)
!798 = !DILocation(line: 55, column: 78, scope: !799, inlinedAt: !790)
!799 = distinct !DILexicalBlock(scope: !785, file: !21, line: 55, column: 40)
!800 = !DILocation(line: 55, column: 40, scope: !785, inlinedAt: !790)
!801 = !DILocation(line: 51, column: 68, scope: !796, inlinedAt: !790)
!802 = !DILocation(line: 51, column: 83, scope: !796, inlinedAt: !790)
!803 = !DILocation(line: 51, column: 92, scope: !796, inlinedAt: !790)
!804 = !DILocation(line: 51, column: 88, scope: !796, inlinedAt: !790)
!805 = !DILocation(line: 51, column: 52, scope: !796, inlinedAt: !790)
!806 = !DILocation(line: 51, column: 49, scope: !796, inlinedAt: !790)
!807 = !DILocation(line: 51, column: 55, scope: !796, inlinedAt: !790)
!808 = !DILocation(line: 51, column: 46, scope: !796, inlinedAt: !790)
!809 = distinct !{!809, !797, !810, !301}
!810 = !DILocation(line: 51, column: 98, scope: !782, inlinedAt: !790)
!811 = !DILocation(line: 0, scope: !785, inlinedAt: !790)
!812 = !DILocation(line: 55, column: 96, scope: !799, inlinedAt: !790)
!813 = !DILocation(line: 55, column: 112, scope: !799, inlinedAt: !790)
!814 = !DILocation(line: 55, column: 74, scope: !799, inlinedAt: !790)
!815 = !DILocation(line: 56, column: 1, scope: !772, inlinedAt: !790)
!816 = !DILocation(line: 77, column: 106, scope: !700)
!817 = !DILocation(line: 77, column: 99, scope: !700)
!818 = !DILocation(line: 77, column: 109, scope: !700)
!819 = !DILocation(line: 77, column: 54, scope: !701)
!820 = !DILocation(line: 77, column: 46, scope: !701)
!821 = distinct !{!821, !761, !822, !301}
!822 = !DILocation(line: 77, column: 148, scope: !697)
!823 = !DILocation(line: 0, scope: !705)
!824 = !DILocation(line: 78, column: 73, scope: !708)
!825 = !DILocation(line: 78, column: 71, scope: !708)
!826 = !DILocation(line: 0, scope: !708)
!827 = !DILocation(line: 78, column: 84, scope: !828)
!828 = distinct !DILexicalBlock(scope: !708, file: !21, line: 78, column: 83)
!829 = !DILocation(line: 0, scope: !772, inlinedAt: !830)
!830 = distinct !DILocation(line: 78, column: 110, scope: !708)
!831 = !DILocation(line: 51, column: 2, scope: !772, inlinedAt: !830)
!832 = !DILocation(line: 51, column: 11, scope: !772, inlinedAt: !830)
!833 = distinct !DIAssignID()
!834 = !DILocation(line: 0, scope: !782, inlinedAt: !830)
!835 = !DILocation(line: 51, column: 38, scope: !796, inlinedAt: !830)
!836 = !DILocation(line: 51, column: 20, scope: !782, inlinedAt: !830)
!837 = !DILocation(line: 51, column: 72, scope: !796, inlinedAt: !830)
!838 = !DILocation(line: 51, column: 68, scope: !796, inlinedAt: !830)
!839 = !DILocation(line: 51, column: 83, scope: !796, inlinedAt: !830)
!840 = !DILocation(line: 51, column: 92, scope: !796, inlinedAt: !830)
!841 = !DILocation(line: 51, column: 88, scope: !796, inlinedAt: !830)
!842 = !DILocation(line: 51, column: 52, scope: !796, inlinedAt: !830)
!843 = !DILocation(line: 51, column: 49, scope: !796, inlinedAt: !830)
!844 = !DILocation(line: 51, column: 55, scope: !796, inlinedAt: !830)
!845 = !DILocation(line: 51, column: 46, scope: !796, inlinedAt: !830)
!846 = distinct !{!846, !836, !847, !301}
!847 = !DILocation(line: 51, column: 98, scope: !782, inlinedAt: !830)
!848 = !DILocation(line: 55, column: 78, scope: !799, inlinedAt: !830)
!849 = !DILocation(line: 55, column: 40, scope: !785, inlinedAt: !830)
!850 = !DILocation(line: 0, scope: !785, inlinedAt: !830)
!851 = !DILocation(line: 55, column: 96, scope: !799, inlinedAt: !830)
!852 = !DILocation(line: 55, column: 112, scope: !799, inlinedAt: !830)
!853 = !DILocation(line: 55, column: 74, scope: !799, inlinedAt: !830)
!854 = !DILocation(line: 56, column: 1, scope: !772, inlinedAt: !830)
!855 = !DILocation(line: 78, column: 106, scope: !708)
!856 = !DILocation(line: 78, column: 99, scope: !708)
!857 = !DILocation(line: 78, column: 109, scope: !708)
!858 = !DILocation(line: 78, column: 54, scope: !709)
!859 = !DILocation(line: 78, column: 46, scope: !709)
!860 = !DILocation(line: 78, column: 28, scope: !705)
!861 = distinct !{!861, !860, !862, !301}
!862 = !DILocation(line: 78, column: 144, scope: !705)
!863 = !DILocation(line: 0, scope: !713)
!864 = !DILocation(line: 79, column: 100, scope: !865)
!865 = distinct !DILexicalBlock(scope: !713, file: !21, line: 79, column: 53)
!866 = !DILocation(line: 79, column: 93, scope: !865)
!867 = !DILocation(line: 79, column: 82, scope: !865)
!868 = !DILocation(line: 79, column: 92, scope: !865)
!869 = !DILocation(line: 79, column: 79, scope: !865)
!870 = !DILocation(line: 79, column: 71, scope: !865)
!871 = !DILocation(line: 79, column: 53, scope: !713)
!872 = distinct !{!872, !871, !873, !301}
!873 = !DILocation(line: 79, column: 102, scope: !713)
!874 = !DILocation(line: 0, scope: !718)
!875 = !DILocation(line: 79, column: 177, scope: !876)
!876 = distinct !DILexicalBlock(scope: !718, file: !21, line: 79, column: 130)
!877 = !DILocation(line: 79, column: 170, scope: !876)
!878 = !DILocation(line: 79, column: 159, scope: !876)
!879 = !DILocation(line: 79, column: 169, scope: !876)
!880 = !DILocation(line: 79, column: 156, scope: !876)
!881 = !DILocation(line: 79, column: 148, scope: !876)
!882 = !DILocation(line: 79, column: 130, scope: !718)
!883 = distinct !{!883, !882, !884, !301}
!884 = !DILocation(line: 79, column: 179, scope: !718)
!885 = !DILocation(line: 0, scope: !716)
!886 = !DILocation(line: 80, column: 16, scope: !683)
!887 = !DILocation(line: 80, column: 33, scope: !683)
!888 = !DILocation(line: 80, column: 41, scope: !683)
!889 = !DILocation(line: 80, column: 49, scope: !683)
!890 = !DILocation(line: 80, column: 57, scope: !683)
!891 = !DILocation(line: 80, column: 85, scope: !683)
!892 = !DILocation(line: 80, scope: !683)
!893 = !DILocation(line: 80, column: 93, scope: !683)
!894 = !DILocation(line: 80, column: 97, scope: !683)
!895 = !DILocation(line: 80, column: 100, scope: !683)
!896 = distinct !{!896, !891, !897, !301}
!897 = !DILocation(line: 80, column: 113, scope: !683)
!898 = !DILocation(line: 80, column: 125, scope: !899)
!899 = distinct !DILexicalBlock(scope: !683, file: !21, line: 80, column: 117)
!900 = !DILocation(line: 80, column: 127, scope: !899)
!901 = !DILocation(line: 80, column: 131, scope: !899)
!902 = !DILocation(line: 0, scope: !722)
!903 = !DILocation(line: 0, scope: !724)
!904 = !DILocation(line: 81, column: 91, scope: !905)
!905 = distinct !DILexicalBlock(scope: !724, file: !21, line: 81, column: 38)
!906 = !DILocation(line: 81, column: 108, scope: !905)
!907 = !DILocation(line: 81, column: 107, scope: !905)
!908 = !DILocation(line: 81, column: 80, scope: !905)
!909 = !DILocation(line: 82, column: 2, scope: !684)
!910 = !DILocation(line: 74, column: 24, scope: !678)
!911 = !DILocation(line: 74, column: 20, scope: !678)
!912 = distinct !{!912, !754, !913, !301}
!913 = !DILocation(line: 82, column: 2, scope: !675)
!914 = !DILocation(line: 80, column: 147, scope: !915)
!915 = distinct !DILexicalBlock(scope: !899, file: !21, line: 80, column: 135)
!916 = !DILocation(line: 91, column: 1, scope: !654)
