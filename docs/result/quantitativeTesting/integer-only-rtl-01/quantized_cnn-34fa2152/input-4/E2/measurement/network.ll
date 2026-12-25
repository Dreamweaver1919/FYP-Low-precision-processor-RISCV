; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-4\E2\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E2\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68
@t9_input = internal global [16 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3], align 4, !dbg !86
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !115
@t9.9 = internal unnamed_addr global i32 0, align 4, !dbg !116
@t9.10 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t9.11 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t9.12 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t9.13 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t9.14 = internal unnamed_addr global i32 0, align 4, !dbg !121
@t9.15 = internal unnamed_addr global i32 0, align 4, !dbg !122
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
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !102, !dbg !94
@convmatrix_3 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !64
@t14 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !36
@t15 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !38
@t10 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !25

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !132 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !233, !tbaa !234
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !238, !tbaa !234
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !239, !tbaa !234
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !240, !tbaa !234
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !241, !tbaa !234
  store i32 369, ptr @eval_signature_count, align 4, !dbg !242, !tbaa !234
    #dbg_value(i32 0, !136, !DIExpression(), !243)
    #dbg_value(i32 0, !136, !DIExpression(), !243)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !244, !tbaa !234
  store i32 %1, ptr @t9.0, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 1, !136, !DIExpression(), !243)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !244, !tbaa !234
  store i32 %2, ptr @t9.1, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 2, !136, !DIExpression(), !243)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !244, !tbaa !234
  store i32 %3, ptr @t9.2, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 3, !136, !DIExpression(), !243)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !244, !tbaa !234
  store i32 %4, ptr @t9.3, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 4, !136, !DIExpression(), !243)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !244, !tbaa !234
  store i32 %5, ptr @t9.4, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 5, !136, !DIExpression(), !243)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !244, !tbaa !234
  store i32 %6, ptr @t9.5, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 6, !136, !DIExpression(), !243)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !244, !tbaa !234
  store i32 %7, ptr @t9.6, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 7, !136, !DIExpression(), !243)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !244, !tbaa !234
  store i32 %8, ptr @t9.7, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 8, !136, !DIExpression(), !243)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !244, !tbaa !234
  store i32 %9, ptr @t9.8, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 9, !136, !DIExpression(), !243)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !244, !tbaa !234
  store i32 %10, ptr @t9.9, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 10, !136, !DIExpression(), !243)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !244, !tbaa !234
  store i32 %11, ptr @t9.10, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 11, !136, !DIExpression(), !243)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !244, !tbaa !234
  store i32 %12, ptr @t9.11, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 12, !136, !DIExpression(), !243)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !244, !tbaa !234
  store i32 %13, ptr @t9.12, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 13, !136, !DIExpression(), !243)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !244, !tbaa !234
  store i32 %14, ptr @t9.13, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 14, !136, !DIExpression(), !243)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !244, !tbaa !234
  store i32 %15, ptr @t9.14, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 15, !136, !DIExpression(), !243)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !244, !tbaa !234
  store i32 %16, ptr @t9.15, align 4, !dbg !246, !tbaa !234
    #dbg_value(i32 16, !136, !DIExpression(), !243)
    #dbg_value(i32 0, !247, !DIExpression(), !252)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !254, !srcloc !255
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !260, !srcloc !261
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !262, !srcloc !263
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !264, !srcloc !265
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !266, !srcloc !267
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !268, !srcloc !269
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !270, !tbaa !234
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !271, !srcloc !272
    #dbg_value(i32 0, !138, !DIExpression(), !273)
    #dbg_value(i32 0, !140, !DIExpression(), !274)
    #dbg_value(i32 0, !140, !DIExpression(), !274)
  %17 = load i32, ptr @t9.0, align 4, !dbg !275, !tbaa !234
  store i32 %17, ptr @t11, align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 1, !140, !DIExpression(), !274)
  %18 = load i32, ptr @t9.1, align 4, !dbg !275, !tbaa !234
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 2, !140, !DIExpression(), !274)
  %19 = load i32, ptr @t9.2, align 4, !dbg !275, !tbaa !234
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 3, !140, !DIExpression(), !274)
  %20 = load i32, ptr @t9.3, align 4, !dbg !275, !tbaa !234
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 4, !140, !DIExpression(), !274)
  %21 = load i32, ptr @t9.4, align 4, !dbg !275, !tbaa !234
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 5, !140, !DIExpression(), !274)
  %22 = load i32, ptr @t9.5, align 4, !dbg !275, !tbaa !234
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 6, !140, !DIExpression(), !274)
  %23 = load i32, ptr @t9.6, align 4, !dbg !275, !tbaa !234
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 7, !140, !DIExpression(), !274)
  %24 = load i32, ptr @t9.7, align 4, !dbg !275, !tbaa !234
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 8, !140, !DIExpression(), !274)
  %25 = load i32, ptr @t9.8, align 4, !dbg !275, !tbaa !234
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 9, !140, !DIExpression(), !274)
  %26 = load i32, ptr @t9.9, align 4, !dbg !275, !tbaa !234
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 10, !140, !DIExpression(), !274)
  %27 = load i32, ptr @t9.10, align 4, !dbg !275, !tbaa !234
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 11, !140, !DIExpression(), !274)
  %28 = load i32, ptr @t9.11, align 4, !dbg !275, !tbaa !234
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 12, !140, !DIExpression(), !274)
  %29 = load i32, ptr @t9.12, align 4, !dbg !275, !tbaa !234
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 13, !140, !DIExpression(), !274)
  %30 = load i32, ptr @t9.13, align 4, !dbg !275, !tbaa !234
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 14, !140, !DIExpression(), !274)
  %31 = load i32, ptr @t9.14, align 4, !dbg !275, !tbaa !234
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 15, !140, !DIExpression(), !274)
  %32 = load i32, ptr @t9.15, align 4, !dbg !275, !tbaa !234
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !278, !tbaa !234
    #dbg_value(i32 16, !140, !DIExpression(), !274)
  store i32 1, ptr @node, align 4, !dbg !279, !tbaa !234
    #dbg_value(i32 0, !142, !DIExpression(), !280)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !281
    #dbg_value(i32 0, !144, !DIExpression(), !282)
    #dbg_value(i32 0, !144, !DIExpression(), !282)
    #dbg_value(i32 0, !146, !DIExpression(), !283)
    #dbg_value(i32 0, !146, !DIExpression(), !283)
  store i32 7, ptr @convweights_1, align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 1, !146, !DIExpression(), !283)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 2, !146, !DIExpression(), !283)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 3, !146, !DIExpression(), !283)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 4, !146, !DIExpression(), !283)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 5, !146, !DIExpression(), !283)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 6, !146, !DIExpression(), !283)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 7, !146, !DIExpression(), !283)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 8, !146, !DIExpression(), !283)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 9, !146, !DIExpression(), !283)
    #dbg_value(i32 1, !144, !DIExpression(), !282)
    #dbg_value(i32 0, !146, !DIExpression(), !283)
    #dbg_value(i32 0, !146, !DIExpression(), !283)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 1, !146, !DIExpression(), !283)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 2, !146, !DIExpression(), !283)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 3, !146, !DIExpression(), !283)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 4, !146, !DIExpression(), !283)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 5, !146, !DIExpression(), !283)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 6, !146, !DIExpression(), !283)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 7, !146, !DIExpression(), !283)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 8, !146, !DIExpression(), !283)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !284, !tbaa !234
    #dbg_value(i32 9, !146, !DIExpression(), !283)
    #dbg_value(i32 2, !144, !DIExpression(), !282)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !286
    #dbg_value(i32 0, !149, !DIExpression(), !287)
    #dbg_value(i32 0, !151, !DIExpression(), !288)
  br label %for.body41, !dbg !289

for.body41:                                       ; preds = %entry, %for.body41
  %j37.0474 = phi i32 [ 0, %entry ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !151, !DIExpression(), !288)
  %rem = and i32 %j37.0474, 1, !dbg !290
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !292
  %33 = load i32, ptr %arrayidx42, align 4, !dbg !292, !tbaa !234
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !293
  %34 = load i32, ptr %arrayidx43, align 4, !dbg !294, !tbaa !234
  %add44 = add nsw i32 %34, %33, !dbg !294
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !294, !tbaa !234
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !295
    #dbg_value(i32 %inc46, !151, !DIExpression(), !288)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !296
  br i1 %exitcond.not, label %for.body54, label %for.body41, !dbg !289, !llvm.loop !297

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !155, !DIExpression(), !300)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !301
  %35 = load i32, ptr %arrayidx55, align 4, !dbg !301, !tbaa !234
    #dbg_value(i32 %35, !303, !DIExpression(), !318)
    #dbg_value(i64 1, !309, !DIExpression(), !318)
    #dbg_value(i64 2, !310, !DIExpression(), !318)
    #dbg_value(i32 0, !311, !DIExpression(), !318)
    #dbg_value(i32 -128, !312, !DIExpression(), !318)
    #dbg_value(i32 127, !313, !DIExpression(), !318)
  %cmp.i = icmp slt i32 %35, 0, !dbg !320
  %conv.i = sext i32 %35 to i64, !dbg !321
  %sub.i = sub nsw i64 0, %conv.i, !dbg !321
  %conv1.i = zext nneg i32 %35 to i64, !dbg !321
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !321
    #dbg_value(i64 %cond.i, !314, !DIExpression(), !318)
    #dbg_value(i64 %cond.i, !315, !DIExpression(), !318)
  %div53.i = lshr i64 %cond.i, 1, !dbg !322
    #dbg_value(i64 %div53.i, !316, !DIExpression(), !318)
    #dbg_value(i64 %cond.i, !317, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !318)
  %rem2.i = and i64 %cond.i, 1, !dbg !323
    #dbg_value(i64 %rem2.i, !317, !DIExpression(), !318)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !324
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !326
  %36 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %36, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !327
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !327
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !327
    #dbg_value(i64 %q.0.i, !316, !DIExpression(), !318)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !328

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !330
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !330

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !333
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !334
  br label %fyp_requantize_rne.exit, !dbg !335

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !336
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !336
  br label %fyp_requantize_rne.exit, !dbg !336

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !318
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !338
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !339, !tbaa !234
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !340
    #dbg_value(i32 %inc59, !155, !DIExpression(), !300)
  %exitcond501.not = icmp eq i32 %inc59, 32, !dbg !341
  br i1 %exitcond501.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !342, !llvm.loop !343

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !161, !DIExpression(), !345)
    #dbg_value(i32 0, !164, !DIExpression(), !346)
    #dbg_value(i32 0, !164, !DIExpression(), !346)
  %37 = load i32, ptr @convmatrix_1, align 4, !dbg !347, !tbaa !234
  store i32 %37, ptr @t12, align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 1, !164, !DIExpression(), !346)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !347, !tbaa !234
  store i32 %38, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 2, !164, !DIExpression(), !346)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !347, !tbaa !234
  store i32 %39, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 3, !164, !DIExpression(), !346)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !347, !tbaa !234
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 4, !164, !DIExpression(), !346)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !347, !tbaa !234
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 5, !164, !DIExpression(), !346)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !347, !tbaa !234
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 6, !164, !DIExpression(), !346)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !347, !tbaa !234
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 7, !164, !DIExpression(), !346)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !347, !tbaa !234
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 8, !164, !DIExpression(), !346)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !347, !tbaa !234
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 9, !164, !DIExpression(), !346)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !347, !tbaa !234
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 10, !164, !DIExpression(), !346)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !347, !tbaa !234
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 11, !164, !DIExpression(), !346)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !347, !tbaa !234
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 12, !164, !DIExpression(), !346)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !347, !tbaa !234
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 13, !164, !DIExpression(), !346)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !347, !tbaa !234
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 14, !164, !DIExpression(), !346)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !347, !tbaa !234
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 15, !164, !DIExpression(), !346)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !347, !tbaa !234
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 16, !164, !DIExpression(), !346)
    #dbg_value(i32 1, !161, !DIExpression(), !345)
    #dbg_value(i32 0, !164, !DIExpression(), !346)
    #dbg_value(i32 0, !164, !DIExpression(), !346)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !347, !tbaa !234
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 1, !164, !DIExpression(), !346)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !347, !tbaa !234
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 2, !164, !DIExpression(), !346)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !347, !tbaa !234
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 3, !164, !DIExpression(), !346)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !347, !tbaa !234
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 4, !164, !DIExpression(), !346)
  %57 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !347, !tbaa !234
  store i32 %57, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 5, !164, !DIExpression(), !346)
  %58 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !347, !tbaa !234
  store i32 %58, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 6, !164, !DIExpression(), !346)
  %59 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !347, !tbaa !234
  store i32 %59, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 7, !164, !DIExpression(), !346)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !347, !tbaa !234
  store i32 %60, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 8, !164, !DIExpression(), !346)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !347, !tbaa !234
  store i32 %61, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 9, !164, !DIExpression(), !346)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !347, !tbaa !234
  store i32 %62, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 10, !164, !DIExpression(), !346)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !347, !tbaa !234
  store i32 %63, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 11, !164, !DIExpression(), !346)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !347, !tbaa !234
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 12, !164, !DIExpression(), !346)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !347, !tbaa !234
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 13, !164, !DIExpression(), !346)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !347, !tbaa !234
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 14, !164, !DIExpression(), !346)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !347, !tbaa !234
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 15, !164, !DIExpression(), !346)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !347, !tbaa !234
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !349, !tbaa !234
    #dbg_value(i32 16, !164, !DIExpression(), !346)
    #dbg_value(i32 2, !161, !DIExpression(), !345)
    #dbg_value(i32 poison, !159, !DIExpression(), !350)
    #dbg_value(ptr @t12, !351, !DIExpression(), !365)
    #dbg_value(ptr @t13, !358, !DIExpression(), !365)
    #dbg_value(i32 32, !359, !DIExpression(), !365)
    #dbg_value(i32 -8, !360, !DIExpression(), !365)
    #dbg_value(i32 7, !361, !DIExpression(), !365)
    #dbg_value(i32 0, !362, !DIExpression(), !365)
    #dbg_value(i32 0, !363, !DIExpression(), !367)
  br label %for.body.i, !dbg !368

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !363, !DIExpression(), !367)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !369
  %69 = load i32, ptr %arrayidx.i, align 4, !dbg !369, !tbaa !234
  %70 = tail call i32 @llvm.smax.i32(i32 %69, i32 -8), !dbg !369
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %70, i32 7), !dbg !369
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !371
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !372, !tbaa !234
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !373
    #dbg_value(i32 %inc.i436, !363, !DIExpression(), !367)
  %exitcond.not.i = icmp eq i32 %inc.i436, 32, !dbg !374
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !368, !llvm.loop !375

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !377, !tbaa !234
    #dbg_value(i32 0, !167, !DIExpression(), !378)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !379
    #dbg_value(i32 0, !169, !DIExpression(), !380)
    #dbg_value(i32 0, !169, !DIExpression(), !380)
    #dbg_value(i32 0, !171, !DIExpression(), !381)
    #dbg_value(i32 0, !171, !DIExpression(), !381)
  store i32 -2, ptr @convweights_3, align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 1, !171, !DIExpression(), !381)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 2, !171, !DIExpression(), !381)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 3, !171, !DIExpression(), !381)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 4, !171, !DIExpression(), !381)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 5, !171, !DIExpression(), !381)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 6, !171, !DIExpression(), !381)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 7, !171, !DIExpression(), !381)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 8, !171, !DIExpression(), !381)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 9, !171, !DIExpression(), !381)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 10, !171, !DIExpression(), !381)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 11, !171, !DIExpression(), !381)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 12, !171, !DIExpression(), !381)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 13, !171, !DIExpression(), !381)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 14, !171, !DIExpression(), !381)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 15, !171, !DIExpression(), !381)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 16, !171, !DIExpression(), !381)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 17, !171, !DIExpression(), !381)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 18, !171, !DIExpression(), !381)
    #dbg_value(i32 1, !169, !DIExpression(), !380)
    #dbg_value(i32 0, !171, !DIExpression(), !381)
    #dbg_value(i32 0, !171, !DIExpression(), !381)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 1, !171, !DIExpression(), !381)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 2, !171, !DIExpression(), !381)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 3, !171, !DIExpression(), !381)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 4, !171, !DIExpression(), !381)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 5, !171, !DIExpression(), !381)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 6, !171, !DIExpression(), !381)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 7, !171, !DIExpression(), !381)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 8, !171, !DIExpression(), !381)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 9, !171, !DIExpression(), !381)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 10, !171, !DIExpression(), !381)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 11, !171, !DIExpression(), !381)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 12, !171, !DIExpression(), !381)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 13, !171, !DIExpression(), !381)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 14, !171, !DIExpression(), !381)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 15, !171, !DIExpression(), !381)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 16, !171, !DIExpression(), !381)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 17, !171, !DIExpression(), !381)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !382, !tbaa !234
    #dbg_value(i32 18, !171, !DIExpression(), !381)
    #dbg_value(i32 2, !169, !DIExpression(), !380)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !384
    #dbg_value(i32 0, !174, !DIExpression(), !385)
    #dbg_value(i32 0, !176, !DIExpression(), !386)
  br label %for.body128, !dbg !387

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !176, !DIExpression(), !386)
  %rem129 = and i32 %j124.0480, 1, !dbg !388
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !390
  %71 = load i32, ptr %arrayidx130, align 4, !dbg !390, !tbaa !234
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !391
  %72 = load i32, ptr %arrayidx131, align 4, !dbg !392, !tbaa !234
  %add132 = add nsw i32 %72, %71, !dbg !392
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !392, !tbaa !234
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !393
    #dbg_value(i32 %inc134, !176, !DIExpression(), !386)
  %exitcond508.not = icmp eq i32 %inc134, 32, !dbg !394
  br i1 %exitcond508.not, label %for.body142, label %for.body128, !dbg !387, !llvm.loop !395

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !180, !DIExpression(), !397)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !398
  %73 = load i32, ptr %arrayidx143, align 4, !dbg !398, !tbaa !234
    #dbg_value(i32 %73, !303, !DIExpression(), !400)
    #dbg_value(i64 1, !309, !DIExpression(), !400)
    #dbg_value(i64 2, !310, !DIExpression(), !400)
    #dbg_value(i32 0, !311, !DIExpression(), !400)
    #dbg_value(i32 -128, !312, !DIExpression(), !400)
    #dbg_value(i32 127, !313, !DIExpression(), !400)
  %cmp.i437 = icmp slt i32 %73, 0, !dbg !402
  %conv.i438 = sext i32 %73 to i64, !dbg !403
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !403
  %conv1.i440 = zext nneg i32 %73 to i64, !dbg !403
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !403
    #dbg_value(i64 %cond.i441, !314, !DIExpression(), !400)
    #dbg_value(i64 %cond.i441, !315, !DIExpression(), !400)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !404
    #dbg_value(i64 %div53.i442, !316, !DIExpression(), !400)
    #dbg_value(i64 %cond.i441, !317, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !400)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !405
    #dbg_value(i64 %rem2.i443, !317, !DIExpression(), !400)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !406
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !407
  %74 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %74, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !408
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !408
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !408
    #dbg_value(i64 %q.0.i449, !316, !DIExpression(), !400)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !409

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !410
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !410

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !411
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !412
  br label %fyp_requantize_rne.exit459, !dbg !413

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !414
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !414
  br label %fyp_requantize_rne.exit459, !dbg !414

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !400
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !415
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !416, !tbaa !234
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !417
    #dbg_value(i32 %inc147, !180, !DIExpression(), !397)
  %exitcond509.not = icmp eq i32 %inc147, 32, !dbg !418
  br i1 %exitcond509.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !419, !llvm.loop !420

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !186, !DIExpression(), !422)
    #dbg_value(i32 0, !189, !DIExpression(), !423)
    #dbg_value(i32 0, !189, !DIExpression(), !423)
  %75 = load i32, ptr @convmatrix_3, align 4, !dbg !424, !tbaa !234
  store i32 %75, ptr @t14, align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 1, !189, !DIExpression(), !423)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !424, !tbaa !234
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 2, !189, !DIExpression(), !423)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !424, !tbaa !234
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 3, !189, !DIExpression(), !423)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !424, !tbaa !234
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 4, !189, !DIExpression(), !423)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !424, !tbaa !234
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 5, !189, !DIExpression(), !423)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !424, !tbaa !234
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 6, !189, !DIExpression(), !423)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !424, !tbaa !234
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 7, !189, !DIExpression(), !423)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !424, !tbaa !234
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 8, !189, !DIExpression(), !423)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !424, !tbaa !234
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 9, !189, !DIExpression(), !423)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !424, !tbaa !234
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 10, !189, !DIExpression(), !423)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !424, !tbaa !234
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 11, !189, !DIExpression(), !423)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !424, !tbaa !234
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 12, !189, !DIExpression(), !423)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !424, !tbaa !234
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 13, !189, !DIExpression(), !423)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !424, !tbaa !234
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 14, !189, !DIExpression(), !423)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !424, !tbaa !234
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 15, !189, !DIExpression(), !423)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !424, !tbaa !234
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 16, !189, !DIExpression(), !423)
    #dbg_value(i32 1, !186, !DIExpression(), !422)
    #dbg_value(i32 0, !189, !DIExpression(), !423)
    #dbg_value(i32 0, !189, !DIExpression(), !423)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !424, !tbaa !234
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 1, !189, !DIExpression(), !423)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !424, !tbaa !234
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 2, !189, !DIExpression(), !423)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !424, !tbaa !234
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 3, !189, !DIExpression(), !423)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !424, !tbaa !234
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 4, !189, !DIExpression(), !423)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !424, !tbaa !234
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 5, !189, !DIExpression(), !423)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !424, !tbaa !234
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 6, !189, !DIExpression(), !423)
  %97 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !424, !tbaa !234
  store i32 %97, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 7, !189, !DIExpression(), !423)
  %98 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !424, !tbaa !234
  store i32 %98, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 8, !189, !DIExpression(), !423)
  %99 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !424, !tbaa !234
  store i32 %99, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 9, !189, !DIExpression(), !423)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !424, !tbaa !234
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 10, !189, !DIExpression(), !423)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !424, !tbaa !234
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 11, !189, !DIExpression(), !423)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !424, !tbaa !234
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 12, !189, !DIExpression(), !423)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !424, !tbaa !234
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 13, !189, !DIExpression(), !423)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !424, !tbaa !234
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 14, !189, !DIExpression(), !423)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !424, !tbaa !234
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 15, !189, !DIExpression(), !423)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !424, !tbaa !234
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !426, !tbaa !234
    #dbg_value(i32 16, !189, !DIExpression(), !423)
    #dbg_value(i32 2, !186, !DIExpression(), !422)
    #dbg_value(i32 poison, !184, !DIExpression(), !427)
    #dbg_value(ptr @t14, !351, !DIExpression(), !428)
    #dbg_value(ptr @t15, !358, !DIExpression(), !428)
    #dbg_value(i32 32, !359, !DIExpression(), !428)
    #dbg_value(i32 -8, !360, !DIExpression(), !428)
    #dbg_value(i32 7, !361, !DIExpression(), !428)
    #dbg_value(i32 0, !362, !DIExpression(), !428)
    #dbg_value(i32 0, !363, !DIExpression(), !430)
  br label %for.body.i460, !dbg !431

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !363, !DIExpression(), !430)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !432
  %107 = load i32, ptr %arrayidx.i462, align 4, !dbg !432, !tbaa !234
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !432
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !432
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !433
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !434, !tbaa !234
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !435
    #dbg_value(i32 %inc.i465, !363, !DIExpression(), !430)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 32, !dbg !436
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !431, !llvm.loop !437

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !439, !tbaa !234
    #dbg_value(i32 0, !192, !DIExpression(), !440)
    #dbg_value(i32 0, !194, !DIExpression(), !441)
  br label %for.body195, !dbg !442

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !443, !DIExpression(DW_OP_deref), !450)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !452, !noalias !453, !srcloc !456
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !457, !tbaa !234, !noalias !453
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !458, !noalias !453, !srcloc !459
    #dbg_value(i32 %109, !448, !DIExpression(), !450)
  %110 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !458, !noalias !453, !srcloc !460
    #dbg_value(i32 %110, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !450)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !461)
  %111 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !462, !noalias !453, !srcloc !463
    #dbg_value(i32 %111, !448, !DIExpression(), !450)
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !462, !noalias !453, !srcloc !464
    #dbg_value(i32 %112, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !450)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !461)
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !465, !noalias !453, !srcloc !466
    #dbg_value(i32 %113, !448, !DIExpression(), !450)
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !465, !noalias !453, !srcloc !467
    #dbg_value(i32 %114, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !450)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !461)
  %115 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !468, !tbaa !234, !noalias !453
    #dbg_value(i32 %115, !448, !DIExpression(), !450)
  %116 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !468, !tbaa !234, !noalias !453
    #dbg_value(i32 %116, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !450)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !461)
  %117 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !469, !tbaa !234, !noalias !453
    #dbg_value(i32 %117, !448, !DIExpression(), !450)
  %118 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !469, !tbaa !234, !noalias !453
    #dbg_value(i32 %118, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !450)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !461)
  %119 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !470, !tbaa !234, !noalias !453
    #dbg_value(i32 %119, !448, !DIExpression(), !450)
  %120 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !470, !tbaa !234, !noalias !453
    #dbg_value(i32 %120, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !450)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !461)
  %121 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !471, !tbaa !234, !noalias !453
    #dbg_value(i32 %121, !448, !DIExpression(), !450)
  %122 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !471, !tbaa !234, !noalias !453
    #dbg_value(i32 %122, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !450)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !461)
  %123 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !472, !tbaa !234, !noalias !453
    #dbg_value(i32 %123, !448, !DIExpression(), !450)
  %124 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !472, !tbaa !234, !noalias !453
    #dbg_value(i32 %124, !449, !DIExpression(), !450)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !450)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !461)
    #dbg_value(i32 0, !209, !DIExpression(), !473)
    #dbg_value(i32 0, !209, !DIExpression(), !473)
  %125 = load i32, ptr @t11, align 4, !dbg !474, !tbaa !234
  store volatile i32 %125, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 1, !209, !DIExpression(), !473)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !474, !tbaa !234
  store volatile i32 %126, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 2, !209, !DIExpression(), !473)
  %127 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !474, !tbaa !234
  store volatile i32 %127, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 3, !209, !DIExpression(), !473)
  %128 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !474, !tbaa !234
  store volatile i32 %128, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 4, !209, !DIExpression(), !473)
  %129 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !474, !tbaa !234
  store volatile i32 %129, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 5, !209, !DIExpression(), !473)
  %130 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !474, !tbaa !234
  store volatile i32 %130, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 6, !209, !DIExpression(), !473)
  %131 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !474, !tbaa !234
  store volatile i32 %131, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 7, !209, !DIExpression(), !473)
  %132 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !474, !tbaa !234
  store volatile i32 %132, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 8, !209, !DIExpression(), !473)
  %133 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !474, !tbaa !234
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 9, !209, !DIExpression(), !473)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !474, !tbaa !234
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 10, !209, !DIExpression(), !473)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !474, !tbaa !234
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 11, !209, !DIExpression(), !473)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !474, !tbaa !234
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 12, !209, !DIExpression(), !473)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !474, !tbaa !234
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 13, !209, !DIExpression(), !473)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !474, !tbaa !234
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 14, !209, !DIExpression(), !473)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !474, !tbaa !234
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 15, !209, !DIExpression(), !473)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !474, !tbaa !234
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !476, !tbaa !234
    #dbg_value(i32 16, !209, !DIExpression(), !473)
  br label %for.body218, !dbg !477

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !194, !DIExpression(), !441)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !478
  %141 = load i32, ptr %arrayidx196, align 4, !dbg !478, !tbaa !234
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !481
  store i32 %141, ptr %arrayidx197, align 4, !dbg !482, !tbaa !234
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !483
    #dbg_value(i32 %inc199, !194, !DIExpression(), !441)
  %exitcond513.not = icmp eq i32 %inc199, 32, !dbg !484
  br i1 %exitcond513.not, label %for.cond.cleanup194, label %for.body195, !dbg !442, !llvm.loop !485

for.body218:                                      ; preds = %for.cond.cleanup194, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.cond.cleanup194 ]
    #dbg_value(i32 %j214.0486, !211, !DIExpression(), !487)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !488
  %142 = load i32, ptr %arrayidx219, align 4, !dbg !488, !tbaa !234
  %add220 = or disjoint i32 %j214.0486, 32, !dbg !490
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !491
  store volatile i32 %142, ptr %arrayidx221, align 4, !dbg !492, !tbaa !234
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !493
    #dbg_value(i32 %inc223, !211, !DIExpression(), !487)
  %exitcond515.not = icmp eq i32 %inc223, 32, !dbg !494
  br i1 %exitcond515.not, label %for.body229, label %for.body218, !dbg !477, !llvm.loop !495

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !213, !DIExpression(), !497)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !498
  %143 = load i32, ptr %arrayidx230, align 4, !dbg !498, !tbaa !234
  %add231 = or disjoint i32 %j225.0487, 64, !dbg !500
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !501
  store volatile i32 %143, ptr %arrayidx232, align 4, !dbg !502, !tbaa !234
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !503
    #dbg_value(i32 %inc234, !213, !DIExpression(), !497)
  %exitcond516.not = icmp eq i32 %inc234, 32, !dbg !504
  br i1 %exitcond516.not, label %for.body240, label %for.body229, !dbg !505, !llvm.loop !506

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !215, !DIExpression(), !508)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !509
  %144 = load i32, ptr %arrayidx241, align 4, !dbg !509, !tbaa !234
  %add242 = or disjoint i32 %j236.0488, 96, !dbg !511
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !512
  store volatile i32 %144, ptr %arrayidx243, align 4, !dbg !513, !tbaa !234
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !514
    #dbg_value(i32 %inc245, !215, !DIExpression(), !508)
  %exitcond517.not = icmp eq i32 %inc245, 32, !dbg !515
  br i1 %exitcond517.not, label %for.body251, label %for.body240, !dbg !516, !llvm.loop !517

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !217, !DIExpression(), !519)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !520
  %145 = load i32, ptr %arrayidx252, align 4, !dbg !520, !tbaa !234
  %add253 = or disjoint i32 %j247.0489, 128, !dbg !522
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !523
  store volatile i32 %145, ptr %arrayidx254, align 4, !dbg !524, !tbaa !234
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !525
    #dbg_value(i32 %inc256, !217, !DIExpression(), !519)
  %exitcond518.not = icmp eq i32 %inc256, 32, !dbg !526
  br i1 %exitcond518.not, label %for.body262, label %for.body251, !dbg !527, !llvm.loop !528

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !219, !DIExpression(), !530)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !531
  %146 = load i32, ptr %arrayidx263, align 4, !dbg !531, !tbaa !234
  %add264 = or disjoint i32 %j258.0490, 160, !dbg !533
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !534
  store volatile i32 %146, ptr %arrayidx265, align 4, !dbg !535, !tbaa !234
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !536
    #dbg_value(i32 %inc267, !219, !DIExpression(), !530)
  %exitcond519.not = icmp eq i32 %inc267, 32, !dbg !537
  br i1 %exitcond519.not, label %for.body273, label %for.body262, !dbg !538, !llvm.loop !539

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !221, !DIExpression(), !541)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !542
  %147 = load i32, ptr %arrayidx274, align 4, !dbg !542, !tbaa !234
  %add275 = or disjoint i32 %j269.0491, 192, !dbg !544
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !545
  store volatile i32 %147, ptr %arrayidx276, align 4, !dbg !546, !tbaa !234
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !547
    #dbg_value(i32 %inc278, !221, !DIExpression(), !541)
  %exitcond520.not = icmp eq i32 %inc278, 32, !dbg !548
  br i1 %exitcond520.not, label %for.body284, label %for.body273, !dbg !549, !llvm.loop !550

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !223, !DIExpression(), !552)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !553
  %148 = load i32, ptr %arrayidx285, align 4, !dbg !553, !tbaa !234
  %add286 = or disjoint i32 %j280.0492, 224, !dbg !555
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !556
  store volatile i32 %148, ptr %arrayidx287, align 4, !dbg !557, !tbaa !234
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !558
    #dbg_value(i32 %inc289, !223, !DIExpression(), !552)
  %exitcond521.not = icmp eq i32 %inc289, 32, !dbg !559
  br i1 %exitcond521.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !560, !llvm.loop !561

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 256, !225, !DIExpression(), !461)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 256, !225, !DIExpression(), !461)
    #dbg_value(i32 257, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 258, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 1, !228, !DIExpression(), !564)
    #dbg_value(i32 259, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 260, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 2, !228, !DIExpression(), !564)
    #dbg_value(i32 261, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 262, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 3, !228, !DIExpression(), !564)
    #dbg_value(i32 263, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 264, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 4, !228, !DIExpression(), !564)
    #dbg_value(i32 265, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1056), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 266, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1060), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 5, !228, !DIExpression(), !564)
    #dbg_value(i32 267, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1064), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 268, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1068), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 6, !228, !DIExpression(), !564)
    #dbg_value(i32 269, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1072), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 270, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1076), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 7, !228, !DIExpression(), !564)
    #dbg_value(i32 271, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1080), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 272, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1084), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 8, !228, !DIExpression(), !564)
    #dbg_value(i32 1, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 272, !225, !DIExpression(), !461)
    #dbg_value(i32 273, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1088), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 274, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1092), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 1, !228, !DIExpression(), !564)
    #dbg_value(i32 275, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1096), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 276, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1100), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 2, !228, !DIExpression(), !564)
    #dbg_value(i32 277, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1104), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 278, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1108), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 3, !228, !DIExpression(), !564)
    #dbg_value(i32 279, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1112), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 280, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1116), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 4, !228, !DIExpression(), !564)
    #dbg_value(i32 281, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1120), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 282, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1124), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 5, !228, !DIExpression(), !564)
    #dbg_value(i32 283, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1128), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 284, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1132), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 6, !228, !DIExpression(), !564)
    #dbg_value(i32 285, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1136), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 286, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1140), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 7, !228, !DIExpression(), !564)
    #dbg_value(i32 287, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1144), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 288, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1148), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 8, !228, !DIExpression(), !564)
    #dbg_value(i32 2, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 288, !225, !DIExpression(), !461)
    #dbg_value(i32 289, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1152), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 290, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1156), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 1, !228, !DIExpression(), !564)
    #dbg_value(i32 291, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1160), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 292, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1164), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 2, !228, !DIExpression(), !564)
    #dbg_value(i32 293, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1168), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 294, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1172), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 3, !228, !DIExpression(), !564)
    #dbg_value(i32 295, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1176), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 296, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1180), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 4, !228, !DIExpression(), !564)
    #dbg_value(i32 297, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1184), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 298, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1188), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 5, !228, !DIExpression(), !564)
    #dbg_value(i32 299, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1192), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 300, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1196), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 6, !228, !DIExpression(), !564)
    #dbg_value(i32 301, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1200), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 302, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1204), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 7, !228, !DIExpression(), !564)
    #dbg_value(i32 303, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1208), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 304, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1212), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 8, !228, !DIExpression(), !564)
    #dbg_value(i32 3, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 304, !225, !DIExpression(), !461)
    #dbg_value(i32 305, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1216), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 306, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1220), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 1, !228, !DIExpression(), !564)
    #dbg_value(i32 307, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1224), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 308, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1228), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 2, !228, !DIExpression(), !564)
    #dbg_value(i32 309, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1232), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 310, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1236), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 3, !228, !DIExpression(), !564)
    #dbg_value(i32 311, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1240), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 312, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1244), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 4, !228, !DIExpression(), !564)
    #dbg_value(i32 313, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1248), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 314, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1252), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 5, !228, !DIExpression(), !564)
    #dbg_value(i32 315, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1256), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 316, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1260), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 6, !228, !DIExpression(), !564)
    #dbg_value(i32 317, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1264), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 318, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1268), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 7, !228, !DIExpression(), !564)
    #dbg_value(i32 319, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1272), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 320, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1276), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 8, !228, !DIExpression(), !564)
    #dbg_value(i32 4, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 320, !225, !DIExpression(), !461)
    #dbg_value(i32 321, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1280), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 322, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1284), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 1, !228, !DIExpression(), !564)
    #dbg_value(i32 323, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1288), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 324, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1292), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 2, !228, !DIExpression(), !564)
    #dbg_value(i32 325, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1296), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 326, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1300), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 3, !228, !DIExpression(), !564)
    #dbg_value(i32 327, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1304), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 328, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1308), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 4, !228, !DIExpression(), !564)
    #dbg_value(i32 329, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1312), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 330, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1316), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 5, !228, !DIExpression(), !564)
    #dbg_value(i32 331, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1320), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 332, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1324), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 6, !228, !DIExpression(), !564)
    #dbg_value(i32 333, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1328), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 334, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1332), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 7, !228, !DIExpression(), !564)
    #dbg_value(i32 335, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1336), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 336, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1340), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 8, !228, !DIExpression(), !564)
    #dbg_value(i32 5, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 0, !228, !DIExpression(), !564)
    #dbg_value(i32 336, !225, !DIExpression(), !461)
    #dbg_value(i32 337, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1344), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 338, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1348), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 1, !228, !DIExpression(), !564)
    #dbg_value(i32 339, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1352), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 340, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1356), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 2, !228, !DIExpression(), !564)
    #dbg_value(i32 341, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1360), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 342, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1364), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 3, !228, !DIExpression(), !564)
    #dbg_value(i32 343, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1368), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 344, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1372), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 4, !228, !DIExpression(), !564)
    #dbg_value(i32 345, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1376), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 346, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1380), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 5, !228, !DIExpression(), !564)
    #dbg_value(i32 347, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1384), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 348, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1388), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 6, !228, !DIExpression(), !564)
    #dbg_value(i32 349, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1392), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 350, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1396), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 7, !228, !DIExpression(), !564)
    #dbg_value(i32 351, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1400), align 4, !dbg !565, !tbaa !234
    #dbg_value(i32 352, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1404), align 4, !dbg !568, !tbaa !234
    #dbg_value(i32 8, !228, !DIExpression(), !564)
    #dbg_value(i32 6, !226, !DIExpression(), !563)
    #dbg_value(i32 0, !231, !DIExpression(), !569)
    #dbg_value(i32 352, !225, !DIExpression(), !461)
    #dbg_value(i32 353, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !570, !tbaa !234
    #dbg_value(i32 354, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !573, !tbaa !234
    #dbg_value(i32 1, !231, !DIExpression(), !569)
    #dbg_value(i32 355, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !570, !tbaa !234
    #dbg_value(i32 356, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !573, !tbaa !234
    #dbg_value(i32 2, !231, !DIExpression(), !569)
    #dbg_value(i32 357, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !570, !tbaa !234
    #dbg_value(i32 358, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !573, !tbaa !234
    #dbg_value(i32 3, !231, !DIExpression(), !569)
    #dbg_value(i32 359, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !570, !tbaa !234
    #dbg_value(i32 360, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !573, !tbaa !234
    #dbg_value(i32 4, !231, !DIExpression(), !569)
    #dbg_value(i32 361, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !570, !tbaa !234
    #dbg_value(i32 362, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !573, !tbaa !234
    #dbg_value(i32 5, !231, !DIExpression(), !569)
    #dbg_value(i32 363, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !570, !tbaa !234
    #dbg_value(i32 364, !225, !DIExpression(), !461)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !573, !tbaa !234
    #dbg_value(i32 6, !231, !DIExpression(), !569)
    #dbg_value(!DIArgList(i64 0, i32 %111), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !461)
    #dbg_value(!DIArgList(i64 0, i32 %111), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !450)
    #dbg_value(!DIArgList(i64 0, i32 %109), !196, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !461)
    #dbg_value(!DIArgList(i64 0, i32 %109), !443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !450)
    #dbg_value(i32 365, !225, !DIExpression(), !461)
  store volatile i32 %109, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !574, !tbaa !234
    #dbg_value(i32 366, !225, !DIExpression(), !461)
  store volatile i32 %110, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !575, !tbaa !234
    #dbg_value(i32 367, !225, !DIExpression(), !461)
  store volatile i32 %111, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !576, !tbaa !234
    #dbg_value(i32 368, !225, !DIExpression(), !461)
  store volatile i32 %112, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !577, !tbaa !234
    #dbg_value(i32 368, !225, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !461)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !578, !tbaa !234
  ret i32 1, !dbg !579
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !580 {
entry:
    #dbg_value(ptr %x, !584, !DIExpression(), !623)
    #dbg_value(ptr %col, !585, !DIExpression(), !623)
    #dbg_value(i32 1, !586, !DIExpression(), !623)
    #dbg_value(i32 %channels, !587, !DIExpression(), !623)
    #dbg_value(i32 4, !588, !DIExpression(), !623)
    #dbg_value(i32 4, !589, !DIExpression(), !623)
    #dbg_value(i32 4, !590, !DIExpression(), !623)
    #dbg_value(i32 4, !591, !DIExpression(), !623)
    #dbg_value(i32 3, !592, !DIExpression(), !623)
    #dbg_value(i32 3, !593, !DIExpression(), !623)
    #dbg_value(i32 1, !594, !DIExpression(), !623)
    #dbg_value(i32 1, !595, !DIExpression(), !623)
    #dbg_value(i32 1, !596, !DIExpression(), !623)
    #dbg_value(i32 1, !597, !DIExpression(), !623)
    #dbg_value(i32 1, !598, !DIExpression(), !623)
    #dbg_value(i32 1, !599, !DIExpression(), !623)
    #dbg_value(i32 0, !600, !DIExpression(), !623)
    #dbg_value(i32 poison, !601, !DIExpression(), !624)
    #dbg_value(i32 0, !603, !DIExpression(), !625)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !626

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !603, !DIExpression(), !625)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !606, !DIExpression(), !627)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !628

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !601, !DIExpression(), !624)
  ret void, !dbg !629

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !606, !DIExpression(), !627)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !609, !DIExpression(), !630)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !631

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !603, !DIExpression(), !625)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !632
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !626, !llvm.loop !633

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !609, !DIExpression(), !630)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !635
    #dbg_value(i32 0, !612, !DIExpression(), !636)
    #dbg_value(i32 0, !615, !DIExpression(), !637)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %xx.0106, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !639

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !606, !DIExpression(), !627)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !640
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !628, !llvm.loop !641

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !643
  %1 = load i32, ptr %arrayidx, align 4, !dbg !643, !tbaa !234
  store i32 %1, ptr %0, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 1, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.1125, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br label %cond.end.1, !dbg !639

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 1, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.1, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !639

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !645
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 2, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.2131, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br label %cond.end.2, !dbg !639

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !643
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !643, !tbaa !234
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !645
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 2, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.2, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !639

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !643
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !643, !tbaa !234
  br label %cond.end.2, !dbg !646

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !646
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !645
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 3, !615, !DIExpression(), !637)
    #dbg_value(i32 1, !612, !DIExpression(), !636)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !615, !DIExpression(), !637)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %xx.0106, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !639

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !643
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !643, !tbaa !234
  br label %cond.end.1.1, !dbg !646

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !646
  store i32 %cond.1113, ptr %4, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 1, !615, !DIExpression(), !637)
    #dbg_value(i32 %add.1, !618, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.1127134, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !643
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !643, !tbaa !234
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !645
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 2, !615, !DIExpression(), !637)
    #dbg_value(i32 %add24.2135, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !639

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !643
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !643, !tbaa !234
  br label %cond.end.2.1, !dbg !646

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !646
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !645
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 3, !615, !DIExpression(), !637)
    #dbg_value(i32 2, !612, !DIExpression(), !636)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !615, !DIExpression(), !637)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !638)
    #dbg_value(i32 %xx.0106, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !639

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !643
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !643, !tbaa !234
  store i32 %10, ptr %8, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 1, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.1127134, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br label %cond.end.1.2, !dbg !639

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 1, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.1127134, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !639

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !645
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 2, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.2135, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br label %cond.end.2.2, !dbg !639

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !643
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !643, !tbaa !234
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !645
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 2, !615, !DIExpression(), !637)
    #dbg_value(i32 %y.0107, !618, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !638)
    #dbg_value(i32 %add24.2135, !621, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !638)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !622, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !638)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !639

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !643
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !643, !tbaa !234
  br label %cond.end.2.2, !dbg !646

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !646
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !645
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !644, !tbaa !234
    #dbg_value(i32 3, !615, !DIExpression(), !637)
    #dbg_value(i32 3, !612, !DIExpression(), !636)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !647
    #dbg_value(i32 %inc54, !609, !DIExpression(), !630)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !648
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !631, !llvm.loop !649
}

; Function Attrs: nofree norecurse nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !651 {
entry:
  %b.i405 = alloca [4 x i32], align 4, !DIAssignID !740
  %b.i = alloca [4 x i32], align 4, !DIAssignID !741
  %pa = alloca [128 x i32], align 4, !DIAssignID !742
    #dbg_assign(i1 poison, !686, !DIExpression(), !742, ptr %pa, !DIExpression(), !743)
  %pb = alloca [128 x i32], align 4, !DIAssignID !744
    #dbg_assign(i1 poison, !690, !DIExpression(), !744, ptr %pb, !DIExpression(), !743)
    #dbg_value(ptr %a, !655, !DIExpression(), !745)
    #dbg_value(ptr %b, !656, !DIExpression(), !745)
    #dbg_value(ptr %out, !657, !DIExpression(), !745)
    #dbg_value(i32 16, !658, !DIExpression(), !745)
    #dbg_value(i32 2, !659, !DIExpression(), !745)
    #dbg_value(i32 %k, !660, !DIExpression(), !745)
    #dbg_value(i32 4, !661, !DIExpression(), !745)
    #dbg_value(i32 0, !662, !DIExpression(), !745)
    #dbg_value(i32 0, !663, !DIExpression(), !746)
  store i32 0, ptr %out, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 1, !663, !DIExpression(), !746)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !749
  store i32 0, ptr %arrayidx.1, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 2, !663, !DIExpression(), !746)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !749
  store i32 0, ptr %arrayidx.2, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 3, !663, !DIExpression(), !746)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !749
  store i32 0, ptr %arrayidx.3, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 4, !663, !DIExpression(), !746)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !749
  store i32 0, ptr %arrayidx.4, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 5, !663, !DIExpression(), !746)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !749
  store i32 0, ptr %arrayidx.5, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 6, !663, !DIExpression(), !746)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !749
  store i32 0, ptr %arrayidx.6, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 7, !663, !DIExpression(), !746)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !749
  store i32 0, ptr %arrayidx.7, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 8, !663, !DIExpression(), !746)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !749
  store i32 0, ptr %arrayidx.8, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 9, !663, !DIExpression(), !746)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !749
  store i32 0, ptr %arrayidx.9, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 10, !663, !DIExpression(), !746)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !749
  store i32 0, ptr %arrayidx.10, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 11, !663, !DIExpression(), !746)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !749
  store i32 0, ptr %arrayidx.11, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 12, !663, !DIExpression(), !746)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !749
  store i32 0, ptr %arrayidx.12, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 13, !663, !DIExpression(), !746)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !749
  store i32 0, ptr %arrayidx.13, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 14, !663, !DIExpression(), !746)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !749
  store i32 0, ptr %arrayidx.14, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 15, !663, !DIExpression(), !746)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !749
  store i32 0, ptr %arrayidx.15, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 16, !663, !DIExpression(), !746)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !749
  store i32 0, ptr %arrayidx.16, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 17, !663, !DIExpression(), !746)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !749
  store i32 0, ptr %arrayidx.17, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 18, !663, !DIExpression(), !746)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !749
  store i32 0, ptr %arrayidx.18, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 19, !663, !DIExpression(), !746)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !749
  store i32 0, ptr %arrayidx.19, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 20, !663, !DIExpression(), !746)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !749
  store i32 0, ptr %arrayidx.20, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 21, !663, !DIExpression(), !746)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !749
  store i32 0, ptr %arrayidx.21, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 22, !663, !DIExpression(), !746)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !749
  store i32 0, ptr %arrayidx.22, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 23, !663, !DIExpression(), !746)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !749
  store i32 0, ptr %arrayidx.23, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 24, !663, !DIExpression(), !746)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !749
  store i32 0, ptr %arrayidx.24, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 25, !663, !DIExpression(), !746)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !749
  store i32 0, ptr %arrayidx.25, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 26, !663, !DIExpression(), !746)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !749
  store i32 0, ptr %arrayidx.26, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 27, !663, !DIExpression(), !746)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !749
  store i32 0, ptr %arrayidx.27, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 28, !663, !DIExpression(), !746)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !749
  store i32 0, ptr %arrayidx.28, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 29, !663, !DIExpression(), !746)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !749
  store i32 0, ptr %arrayidx.29, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 30, !663, !DIExpression(), !746)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !749
  store i32 0, ptr %arrayidx.30, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 31, !663, !DIExpression(), !746)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !749
  store i32 0, ptr %arrayidx.31, align 4, !dbg !747, !tbaa !234
    #dbg_value(i32 32, !663, !DIExpression(), !746)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i422 = getelementptr inbounds nuw i8, ptr %b.i405, i32 4
    #dbg_value(i32 0, !671, !DIExpression(), !750)
  %0 = add nuw nsw i32 %k, 7, !dbg !751
  %1 = lshr i32 %0, 3, !dbg !751
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !751

for.cond7.preheader:                              ; preds = %entry, %for.cond156.preheader.preheader
  %i2.0461 = phi i32 [ 0, %entry ], [ %add198, %for.cond156.preheader.preheader ]
    #dbg_value(i32 %i2.0461, !671, !DIExpression(), !750)
    #dbg_value(i32 poison, !673, !DIExpression(), !752)
    #dbg_value(i32 0, !676, !DIExpression(), !753)
    #dbg_value(i32 4, !679, !DIExpression(), !743)
    #dbg_value(i32 2, !682, !DIExpression(), !743)
    #dbg_value(i32 %k, !683, !DIExpression(), !743)
    #dbg_value(i32 8, !684, !DIExpression(), !743)
    #dbg_value(i32 %k, !685, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !743)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #6, !dbg !754
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #6, !dbg !754
    #dbg_value(i32 0, !662, !DIExpression(), !745)
    #dbg_value(i32 0, !691, !DIExpression(), !755)
  br label %for.body41.lr.ph, !dbg !756

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0447 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0447, !691, !DIExpression(), !755)
    #dbg_value(i32 0, !693, !DIExpression(), !757)
  %add46 = add nuw nsw i32 %x.0447, %i2.0461
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0447, 5
  br label %for.body41, !dbg !758

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0447, 1, !dbg !759
    #dbg_value(i32 %inc58, !691, !DIExpression(), !755)
  %exitcond462.not = icmp eq i32 %inc58, 4, !dbg !760
  br i1 %exitcond462.not, label %for.body69, label %for.body41.lr.ph, !dbg !756, !llvm.loop !761

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0446 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0446, !693, !DIExpression(), !757)
  %mul42 = shl nuw i32 %t.0446, 3, !dbg !763
  %sub43 = sub nsw i32 %k, %mul42, !dbg !764
    #dbg_value(i32 %sub43, !696, !DIExpression(), !765)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !766
    #dbg_value(i32 %spec.select, !696, !DIExpression(), !765)
    #dbg_assign(i1 poison, !768, !DIExpression(), !741, ptr %b.i, !DIExpression(), !786)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !786)
    #dbg_value(i32 1, !774, !DIExpression(), !786)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !775, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !786)
    #dbg_value(i32 %spec.select, !776, !DIExpression(), !786)
    #dbg_value(i32 4, !777, !DIExpression(), !786)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !788
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !789, !DIAssignID !790
    #dbg_assign(i8 0, !768, !DIExpression(), !790, ptr %b.i, !DIExpression(), !786)
    #dbg_value(i32 0, !778, !DIExpression(), !791)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !792
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !794

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep442 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !794
  br label %for.body.i, !dbg !794

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !795, !tbaa !234
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !795, !tbaa !234
  br label %packed.exit, !dbg !797

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !778, !DIExpression(), !791)
  %gep443 = getelementptr i32, ptr %invariant.gep442, i32 %t.038.i, !dbg !798
  %2 = load i32, ptr %gep443, align 4, !dbg !798, !tbaa !234
  %and.i = and i32 %2, 255, !dbg !799
  %rem.i = shl i32 %t.038.i, 3, !dbg !800
  %mul1.i = and i32 %rem.i, 24, !dbg !800
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !801
  %div36.i = lshr i32 %t.038.i, 2, !dbg !802
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !803
  %3 = load i32, ptr %arrayidx2.i, align 4, !dbg !804, !tbaa !234
  %or.i = or i32 %shl.i, %3, !dbg !804
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !804, !tbaa !234
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !805
    #dbg_value(i32 %inc.i, !778, !DIExpression(), !791)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !792
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !794, !llvm.loop !806

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %4 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !795
  %5 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !795
    #dbg_value(i32 0, !781, !DIExpression(), !808)
    #dbg_value(i32 0, !780, !DIExpression(), !786)
  %and16.i = and i32 %5, 15, !dbg !809
    #dbg_value(i32 %and16.i, !780, !DIExpression(), !786)
    #dbg_value(i32 1, !781, !DIExpression(), !808)
  %6 = lshr i32 %5, 4, !dbg !810
  %shl18.1.i = and i32 %6, 240, !dbg !810
    #dbg_value(i32 poison, !780, !DIExpression(), !786)
    #dbg_value(i32 2, !781, !DIExpression(), !808)
  %7 = lshr i32 %5, 8, !dbg !810
  %shl18.2.i = and i32 %7, 3840, !dbg !810
    #dbg_value(i32 3, !781, !DIExpression(), !808)
  %8 = lshr i32 %5, 12, !dbg !810
  %shl18.3.i = and i32 %8, 61440, !dbg !810
    #dbg_value(i32 4, !781, !DIExpression(), !808)
  %and16.4.i = shl i32 %4, 16, !dbg !810
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !810
    #dbg_value(i32 5, !781, !DIExpression(), !808)
  %9 = shl i32 %4, 12, !dbg !810
  %shl18.5.i = and i32 %9, 15728640, !dbg !810
    #dbg_value(i32 6, !781, !DIExpression(), !808)
  %10 = shl i32 %4, 8, !dbg !810
  %shl18.6.i = and i32 %10, 251658240, !dbg !810
    #dbg_value(i32 7, !781, !DIExpression(), !808)
  %11 = shl i32 %4, 4, !dbg !810
  %and16.7.i = and i32 %11, -268435456, !dbg !810
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !811
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !811
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !811
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !811
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !811
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !811
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !811
    #dbg_value(i32 %or19.7.i, !780, !DIExpression(), !786)
    #dbg_value(i32 8, !781, !DIExpression(), !808)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !812
  %add52 = add nuw nsw i32 %t.0446, %mul51, !dbg !813
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !814
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !815, !tbaa !234
  %inc55 = add nuw nsw i32 %t.0446, 1, !dbg !816
    #dbg_value(i32 %inc55, !693, !DIExpression(), !757)
  %exitcond.not = icmp eq i32 %inc55, %1, !dbg !817
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !758, !llvm.loop !818

for.body69.1:                                     ; preds = %packed.exit440, %packed.exit440.1
  %t65.0449.1 = phi i32 [ %inc85.1, %packed.exit440.1 ], [ 0, %packed.exit440 ]
    #dbg_value(i32 %t65.0449.1, !701, !DIExpression(), !820)
  %mul71.1 = shl nuw i32 %t65.0449.1, 3, !dbg !821
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !822
    #dbg_value(i32 %sub72.1, !704, !DIExpression(), !823)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !824
    #dbg_value(i32 %spec.select404.1, !704, !DIExpression(), !823)
    #dbg_assign(i1 poison, !768, !DIExpression(), !740, ptr %b.i405, !DIExpression(), !826)
    #dbg_value(ptr %add.ptr77.1, !773, !DIExpression(), !826)
    #dbg_value(i32 2, !774, !DIExpression(), !826)
    #dbg_value(i32 %mul71.1, !775, !DIExpression(), !826)
    #dbg_value(i32 %spec.select404.1, !776, !DIExpression(), !826)
    #dbg_value(i32 4, !777, !DIExpression(), !826)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !828
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !829, !DIAssignID !830
    #dbg_assign(i8 0, !768, !DIExpression(), !830, ptr %b.i405, !DIExpression(), !826)
    #dbg_value(i32 0, !778, !DIExpression(), !831)
  %cmp37.not.i406.1 = icmp eq i32 %k, %mul71.1, !dbg !832
  br i1 %cmp37.not.i406.1, label %packed.exit440.1, label %for.body.i407.1, !dbg !833

for.body.i407.1:                                  ; preds = %for.body69.1, %for.body.i407.1
  %t.038.i408.1 = phi i32 [ %inc.i418.1, %for.body.i407.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i408.1, !778, !DIExpression(), !831)
  %add.i409.1 = add i32 %mul71.1, %t.038.i408.1, !dbg !834
  %arrayidx.i410.idx.1 = shl i32 %add.i409.1, 3, !dbg !835
  %arrayidx.i410.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i410.idx.1, !dbg !835
  %12 = load i32, ptr %arrayidx.i410.1, align 4, !dbg !835, !tbaa !234
  %and.i411.1 = and i32 %12, 255, !dbg !836
  %rem.i412.1 = shl i32 %t.038.i408.1, 3, !dbg !837
  %mul1.i413.1 = and i32 %rem.i412.1, 24, !dbg !837
  %shl.i414.1 = shl nuw i32 %and.i411.1, %mul1.i413.1, !dbg !838
  %div36.i415.1 = lshr i32 %t.038.i408.1, 2, !dbg !839
  %arrayidx2.i416.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415.1, !dbg !840
  %13 = load i32, ptr %arrayidx2.i416.1, align 4, !dbg !841, !tbaa !234
  %or.i417.1 = or i32 %shl.i414.1, %13, !dbg !841
  store i32 %or.i417.1, ptr %arrayidx2.i416.1, align 4, !dbg !841, !tbaa !234
  %inc.i418.1 = add nuw i32 %t.038.i408.1, 1, !dbg !842
    #dbg_value(i32 %inc.i418.1, !778, !DIExpression(), !831)
  %exitcond.not.i419.1 = icmp eq i32 %inc.i418.1, %spec.select404.1, !dbg !832
  br i1 %exitcond.not.i419.1, label %for.cond6.preheader.loopexit.i420.1, label %for.body.i407.1, !dbg !833, !llvm.loop !843

for.cond6.preheader.loopexit.i420.1:              ; preds = %for.body.i407.1
  %.pre.i421.1 = load i32, ptr %b.i405, align 4, !dbg !845, !tbaa !234
  %.pre42.i423.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !845, !tbaa !234
  br label %packed.exit440.1, !dbg !846

packed.exit440.1:                                 ; preds = %for.cond6.preheader.loopexit.i420.1, %for.body69.1
  %14 = phi i32 [ %.pre42.i423.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !845
  %15 = phi i32 [ %.pre.i421.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !845
    #dbg_value(i32 0, !781, !DIExpression(), !847)
    #dbg_value(i32 0, !780, !DIExpression(), !826)
  %and16.i424.1 = and i32 %15, 15, !dbg !848
    #dbg_value(i32 %and16.i424.1, !780, !DIExpression(), !826)
    #dbg_value(i32 1, !781, !DIExpression(), !847)
  %16 = lshr i32 %15, 4, !dbg !849
  %shl18.1.i425.1 = and i32 %16, 240, !dbg !849
    #dbg_value(i32 poison, !780, !DIExpression(), !826)
    #dbg_value(i32 2, !781, !DIExpression(), !847)
  %17 = lshr i32 %15, 8, !dbg !849
  %shl18.2.i427.1 = and i32 %17, 3840, !dbg !849
    #dbg_value(i32 3, !781, !DIExpression(), !847)
  %18 = lshr i32 %15, 12, !dbg !849
  %shl18.3.i429.1 = and i32 %18, 61440, !dbg !849
    #dbg_value(i32 4, !781, !DIExpression(), !847)
  %and16.4.i431.1 = shl i32 %14, 16, !dbg !849
  %shl18.4.i432.1 = and i32 %and16.4.i431.1, 983040, !dbg !849
    #dbg_value(i32 5, !781, !DIExpression(), !847)
  %19 = shl i32 %14, 12, !dbg !849
  %shl18.5.i434.1 = and i32 %19, 15728640, !dbg !849
    #dbg_value(i32 6, !781, !DIExpression(), !847)
  %20 = shl i32 %14, 8, !dbg !849
  %shl18.6.i436.1 = and i32 %20, 251658240, !dbg !849
    #dbg_value(i32 7, !781, !DIExpression(), !847)
  %21 = shl i32 %14, 4, !dbg !849
  %and16.7.i438.1 = and i32 %21, -268435456, !dbg !849
  %or19.1.i426.1 = or disjoint i32 %shl18.4.i432.1, %and16.i424.1, !dbg !850
  %or19.2.i428.1 = or disjoint i32 %or19.1.i426.1, %shl18.5.i434.1, !dbg !850
  %or19.3.i430.1 = or disjoint i32 %or19.2.i428.1, %shl18.6.i436.1, !dbg !850
  %or19.4.i433.1 = or disjoint i32 %or19.3.i430.1, %and16.7.i438.1, !dbg !850
  %or19.5.i435.1 = or disjoint i32 %or19.4.i433.1, %shl18.1.i425.1, !dbg !850
  %or19.6.i437.1 = or i32 %or19.5.i435.1, %shl18.2.i427.1, !dbg !850
  %or19.7.i439.1 = or i32 %or19.6.i437.1, %shl18.3.i429.1, !dbg !850
    #dbg_value(i32 %or19.7.i439.1, !780, !DIExpression(), !826)
    #dbg_value(i32 8, !781, !DIExpression(), !847)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !851
  %add82.1 = add nuw nsw i32 %t65.0449.1, 32, !dbg !852
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !853
  store i32 %or19.7.i439.1, ptr %arrayidx83.1, align 4, !dbg !854, !tbaa !234
  %inc85.1 = add nuw nsw i32 %t65.0449.1, 1, !dbg !855
    #dbg_value(i32 %inc85.1, !701, !DIExpression(), !820)
  %exitcond463.1.not = icmp eq i32 %inc85.1, %1, !dbg !856
  br i1 %exitcond463.1.not, label %for.body100, label %for.body69.1, !dbg !857, !llvm.loop !858

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit440
  %t65.0449 = phi i32 [ %inc85, %packed.exit440 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0449, !701, !DIExpression(), !820)
  %mul71 = shl nuw i32 %t65.0449, 3, !dbg !821
  %sub72 = sub nsw i32 %k, %mul71, !dbg !822
    #dbg_value(i32 %sub72, !704, !DIExpression(), !823)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !824
    #dbg_value(i32 %spec.select404, !704, !DIExpression(), !823)
    #dbg_assign(i1 poison, !768, !DIExpression(), !740, ptr %b.i405, !DIExpression(), !826)
    #dbg_value(ptr %b, !773, !DIExpression(), !826)
    #dbg_value(i32 2, !774, !DIExpression(), !826)
    #dbg_value(i32 %mul71, !775, !DIExpression(), !826)
    #dbg_value(i32 %spec.select404, !776, !DIExpression(), !826)
    #dbg_value(i32 4, !777, !DIExpression(), !826)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !828
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !829, !DIAssignID !830
    #dbg_assign(i8 0, !768, !DIExpression(), !830, ptr %b.i405, !DIExpression(), !826)
    #dbg_value(i32 0, !778, !DIExpression(), !831)
  %cmp37.not.i406 = icmp eq i32 %k, %mul71, !dbg !832
  br i1 %cmp37.not.i406, label %packed.exit440, label %for.body.i407, !dbg !833

for.cond6.preheader.loopexit.i420:                ; preds = %for.body.i407
  %.pre.i421 = load i32, ptr %b.i405, align 4, !dbg !845, !tbaa !234
  %.pre42.i423 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !845, !tbaa !234
  br label %packed.exit440, !dbg !846

for.body.i407:                                    ; preds = %for.body69, %for.body.i407
  %t.038.i408 = phi i32 [ %inc.i418, %for.body.i407 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i408, !778, !DIExpression(), !831)
  %add.i409 = add i32 %mul71, %t.038.i408, !dbg !834
  %arrayidx.i410.idx = shl i32 %add.i409, 3, !dbg !835
  %arrayidx.i410 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i410.idx, !dbg !835
  %22 = load i32, ptr %arrayidx.i410, align 4, !dbg !835, !tbaa !234
  %and.i411 = and i32 %22, 255, !dbg !836
  %rem.i412 = shl i32 %t.038.i408, 3, !dbg !837
  %mul1.i413 = and i32 %rem.i412, 24, !dbg !837
  %shl.i414 = shl nuw i32 %and.i411, %mul1.i413, !dbg !838
  %div36.i415 = lshr i32 %t.038.i408, 2, !dbg !839
  %arrayidx2.i416 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415, !dbg !840
  %23 = load i32, ptr %arrayidx2.i416, align 4, !dbg !841, !tbaa !234
  %or.i417 = or i32 %shl.i414, %23, !dbg !841
  store i32 %or.i417, ptr %arrayidx2.i416, align 4, !dbg !841, !tbaa !234
  %inc.i418 = add nuw i32 %t.038.i408, 1, !dbg !842
    #dbg_value(i32 %inc.i418, !778, !DIExpression(), !831)
  %exitcond.not.i419 = icmp eq i32 %inc.i418, %spec.select404, !dbg !832
  br i1 %exitcond.not.i419, label %for.cond6.preheader.loopexit.i420, label %for.body.i407, !dbg !833, !llvm.loop !843

packed.exit440:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i420
  %24 = phi i32 [ %.pre42.i423, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !845
  %25 = phi i32 [ %.pre.i421, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !845
    #dbg_value(i32 0, !781, !DIExpression(), !847)
    #dbg_value(i32 0, !780, !DIExpression(), !826)
  %and16.i424 = and i32 %25, 15, !dbg !848
    #dbg_value(i32 %and16.i424, !780, !DIExpression(), !826)
    #dbg_value(i32 1, !781, !DIExpression(), !847)
  %26 = lshr i32 %25, 4, !dbg !849
  %shl18.1.i425 = and i32 %26, 240, !dbg !849
    #dbg_value(i32 poison, !780, !DIExpression(), !826)
    #dbg_value(i32 2, !781, !DIExpression(), !847)
  %27 = lshr i32 %25, 8, !dbg !849
  %shl18.2.i427 = and i32 %27, 3840, !dbg !849
    #dbg_value(i32 3, !781, !DIExpression(), !847)
  %28 = lshr i32 %25, 12, !dbg !849
  %shl18.3.i429 = and i32 %28, 61440, !dbg !849
    #dbg_value(i32 4, !781, !DIExpression(), !847)
  %and16.4.i431 = shl i32 %24, 16, !dbg !849
  %shl18.4.i432 = and i32 %and16.4.i431, 983040, !dbg !849
    #dbg_value(i32 5, !781, !DIExpression(), !847)
  %29 = shl i32 %24, 12, !dbg !849
  %shl18.5.i434 = and i32 %29, 15728640, !dbg !849
    #dbg_value(i32 6, !781, !DIExpression(), !847)
  %30 = shl i32 %24, 8, !dbg !849
  %shl18.6.i436 = and i32 %30, 251658240, !dbg !849
    #dbg_value(i32 7, !781, !DIExpression(), !847)
  %31 = shl i32 %24, 4, !dbg !849
  %and16.7.i438 = and i32 %31, -268435456, !dbg !849
  %or19.1.i426 = or disjoint i32 %shl18.4.i432, %and16.i424, !dbg !850
  %or19.2.i428 = or disjoint i32 %or19.1.i426, %shl18.5.i434, !dbg !850
  %or19.3.i430 = or disjoint i32 %or19.2.i428, %shl18.6.i436, !dbg !850
  %or19.4.i433 = or disjoint i32 %or19.3.i430, %and16.7.i438, !dbg !850
  %or19.5.i435 = or disjoint i32 %or19.4.i433, %shl18.1.i425, !dbg !850
  %or19.6.i437 = or i32 %or19.5.i435, %shl18.2.i427, !dbg !850
  %or19.7.i439 = or i32 %or19.6.i437, %shl18.3.i429, !dbg !850
    #dbg_value(i32 %or19.7.i439, !780, !DIExpression(), !826)
    #dbg_value(i32 8, !781, !DIExpression(), !847)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !851
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0449, !dbg !853
  store i32 %or19.7.i439, ptr %arrayidx83, align 4, !dbg !854, !tbaa !234
  %inc85 = add nuw nsw i32 %t65.0449, 1, !dbg !855
    #dbg_value(i32 %inc85, !701, !DIExpression(), !820)
  %exitcond463.not = icmp eq i32 %inc85, %1, !dbg !856
  br i1 %exitcond463.not, label %for.body69.1, label %for.body69, !dbg !857, !llvm.loop !858

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0452.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0452.1, !709, !DIExpression(), !860)
  %add102.1 = add nuw nsw i32 %t96.0452.1, 32, !dbg !861
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !863
  %32 = load i32, ptr %arrayidx103.1, align 4, !dbg !863, !tbaa !234
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !864
  store volatile i32 %32, ptr %arrayidx106.1, align 4, !dbg !865, !tbaa !234
  %inc108.1 = add nuw nsw i32 %t96.0452.1, 1, !dbg !866
    #dbg_value(i32 %inc108.1, !709, !DIExpression(), !860)
  %exitcond464.1.not = icmp eq i32 %inc108.1, %1, !dbg !867
  br i1 %exitcond464.1.not, label %for.body100.2, label %for.body100.1, !dbg !868, !llvm.loop !869

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0452.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0452.2, !709, !DIExpression(), !860)
  %add102.2 = add nuw nsw i32 %t96.0452.2, 64, !dbg !861
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !863
  %33 = load i32, ptr %arrayidx103.2, align 4, !dbg !863, !tbaa !234
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !864
  store volatile i32 %33, ptr %arrayidx106.2, align 4, !dbg !865, !tbaa !234
  %inc108.2 = add nuw nsw i32 %t96.0452.2, 1, !dbg !866
    #dbg_value(i32 %inc108.2, !709, !DIExpression(), !860)
  %exitcond464.2.not = icmp eq i32 %inc108.2, %1, !dbg !867
  br i1 %exitcond464.2.not, label %for.body100.3, label %for.body100.2, !dbg !868, !llvm.loop !869

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0452.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0452.3, !709, !DIExpression(), !860)
  %add102.3 = add nuw nsw i32 %t96.0452.3, 96, !dbg !861
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !863
  %34 = load i32, ptr %arrayidx103.3, align 4, !dbg !863, !tbaa !234
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !864
  store volatile i32 %34, ptr %arrayidx106.3, align 4, !dbg !865, !tbaa !234
  %inc108.3 = add nuw nsw i32 %t96.0452.3, 1, !dbg !866
    #dbg_value(i32 %inc108.3, !709, !DIExpression(), !860)
  %exitcond464.3.not = icmp eq i32 %inc108.3, %1, !dbg !867
  br i1 %exitcond464.3.not, label %for.body122, label %for.body100.3, !dbg !868, !llvm.loop !869

for.body100:                                      ; preds = %packed.exit440.1, %for.body100
  %t96.0452 = phi i32 [ %inc108, %for.body100 ], [ 0, %packed.exit440.1 ]
    #dbg_value(i32 %t96.0452, !709, !DIExpression(), !860)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0452, !dbg !863
  %35 = load i32, ptr %arrayidx103, align 4, !dbg !863, !tbaa !234
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0452, !dbg !864
  store volatile i32 %35, ptr %arrayidx106, align 4, !dbg !865, !tbaa !234
  %inc108 = add nuw nsw i32 %t96.0452, 1, !dbg !866
    #dbg_value(i32 %inc108, !709, !DIExpression(), !860)
  %exitcond464.not = icmp eq i32 %inc108, %1, !dbg !867
  br i1 %exitcond464.not, label %for.body100.1, label %for.body100, !dbg !868, !llvm.loop !869

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0455.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0455.1, !714, !DIExpression(), !871)
  %add124.1 = add nuw nsw i32 %t118.0455.1, 32, !dbg !872
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !874
  %36 = load i32, ptr %arrayidx125.1, align 4, !dbg !874, !tbaa !234
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !875
  store volatile i32 %36, ptr %arrayidx128.1, align 4, !dbg !876, !tbaa !234
  %inc130.1 = add nuw nsw i32 %t118.0455.1, 1, !dbg !877
    #dbg_value(i32 %inc130.1, !714, !DIExpression(), !871)
  %exitcond466.1.not = icmp eq i32 %inc130.1, %1, !dbg !878
  br i1 %exitcond466.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !879, !llvm.loop !880

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !712, !DIExpression(), !882)
    #dbg_value(i32 0, !662, !DIExpression(), !745)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !883, !tbaa !234
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !884, !tbaa !234
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !885, !tbaa !234
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !886, !tbaa !234
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !887, !tbaa !234
    #dbg_value(i32 1000000, !717, !DIExpression(), !743)
  br label %while.cond, !dbg !888

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0455 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0455, !714, !DIExpression(), !871)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0455, !dbg !874
  %37 = load i32, ptr %arrayidx125, align 4, !dbg !874, !tbaa !234
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0455, !dbg !875
  store volatile i32 %37, ptr %arrayidx128, align 4, !dbg !876, !tbaa !234
  %inc130 = add nuw nsw i32 %t118.0455, 1, !dbg !877
    #dbg_value(i32 %inc130, !714, !DIExpression(), !871)
  %exitcond466.not = icmp eq i32 %inc130, %1, !dbg !878
  br i1 %exitcond466.not, label %for.body122.1, label %for.body122, !dbg !879, !llvm.loop !880

while.cond:                                       ; preds = %while.cond, %for.cond.cleanup121.1
  %timeout.0 = phi i32 [ 1000000, %for.cond.cleanup121.1 ], [ %dec, %while.cond ], !dbg !889
    #dbg_value(i32 %timeout.0, !717, !DIExpression(), !743)
  %38 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !890, !tbaa !234
  %and = and i32 %38, 6, !dbg !891
  %tobool.not = icmp ne i32 %and, 0, !dbg !891
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !717, !DIExpression(), !743)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !892
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !892
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !892, !llvm.loop !893

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !717, !DIExpression(), !743)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !895

lor.lhs.false:                                    ; preds = %while.end
  %39 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !897, !tbaa !234
  %cmp147.not = icmp eq i32 %39, 2, !dbg !898
  br i1 %cmp147.not, label %for.cond156.preheader.preheader, label %cleanup194, !dbg !895

for.cond156.preheader.preheader:                  ; preds = %lor.lhs.false
    #dbg_value(i32 0, !718, !DIExpression(), !899)
  %.idx = shl nuw nsw i32 %i2.0461, 3
  %40 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !720, !DIExpression(), !900)
  %41 = load i32, ptr %40, align 4, !dbg !901, !tbaa !234
  %42 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !903, !tbaa !234
  %add168 = add i32 %42, %41, !dbg !904
  store i32 %add168, ptr %40, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 1, !720, !DIExpression(), !900)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %40, i32 4, !dbg !901
  %43 = load i32, ptr %arrayidx164.1, align 4, !dbg !901, !tbaa !234
  %44 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !903, !tbaa !234
  %add168.1 = add i32 %44, %43, !dbg !904
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 2, !720, !DIExpression(), !900)
    #dbg_value(i32 1, !718, !DIExpression(), !899)
  %add160.1 = shl i32 %i2.0461, 3
  %45 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %46 = getelementptr inbounds nuw i8, ptr %45, i32 8
    #dbg_value(i32 0, !720, !DIExpression(), !900)
  %47 = load i32, ptr %46, align 4, !dbg !901, !tbaa !234
  %48 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !903, !tbaa !234
  %add168.1468 = add i32 %48, %47, !dbg !904
  store i32 %add168.1468, ptr %46, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 1, !720, !DIExpression(), !900)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %45, i32 12, !dbg !901
  %49 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !901, !tbaa !234
  %50 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !903, !tbaa !234
  %add168.1.1 = add i32 %50, %49, !dbg !904
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 2, !720, !DIExpression(), !900)
    #dbg_value(i32 2, !718, !DIExpression(), !899)
  %add160.2 = shl i32 %i2.0461, 3
  %51 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %52 = getelementptr inbounds nuw i8, ptr %51, i32 16
    #dbg_value(i32 0, !720, !DIExpression(), !900)
  %53 = load i32, ptr %52, align 4, !dbg !901, !tbaa !234
  %54 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !903, !tbaa !234
  %add168.2 = add i32 %54, %53, !dbg !904
  store i32 %add168.2, ptr %52, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 1, !720, !DIExpression(), !900)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %51, i32 20, !dbg !901
  %55 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !901, !tbaa !234
  %56 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !903, !tbaa !234
  %add168.1.2 = add i32 %56, %55, !dbg !904
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 2, !720, !DIExpression(), !900)
    #dbg_value(i32 3, !718, !DIExpression(), !899)
  %add160.3 = shl i32 %i2.0461, 3
  %57 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %58 = getelementptr inbounds nuw i8, ptr %57, i32 24
    #dbg_value(i32 0, !720, !DIExpression(), !900)
  %59 = load i32, ptr %58, align 4, !dbg !901, !tbaa !234
  %60 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !903, !tbaa !234
  %add168.3 = add i32 %60, %59, !dbg !904
  store i32 %add168.3, ptr %58, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 1, !720, !DIExpression(), !900)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %57, i32 28, !dbg !901
  %61 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !901, !tbaa !234
  %62 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !903, !tbaa !234
  %add168.1.3 = add i32 %62, %61, !dbg !904
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !905, !tbaa !234
    #dbg_value(i32 2, !720, !DIExpression(), !900)
    #dbg_value(i32 4, !718, !DIExpression(), !899)
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !906
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !906
    #dbg_value(i32 144, !676, !DIExpression(), !753)
    #dbg_value(i32 poison, !673, !DIExpression(), !752)
  %add198 = add nuw nsw i32 %i2.0461, 4, !dbg !907
    #dbg_value(i32 %add198, !671, !DIExpression(), !750)
  %cmp4 = icmp samesign ult i32 %i2.0461, 12, !dbg !908
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !751, !llvm.loop !909

cleanup194:                                       ; preds = %lor.lhs.false, %while.end
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !906
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !906
  br label %cleanup256

cleanup256:                                       ; preds = %for.cond156.preheader.preheader, %cleanup194
  ret void, !dbg !911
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
!llvm.module.flags = !{!123, !124, !125, !126, !127, !129, !130}
!llvm.ident = !{!131}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !104, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E2\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/62bcdb8a53ba/_work", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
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
!18 = !{!19, !25, !30, !32, !34, !36, !38, !40, !45, !50, !52, !54, !59, !64, !66, !0, !68, !70, !72, !78, !80, !84, !86, !90, !94, !99, !102}
!19 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression())
!20 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !21, line: 12, type: !22, isLocal: true, isDefinition: true)
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E2\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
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
!73 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !21, line: 38, type: !74, isLocal: true, isDefinition: true)
!74 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !75)
!75 = !{!76, !77}
!76 = !DISubrange(count: 6)
!77 = !DISubrange(count: 8)
!78 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression())
!79 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !21, line: 38, type: !74, isLocal: true, isDefinition: true)
!80 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression())
!81 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !21, line: 38, type: !82, isLocal: true, isDefinition: true)
!82 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !83)
!83 = !{!76}
!84 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression())
!85 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !21, line: 38, type: !82, isLocal: true, isDefinition: true)
!86 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression())
!87 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !21, line: 11, type: !88, isLocal: true, isDefinition: true)
!88 = !DICompositeType(tag: DW_TAG_array_type, baseType: !89, size: 512, elements: !23)
!89 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !17)
!90 = !DIGlobalVariableExpression(var: !91, expr: !DIExpression())
!91 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !21, line: 7, type: !92, isLocal: true, isDefinition: true)
!92 = !DICompositeType(tag: DW_TAG_array_type, baseType: !93, size: 576, elements: !48)
!93 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !17)
!94 = !DIGlobalVariableExpression(var: !95, expr: !DIExpression())
!95 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !21, line: 8, type: !96, isLocal: true, isDefinition: true)
!96 = !DICompositeType(tag: DW_TAG_array_type, baseType: !93, size: 64, elements: !97)
!97 = !{!98}
!98 = !DISubrange(count: 2)
!99 = !DIGlobalVariableExpression(var: !100, expr: !DIExpression())
!100 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !21, line: 9, type: !101, isLocal: true, isDefinition: true)
!101 = !DICompositeType(tag: DW_TAG_array_type, baseType: !93, size: 1152, elements: !62)
!102 = !DIGlobalVariableExpression(var: !103, expr: !DIExpression())
!103 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !21, line: 10, type: !96, isLocal: true, isDefinition: true)
!104 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !105)
!105 = !{!106}
!106 = !DISubrange(count: 4096)
!107 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!108 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!109 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!110 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!111 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!112 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!113 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!114 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!115 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!116 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!117 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!118 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!119 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!120 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!121 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!122 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!123 = !{i32 7, !"Dwarf Version", i32 5}
!124 = !{i32 2, !"Debug Info Version", i32 3}
!125 = !{i32 1, !"wchar_size", i32 4}
!126 = !{i32 1, !"target-abi", !"ilp32"}
!127 = !{i32 6, !"riscv-isa", !128}
!128 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!129 = !{i32 8, !"SmallDataLimit", i32 0}
!130 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!131 = !{!"clang version 21.1.8-fypnn-l2"}
!132 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !133, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !135)
!133 = !DISubroutineType(types: !134)
!134 = !{!11}
!135 = !{!136, !138, !140, !142, !144, !146, !149, !151, !153, !155, !157, !159, !161, !164, !167, !169, !171, !174, !176, !178, !180, !182, !184, !186, !189, !192, !194, !196, !209, !211, !213, !215, !217, !219, !221, !223, !225, !226, !228, !231}
!136 = !DILocalVariable(name: "j", scope: !137, file: !21, line: 94, type: !9)
!137 = distinct !DILexicalBlock(scope: !132, file: !21, line: 94, column: 128)
!138 = !DILocalVariable(name: "t", scope: !139, file: !21, line: 96, type: !9)
!139 = distinct !DILexicalBlock(scope: !132, file: !21, line: 96, column: 1)
!140 = !DILocalVariable(name: "j", scope: !141, file: !21, line: 96, type: !9)
!141 = distinct !DILexicalBlock(scope: !139, file: !21, line: 96, column: 20)
!142 = !DILocalVariable(name: "t", scope: !143, file: !21, line: 99, type: !9)
!143 = distinct !DILexicalBlock(scope: !132, file: !21, line: 99, column: 1)
!144 = !DILocalVariable(name: "ch", scope: !145, file: !21, line: 99, type: !9)
!145 = distinct !DILexicalBlock(scope: !143, file: !21, line: 99, column: 71)
!146 = !DILocalVariable(name: "kk", scope: !147, file: !21, line: 99, type: !9)
!147 = distinct !DILexicalBlock(scope: !148, file: !21, line: 99, column: 99)
!148 = distinct !DILexicalBlock(scope: !145, file: !21, line: 99, column: 71)
!149 = !DILocalVariable(name: "t", scope: !150, file: !21, line: 101, type: !9)
!150 = distinct !DILexicalBlock(scope: !132, file: !21, line: 101, column: 1)
!151 = !DILocalVariable(name: "j", scope: !152, file: !21, line: 101, type: !9)
!152 = distinct !DILexicalBlock(scope: !150, file: !21, line: 101, column: 20)
!153 = !DILocalVariable(name: "t", scope: !154, file: !21, line: 102, type: !9)
!154 = distinct !DILexicalBlock(scope: !132, file: !21, line: 102, column: 1)
!155 = !DILocalVariable(name: "j", scope: !156, file: !21, line: 102, type: !9)
!156 = distinct !DILexicalBlock(scope: !154, file: !21, line: 102, column: 20)
!157 = !DILocalVariable(name: "t", scope: !158, file: !21, line: 103, type: !9)
!158 = distinct !DILexicalBlock(scope: !132, file: !21, line: 103, column: 1)
!159 = !DILocalVariable(name: "b", scope: !160, file: !21, line: 103, type: !9)
!160 = distinct !DILexicalBlock(scope: !158, file: !21, line: 103, column: 20)
!161 = !DILocalVariable(name: "c", scope: !162, file: !21, line: 103, type: !9)
!162 = distinct !DILexicalBlock(scope: !163, file: !21, line: 103, column: 45)
!163 = distinct !DILexicalBlock(scope: !160, file: !21, line: 103, column: 20)
!164 = !DILocalVariable(name: "xy", scope: !165, file: !21, line: 103, type: !9)
!165 = distinct !DILexicalBlock(scope: !166, file: !21, line: 103, column: 70)
!166 = distinct !DILexicalBlock(scope: !162, file: !21, line: 103, column: 45)
!167 = !DILocalVariable(name: "t", scope: !168, file: !21, line: 109, type: !9)
!168 = distinct !DILexicalBlock(scope: !132, file: !21, line: 109, column: 1)
!169 = !DILocalVariable(name: "ch", scope: !170, file: !21, line: 109, type: !9)
!170 = distinct !DILexicalBlock(scope: !168, file: !21, line: 109, column: 71)
!171 = !DILocalVariable(name: "kk", scope: !172, file: !21, line: 109, type: !9)
!172 = distinct !DILexicalBlock(scope: !173, file: !21, line: 109, column: 99)
!173 = distinct !DILexicalBlock(scope: !170, file: !21, line: 109, column: 71)
!174 = !DILocalVariable(name: "t", scope: !175, file: !21, line: 111, type: !9)
!175 = distinct !DILexicalBlock(scope: !132, file: !21, line: 111, column: 1)
!176 = !DILocalVariable(name: "j", scope: !177, file: !21, line: 111, type: !9)
!177 = distinct !DILexicalBlock(scope: !175, file: !21, line: 111, column: 20)
!178 = !DILocalVariable(name: "t", scope: !179, file: !21, line: 112, type: !9)
!179 = distinct !DILexicalBlock(scope: !132, file: !21, line: 112, column: 1)
!180 = !DILocalVariable(name: "j", scope: !181, file: !21, line: 112, type: !9)
!181 = distinct !DILexicalBlock(scope: !179, file: !21, line: 112, column: 20)
!182 = !DILocalVariable(name: "t", scope: !183, file: !21, line: 113, type: !9)
!183 = distinct !DILexicalBlock(scope: !132, file: !21, line: 113, column: 1)
!184 = !DILocalVariable(name: "b", scope: !185, file: !21, line: 113, type: !9)
!185 = distinct !DILexicalBlock(scope: !183, file: !21, line: 113, column: 20)
!186 = !DILocalVariable(name: "c", scope: !187, file: !21, line: 113, type: !9)
!187 = distinct !DILexicalBlock(scope: !188, file: !21, line: 113, column: 45)
!188 = distinct !DILexicalBlock(scope: !185, file: !21, line: 113, column: 20)
!189 = !DILocalVariable(name: "xy", scope: !190, file: !21, line: 113, type: !9)
!190 = distinct !DILexicalBlock(scope: !191, file: !21, line: 113, column: 70)
!191 = distinct !DILexicalBlock(scope: !187, file: !21, line: 113, column: 45)
!192 = !DILocalVariable(name: "t", scope: !193, file: !21, line: 119, type: !9)
!193 = distinct !DILexicalBlock(scope: !132, file: !21, line: 119, column: 1)
!194 = !DILocalVariable(name: "j", scope: !195, file: !21, line: 119, type: !9)
!195 = distinct !DILexicalBlock(scope: !193, file: !21, line: 119, column: 20)
!196 = !DILocalVariable(name: "c", scope: !132, file: !21, line: 121, type: !197)
!197 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !198, line: 4, baseType: !199)
!198 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !198, line: 4, size: 512, elements: !200)
!200 = !{!201, !202, !203, !204, !205, !206, !207, !208}
!201 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !199, file: !198, line: 4, baseType: !13, size: 64)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 64)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 128)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 192)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 256)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 320)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 384)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !199, file: !198, line: 4, baseType: !13, size: 64, offset: 448)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 122, type: !9)
!210 = distinct !DILexicalBlock(scope: !132, file: !21, line: 122, column: 1)
!211 = !DILocalVariable(name: "j", scope: !212, file: !21, line: 123, type: !9)
!212 = distinct !DILexicalBlock(scope: !132, file: !21, line: 123, column: 1)
!213 = !DILocalVariable(name: "j", scope: !214, file: !21, line: 124, type: !9)
!214 = distinct !DILexicalBlock(scope: !132, file: !21, line: 124, column: 1)
!215 = !DILocalVariable(name: "j", scope: !216, file: !21, line: 125, type: !9)
!216 = distinct !DILexicalBlock(scope: !132, file: !21, line: 125, column: 1)
!217 = !DILocalVariable(name: "j", scope: !218, file: !21, line: 126, type: !9)
!218 = distinct !DILexicalBlock(scope: !132, file: !21, line: 126, column: 1)
!219 = !DILocalVariable(name: "j", scope: !220, file: !21, line: 127, type: !9)
!220 = distinct !DILexicalBlock(scope: !132, file: !21, line: 127, column: 1)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 128, type: !9)
!222 = distinct !DILexicalBlock(scope: !132, file: !21, line: 128, column: 1)
!223 = !DILocalVariable(name: "j", scope: !224, file: !21, line: 129, type: !9)
!224 = distinct !DILexicalBlock(scope: !132, file: !21, line: 129, column: 1)
!225 = !DILocalVariable(name: "at", scope: !132, file: !21, line: 130, type: !9)
!226 = !DILocalVariable(name: "j", scope: !227, file: !21, line: 130, type: !9)
!227 = distinct !DILexicalBlock(scope: !132, file: !21, line: 130, column: 17)
!228 = !DILocalVariable(name: "p", scope: !229, file: !21, line: 130, type: !9)
!229 = distinct !DILexicalBlock(scope: !230, file: !21, line: 130, column: 46)
!230 = distinct !DILexicalBlock(scope: !227, file: !21, line: 130, column: 17)
!231 = !DILocalVariable(name: "j", scope: !232, file: !21, line: 130, type: !9)
!232 = distinct !DILexicalBlock(scope: !132, file: !21, line: 130, column: 147)
!233 = !DILocation(line: 94, column: 28, scope: !132)
!234 = !{!235, !235, i64 0}
!235 = !{!"int", !236, i64 0}
!236 = !{!"omnipotent char", !237, i64 0}
!237 = !{!"Simple C/C++ TBAA"}
!238 = !DILocation(line: 94, column: 53, scope: !132)
!239 = !DILocation(line: 94, column: 52, scope: !132)
!240 = !DILocation(line: 94, column: 75, scope: !132)
!241 = !DILocation(line: 94, column: 94, scope: !132)
!242 = !DILocation(line: 94, column: 121, scope: !132)
!243 = !DILocation(line: 0, scope: !137)
!244 = !DILocation(line: 94, column: 160, scope: !245)
!245 = distinct !DILexicalBlock(scope: !137, file: !21, line: 94, column: 128)
!246 = !DILocation(line: 94, column: 159, scope: !245)
!247 = !DILocalVariable(name: "event", arg: 1, scope: !248, file: !198, line: 12, type: !9)
!248 = distinct !DISubprogram(name: "measure_begin", scope: !198, file: !198, line: 12, type: !249, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !251)
!249 = !DISubroutineType(types: !250)
!250 = !{null, !9}
!251 = !{!247}
!252 = !DILocation(line: 0, scope: !248, inlinedAt: !253)
!253 = distinct !DILocation(line: 94, column: 172, scope: !132)
!254 = !DILocation(line: 13, column: 3, scope: !248, inlinedAt: !253)
!255 = !{i64 2147538041}
!256 = !DILocation(line: 13, column: 32, scope: !248, inlinedAt: !253)
!257 = !{i64 2147538128}
!258 = !DILocation(line: 14, column: 3, scope: !248, inlinedAt: !253)
!259 = !{i64 2147538221}
!260 = !DILocation(line: 14, column: 22, scope: !248, inlinedAt: !253)
!261 = !{i64 2147538298}
!262 = !DILocation(line: 14, column: 41, scope: !248, inlinedAt: !253)
!263 = !{i64 2147538375}
!264 = !DILocation(line: 14, column: 60, scope: !248, inlinedAt: !253)
!265 = !{i64 2147538452}
!266 = !DILocation(line: 14, column: 79, scope: !248, inlinedAt: !253)
!267 = !{i64 2147538529}
!268 = !DILocation(line: 14, column: 98, scope: !248, inlinedAt: !253)
!269 = !{i64 2147538606}
!270 = !DILocation(line: 15, column: 12, scope: !248, inlinedAt: !253)
!271 = !DILocation(line: 15, column: 15, scope: !248, inlinedAt: !253)
!272 = !{i64 2147538742}
!273 = !DILocation(line: 0, scope: !139)
!274 = !DILocation(line: 0, scope: !141)
!275 = !DILocation(line: 96, column: 54, scope: !276)
!276 = distinct !DILexicalBlock(scope: !277, file: !21, line: 96, column: 46)
!277 = distinct !DILexicalBlock(scope: !141, file: !21, line: 96, column: 20)
!278 = !DILocation(line: 96, column: 53, scope: !276)
!279 = !DILocation(line: 98, column: 5, scope: !132)
!280 = !DILocation(line: 0, scope: !143)
!281 = !DILocation(line: 99, column: 20, scope: !143)
!282 = !DILocation(line: 0, scope: !145)
!283 = !DILocation(line: 0, scope: !147)
!284 = !DILocation(line: 99, column: 149, scope: !285)
!285 = distinct !DILexicalBlock(scope: !147, file: !21, line: 99, column: 99)
!286 = !DILocation(line: 100, column: 1, scope: !132)
!287 = !DILocation(line: 0, scope: !150)
!288 = !DILocation(line: 0, scope: !152)
!289 = !DILocation(line: 101, column: 20, scope: !152)
!290 = !DILocation(line: 101, column: 60, scope: !291)
!291 = distinct !DILexicalBlock(scope: !152, file: !21, line: 101, column: 20)
!292 = !DILocation(line: 101, column: 56, scope: !291)
!293 = !DILocation(line: 101, column: 46, scope: !291)
!294 = !DILocation(line: 101, column: 54, scope: !291)
!295 = !DILocation(line: 101, column: 43, scope: !291)
!296 = !DILocation(line: 101, column: 38, scope: !291)
!297 = distinct !{!297, !289, !298, !299}
!298 = !DILocation(line: 101, column: 62, scope: !152)
!299 = !{!"llvm.loop.mustprogress"}
!300 = !DILocation(line: 0, scope: !156)
!301 = !DILocation(line: 102, column: 81, scope: !302)
!302 = distinct !DILexicalBlock(scope: !156, file: !21, line: 102, column: 20)
!303 = !DILocalVariable(name: "acc", arg: 1, scope: !304, file: !305, line: 21, type: !17)
!304 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !305, file: !305, line: 21, type: !306, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !308)
!305 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!306 = !DISubroutineType(types: !307)
!307 = !{!17, !17, !13, !13, !17, !17, !17}
!308 = !{!303, !309, !310, !311, !312, !313, !314, !315, !316, !317}
!309 = !DILocalVariable(name: "num", arg: 2, scope: !304, file: !305, line: 21, type: !13)
!310 = !DILocalVariable(name: "den", arg: 3, scope: !304, file: !305, line: 21, type: !13)
!311 = !DILocalVariable(name: "zero", arg: 4, scope: !304, file: !305, line: 21, type: !17)
!312 = !DILocalVariable(name: "low", arg: 5, scope: !304, file: !305, line: 21, type: !17)
!313 = !DILocalVariable(name: "high", arg: 6, scope: !304, file: !305, line: 21, type: !17)
!314 = !DILocalVariable(name: "magnitude", scope: !304, file: !305, line: 22, type: !13)
!315 = !DILocalVariable(name: "product", scope: !304, file: !305, line: 23, type: !13)
!316 = !DILocalVariable(name: "q", scope: !304, file: !305, line: 23, type: !13)
!317 = !DILocalVariable(name: "rem", scope: !304, file: !305, line: 23, type: !13)
!318 = !DILocation(line: 0, scope: !304, inlinedAt: !319)
!319 = distinct !DILocation(line: 102, column: 62, scope: !302)
!320 = !DILocation(line: 22, column: 24, scope: !304, inlinedAt: !319)
!321 = !DILocation(line: 22, column: 21, scope: !304, inlinedAt: !319)
!322 = !DILocation(line: 23, column: 42, scope: !304, inlinedAt: !319)
!323 = !DILocation(line: 23, column: 58, scope: !304, inlinedAt: !319)
!324 = !DILocation(line: 24, column: 12, scope: !325, inlinedAt: !319)
!325 = distinct !DILexicalBlock(scope: !304, file: !305, line: 24, column: 5)
!326 = !DILocation(line: 24, column: 24, scope: !325, inlinedAt: !319)
!327 = !DILocation(line: 24, column: 34, scope: !325, inlinedAt: !319)
!328 = !DILocation(line: 25, column: 8, scope: !329, inlinedAt: !319)
!329 = distinct !DILexicalBlock(scope: !304, file: !305, line: 25, column: 5)
!330 = !DILocation(line: 25, column: 16, scope: !331, inlinedAt: !319)
!331 = distinct !DILexicalBlock(scope: !332, file: !305, line: 25, column: 15)
!332 = distinct !DILexicalBlock(scope: !329, file: !305, line: 25, column: 11)
!333 = !DILocation(line: 25, column: 70, scope: !332, inlinedAt: !319)
!334 = !DILocation(line: 25, column: 69, scope: !332, inlinedAt: !319)
!335 = !DILocation(line: 25, column: 58, scope: !332, inlinedAt: !319)
!336 = !DILocation(line: 26, column: 6, scope: !337, inlinedAt: !319)
!337 = distinct !DILexicalBlock(scope: !304, file: !305, line: 26, column: 5)
!338 = !DILocation(line: 102, column: 46, scope: !302)
!339 = !DILocation(line: 102, column: 61, scope: !302)
!340 = !DILocation(line: 102, column: 43, scope: !302)
!341 = !DILocation(line: 102, column: 38, scope: !302)
!342 = !DILocation(line: 102, column: 20, scope: !156)
!343 = distinct !{!343, !342, !344, !299}
!344 = !DILocation(line: 102, column: 110, scope: !156)
!345 = !DILocation(line: 0, scope: !162)
!346 = !DILocation(line: 0, scope: !165)
!347 = !DILocation(line: 103, column: 118, scope: !348)
!348 = distinct !DILexicalBlock(scope: !165, file: !21, line: 103, column: 70)
!349 = !DILocation(line: 103, column: 117, scope: !348)
!350 = !DILocation(line: 0, scope: !160)
!351 = !DILocalVariable(name: "a", arg: 1, scope: !352, file: !21, line: 92, type: !355)
!352 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !353, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !357)
!353 = !DISubroutineType(types: !354)
!354 = !{null, !355, !356, !9, !17, !17}
!355 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !93, size: 32)
!356 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!357 = !{!351, !358, !359, !360, !361, !362, !363}
!358 = !DILocalVariable(name: "b", arg: 2, scope: !352, file: !21, line: 92, type: !356)
!359 = !DILocalVariable(name: "size", arg: 3, scope: !352, file: !21, line: 92, type: !9)
!360 = !DILocalVariable(name: "low", arg: 4, scope: !352, file: !21, line: 92, type: !17)
!361 = !DILocalVariable(name: "high", arg: 5, scope: !352, file: !21, line: 92, type: !17)
!362 = !DILocalVariable(name: "tm", scope: !352, file: !21, line: 92, type: !9)
!363 = !DILocalVariable(name: "i", scope: !364, file: !21, line: 92, type: !9)
!364 = distinct !DILexicalBlock(scope: !352, file: !21, line: 92, column: 105)
!365 = !DILocation(line: 0, scope: !352, inlinedAt: !366)
!366 = distinct !DILocation(line: 106, column: 1, scope: !132)
!367 = !DILocation(line: 0, scope: !364, inlinedAt: !366)
!368 = !DILocation(line: 92, column: 105, scope: !364, inlinedAt: !366)
!369 = !DILocation(line: 92, column: 138, scope: !370, inlinedAt: !366)
!370 = distinct !DILexicalBlock(scope: !364, file: !21, line: 92, column: 105)
!371 = !DILocation(line: 92, column: 133, scope: !370, inlinedAt: !366)
!372 = !DILocation(line: 92, column: 137, scope: !370, inlinedAt: !366)
!373 = !DILocation(line: 92, column: 130, scope: !370, inlinedAt: !366)
!374 = !DILocation(line: 92, column: 123, scope: !370, inlinedAt: !366)
!375 = distinct !{!375, !368, !376, !299}
!376 = !DILocation(line: 92, column: 169, scope: !364, inlinedAt: !366)
!377 = !DILocation(line: 108, column: 5, scope: !132)
!378 = !DILocation(line: 0, scope: !168)
!379 = !DILocation(line: 109, column: 20, scope: !168)
!380 = !DILocation(line: 0, scope: !170)
!381 = !DILocation(line: 0, scope: !172)
!382 = !DILocation(line: 109, column: 150, scope: !383)
!383 = distinct !DILexicalBlock(scope: !172, file: !21, line: 109, column: 99)
!384 = !DILocation(line: 110, column: 1, scope: !132)
!385 = !DILocation(line: 0, scope: !175)
!386 = !DILocation(line: 0, scope: !177)
!387 = !DILocation(line: 111, column: 20, scope: !177)
!388 = !DILocation(line: 111, column: 60, scope: !389)
!389 = distinct !DILexicalBlock(scope: !177, file: !21, line: 111, column: 20)
!390 = !DILocation(line: 111, column: 56, scope: !389)
!391 = !DILocation(line: 111, column: 46, scope: !389)
!392 = !DILocation(line: 111, column: 54, scope: !389)
!393 = !DILocation(line: 111, column: 43, scope: !389)
!394 = !DILocation(line: 111, column: 38, scope: !389)
!395 = distinct !{!395, !387, !396, !299}
!396 = !DILocation(line: 111, column: 62, scope: !177)
!397 = !DILocation(line: 0, scope: !181)
!398 = !DILocation(line: 112, column: 81, scope: !399)
!399 = distinct !DILexicalBlock(scope: !181, file: !21, line: 112, column: 20)
!400 = !DILocation(line: 0, scope: !304, inlinedAt: !401)
!401 = distinct !DILocation(line: 112, column: 62, scope: !399)
!402 = !DILocation(line: 22, column: 24, scope: !304, inlinedAt: !401)
!403 = !DILocation(line: 22, column: 21, scope: !304, inlinedAt: !401)
!404 = !DILocation(line: 23, column: 42, scope: !304, inlinedAt: !401)
!405 = !DILocation(line: 23, column: 58, scope: !304, inlinedAt: !401)
!406 = !DILocation(line: 24, column: 12, scope: !325, inlinedAt: !401)
!407 = !DILocation(line: 24, column: 24, scope: !325, inlinedAt: !401)
!408 = !DILocation(line: 24, column: 34, scope: !325, inlinedAt: !401)
!409 = !DILocation(line: 25, column: 8, scope: !329, inlinedAt: !401)
!410 = !DILocation(line: 25, column: 16, scope: !331, inlinedAt: !401)
!411 = !DILocation(line: 25, column: 70, scope: !332, inlinedAt: !401)
!412 = !DILocation(line: 25, column: 69, scope: !332, inlinedAt: !401)
!413 = !DILocation(line: 25, column: 58, scope: !332, inlinedAt: !401)
!414 = !DILocation(line: 26, column: 6, scope: !337, inlinedAt: !401)
!415 = !DILocation(line: 112, column: 46, scope: !399)
!416 = !DILocation(line: 112, column: 61, scope: !399)
!417 = !DILocation(line: 112, column: 43, scope: !399)
!418 = !DILocation(line: 112, column: 38, scope: !399)
!419 = !DILocation(line: 112, column: 20, scope: !181)
!420 = distinct !{!420, !419, !421, !299}
!421 = !DILocation(line: 112, column: 110, scope: !181)
!422 = !DILocation(line: 0, scope: !187)
!423 = !DILocation(line: 0, scope: !190)
!424 = !DILocation(line: 113, column: 118, scope: !425)
!425 = distinct !DILexicalBlock(scope: !190, file: !21, line: 113, column: 70)
!426 = !DILocation(line: 113, column: 117, scope: !425)
!427 = !DILocation(line: 0, scope: !185)
!428 = !DILocation(line: 0, scope: !352, inlinedAt: !429)
!429 = distinct !DILocation(line: 116, column: 1, scope: !132)
!430 = !DILocation(line: 0, scope: !364, inlinedAt: !429)
!431 = !DILocation(line: 92, column: 105, scope: !364, inlinedAt: !429)
!432 = !DILocation(line: 92, column: 138, scope: !370, inlinedAt: !429)
!433 = !DILocation(line: 92, column: 133, scope: !370, inlinedAt: !429)
!434 = !DILocation(line: 92, column: 137, scope: !370, inlinedAt: !429)
!435 = !DILocation(line: 92, column: 130, scope: !370, inlinedAt: !429)
!436 = !DILocation(line: 92, column: 123, scope: !370, inlinedAt: !429)
!437 = distinct !{!437, !431, !438, !299}
!438 = !DILocation(line: 92, column: 169, scope: !364, inlinedAt: !429)
!439 = !DILocation(line: 118, column: 5, scope: !132)
!440 = !DILocation(line: 0, scope: !193)
!441 = !DILocation(line: 0, scope: !195)
!442 = !DILocation(line: 119, column: 20, scope: !195)
!443 = !DILocalVariable(name: "c", scope: !444, file: !198, line: 18, type: !197)
!444 = distinct !DISubprogram(name: "measure_end", scope: !198, file: !198, line: 17, type: !445, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !447)
!445 = !DISubroutineType(types: !446)
!446 = !{!197}
!447 = !{!443, !448, !449}
!448 = !DILocalVariable(name: "lo", scope: !444, file: !198, line: 18, type: !7)
!449 = !DILocalVariable(name: "hi", scope: !444, file: !198, line: 18, type: !7)
!450 = !DILocation(line: 0, scope: !444, inlinedAt: !451)
!451 = distinct !DILocation(line: 121, column: 15, scope: !132)
!452 = !DILocation(line: 18, column: 32, scope: !444, inlinedAt: !451)
!453 = !{!454}
!454 = distinct !{!454, !455, !"measure_end: %agg.result"}
!455 = distinct !{!455, !"measure_end"}
!456 = !{i64 2147538819}
!457 = !DILocation(line: 18, column: 70, scope: !444, inlinedAt: !451)
!458 = !DILocation(line: 20, column: 3, scope: !444, inlinedAt: !451)
!459 = !{i64 2147539044}
!460 = !{i64 2147539108}
!461 = !DILocation(line: 0, scope: !132)
!462 = !DILocation(line: 20, column: 28, scope: !444, inlinedAt: !451)
!463 = !{i64 2147539257}
!464 = !{i64 2147539321}
!465 = !DILocation(line: 20, column: 59, scope: !444, inlinedAt: !451)
!466 = !{i64 2147539461}
!467 = !{i64 2147539525}
!468 = !DILocation(line: 23, column: 3, scope: !444, inlinedAt: !451)
!469 = !DILocation(line: 23, column: 19, scope: !444, inlinedAt: !451)
!470 = !DILocation(line: 23, column: 35, scope: !444, inlinedAt: !451)
!471 = !DILocation(line: 23, column: 52, scope: !444, inlinedAt: !451)
!472 = !DILocation(line: 23, column: 68, scope: !444, inlinedAt: !451)
!473 = !DILocation(line: 0, scope: !210)
!474 = !DILocation(line: 122, column: 53, scope: !475)
!475 = distinct !DILexicalBlock(scope: !210, file: !21, line: 122, column: 1)
!476 = !DILocation(line: 122, column: 42, scope: !475)
!477 = !DILocation(line: 123, column: 1, scope: !212)
!478 = !DILocation(line: 119, column: 54, scope: !479)
!479 = distinct !DILexicalBlock(scope: !480, file: !21, line: 119, column: 46)
!480 = distinct !DILexicalBlock(scope: !195, file: !21, line: 119, column: 20)
!481 = !DILocation(line: 119, column: 47, scope: !479)
!482 = !DILocation(line: 119, column: 53, scope: !479)
!483 = !DILocation(line: 119, column: 43, scope: !480)
!484 = !DILocation(line: 119, column: 38, scope: !480)
!485 = distinct !{!485, !442, !486, !299}
!486 = !DILocation(line: 119, column: 61, scope: !195)
!487 = !DILocation(line: 0, scope: !212)
!488 = !DILocation(line: 123, column: 53, scope: !489)
!489 = distinct !DILexicalBlock(scope: !212, file: !21, line: 123, column: 1)
!490 = !DILocation(line: 123, column: 39, scope: !489)
!491 = !DILocation(line: 123, column: 27, scope: !489)
!492 = !DILocation(line: 123, column: 42, scope: !489)
!493 = !DILocation(line: 123, column: 24, scope: !489)
!494 = !DILocation(line: 123, column: 19, scope: !489)
!495 = distinct !{!495, !477, !496, !299}
!496 = !DILocation(line: 123, column: 60, scope: !212)
!497 = !DILocation(line: 0, scope: !214)
!498 = !DILocation(line: 124, column: 53, scope: !499)
!499 = distinct !DILexicalBlock(scope: !214, file: !21, line: 124, column: 1)
!500 = !DILocation(line: 124, column: 39, scope: !499)
!501 = !DILocation(line: 124, column: 27, scope: !499)
!502 = !DILocation(line: 124, column: 42, scope: !499)
!503 = !DILocation(line: 124, column: 24, scope: !499)
!504 = !DILocation(line: 124, column: 19, scope: !499)
!505 = !DILocation(line: 124, column: 1, scope: !214)
!506 = distinct !{!506, !505, !507, !299}
!507 = !DILocation(line: 124, column: 58, scope: !214)
!508 = !DILocation(line: 0, scope: !216)
!509 = !DILocation(line: 125, column: 53, scope: !510)
!510 = distinct !DILexicalBlock(scope: !216, file: !21, line: 125, column: 1)
!511 = !DILocation(line: 125, column: 39, scope: !510)
!512 = !DILocation(line: 125, column: 27, scope: !510)
!513 = !DILocation(line: 125, column: 42, scope: !510)
!514 = !DILocation(line: 125, column: 24, scope: !510)
!515 = !DILocation(line: 125, column: 19, scope: !510)
!516 = !DILocation(line: 125, column: 1, scope: !216)
!517 = distinct !{!517, !516, !518, !299}
!518 = !DILocation(line: 125, column: 58, scope: !216)
!519 = !DILocation(line: 0, scope: !218)
!520 = !DILocation(line: 126, column: 54, scope: !521)
!521 = distinct !DILexicalBlock(scope: !218, file: !21, line: 126, column: 1)
!522 = !DILocation(line: 126, column: 40, scope: !521)
!523 = !DILocation(line: 126, column: 27, scope: !521)
!524 = !DILocation(line: 126, column: 43, scope: !521)
!525 = !DILocation(line: 126, column: 24, scope: !521)
!526 = !DILocation(line: 126, column: 19, scope: !521)
!527 = !DILocation(line: 126, column: 1, scope: !218)
!528 = distinct !{!528, !527, !529, !299}
!529 = !DILocation(line: 126, column: 61, scope: !218)
!530 = !DILocation(line: 0, scope: !220)
!531 = !DILocation(line: 127, column: 54, scope: !532)
!532 = distinct !DILexicalBlock(scope: !220, file: !21, line: 127, column: 1)
!533 = !DILocation(line: 127, column: 40, scope: !532)
!534 = !DILocation(line: 127, column: 27, scope: !532)
!535 = !DILocation(line: 127, column: 43, scope: !532)
!536 = !DILocation(line: 127, column: 24, scope: !532)
!537 = !DILocation(line: 127, column: 19, scope: !532)
!538 = !DILocation(line: 127, column: 1, scope: !220)
!539 = distinct !{!539, !538, !540, !299}
!540 = !DILocation(line: 127, column: 59, scope: !220)
!541 = !DILocation(line: 0, scope: !222)
!542 = !DILocation(line: 128, column: 54, scope: !543)
!543 = distinct !DILexicalBlock(scope: !222, file: !21, line: 128, column: 1)
!544 = !DILocation(line: 128, column: 40, scope: !543)
!545 = !DILocation(line: 128, column: 27, scope: !543)
!546 = !DILocation(line: 128, column: 43, scope: !543)
!547 = !DILocation(line: 128, column: 24, scope: !543)
!548 = !DILocation(line: 128, column: 19, scope: !543)
!549 = !DILocation(line: 128, column: 1, scope: !222)
!550 = distinct !{!550, !549, !551, !299}
!551 = !DILocation(line: 128, column: 59, scope: !222)
!552 = !DILocation(line: 0, scope: !224)
!553 = !DILocation(line: 129, column: 54, scope: !554)
!554 = distinct !DILexicalBlock(scope: !224, file: !21, line: 129, column: 1)
!555 = !DILocation(line: 129, column: 40, scope: !554)
!556 = !DILocation(line: 129, column: 27, scope: !554)
!557 = !DILocation(line: 129, column: 43, scope: !554)
!558 = !DILocation(line: 129, column: 24, scope: !554)
!559 = !DILocation(line: 129, column: 19, scope: !554)
!560 = !DILocation(line: 129, column: 1, scope: !224)
!561 = distinct !{!561, !560, !562, !299}
!562 = !DILocation(line: 129, column: 59, scope: !224)
!563 = !DILocation(line: 0, scope: !227)
!564 = !DILocation(line: 0, scope: !229)
!565 = !DILocation(line: 130, column: 92, scope: !566)
!566 = distinct !DILexicalBlock(scope: !567, file: !21, line: 130, column: 76)
!567 = distinct !DILexicalBlock(scope: !229, file: !21, line: 130, column: 46)
!568 = !DILocation(line: 130, column: 126, scope: !566)
!569 = !DILocation(line: 0, scope: !232)
!570 = !DILocation(line: 130, column: 192, scope: !571)
!571 = distinct !DILexicalBlock(scope: !572, file: !21, line: 130, column: 176)
!572 = distinct !DILexicalBlock(scope: !232, file: !21, line: 130, column: 147)
!573 = !DILocation(line: 130, column: 222, scope: !571)
!574 = !DILocation(line: 130, column: 251, scope: !132)
!575 = !DILocation(line: 130, column: 276, scope: !132)
!576 = !DILocation(line: 130, column: 305, scope: !132)
!577 = !DILocation(line: 130, column: 336, scope: !132)
!578 = !DILocation(line: 130, column: 371, scope: !132)
!579 = !DILocation(line: 130, column: 383, scope: !132)
!580 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !581, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !583)
!581 = !DISubroutineType(cc: DW_CC_nocall, types: !582)
!582 = !{null, !355, !356, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!583 = !{!584, !585, !586, !587, !588, !589, !590, !591, !592, !593, !594, !595, !596, !597, !598, !599, !600, !601, !603, !606, !609, !612, !615, !618, !621, !622}
!584 = !DILocalVariable(name: "x", arg: 1, scope: !580, file: !21, line: 57, type: !355)
!585 = !DILocalVariable(name: "col", arg: 2, scope: !580, file: !21, line: 57, type: !356)
!586 = !DILocalVariable(name: "batch", arg: 3, scope: !580, file: !21, line: 57, type: !9)
!587 = !DILocalVariable(name: "channels", arg: 4, scope: !580, file: !21, line: 57, type: !9)
!588 = !DILocalVariable(name: "h", arg: 5, scope: !580, file: !21, line: 57, type: !9)
!589 = !DILocalVariable(name: "w", arg: 6, scope: !580, file: !21, line: 57, type: !9)
!590 = !DILocalVariable(name: "oh", arg: 7, scope: !580, file: !21, line: 57, type: !9)
!591 = !DILocalVariable(name: "ow", arg: 8, scope: !580, file: !21, line: 57, type: !9)
!592 = !DILocalVariable(name: "kh", arg: 9, scope: !580, file: !21, line: 57, type: !9)
!593 = !DILocalVariable(name: "kw", arg: 10, scope: !580, file: !21, line: 57, type: !9)
!594 = !DILocalVariable(name: "sh", arg: 11, scope: !580, file: !21, line: 57, type: !9)
!595 = !DILocalVariable(name: "sw", arg: 12, scope: !580, file: !21, line: 57, type: !9)
!596 = !DILocalVariable(name: "dh", arg: 13, scope: !580, file: !21, line: 57, type: !9)
!597 = !DILocalVariable(name: "dw", arg: 14, scope: !580, file: !21, line: 57, type: !9)
!598 = !DILocalVariable(name: "pt", arg: 15, scope: !580, file: !21, line: 57, type: !11)
!599 = !DILocalVariable(name: "pl", arg: 16, scope: !580, file: !21, line: 57, type: !11)
!600 = !DILocalVariable(name: "zero", arg: 17, scope: !580, file: !21, line: 57, type: !17)
!601 = !DILocalVariable(name: "b", scope: !602, file: !21, line: 58, type: !9)
!602 = distinct !DILexicalBlock(scope: !580, file: !21, line: 58, column: 2)
!603 = !DILocalVariable(name: "y", scope: !604, file: !21, line: 58, type: !9)
!604 = distinct !DILexicalBlock(scope: !605, file: !21, line: 58, column: 31)
!605 = distinct !DILexicalBlock(scope: !602, file: !21, line: 58, column: 2)
!606 = !DILocalVariable(name: "xx", scope: !607, file: !21, line: 58, type: !9)
!607 = distinct !DILexicalBlock(scope: !608, file: !21, line: 58, column: 57)
!608 = distinct !DILexicalBlock(scope: !604, file: !21, line: 58, column: 31)
!609 = !DILocalVariable(name: "c", scope: !610, file: !21, line: 58, type: !9)
!610 = distinct !DILexicalBlock(scope: !611, file: !21, line: 58, column: 86)
!611 = distinct !DILexicalBlock(scope: !607, file: !21, line: 58, column: 57)
!612 = !DILocalVariable(name: "ry", scope: !613, file: !21, line: 58, type: !9)
!613 = distinct !DILexicalBlock(scope: !614, file: !21, line: 58, column: 118)
!614 = distinct !DILexicalBlock(scope: !610, file: !21, line: 58, column: 86)
!615 = !DILocalVariable(name: "rx", scope: !616, file: !21, line: 58, type: !9)
!616 = distinct !DILexicalBlock(scope: !617, file: !21, line: 58, column: 147)
!617 = distinct !DILexicalBlock(scope: !613, file: !21, line: 58, column: 118)
!618 = !DILocalVariable(name: "iy", scope: !619, file: !21, line: 59, type: !11)
!619 = distinct !DILexicalBlock(scope: !620, file: !21, line: 58, column: 176)
!620 = distinct !DILexicalBlock(scope: !616, file: !21, line: 58, column: 147)
!621 = !DILocalVariable(name: "ix", scope: !619, file: !21, line: 59, type: !11)
!622 = !DILocalVariable(name: "at", scope: !619, file: !21, line: 60, type: !9)
!623 = !DILocation(line: 0, scope: !580)
!624 = !DILocation(line: 0, scope: !602)
!625 = !DILocation(line: 0, scope: !604)
!626 = !DILocation(line: 58, column: 31, scope: !604)
!627 = !DILocation(line: 0, scope: !607)
!628 = !DILocation(line: 58, column: 57, scope: !607)
!629 = !DILocation(line: 63, column: 1, scope: !580)
!630 = !DILocation(line: 0, scope: !610)
!631 = !DILocation(line: 58, column: 86, scope: !610)
!632 = !DILocation(line: 58, column: 49, scope: !608)
!633 = distinct !{!633, !626, !634, !299}
!634 = !DILocation(line: 62, column: 2, scope: !604)
!635 = !DILocation(line: 58, column: 118, scope: !613)
!636 = !DILocation(line: 0, scope: !613)
!637 = !DILocation(line: 0, scope: !616)
!638 = !DILocation(line: 0, scope: !619)
!639 = !DILocation(line: 61, column: 15, scope: !619)
!640 = !DILocation(line: 58, column: 77, scope: !611)
!641 = distinct !{!641, !628, !642, !299}
!642 = !DILocation(line: 62, column: 2, scope: !607)
!643 = !DILocation(line: 61, column: 55, scope: !619)
!644 = !DILocation(line: 61, column: 9, scope: !619)
!645 = !DILocation(line: 61, column: 2, scope: !619)
!646 = !DILocation(line: 61, column: 10, scope: !619)
!647 = !DILocation(line: 58, column: 115, scope: !614)
!648 = !DILocation(line: 58, column: 104, scope: !614)
!649 = distinct !{!649, !631, !650, !299}
!650 = !DILocation(line: 62, column: 2, scope: !610)
!651 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !652, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !654)
!652 = !DISubroutineType(cc: DW_CC_nocall, types: !653)
!653 = !{null, !355, !355, !356, !9, !9, !9, !9}
!654 = !{!655, !656, !657, !658, !659, !660, !661, !662, !663, !665, !668, !669, !670, !671, !673, !676, !679, !682, !683, !684, !685, !686, !690, !691, !693, !696, !699, !701, !704, !707, !709, !712, !714, !717, !718, !720, !723, !724, !725, !727, !730, !733, !735, !738, !739}
!655 = !DILocalVariable(name: "a", arg: 1, scope: !651, file: !21, line: 70, type: !355)
!656 = !DILocalVariable(name: "b", arg: 2, scope: !651, file: !21, line: 70, type: !355)
!657 = !DILocalVariable(name: "out", arg: 3, scope: !651, file: !21, line: 70, type: !356)
!658 = !DILocalVariable(name: "m", arg: 4, scope: !651, file: !21, line: 70, type: !9)
!659 = !DILocalVariable(name: "n", arg: 5, scope: !651, file: !21, line: 70, type: !9)
!660 = !DILocalVariable(name: "k", arg: 6, scope: !651, file: !21, line: 70, type: !9)
!661 = !DILocalVariable(name: "bits", arg: 7, scope: !651, file: !21, line: 70, type: !9)
!662 = !DILocalVariable(name: "tm", scope: !651, file: !21, line: 71, type: !9)
!663 = !DILocalVariable(name: "i", scope: !664, file: !21, line: 71, type: !9)
!664 = distinct !DILexicalBlock(scope: !651, file: !21, line: 71, column: 21)
!665 = !DILocalVariable(name: "r", scope: !666, file: !21, line: 73, type: !5)
!666 = distinct !DILexicalBlock(scope: !667, file: !21, line: 73, column: 13)
!667 = distinct !DILexicalBlock(scope: !651, file: !21, line: 73, column: 5)
!668 = !DILocalVariable(name: "aa", scope: !666, file: !21, line: 73, type: !5)
!669 = !DILocalVariable(name: "bb", scope: !666, file: !21, line: 73, type: !5)
!670 = !DILocalVariable(name: "cc", scope: !666, file: !21, line: 73, type: !5)
!671 = !DILocalVariable(name: "i", scope: !672, file: !21, line: 74, type: !9)
!672 = distinct !DILexicalBlock(scope: !666, file: !21, line: 74, column: 2)
!673 = !DILocalVariable(name: "j", scope: !674, file: !21, line: 74, type: !9)
!674 = distinct !DILexicalBlock(scope: !675, file: !21, line: 74, column: 28)
!675 = distinct !DILexicalBlock(scope: !672, file: !21, line: 74, column: 2)
!676 = !DILocalVariable(name: "ks", scope: !677, file: !21, line: 74, type: !9)
!677 = distinct !DILexicalBlock(scope: !678, file: !21, line: 74, column: 54)
!678 = distinct !DILexicalBlock(scope: !674, file: !21, line: 74, column: 28)
!679 = !DILocalVariable(name: "nr", scope: !680, file: !21, line: 75, type: !9)
!680 = distinct !DILexicalBlock(scope: !681, file: !21, line: 74, column: 85)
!681 = distinct !DILexicalBlock(scope: !677, file: !21, line: 74, column: 54)
!682 = !DILocalVariable(name: "nc", scope: !680, file: !21, line: 75, type: !9)
!683 = !DILocalVariable(name: "nk", scope: !680, file: !21, line: 75, type: !9)
!684 = !DILocalVariable(name: "lanes", scope: !680, file: !21, line: 75, type: !9)
!685 = !DILocalVariable(name: "words", scope: !680, file: !21, line: 75, type: !9)
!686 = !DILocalVariable(name: "pa", scope: !680, file: !21, line: 76, type: !687)
!687 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !688)
!688 = !{!689}
!689 = !DISubrange(count: 128)
!690 = !DILocalVariable(name: "pb", scope: !680, file: !21, line: 76, type: !687)
!691 = !DILocalVariable(name: "x", scope: !692, file: !21, line: 77, type: !9)
!692 = distinct !DILexicalBlock(scope: !680, file: !21, line: 77, column: 2)
!693 = !DILocalVariable(name: "t", scope: !694, file: !21, line: 77, type: !9)
!694 = distinct !DILexicalBlock(scope: !695, file: !21, line: 77, column: 28)
!695 = distinct !DILexicalBlock(scope: !692, file: !21, line: 77, column: 2)
!696 = !DILocalVariable(name: "c", scope: !697, file: !21, line: 77, type: !9)
!697 = distinct !DILexicalBlock(scope: !698, file: !21, line: 77, column: 57)
!698 = distinct !DILexicalBlock(scope: !694, file: !21, line: 77, column: 28)
!699 = !DILocalVariable(name: "x", scope: !700, file: !21, line: 78, type: !9)
!700 = distinct !DILexicalBlock(scope: !680, file: !21, line: 78, column: 2)
!701 = !DILocalVariable(name: "t", scope: !702, file: !21, line: 78, type: !9)
!702 = distinct !DILexicalBlock(scope: !703, file: !21, line: 78, column: 28)
!703 = distinct !DILexicalBlock(scope: !700, file: !21, line: 78, column: 2)
!704 = !DILocalVariable(name: "c", scope: !705, file: !21, line: 78, type: !9)
!705 = distinct !DILexicalBlock(scope: !706, file: !21, line: 78, column: 57)
!706 = distinct !DILexicalBlock(scope: !702, file: !21, line: 78, column: 28)
!707 = !DILocalVariable(name: "x", scope: !708, file: !21, line: 79, type: !9)
!708 = distinct !DILexicalBlock(scope: !680, file: !21, line: 79, column: 27)
!709 = !DILocalVariable(name: "t", scope: !710, file: !21, line: 79, type: !9)
!710 = distinct !DILexicalBlock(scope: !711, file: !21, line: 79, column: 53)
!711 = distinct !DILexicalBlock(scope: !708, file: !21, line: 79, column: 27)
!712 = !DILocalVariable(name: "x", scope: !713, file: !21, line: 79, type: !9)
!713 = distinct !DILexicalBlock(scope: !680, file: !21, line: 79, column: 104)
!714 = !DILocalVariable(name: "t", scope: !715, file: !21, line: 79, type: !9)
!715 = distinct !DILexicalBlock(scope: !716, file: !21, line: 79, column: 130)
!716 = distinct !DILexicalBlock(scope: !713, file: !21, line: 79, column: 104)
!717 = !DILocalVariable(name: "timeout", scope: !680, file: !21, line: 80, type: !9)
!718 = !DILocalVariable(name: "x", scope: !719, file: !21, line: 81, type: !9)
!719 = distinct !DILexicalBlock(scope: !680, file: !21, line: 81, column: 12)
!720 = !DILocalVariable(name: "y", scope: !721, file: !21, line: 81, type: !9)
!721 = distinct !DILexicalBlock(scope: !722, file: !21, line: 81, column: 38)
!722 = distinct !DILexicalBlock(scope: !719, file: !21, line: 81, column: 12)
!723 = !DILocalVariable(name: "w", scope: !651, file: !21, line: 84, type: !9)
!724 = !DILocalVariable(name: "lanes", scope: !651, file: !21, line: 88, type: !9)
!725 = !DILocalVariable(name: "i", scope: !726, file: !21, line: 88, type: !9)
!726 = distinct !DILexicalBlock(scope: !651, file: !21, line: 88, column: 22)
!727 = !DILocalVariable(name: "j", scope: !728, file: !21, line: 88, type: !9)
!728 = distinct !DILexicalBlock(scope: !729, file: !21, line: 88, column: 47)
!729 = distinct !DILexicalBlock(scope: !726, file: !21, line: 88, column: 22)
!730 = !DILocalVariable(name: "acc", scope: !731, file: !21, line: 88, type: !7)
!731 = distinct !DILexicalBlock(scope: !732, file: !21, line: 88, column: 72)
!732 = distinct !DILexicalBlock(scope: !728, file: !21, line: 88, column: 47)
!733 = !DILocalVariable(name: "t", scope: !734, file: !21, line: 89, type: !9)
!734 = distinct !DILexicalBlock(scope: !731, file: !21, line: 89, column: 2)
!735 = !DILocalVariable(name: "count", scope: !736, file: !21, line: 89, type: !9)
!736 = distinct !DILexicalBlock(scope: !737, file: !21, line: 89, column: 32)
!737 = distinct !DILexicalBlock(scope: !734, file: !21, line: 89, column: 2)
!738 = !DILocalVariable(name: "x", scope: !736, file: !21, line: 89, type: !9)
!739 = !DILocalVariable(name: "y", scope: !736, file: !21, line: 89, type: !9)
!740 = distinct !DIAssignID()
!741 = distinct !DIAssignID()
!742 = distinct !DIAssignID()
!743 = !DILocation(line: 0, scope: !680)
!744 = distinct !DIAssignID()
!745 = !DILocation(line: 0, scope: !651)
!746 = !DILocation(line: 0, scope: !664)
!747 = !DILocation(line: 71, column: 54, scope: !748)
!748 = distinct !DILexicalBlock(scope: !664, file: !21, line: 71, column: 21)
!749 = !DILocation(line: 71, column: 48, scope: !748)
!750 = !DILocation(line: 0, scope: !672)
!751 = !DILocation(line: 74, column: 2, scope: !672)
!752 = !DILocation(line: 0, scope: !674)
!753 = !DILocation(line: 0, scope: !677)
!754 = !DILocation(line: 76, column: 2, scope: !680)
!755 = !DILocation(line: 0, scope: !692)
!756 = !DILocation(line: 77, column: 2, scope: !692)
!757 = !DILocation(line: 0, scope: !694)
!758 = !DILocation(line: 77, column: 28, scope: !694)
!759 = !DILocation(line: 77, column: 25, scope: !695)
!760 = !DILocation(line: 77, column: 20, scope: !695)
!761 = distinct !{!761, !756, !762, !299}
!762 = !DILocation(line: 77, column: 148, scope: !692)
!763 = !DILocation(line: 77, column: 73, scope: !697)
!764 = !DILocation(line: 77, column: 71, scope: !697)
!765 = !DILocation(line: 0, scope: !697)
!766 = !DILocation(line: 77, column: 84, scope: !767)
!767 = distinct !DILexicalBlock(scope: !697, file: !21, line: 77, column: 83)
!768 = !DILocalVariable(name: "b", scope: !769, file: !21, line: 51, type: !783)
!769 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !770, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !772)
!770 = !DISubroutineType(types: !771)
!771 = !{!9, !355, !9, !9, !9, !9}
!772 = !{!773, !774, !775, !776, !777, !768, !778, !780, !781}
!773 = !DILocalVariable(name: "a", arg: 1, scope: !769, file: !21, line: 50, type: !355)
!774 = !DILocalVariable(name: "stride", arg: 2, scope: !769, file: !21, line: 50, type: !9)
!775 = !DILocalVariable(name: "k", arg: 3, scope: !769, file: !21, line: 50, type: !9)
!776 = !DILocalVariable(name: "count", arg: 4, scope: !769, file: !21, line: 50, type: !9)
!777 = !DILocalVariable(name: "bits", arg: 5, scope: !769, file: !21, line: 50, type: !9)
!778 = !DILocalVariable(name: "t", scope: !779, file: !21, line: 51, type: !9)
!779 = distinct !DILexicalBlock(scope: !769, file: !21, line: 51, column: 20)
!780 = !DILocalVariable(name: "out", scope: !769, file: !21, line: 55, type: !9)
!781 = !DILocalVariable(name: "t", scope: !782, file: !21, line: 55, type: !9)
!782 = distinct !DILexicalBlock(scope: !769, file: !21, line: 55, column: 40)
!783 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !784)
!784 = !{!785}
!785 = !DISubrange(count: 4)
!786 = !DILocation(line: 0, scope: !769, inlinedAt: !787)
!787 = distinct !DILocation(line: 77, column: 110, scope: !697)
!788 = !DILocation(line: 51, column: 2, scope: !769, inlinedAt: !787)
!789 = !DILocation(line: 51, column: 11, scope: !769, inlinedAt: !787)
!790 = distinct !DIAssignID()
!791 = !DILocation(line: 0, scope: !779, inlinedAt: !787)
!792 = !DILocation(line: 51, column: 38, scope: !793, inlinedAt: !787)
!793 = distinct !DILexicalBlock(scope: !779, file: !21, line: 51, column: 20)
!794 = !DILocation(line: 51, column: 20, scope: !779, inlinedAt: !787)
!795 = !DILocation(line: 55, column: 78, scope: !796, inlinedAt: !787)
!796 = distinct !DILexicalBlock(scope: !782, file: !21, line: 55, column: 40)
!797 = !DILocation(line: 55, column: 40, scope: !782, inlinedAt: !787)
!798 = !DILocation(line: 51, column: 68, scope: !793, inlinedAt: !787)
!799 = !DILocation(line: 51, column: 83, scope: !793, inlinedAt: !787)
!800 = !DILocation(line: 51, column: 92, scope: !793, inlinedAt: !787)
!801 = !DILocation(line: 51, column: 88, scope: !793, inlinedAt: !787)
!802 = !DILocation(line: 51, column: 52, scope: !793, inlinedAt: !787)
!803 = !DILocation(line: 51, column: 49, scope: !793, inlinedAt: !787)
!804 = !DILocation(line: 51, column: 55, scope: !793, inlinedAt: !787)
!805 = !DILocation(line: 51, column: 46, scope: !793, inlinedAt: !787)
!806 = distinct !{!806, !794, !807, !299}
!807 = !DILocation(line: 51, column: 98, scope: !779, inlinedAt: !787)
!808 = !DILocation(line: 0, scope: !782, inlinedAt: !787)
!809 = !DILocation(line: 55, column: 96, scope: !796, inlinedAt: !787)
!810 = !DILocation(line: 55, column: 112, scope: !796, inlinedAt: !787)
!811 = !DILocation(line: 55, column: 74, scope: !796, inlinedAt: !787)
!812 = !DILocation(line: 56, column: 1, scope: !769, inlinedAt: !787)
!813 = !DILocation(line: 77, column: 106, scope: !697)
!814 = !DILocation(line: 77, column: 99, scope: !697)
!815 = !DILocation(line: 77, column: 109, scope: !697)
!816 = !DILocation(line: 77, column: 54, scope: !698)
!817 = !DILocation(line: 77, column: 46, scope: !698)
!818 = distinct !{!818, !758, !819, !299}
!819 = !DILocation(line: 77, column: 148, scope: !694)
!820 = !DILocation(line: 0, scope: !702)
!821 = !DILocation(line: 78, column: 73, scope: !705)
!822 = !DILocation(line: 78, column: 71, scope: !705)
!823 = !DILocation(line: 0, scope: !705)
!824 = !DILocation(line: 78, column: 84, scope: !825)
!825 = distinct !DILexicalBlock(scope: !705, file: !21, line: 78, column: 83)
!826 = !DILocation(line: 0, scope: !769, inlinedAt: !827)
!827 = distinct !DILocation(line: 78, column: 110, scope: !705)
!828 = !DILocation(line: 51, column: 2, scope: !769, inlinedAt: !827)
!829 = !DILocation(line: 51, column: 11, scope: !769, inlinedAt: !827)
!830 = distinct !DIAssignID()
!831 = !DILocation(line: 0, scope: !779, inlinedAt: !827)
!832 = !DILocation(line: 51, column: 38, scope: !793, inlinedAt: !827)
!833 = !DILocation(line: 51, column: 20, scope: !779, inlinedAt: !827)
!834 = !DILocation(line: 51, column: 72, scope: !793, inlinedAt: !827)
!835 = !DILocation(line: 51, column: 68, scope: !793, inlinedAt: !827)
!836 = !DILocation(line: 51, column: 83, scope: !793, inlinedAt: !827)
!837 = !DILocation(line: 51, column: 92, scope: !793, inlinedAt: !827)
!838 = !DILocation(line: 51, column: 88, scope: !793, inlinedAt: !827)
!839 = !DILocation(line: 51, column: 52, scope: !793, inlinedAt: !827)
!840 = !DILocation(line: 51, column: 49, scope: !793, inlinedAt: !827)
!841 = !DILocation(line: 51, column: 55, scope: !793, inlinedAt: !827)
!842 = !DILocation(line: 51, column: 46, scope: !793, inlinedAt: !827)
!843 = distinct !{!843, !833, !844, !299}
!844 = !DILocation(line: 51, column: 98, scope: !779, inlinedAt: !827)
!845 = !DILocation(line: 55, column: 78, scope: !796, inlinedAt: !827)
!846 = !DILocation(line: 55, column: 40, scope: !782, inlinedAt: !827)
!847 = !DILocation(line: 0, scope: !782, inlinedAt: !827)
!848 = !DILocation(line: 55, column: 96, scope: !796, inlinedAt: !827)
!849 = !DILocation(line: 55, column: 112, scope: !796, inlinedAt: !827)
!850 = !DILocation(line: 55, column: 74, scope: !796, inlinedAt: !827)
!851 = !DILocation(line: 56, column: 1, scope: !769, inlinedAt: !827)
!852 = !DILocation(line: 78, column: 106, scope: !705)
!853 = !DILocation(line: 78, column: 99, scope: !705)
!854 = !DILocation(line: 78, column: 109, scope: !705)
!855 = !DILocation(line: 78, column: 54, scope: !706)
!856 = !DILocation(line: 78, column: 46, scope: !706)
!857 = !DILocation(line: 78, column: 28, scope: !702)
!858 = distinct !{!858, !857, !859, !299}
!859 = !DILocation(line: 78, column: 144, scope: !702)
!860 = !DILocation(line: 0, scope: !710)
!861 = !DILocation(line: 79, column: 100, scope: !862)
!862 = distinct !DILexicalBlock(scope: !710, file: !21, line: 79, column: 53)
!863 = !DILocation(line: 79, column: 93, scope: !862)
!864 = !DILocation(line: 79, column: 82, scope: !862)
!865 = !DILocation(line: 79, column: 92, scope: !862)
!866 = !DILocation(line: 79, column: 79, scope: !862)
!867 = !DILocation(line: 79, column: 71, scope: !862)
!868 = !DILocation(line: 79, column: 53, scope: !710)
!869 = distinct !{!869, !868, !870, !299}
!870 = !DILocation(line: 79, column: 102, scope: !710)
!871 = !DILocation(line: 0, scope: !715)
!872 = !DILocation(line: 79, column: 177, scope: !873)
!873 = distinct !DILexicalBlock(scope: !715, file: !21, line: 79, column: 130)
!874 = !DILocation(line: 79, column: 170, scope: !873)
!875 = !DILocation(line: 79, column: 159, scope: !873)
!876 = !DILocation(line: 79, column: 169, scope: !873)
!877 = !DILocation(line: 79, column: 156, scope: !873)
!878 = !DILocation(line: 79, column: 148, scope: !873)
!879 = !DILocation(line: 79, column: 130, scope: !715)
!880 = distinct !{!880, !879, !881, !299}
!881 = !DILocation(line: 79, column: 179, scope: !715)
!882 = !DILocation(line: 0, scope: !713)
!883 = !DILocation(line: 80, column: 16, scope: !680)
!884 = !DILocation(line: 80, column: 33, scope: !680)
!885 = !DILocation(line: 80, column: 41, scope: !680)
!886 = !DILocation(line: 80, column: 49, scope: !680)
!887 = !DILocation(line: 80, column: 57, scope: !680)
!888 = !DILocation(line: 80, column: 85, scope: !680)
!889 = !DILocation(line: 80, scope: !680)
!890 = !DILocation(line: 80, column: 93, scope: !680)
!891 = !DILocation(line: 80, column: 97, scope: !680)
!892 = !DILocation(line: 80, column: 100, scope: !680)
!893 = distinct !{!893, !888, !894, !299}
!894 = !DILocation(line: 80, column: 113, scope: !680)
!895 = !DILocation(line: 80, column: 125, scope: !896)
!896 = distinct !DILexicalBlock(scope: !680, file: !21, line: 80, column: 117)
!897 = !DILocation(line: 80, column: 127, scope: !896)
!898 = !DILocation(line: 80, column: 131, scope: !896)
!899 = !DILocation(line: 0, scope: !719)
!900 = !DILocation(line: 0, scope: !721)
!901 = !DILocation(line: 81, column: 91, scope: !902)
!902 = distinct !DILexicalBlock(scope: !721, file: !21, line: 81, column: 38)
!903 = !DILocation(line: 81, column: 108, scope: !902)
!904 = !DILocation(line: 81, column: 107, scope: !902)
!905 = !DILocation(line: 81, column: 80, scope: !902)
!906 = !DILocation(line: 82, column: 2, scope: !681)
!907 = !DILocation(line: 74, column: 24, scope: !675)
!908 = !DILocation(line: 74, column: 20, scope: !675)
!909 = distinct !{!909, !751, !910, !299}
!910 = !DILocation(line: 82, column: 2, scope: !672)
!911 = !DILocation(line: 91, column: 1, scope: !651)
