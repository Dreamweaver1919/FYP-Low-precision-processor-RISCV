; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-4\E1\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E1\\measurement\\network.c"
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
@t11 = internal global [16 x i32] zeroinitializer, align 4, !dbg !29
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

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !131 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !232, !tbaa !233
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !237, !tbaa !233
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !238, !tbaa !233
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !239, !tbaa !233
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !240, !tbaa !233
  store i32 369, ptr @eval_signature_count, align 4, !dbg !241, !tbaa !233
    #dbg_value(i32 0, !135, !DIExpression(), !242)
    #dbg_value(i32 0, !135, !DIExpression(), !242)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !243, !tbaa !233
  store i32 %1, ptr @t9.0, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 1, !135, !DIExpression(), !242)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !243, !tbaa !233
  store i32 %2, ptr @t9.1, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 2, !135, !DIExpression(), !242)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !243, !tbaa !233
  store i32 %3, ptr @t9.2, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 3, !135, !DIExpression(), !242)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !243, !tbaa !233
  store i32 %4, ptr @t9.3, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 4, !135, !DIExpression(), !242)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !243, !tbaa !233
  store i32 %5, ptr @t9.4, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 5, !135, !DIExpression(), !242)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !243, !tbaa !233
  store i32 %6, ptr @t9.5, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 6, !135, !DIExpression(), !242)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !243, !tbaa !233
  store i32 %7, ptr @t9.6, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 7, !135, !DIExpression(), !242)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !243, !tbaa !233
  store i32 %8, ptr @t9.7, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 8, !135, !DIExpression(), !242)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !243, !tbaa !233
  store i32 %9, ptr @t9.8, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 9, !135, !DIExpression(), !242)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !243, !tbaa !233
  store i32 %10, ptr @t9.9, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 10, !135, !DIExpression(), !242)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !243, !tbaa !233
  store i32 %11, ptr @t9.10, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 11, !135, !DIExpression(), !242)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !243, !tbaa !233
  store i32 %12, ptr @t9.11, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 12, !135, !DIExpression(), !242)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !243, !tbaa !233
  store i32 %13, ptr @t9.12, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 13, !135, !DIExpression(), !242)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !243, !tbaa !233
  store i32 %14, ptr @t9.13, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 14, !135, !DIExpression(), !242)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !243, !tbaa !233
  store i32 %15, ptr @t9.14, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 15, !135, !DIExpression(), !242)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !243, !tbaa !233
  store i32 %16, ptr @t9.15, align 4, !dbg !245, !tbaa !233
    #dbg_value(i32 16, !135, !DIExpression(), !242)
    #dbg_value(i32 0, !246, !DIExpression(), !251)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !253, !srcloc !254
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #7, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #7, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #7, !dbg !259, !srcloc !260
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #7, !dbg !261, !srcloc !262
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #7, !dbg !263, !srcloc !264
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #7, !dbg !265, !srcloc !266
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #7, !dbg !267, !srcloc !268
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !269, !tbaa !233
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #7, !dbg !270, !srcloc !271
    #dbg_value(i32 0, !137, !DIExpression(), !272)
    #dbg_value(i32 0, !139, !DIExpression(), !273)
    #dbg_value(i32 0, !139, !DIExpression(), !273)
  %17 = load i32, ptr @t9.0, align 4, !dbg !274, !tbaa !233
  store i32 %17, ptr @t11, align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 1, !139, !DIExpression(), !273)
  %18 = load i32, ptr @t9.1, align 4, !dbg !274, !tbaa !233
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 2, !139, !DIExpression(), !273)
  %19 = load i32, ptr @t9.2, align 4, !dbg !274, !tbaa !233
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 3, !139, !DIExpression(), !273)
  %20 = load i32, ptr @t9.3, align 4, !dbg !274, !tbaa !233
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 4, !139, !DIExpression(), !273)
  %21 = load i32, ptr @t9.4, align 4, !dbg !274, !tbaa !233
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 5, !139, !DIExpression(), !273)
  %22 = load i32, ptr @t9.5, align 4, !dbg !274, !tbaa !233
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 6, !139, !DIExpression(), !273)
  %23 = load i32, ptr @t9.6, align 4, !dbg !274, !tbaa !233
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 7, !139, !DIExpression(), !273)
  %24 = load i32, ptr @t9.7, align 4, !dbg !274, !tbaa !233
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 8, !139, !DIExpression(), !273)
  %25 = load i32, ptr @t9.8, align 4, !dbg !274, !tbaa !233
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 9, !139, !DIExpression(), !273)
  %26 = load i32, ptr @t9.9, align 4, !dbg !274, !tbaa !233
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 10, !139, !DIExpression(), !273)
  %27 = load i32, ptr @t9.10, align 4, !dbg !274, !tbaa !233
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 11, !139, !DIExpression(), !273)
  %28 = load i32, ptr @t9.11, align 4, !dbg !274, !tbaa !233
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 12, !139, !DIExpression(), !273)
  %29 = load i32, ptr @t9.12, align 4, !dbg !274, !tbaa !233
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 13, !139, !DIExpression(), !273)
  %30 = load i32, ptr @t9.13, align 4, !dbg !274, !tbaa !233
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 14, !139, !DIExpression(), !273)
  %31 = load i32, ptr @t9.14, align 4, !dbg !274, !tbaa !233
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 15, !139, !DIExpression(), !273)
  %32 = load i32, ptr @t9.15, align 4, !dbg !274, !tbaa !233
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !277, !tbaa !233
    #dbg_value(i32 16, !139, !DIExpression(), !273)
  store i32 1, ptr @node, align 4, !dbg !278, !tbaa !233
    #dbg_value(i32 0, !141, !DIExpression(), !279)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #8, !dbg !280
    #dbg_value(i32 0, !143, !DIExpression(), !281)
    #dbg_value(i32 0, !143, !DIExpression(), !281)
    #dbg_value(i32 0, !145, !DIExpression(), !282)
    #dbg_value(i32 0, !145, !DIExpression(), !282)
  store i32 7, ptr @convweights_1, align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 1, !145, !DIExpression(), !282)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 2, !145, !DIExpression(), !282)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 3, !145, !DIExpression(), !282)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 4, !145, !DIExpression(), !282)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 5, !145, !DIExpression(), !282)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 6, !145, !DIExpression(), !282)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 7, !145, !DIExpression(), !282)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 8, !145, !DIExpression(), !282)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 9, !145, !DIExpression(), !282)
    #dbg_value(i32 1, !143, !DIExpression(), !281)
    #dbg_value(i32 0, !145, !DIExpression(), !282)
    #dbg_value(i32 0, !145, !DIExpression(), !282)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 1, !145, !DIExpression(), !282)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 2, !145, !DIExpression(), !282)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 3, !145, !DIExpression(), !282)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 4, !145, !DIExpression(), !282)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 5, !145, !DIExpression(), !282)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 6, !145, !DIExpression(), !282)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 7, !145, !DIExpression(), !282)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 8, !145, !DIExpression(), !282)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !283, !tbaa !233
    #dbg_value(i32 9, !145, !DIExpression(), !282)
    #dbg_value(i32 2, !143, !DIExpression(), !281)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #8, !dbg !285
    #dbg_value(i32 0, !148, !DIExpression(), !286)
    #dbg_value(i32 0, !150, !DIExpression(), !287)
  br label %for.body41, !dbg !288

for.body41:                                       ; preds = %entry, %for.body41
  %j37.0474 = phi i32 [ 0, %entry ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !150, !DIExpression(), !287)
  %rem = and i32 %j37.0474, 1, !dbg !289
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !291
  %33 = load i32, ptr %arrayidx42, align 4, !dbg !291, !tbaa !233
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !292
  %34 = load i32, ptr %arrayidx43, align 4, !dbg !293, !tbaa !233
  %add44 = add nsw i32 %34, %33, !dbg !293
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !293, !tbaa !233
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !294
    #dbg_value(i32 %inc46, !150, !DIExpression(), !287)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !295
  br i1 %exitcond.not, label %for.body54, label %for.body41, !dbg !288, !llvm.loop !296

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !154, !DIExpression(), !299)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !300
  %35 = load i32, ptr %arrayidx55, align 4, !dbg !300, !tbaa !233
    #dbg_value(i32 %35, !302, !DIExpression(), !317)
    #dbg_value(i64 1, !308, !DIExpression(), !317)
    #dbg_value(i64 2, !309, !DIExpression(), !317)
    #dbg_value(i32 0, !310, !DIExpression(), !317)
    #dbg_value(i32 -128, !311, !DIExpression(), !317)
    #dbg_value(i32 127, !312, !DIExpression(), !317)
  %cmp.i = icmp slt i32 %35, 0, !dbg !319
  %conv.i = sext i32 %35 to i64, !dbg !320
  %sub.i = sub nsw i64 0, %conv.i, !dbg !320
  %conv1.i = zext nneg i32 %35 to i64, !dbg !320
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !320
    #dbg_value(i64 %cond.i, !313, !DIExpression(), !317)
    #dbg_value(i64 %cond.i, !314, !DIExpression(), !317)
  %div53.i = lshr i64 %cond.i, 1, !dbg !321
    #dbg_value(i64 %div53.i, !315, !DIExpression(), !317)
    #dbg_value(i64 %cond.i, !316, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !317)
  %rem2.i = and i64 %cond.i, 1, !dbg !322
    #dbg_value(i64 %rem2.i, !316, !DIExpression(), !317)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !323
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !325
  %36 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %36, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !326
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !326
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !326
    #dbg_value(i64 %q.0.i, !315, !DIExpression(), !317)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !327

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !329
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !329

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !332
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !333
  br label %fyp_requantize_rne.exit, !dbg !334

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !335
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !335
  br label %fyp_requantize_rne.exit, !dbg !335

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !317
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !337
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !338, !tbaa !233
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !339
    #dbg_value(i32 %inc59, !154, !DIExpression(), !299)
  %exitcond501.not = icmp eq i32 %inc59, 32, !dbg !340
  br i1 %exitcond501.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !341, !llvm.loop !342

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !160, !DIExpression(), !344)
    #dbg_value(i32 0, !163, !DIExpression(), !345)
    #dbg_value(i32 0, !163, !DIExpression(), !345)
  %37 = load i32, ptr @convmatrix_1, align 4, !dbg !346, !tbaa !233
  store i32 %37, ptr @t12, align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 1, !163, !DIExpression(), !345)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !346, !tbaa !233
  store i32 %38, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 2, !163, !DIExpression(), !345)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !346, !tbaa !233
  store i32 %39, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 3, !163, !DIExpression(), !345)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !346, !tbaa !233
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 4, !163, !DIExpression(), !345)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !346, !tbaa !233
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 5, !163, !DIExpression(), !345)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !346, !tbaa !233
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 6, !163, !DIExpression(), !345)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !346, !tbaa !233
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 7, !163, !DIExpression(), !345)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !346, !tbaa !233
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 8, !163, !DIExpression(), !345)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !346, !tbaa !233
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 9, !163, !DIExpression(), !345)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !346, !tbaa !233
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 10, !163, !DIExpression(), !345)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !346, !tbaa !233
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 11, !163, !DIExpression(), !345)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !346, !tbaa !233
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 12, !163, !DIExpression(), !345)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !346, !tbaa !233
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 13, !163, !DIExpression(), !345)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !346, !tbaa !233
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 14, !163, !DIExpression(), !345)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !346, !tbaa !233
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 15, !163, !DIExpression(), !345)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !346, !tbaa !233
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 16, !163, !DIExpression(), !345)
    #dbg_value(i32 1, !160, !DIExpression(), !344)
    #dbg_value(i32 0, !163, !DIExpression(), !345)
    #dbg_value(i32 0, !163, !DIExpression(), !345)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !346, !tbaa !233
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 1, !163, !DIExpression(), !345)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !346, !tbaa !233
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 2, !163, !DIExpression(), !345)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !346, !tbaa !233
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 3, !163, !DIExpression(), !345)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !346, !tbaa !233
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 4, !163, !DIExpression(), !345)
  %57 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !346, !tbaa !233
  store i32 %57, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 5, !163, !DIExpression(), !345)
  %58 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !346, !tbaa !233
  store i32 %58, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 6, !163, !DIExpression(), !345)
  %59 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !346, !tbaa !233
  store i32 %59, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 7, !163, !DIExpression(), !345)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !346, !tbaa !233
  store i32 %60, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 8, !163, !DIExpression(), !345)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !346, !tbaa !233
  store i32 %61, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 9, !163, !DIExpression(), !345)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !346, !tbaa !233
  store i32 %62, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 10, !163, !DIExpression(), !345)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !346, !tbaa !233
  store i32 %63, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 11, !163, !DIExpression(), !345)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !346, !tbaa !233
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 12, !163, !DIExpression(), !345)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !346, !tbaa !233
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 13, !163, !DIExpression(), !345)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !346, !tbaa !233
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 14, !163, !DIExpression(), !345)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !346, !tbaa !233
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 15, !163, !DIExpression(), !345)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !346, !tbaa !233
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !348, !tbaa !233
    #dbg_value(i32 16, !163, !DIExpression(), !345)
    #dbg_value(i32 2, !160, !DIExpression(), !344)
    #dbg_value(i32 poison, !158, !DIExpression(), !349)
    #dbg_value(ptr @t12, !350, !DIExpression(), !364)
    #dbg_value(ptr @t13, !357, !DIExpression(), !364)
    #dbg_value(i32 32, !358, !DIExpression(), !364)
    #dbg_value(i32 -8, !359, !DIExpression(), !364)
    #dbg_value(i32 7, !360, !DIExpression(), !364)
    #dbg_value(i32 0, !361, !DIExpression(), !364)
    #dbg_value(i32 0, !362, !DIExpression(), !366)
  br label %for.body.i, !dbg !367

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !362, !DIExpression(), !366)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !368
  %69 = load i32, ptr %arrayidx.i, align 4, !dbg !368, !tbaa !233
  %70 = tail call i32 @llvm.smax.i32(i32 %69, i32 -8), !dbg !368
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %70, i32 7), !dbg !368
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !370
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !371, !tbaa !233
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !372
    #dbg_value(i32 %inc.i436, !362, !DIExpression(), !366)
  %exitcond.not.i = icmp eq i32 %inc.i436, 32, !dbg !373
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !367, !llvm.loop !374

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !376, !tbaa !233
    #dbg_value(i32 0, !166, !DIExpression(), !377)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #8, !dbg !378
    #dbg_value(i32 0, !168, !DIExpression(), !379)
    #dbg_value(i32 0, !168, !DIExpression(), !379)
    #dbg_value(i32 0, !170, !DIExpression(), !380)
    #dbg_value(i32 0, !170, !DIExpression(), !380)
  store i32 -2, ptr @convweights_3, align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 1, !170, !DIExpression(), !380)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 2, !170, !DIExpression(), !380)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 3, !170, !DIExpression(), !380)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 4, !170, !DIExpression(), !380)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 5, !170, !DIExpression(), !380)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 6, !170, !DIExpression(), !380)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 7, !170, !DIExpression(), !380)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 8, !170, !DIExpression(), !380)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 9, !170, !DIExpression(), !380)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 10, !170, !DIExpression(), !380)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 11, !170, !DIExpression(), !380)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 12, !170, !DIExpression(), !380)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 13, !170, !DIExpression(), !380)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 14, !170, !DIExpression(), !380)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 15, !170, !DIExpression(), !380)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 16, !170, !DIExpression(), !380)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 17, !170, !DIExpression(), !380)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 18, !170, !DIExpression(), !380)
    #dbg_value(i32 1, !168, !DIExpression(), !379)
    #dbg_value(i32 0, !170, !DIExpression(), !380)
    #dbg_value(i32 0, !170, !DIExpression(), !380)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 1, !170, !DIExpression(), !380)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 2, !170, !DIExpression(), !380)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 3, !170, !DIExpression(), !380)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 4, !170, !DIExpression(), !380)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 5, !170, !DIExpression(), !380)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 6, !170, !DIExpression(), !380)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 7, !170, !DIExpression(), !380)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 8, !170, !DIExpression(), !380)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 9, !170, !DIExpression(), !380)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 10, !170, !DIExpression(), !380)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 11, !170, !DIExpression(), !380)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 12, !170, !DIExpression(), !380)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 13, !170, !DIExpression(), !380)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 14, !170, !DIExpression(), !380)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 15, !170, !DIExpression(), !380)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 16, !170, !DIExpression(), !380)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 17, !170, !DIExpression(), !380)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !381, !tbaa !233
    #dbg_value(i32 18, !170, !DIExpression(), !380)
    #dbg_value(i32 2, !168, !DIExpression(), !379)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #8, !dbg !383
    #dbg_value(i32 0, !173, !DIExpression(), !384)
    #dbg_value(i32 0, !175, !DIExpression(), !385)
  br label %for.body128, !dbg !386

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !175, !DIExpression(), !385)
  %rem129 = and i32 %j124.0480, 1, !dbg !387
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !389
  %71 = load i32, ptr %arrayidx130, align 4, !dbg !389, !tbaa !233
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !390
  %72 = load i32, ptr %arrayidx131, align 4, !dbg !391, !tbaa !233
  %add132 = add nsw i32 %72, %71, !dbg !391
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !391, !tbaa !233
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !392
    #dbg_value(i32 %inc134, !175, !DIExpression(), !385)
  %exitcond508.not = icmp eq i32 %inc134, 32, !dbg !393
  br i1 %exitcond508.not, label %for.body142, label %for.body128, !dbg !386, !llvm.loop !394

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !179, !DIExpression(), !396)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !397
  %73 = load i32, ptr %arrayidx143, align 4, !dbg !397, !tbaa !233
    #dbg_value(i32 %73, !302, !DIExpression(), !399)
    #dbg_value(i64 1, !308, !DIExpression(), !399)
    #dbg_value(i64 2, !309, !DIExpression(), !399)
    #dbg_value(i32 0, !310, !DIExpression(), !399)
    #dbg_value(i32 -128, !311, !DIExpression(), !399)
    #dbg_value(i32 127, !312, !DIExpression(), !399)
  %cmp.i437 = icmp slt i32 %73, 0, !dbg !401
  %conv.i438 = sext i32 %73 to i64, !dbg !402
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !402
  %conv1.i440 = zext nneg i32 %73 to i64, !dbg !402
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !402
    #dbg_value(i64 %cond.i441, !313, !DIExpression(), !399)
    #dbg_value(i64 %cond.i441, !314, !DIExpression(), !399)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !403
    #dbg_value(i64 %div53.i442, !315, !DIExpression(), !399)
    #dbg_value(i64 %cond.i441, !316, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !399)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !404
    #dbg_value(i64 %rem2.i443, !316, !DIExpression(), !399)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !405
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !406
  %74 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %74, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !407
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !407
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !407
    #dbg_value(i64 %q.0.i449, !315, !DIExpression(), !399)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !408

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !409
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !409

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !410
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !411
  br label %fyp_requantize_rne.exit459, !dbg !412

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !413
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !413
  br label %fyp_requantize_rne.exit459, !dbg !413

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !399
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !414
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !415, !tbaa !233
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !416
    #dbg_value(i32 %inc147, !179, !DIExpression(), !396)
  %exitcond509.not = icmp eq i32 %inc147, 32, !dbg !417
  br i1 %exitcond509.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !418, !llvm.loop !419

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !185, !DIExpression(), !421)
    #dbg_value(i32 0, !188, !DIExpression(), !422)
    #dbg_value(i32 0, !188, !DIExpression(), !422)
  %75 = load i32, ptr @convmatrix_3, align 4, !dbg !423, !tbaa !233
  store i32 %75, ptr @t14, align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 1, !188, !DIExpression(), !422)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !423, !tbaa !233
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 2, !188, !DIExpression(), !422)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !423, !tbaa !233
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 3, !188, !DIExpression(), !422)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !423, !tbaa !233
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 4, !188, !DIExpression(), !422)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !423, !tbaa !233
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 5, !188, !DIExpression(), !422)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !423, !tbaa !233
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 6, !188, !DIExpression(), !422)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !423, !tbaa !233
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 7, !188, !DIExpression(), !422)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !423, !tbaa !233
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 8, !188, !DIExpression(), !422)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !423, !tbaa !233
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 9, !188, !DIExpression(), !422)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !423, !tbaa !233
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 10, !188, !DIExpression(), !422)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !423, !tbaa !233
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 11, !188, !DIExpression(), !422)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !423, !tbaa !233
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 12, !188, !DIExpression(), !422)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !423, !tbaa !233
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 13, !188, !DIExpression(), !422)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !423, !tbaa !233
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 14, !188, !DIExpression(), !422)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !423, !tbaa !233
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 15, !188, !DIExpression(), !422)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !423, !tbaa !233
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 16, !188, !DIExpression(), !422)
    #dbg_value(i32 1, !185, !DIExpression(), !421)
    #dbg_value(i32 0, !188, !DIExpression(), !422)
    #dbg_value(i32 0, !188, !DIExpression(), !422)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !423, !tbaa !233
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 1, !188, !DIExpression(), !422)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !423, !tbaa !233
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 2, !188, !DIExpression(), !422)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !423, !tbaa !233
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 3, !188, !DIExpression(), !422)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !423, !tbaa !233
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 4, !188, !DIExpression(), !422)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !423, !tbaa !233
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 5, !188, !DIExpression(), !422)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !423, !tbaa !233
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 6, !188, !DIExpression(), !422)
  %97 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !423, !tbaa !233
  store i32 %97, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 7, !188, !DIExpression(), !422)
  %98 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !423, !tbaa !233
  store i32 %98, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 8, !188, !DIExpression(), !422)
  %99 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !423, !tbaa !233
  store i32 %99, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 9, !188, !DIExpression(), !422)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !423, !tbaa !233
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 10, !188, !DIExpression(), !422)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !423, !tbaa !233
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 11, !188, !DIExpression(), !422)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !423, !tbaa !233
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 12, !188, !DIExpression(), !422)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !423, !tbaa !233
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 13, !188, !DIExpression(), !422)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !423, !tbaa !233
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 14, !188, !DIExpression(), !422)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !423, !tbaa !233
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 15, !188, !DIExpression(), !422)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !423, !tbaa !233
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !425, !tbaa !233
    #dbg_value(i32 16, !188, !DIExpression(), !422)
    #dbg_value(i32 2, !185, !DIExpression(), !421)
    #dbg_value(i32 poison, !183, !DIExpression(), !426)
    #dbg_value(ptr @t14, !350, !DIExpression(), !427)
    #dbg_value(ptr @t15, !357, !DIExpression(), !427)
    #dbg_value(i32 32, !358, !DIExpression(), !427)
    #dbg_value(i32 -8, !359, !DIExpression(), !427)
    #dbg_value(i32 7, !360, !DIExpression(), !427)
    #dbg_value(i32 0, !361, !DIExpression(), !427)
    #dbg_value(i32 0, !362, !DIExpression(), !429)
  br label %for.body.i460, !dbg !430

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !362, !DIExpression(), !429)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !431
  %107 = load i32, ptr %arrayidx.i462, align 4, !dbg !431, !tbaa !233
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !431
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !431
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !432
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !433, !tbaa !233
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !434
    #dbg_value(i32 %inc.i465, !362, !DIExpression(), !429)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 32, !dbg !435
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !430, !llvm.loop !436

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !438, !tbaa !233
    #dbg_value(i32 0, !191, !DIExpression(), !439)
    #dbg_value(i32 0, !193, !DIExpression(), !440)
  br label %for.body195, !dbg !441

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !442, !DIExpression(DW_OP_deref), !449)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !451, !noalias !452, !srcloc !455
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !456, !tbaa !233, !noalias !452
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #7, !dbg !457, !noalias !452, !srcloc !458
    #dbg_value(i32 %109, !447, !DIExpression(), !449)
  %110 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #7, !dbg !457, !noalias !452, !srcloc !459
    #dbg_value(i32 %110, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !449)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !460)
  %111 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #7, !dbg !461, !noalias !452, !srcloc !462
    #dbg_value(i32 %111, !447, !DIExpression(), !449)
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #7, !dbg !461, !noalias !452, !srcloc !463
    #dbg_value(i32 %112, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !449)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #7, !dbg !464, !noalias !452, !srcloc !465
    #dbg_value(i32 %113, !447, !DIExpression(), !449)
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #7, !dbg !464, !noalias !452, !srcloc !466
    #dbg_value(i32 %114, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !449)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !460)
  %115 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !467, !tbaa !233, !noalias !452
    #dbg_value(i32 %115, !447, !DIExpression(), !449)
  %116 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !467, !tbaa !233, !noalias !452
    #dbg_value(i32 %116, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !449)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !460)
  %117 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !468, !tbaa !233, !noalias !452
    #dbg_value(i32 %117, !447, !DIExpression(), !449)
  %118 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !468, !tbaa !233, !noalias !452
    #dbg_value(i32 %118, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !449)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !460)
  %119 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !469, !tbaa !233, !noalias !452
    #dbg_value(i32 %119, !447, !DIExpression(), !449)
  %120 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !469, !tbaa !233, !noalias !452
    #dbg_value(i32 %120, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !449)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !460)
  %121 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !470, !tbaa !233, !noalias !452
    #dbg_value(i32 %121, !447, !DIExpression(), !449)
  %122 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !470, !tbaa !233, !noalias !452
    #dbg_value(i32 %122, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !449)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !460)
  %123 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !471, !tbaa !233, !noalias !452
    #dbg_value(i32 %123, !447, !DIExpression(), !449)
  %124 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !471, !tbaa !233, !noalias !452
    #dbg_value(i32 %124, !448, !DIExpression(), !449)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !449)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !460)
    #dbg_value(i32 0, !208, !DIExpression(), !472)
    #dbg_value(i32 0, !208, !DIExpression(), !472)
  %125 = load i32, ptr @t11, align 4, !dbg !473, !tbaa !233
  store volatile i32 %125, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 1, !208, !DIExpression(), !472)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !473, !tbaa !233
  store volatile i32 %126, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 2, !208, !DIExpression(), !472)
  %127 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !473, !tbaa !233
  store volatile i32 %127, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 3, !208, !DIExpression(), !472)
  %128 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !473, !tbaa !233
  store volatile i32 %128, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 4, !208, !DIExpression(), !472)
  %129 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !473, !tbaa !233
  store volatile i32 %129, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 5, !208, !DIExpression(), !472)
  %130 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !473, !tbaa !233
  store volatile i32 %130, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 6, !208, !DIExpression(), !472)
  %131 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !473, !tbaa !233
  store volatile i32 %131, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 7, !208, !DIExpression(), !472)
  %132 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !473, !tbaa !233
  store volatile i32 %132, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 8, !208, !DIExpression(), !472)
  %133 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !473, !tbaa !233
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 9, !208, !DIExpression(), !472)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !473, !tbaa !233
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 10, !208, !DIExpression(), !472)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !473, !tbaa !233
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 11, !208, !DIExpression(), !472)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !473, !tbaa !233
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 12, !208, !DIExpression(), !472)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !473, !tbaa !233
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 13, !208, !DIExpression(), !472)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !473, !tbaa !233
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 14, !208, !DIExpression(), !472)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !473, !tbaa !233
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 15, !208, !DIExpression(), !472)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !473, !tbaa !233
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !475, !tbaa !233
    #dbg_value(i32 16, !208, !DIExpression(), !472)
  br label %for.body218, !dbg !476

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !193, !DIExpression(), !440)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !477
  %141 = load i32, ptr %arrayidx196, align 4, !dbg !477, !tbaa !233
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !480
  store i32 %141, ptr %arrayidx197, align 4, !dbg !481, !tbaa !233
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !482
    #dbg_value(i32 %inc199, !193, !DIExpression(), !440)
  %exitcond513.not = icmp eq i32 %inc199, 32, !dbg !483
  br i1 %exitcond513.not, label %for.cond.cleanup194, label %for.body195, !dbg !441, !llvm.loop !484

for.body218:                                      ; preds = %for.cond.cleanup194, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.cond.cleanup194 ]
    #dbg_value(i32 %j214.0486, !210, !DIExpression(), !486)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !487
  %142 = load i32, ptr %arrayidx219, align 4, !dbg !487, !tbaa !233
  %add220 = or disjoint i32 %j214.0486, 32, !dbg !489
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !490
  store volatile i32 %142, ptr %arrayidx221, align 4, !dbg !491, !tbaa !233
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !492
    #dbg_value(i32 %inc223, !210, !DIExpression(), !486)
  %exitcond515.not = icmp eq i32 %inc223, 32, !dbg !493
  br i1 %exitcond515.not, label %for.body229, label %for.body218, !dbg !476, !llvm.loop !494

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !212, !DIExpression(), !496)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !497
  %143 = load i32, ptr %arrayidx230, align 4, !dbg !497, !tbaa !233
  %add231 = or disjoint i32 %j225.0487, 64, !dbg !499
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !500
  store volatile i32 %143, ptr %arrayidx232, align 4, !dbg !501, !tbaa !233
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !502
    #dbg_value(i32 %inc234, !212, !DIExpression(), !496)
  %exitcond516.not = icmp eq i32 %inc234, 32, !dbg !503
  br i1 %exitcond516.not, label %for.body240, label %for.body229, !dbg !504, !llvm.loop !505

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !214, !DIExpression(), !507)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !508
  %144 = load i32, ptr %arrayidx241, align 4, !dbg !508, !tbaa !233
  %add242 = or disjoint i32 %j236.0488, 96, !dbg !510
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !511
  store volatile i32 %144, ptr %arrayidx243, align 4, !dbg !512, !tbaa !233
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !513
    #dbg_value(i32 %inc245, !214, !DIExpression(), !507)
  %exitcond517.not = icmp eq i32 %inc245, 32, !dbg !514
  br i1 %exitcond517.not, label %for.body251, label %for.body240, !dbg !515, !llvm.loop !516

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !216, !DIExpression(), !518)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !519
  %145 = load i32, ptr %arrayidx252, align 4, !dbg !519, !tbaa !233
  %add253 = or disjoint i32 %j247.0489, 128, !dbg !521
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !522
  store volatile i32 %145, ptr %arrayidx254, align 4, !dbg !523, !tbaa !233
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !524
    #dbg_value(i32 %inc256, !216, !DIExpression(), !518)
  %exitcond518.not = icmp eq i32 %inc256, 32, !dbg !525
  br i1 %exitcond518.not, label %for.body262, label %for.body251, !dbg !526, !llvm.loop !527

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !218, !DIExpression(), !529)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !530
  %146 = load i32, ptr %arrayidx263, align 4, !dbg !530, !tbaa !233
  %add264 = or disjoint i32 %j258.0490, 160, !dbg !532
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !533
  store volatile i32 %146, ptr %arrayidx265, align 4, !dbg !534, !tbaa !233
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !535
    #dbg_value(i32 %inc267, !218, !DIExpression(), !529)
  %exitcond519.not = icmp eq i32 %inc267, 32, !dbg !536
  br i1 %exitcond519.not, label %for.body273, label %for.body262, !dbg !537, !llvm.loop !538

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !220, !DIExpression(), !540)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !541
  %147 = load i32, ptr %arrayidx274, align 4, !dbg !541, !tbaa !233
  %add275 = or disjoint i32 %j269.0491, 192, !dbg !543
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !544
  store volatile i32 %147, ptr %arrayidx276, align 4, !dbg !545, !tbaa !233
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !546
    #dbg_value(i32 %inc278, !220, !DIExpression(), !540)
  %exitcond520.not = icmp eq i32 %inc278, 32, !dbg !547
  br i1 %exitcond520.not, label %for.body284, label %for.body273, !dbg !548, !llvm.loop !549

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !222, !DIExpression(), !551)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !552
  %148 = load i32, ptr %arrayidx285, align 4, !dbg !552, !tbaa !233
  %add286 = or disjoint i32 %j280.0492, 224, !dbg !554
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !555
  store volatile i32 %148, ptr %arrayidx287, align 4, !dbg !556, !tbaa !233
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !557
    #dbg_value(i32 %inc289, !222, !DIExpression(), !551)
  %exitcond521.not = icmp eq i32 %inc289, 32, !dbg !558
  br i1 %exitcond521.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !559, !llvm.loop !560

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 256, !224, !DIExpression(), !460)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 256, !224, !DIExpression(), !460)
    #dbg_value(i32 257, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 258, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 1, !227, !DIExpression(), !563)
    #dbg_value(i32 259, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 260, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 2, !227, !DIExpression(), !563)
    #dbg_value(i32 261, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 262, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 3, !227, !DIExpression(), !563)
    #dbg_value(i32 263, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 264, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 4, !227, !DIExpression(), !563)
    #dbg_value(i32 265, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1056), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 266, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1060), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 5, !227, !DIExpression(), !563)
    #dbg_value(i32 267, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1064), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 268, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1068), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 6, !227, !DIExpression(), !563)
    #dbg_value(i32 269, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1072), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 270, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1076), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 7, !227, !DIExpression(), !563)
    #dbg_value(i32 271, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1080), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 272, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1084), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 8, !227, !DIExpression(), !563)
    #dbg_value(i32 1, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 272, !224, !DIExpression(), !460)
    #dbg_value(i32 273, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1088), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 274, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1092), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 1, !227, !DIExpression(), !563)
    #dbg_value(i32 275, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1096), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 276, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1100), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 2, !227, !DIExpression(), !563)
    #dbg_value(i32 277, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1104), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 278, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1108), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 3, !227, !DIExpression(), !563)
    #dbg_value(i32 279, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1112), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 280, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1116), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 4, !227, !DIExpression(), !563)
    #dbg_value(i32 281, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1120), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 282, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1124), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 5, !227, !DIExpression(), !563)
    #dbg_value(i32 283, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1128), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 284, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1132), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 6, !227, !DIExpression(), !563)
    #dbg_value(i32 285, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1136), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 286, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1140), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 7, !227, !DIExpression(), !563)
    #dbg_value(i32 287, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1144), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 288, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1148), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 8, !227, !DIExpression(), !563)
    #dbg_value(i32 2, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 288, !224, !DIExpression(), !460)
    #dbg_value(i32 289, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1152), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 290, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1156), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 1, !227, !DIExpression(), !563)
    #dbg_value(i32 291, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1160), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 292, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1164), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 2, !227, !DIExpression(), !563)
    #dbg_value(i32 293, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1168), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 294, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1172), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 3, !227, !DIExpression(), !563)
    #dbg_value(i32 295, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1176), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 296, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1180), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 4, !227, !DIExpression(), !563)
    #dbg_value(i32 297, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1184), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 298, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1188), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 5, !227, !DIExpression(), !563)
    #dbg_value(i32 299, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1192), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 300, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1196), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 6, !227, !DIExpression(), !563)
    #dbg_value(i32 301, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1200), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 302, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1204), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 7, !227, !DIExpression(), !563)
    #dbg_value(i32 303, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1208), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 304, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1212), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 8, !227, !DIExpression(), !563)
    #dbg_value(i32 3, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 304, !224, !DIExpression(), !460)
    #dbg_value(i32 305, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1216), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 306, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1220), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 1, !227, !DIExpression(), !563)
    #dbg_value(i32 307, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1224), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 308, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1228), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 2, !227, !DIExpression(), !563)
    #dbg_value(i32 309, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1232), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 310, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1236), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 3, !227, !DIExpression(), !563)
    #dbg_value(i32 311, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1240), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 312, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1244), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 4, !227, !DIExpression(), !563)
    #dbg_value(i32 313, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1248), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 314, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1252), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 5, !227, !DIExpression(), !563)
    #dbg_value(i32 315, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1256), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 316, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1260), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 6, !227, !DIExpression(), !563)
    #dbg_value(i32 317, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1264), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 318, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1268), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 7, !227, !DIExpression(), !563)
    #dbg_value(i32 319, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1272), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 320, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1276), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 8, !227, !DIExpression(), !563)
    #dbg_value(i32 4, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 320, !224, !DIExpression(), !460)
    #dbg_value(i32 321, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1280), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 322, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1284), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 1, !227, !DIExpression(), !563)
    #dbg_value(i32 323, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1288), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 324, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1292), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 2, !227, !DIExpression(), !563)
    #dbg_value(i32 325, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1296), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 326, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1300), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 3, !227, !DIExpression(), !563)
    #dbg_value(i32 327, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1304), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 328, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1308), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 4, !227, !DIExpression(), !563)
    #dbg_value(i32 329, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1312), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 330, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1316), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 5, !227, !DIExpression(), !563)
    #dbg_value(i32 331, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1320), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 332, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1324), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 6, !227, !DIExpression(), !563)
    #dbg_value(i32 333, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1328), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 334, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1332), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 7, !227, !DIExpression(), !563)
    #dbg_value(i32 335, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1336), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 336, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1340), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 8, !227, !DIExpression(), !563)
    #dbg_value(i32 5, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 0, !227, !DIExpression(), !563)
    #dbg_value(i32 336, !224, !DIExpression(), !460)
    #dbg_value(i32 337, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1344), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 338, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1348), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 1, !227, !DIExpression(), !563)
    #dbg_value(i32 339, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1352), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 340, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1356), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 2, !227, !DIExpression(), !563)
    #dbg_value(i32 341, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1360), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 342, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1364), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 3, !227, !DIExpression(), !563)
    #dbg_value(i32 343, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1368), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 344, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1372), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 4, !227, !DIExpression(), !563)
    #dbg_value(i32 345, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1376), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 346, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1380), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 5, !227, !DIExpression(), !563)
    #dbg_value(i32 347, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1384), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 348, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1388), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 6, !227, !DIExpression(), !563)
    #dbg_value(i32 349, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1392), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 350, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1396), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 7, !227, !DIExpression(), !563)
    #dbg_value(i32 351, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1400), align 4, !dbg !564, !tbaa !233
    #dbg_value(i32 352, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1404), align 4, !dbg !567, !tbaa !233
    #dbg_value(i32 8, !227, !DIExpression(), !563)
    #dbg_value(i32 6, !225, !DIExpression(), !562)
    #dbg_value(i32 0, !230, !DIExpression(), !568)
    #dbg_value(i32 352, !224, !DIExpression(), !460)
    #dbg_value(i32 353, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !569, !tbaa !233
    #dbg_value(i32 354, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !572, !tbaa !233
    #dbg_value(i32 1, !230, !DIExpression(), !568)
    #dbg_value(i32 355, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !569, !tbaa !233
    #dbg_value(i32 356, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !572, !tbaa !233
    #dbg_value(i32 2, !230, !DIExpression(), !568)
    #dbg_value(i32 357, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !569, !tbaa !233
    #dbg_value(i32 358, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !572, !tbaa !233
    #dbg_value(i32 3, !230, !DIExpression(), !568)
    #dbg_value(i32 359, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !569, !tbaa !233
    #dbg_value(i32 360, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !572, !tbaa !233
    #dbg_value(i32 4, !230, !DIExpression(), !568)
    #dbg_value(i32 361, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !569, !tbaa !233
    #dbg_value(i32 362, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !572, !tbaa !233
    #dbg_value(i32 5, !230, !DIExpression(), !568)
    #dbg_value(i32 363, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !569, !tbaa !233
    #dbg_value(i32 364, !224, !DIExpression(), !460)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !572, !tbaa !233
    #dbg_value(i32 6, !230, !DIExpression(), !568)
    #dbg_value(!DIArgList(i64 0, i32 %111), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(!DIArgList(i64 0, i32 %111), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !449)
    #dbg_value(!DIArgList(i64 0, i32 %109), !195, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(!DIArgList(i64 0, i32 %109), !442, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !449)
    #dbg_value(i32 365, !224, !DIExpression(), !460)
  store volatile i32 %109, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !573, !tbaa !233
    #dbg_value(i32 366, !224, !DIExpression(), !460)
  store volatile i32 %110, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !574, !tbaa !233
    #dbg_value(i32 367, !224, !DIExpression(), !460)
  store volatile i32 %111, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !575, !tbaa !233
    #dbg_value(i32 368, !224, !DIExpression(), !460)
  store volatile i32 %112, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !576, !tbaa !233
    #dbg_value(i32 368, !224, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !460)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !577, !tbaa !233
  ret i32 1, !dbg !578
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !579 {
entry:
    #dbg_value(ptr %x, !583, !DIExpression(), !622)
    #dbg_value(ptr %col, !584, !DIExpression(), !622)
    #dbg_value(i32 1, !585, !DIExpression(), !622)
    #dbg_value(i32 %channels, !586, !DIExpression(), !622)
    #dbg_value(i32 4, !587, !DIExpression(), !622)
    #dbg_value(i32 4, !588, !DIExpression(), !622)
    #dbg_value(i32 4, !589, !DIExpression(), !622)
    #dbg_value(i32 4, !590, !DIExpression(), !622)
    #dbg_value(i32 3, !591, !DIExpression(), !622)
    #dbg_value(i32 3, !592, !DIExpression(), !622)
    #dbg_value(i32 1, !593, !DIExpression(), !622)
    #dbg_value(i32 1, !594, !DIExpression(), !622)
    #dbg_value(i32 1, !595, !DIExpression(), !622)
    #dbg_value(i32 1, !596, !DIExpression(), !622)
    #dbg_value(i32 1, !597, !DIExpression(), !622)
    #dbg_value(i32 1, !598, !DIExpression(), !622)
    #dbg_value(i32 0, !599, !DIExpression(), !622)
    #dbg_value(i32 poison, !600, !DIExpression(), !623)
    #dbg_value(i32 0, !602, !DIExpression(), !624)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !625

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !602, !DIExpression(), !624)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !605, !DIExpression(), !626)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !627

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !600, !DIExpression(), !623)
  ret void, !dbg !628

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !605, !DIExpression(), !626)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !608, !DIExpression(), !629)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !630

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !602, !DIExpression(), !624)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !631
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !625, !llvm.loop !632

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !608, !DIExpression(), !629)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !634
    #dbg_value(i32 0, !611, !DIExpression(), !635)
    #dbg_value(i32 0, !614, !DIExpression(), !636)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %xx.0106, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !638

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !605, !DIExpression(), !626)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !639
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !627, !llvm.loop !640

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !642
  %1 = load i32, ptr %arrayidx, align 4, !dbg !642, !tbaa !233
  store i32 %1, ptr %0, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 1, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.1125, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br label %cond.end.1, !dbg !638

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 1, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.1, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !638

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !644
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 2, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.2131, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br label %cond.end.2, !dbg !638

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !642
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !642, !tbaa !233
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !644
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 2, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.2, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !638

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !642
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !642, !tbaa !233
  br label %cond.end.2, !dbg !645

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !645
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !644
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 3, !614, !DIExpression(), !636)
    #dbg_value(i32 1, !611, !DIExpression(), !635)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !614, !DIExpression(), !636)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %xx.0106, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !638

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !642
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !642, !tbaa !233
  br label %cond.end.1.1, !dbg !645

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !645
  store i32 %cond.1113, ptr %4, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 1, !614, !DIExpression(), !636)
    #dbg_value(i32 %add.1, !617, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.1127134, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !642
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !642, !tbaa !233
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !644
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 2, !614, !DIExpression(), !636)
    #dbg_value(i32 %add24.2135, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !638

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !642
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !642, !tbaa !233
  br label %cond.end.2.1, !dbg !645

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !645
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !644
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 3, !614, !DIExpression(), !636)
    #dbg_value(i32 2, !611, !DIExpression(), !635)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !614, !DIExpression(), !636)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !637)
    #dbg_value(i32 %xx.0106, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !638

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !642
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !642, !tbaa !233
  store i32 %10, ptr %8, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 1, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.1127134, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br label %cond.end.1.2, !dbg !638

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 1, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.1127134, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !638

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !644
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 2, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.2135, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br label %cond.end.2.2, !dbg !638

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !642
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !642, !tbaa !233
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !644
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 2, !614, !DIExpression(), !636)
    #dbg_value(i32 %y.0107, !617, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !637)
    #dbg_value(i32 %add24.2135, !620, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !637)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !621, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !637)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !638

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !642
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !642, !tbaa !233
  br label %cond.end.2.2, !dbg !645

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !645
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !644
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !643, !tbaa !233
    #dbg_value(i32 3, !614, !DIExpression(), !636)
    #dbg_value(i32 3, !611, !DIExpression(), !635)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !646
    #dbg_value(i32 %inc54, !608, !DIExpression(), !629)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !647
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !630, !llvm.loop !648
}

; Function Attrs: nounwind memory(argmem: readwrite)
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !650 {
entry:
  %b.i64 = alloca [4 x i32], align 4, !DIAssignID !681
  %b.i = alloca [4 x i32], align 4, !DIAssignID !682
    #dbg_value(ptr %a, !654, !DIExpression(), !683)
    #dbg_value(ptr %b, !655, !DIExpression(), !683)
    #dbg_value(ptr %out, !656, !DIExpression(), !683)
    #dbg_value(i32 16, !657, !DIExpression(), !683)
    #dbg_value(i32 2, !658, !DIExpression(), !683)
    #dbg_value(i32 %k, !659, !DIExpression(), !683)
    #dbg_value(i32 4, !660, !DIExpression(), !683)
    #dbg_value(i32 0, !661, !DIExpression(), !683)
    #dbg_value(i32 0, !662, !DIExpression(), !684)
    #dbg_value(i32 0, !662, !DIExpression(), !684)
  store i32 0, ptr %out, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 1, !662, !DIExpression(), !684)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !687
  store i32 0, ptr %arrayidx.1, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 2, !662, !DIExpression(), !684)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !687
  store i32 0, ptr %arrayidx.2, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 3, !662, !DIExpression(), !684)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !687
  store i32 0, ptr %arrayidx.3, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 4, !662, !DIExpression(), !684)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !687
  store i32 0, ptr %arrayidx.4, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 5, !662, !DIExpression(), !684)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !687
  store i32 0, ptr %arrayidx.5, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 6, !662, !DIExpression(), !684)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !687
  store i32 0, ptr %arrayidx.6, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 7, !662, !DIExpression(), !684)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !687
  store i32 0, ptr %arrayidx.7, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 8, !662, !DIExpression(), !684)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !687
  store i32 0, ptr %arrayidx.8, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 9, !662, !DIExpression(), !684)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !687
  store i32 0, ptr %arrayidx.9, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 10, !662, !DIExpression(), !684)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !687
  store i32 0, ptr %arrayidx.10, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 11, !662, !DIExpression(), !684)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !687
  store i32 0, ptr %arrayidx.11, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 12, !662, !DIExpression(), !684)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !687
  store i32 0, ptr %arrayidx.12, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 13, !662, !DIExpression(), !684)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !687
  store i32 0, ptr %arrayidx.13, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 14, !662, !DIExpression(), !684)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !687
  store i32 0, ptr %arrayidx.14, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 15, !662, !DIExpression(), !684)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !687
  store i32 0, ptr %arrayidx.15, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 16, !662, !DIExpression(), !684)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !687
  store i32 0, ptr %arrayidx.16, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 17, !662, !DIExpression(), !684)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !687
  store i32 0, ptr %arrayidx.17, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 18, !662, !DIExpression(), !684)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !687
  store i32 0, ptr %arrayidx.18, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 19, !662, !DIExpression(), !684)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !687
  store i32 0, ptr %arrayidx.19, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 20, !662, !DIExpression(), !684)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !687
  store i32 0, ptr %arrayidx.20, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 21, !662, !DIExpression(), !684)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !687
  store i32 0, ptr %arrayidx.21, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 22, !662, !DIExpression(), !684)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !687
  store i32 0, ptr %arrayidx.22, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 23, !662, !DIExpression(), !684)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !687
  store i32 0, ptr %arrayidx.23, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 24, !662, !DIExpression(), !684)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !687
  store i32 0, ptr %arrayidx.24, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 25, !662, !DIExpression(), !684)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !687
  store i32 0, ptr %arrayidx.25, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 26, !662, !DIExpression(), !684)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !687
  store i32 0, ptr %arrayidx.26, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 27, !662, !DIExpression(), !684)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !687
  store i32 0, ptr %arrayidx.27, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 28, !662, !DIExpression(), !684)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !687
  store i32 0, ptr %arrayidx.28, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 29, !662, !DIExpression(), !684)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !687
  store i32 0, ptr %arrayidx.29, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 30, !662, !DIExpression(), !684)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !687
  store i32 0, ptr %arrayidx.30, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 31, !662, !DIExpression(), !684)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !687
  store i32 0, ptr %arrayidx.31, align 4, !dbg !685, !tbaa !233
    #dbg_value(i32 32, !662, !DIExpression(), !684)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %b.i64, i32 4
    #dbg_value(i32 0, !666, !DIExpression(), !688)
  %add.ptr19.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond6.preheader, !dbg !689

for.cond6.preheader:                              ; preds = %entry, %for.cond.cleanup12.1
  %i1.088 = phi i32 [ 0, %entry ], [ %inc32, %for.cond.cleanup12.1 ]
    #dbg_value(i32 %i1.088, !666, !DIExpression(), !688)
  %mul17 = mul nuw nsw i32 %i1.088, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !668, !DIExpression(), !690)
  %.idx = shl nuw nsw i32 %i1.088, 3
  %0 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !668, !DIExpression(), !690)
    #dbg_value(i32 0, !674, !DIExpression(), !691)
    #dbg_value(i32 0, !671, !DIExpression(), !692)
  br label %for.body13, !dbg !693

for.cond.cleanup4:                                ; preds = %for.cond.cleanup12.1
  ret void, !dbg !694

for.cond.cleanup12:                               ; preds = %if.then.loopexit.i79
  store i32 %14, ptr %0, align 4, !dbg !695, !tbaa !233
    #dbg_value(i32 1, !668, !DIExpression(), !690)
    #dbg_value(i32 0, !674, !DIExpression(), !691)
    #dbg_value(i32 0, !671, !DIExpression(), !692)
  br label %for.body13.1, !dbg !693

for.body13.1:                                     ; preds = %if.then.loopexit.i79.1, %for.cond.cleanup12
  %t.086.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %add.1, %if.then.loopexit.i79.1 ]
  %acc.085.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %7, %if.then.loopexit.i79.1 ]
    #dbg_value(i32 %t.086.1, !674, !DIExpression(), !691)
    #dbg_value(i32 %acc.085.1, !671, !DIExpression(), !692)
  %sub.1 = sub nuw nsw i32 %k, %t.086.1, !dbg !696
  %cond.1 = tail call i32 @llvm.umin.i32(i32 %sub.1, i32 8), !dbg !697
    #dbg_value(i32 %cond.1, !676, !DIExpression(), !698)
    #dbg_value(i32 0, !661, !DIExpression(), !683)
    #dbg_assign(i1 poison, !699, !DIExpression(), !682, ptr %b.i, !DIExpression(), !717)
    #dbg_value(ptr %add.ptr, !704, !DIExpression(), !717)
    #dbg_value(i32 1, !705, !DIExpression(), !717)
    #dbg_value(i32 %t.086.1, !706, !DIExpression(), !717)
    #dbg_value(i32 %cond.1, !707, !DIExpression(), !717)
    #dbg_value(i32 4, !708, !DIExpression(), !717)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !719
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !720, !DIAssignID !721
    #dbg_assign(i8 0, !699, !DIExpression(), !721, ptr %b.i, !DIExpression(), !717)
    #dbg_value(i32 0, !709, !DIExpression(), !722)
  %invariant.gep.1 = getelementptr i32, ptr %add.ptr, i32 %t.086.1, !dbg !723
  br label %for.body.i.1, !dbg !723

for.body.i.1:                                     ; preds = %for.body.i.1, %for.body13.1
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %for.body13.1 ]
    #dbg_value(i32 %t.054.i.1, !709, !DIExpression(), !722)
  %gep.1 = getelementptr i32, ptr %invariant.gep.1, i32 %t.054.i.1, !dbg !724
  %1 = load i32, ptr %gep.1, align 4, !dbg !724, !tbaa !233
  %and.i.1 = and i32 %1, 255, !dbg !726
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !727
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !727
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !728
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !729
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !730
  %2 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !731, !tbaa !233
  %or.i.1 = or i32 %shl.i.1, %2, !dbg !731
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !731, !tbaa !233
  %inc.i.1 = add nuw i32 %t.054.i.1, 1, !dbg !732
    #dbg_value(i32 %inc.i.1, !709, !DIExpression(), !722)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %cond.1, !dbg !733
  br i1 %exitcond.not.i.1, label %if.then.loopexit.i.1, label %for.body.i.1, !dbg !723, !llvm.loop !734

if.then.loopexit.i.1:                             ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !736, !tbaa !233
  %.pre55.i.1 = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !738, !tbaa !233
    #dbg_value(i32 %.pre.i.1, !739, !DIExpression(), !747)
    #dbg_value(i32 %.pre55.i.1, !745, !DIExpression(), !747)
  %3 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #9, !dbg !749, !srcloc !750
    #dbg_value(i32 %3, !746, !DIExpression(), !747)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !751
    #dbg_value(i32 %3, !679, !DIExpression(), !698)
    #dbg_assign(i1 poison, !699, !DIExpression(), !681, ptr %b.i64, !DIExpression(), !752)
    #dbg_value(ptr %add.ptr19.1, !704, !DIExpression(), !752)
    #dbg_value(i32 2, !705, !DIExpression(), !752)
    #dbg_value(i32 %t.086.1, !706, !DIExpression(), !752)
    #dbg_value(i32 %cond.1, !707, !DIExpression(), !752)
    #dbg_value(i32 4, !708, !DIExpression(), !752)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !754
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !755, !DIAssignID !756
    #dbg_assign(i8 0, !699, !DIExpression(), !756, ptr %b.i64, !DIExpression(), !752)
    #dbg_value(i32 0, !709, !DIExpression(), !757)
  br label %for.body.i66.1, !dbg !758

for.body.i66.1:                                   ; preds = %for.body.i66.1, %if.then.loopexit.i.1
  %t.054.i67.1 = phi i32 [ %inc.i77.1, %for.body.i66.1 ], [ 0, %if.then.loopexit.i.1 ]
    #dbg_value(i32 %t.054.i67.1, !709, !DIExpression(), !757)
  %add.i68.1 = add i32 %t.054.i67.1, %t.086.1, !dbg !759
  %arrayidx.i69.idx.1 = shl i32 %add.i68.1, 3, !dbg !760
  %arrayidx.i69.1 = getelementptr inbounds nuw i8, ptr %add.ptr19.1, i32 %arrayidx.i69.idx.1, !dbg !760
  %4 = load i32, ptr %arrayidx.i69.1, align 4, !dbg !760, !tbaa !233
  %and.i70.1 = and i32 %4, 255, !dbg !761
  %rem.i71.1 = shl i32 %t.054.i67.1, 3, !dbg !762
  %mul1.i72.1 = and i32 %rem.i71.1, 24, !dbg !762
  %shl.i73.1 = shl nuw i32 %and.i70.1, %mul1.i72.1, !dbg !763
  %div52.i74.1 = lshr i32 %t.054.i67.1, 2, !dbg !764
  %arrayidx2.i75.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74.1, !dbg !765
  %5 = load i32, ptr %arrayidx2.i75.1, align 4, !dbg !766, !tbaa !233
  %or.i76.1 = or i32 %shl.i73.1, %5, !dbg !766
  store i32 %or.i76.1, ptr %arrayidx2.i75.1, align 4, !dbg !766, !tbaa !233
  %inc.i77.1 = add nuw i32 %t.054.i67.1, 1, !dbg !767
    #dbg_value(i32 %inc.i77.1, !709, !DIExpression(), !757)
  %exitcond.not.i78.1 = icmp eq i32 %inc.i77.1, %cond.1, !dbg !768
  br i1 %exitcond.not.i78.1, label %if.then.loopexit.i79.1, label %for.body.i66.1, !dbg !758, !llvm.loop !769

if.then.loopexit.i79.1:                           ; preds = %for.body.i66.1
  %.pre.i80.1 = load i32, ptr %b.i64, align 4, !dbg !771, !tbaa !233
  %.pre55.i82.1 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !772, !tbaa !233
    #dbg_value(i32 %.pre.i80.1, !739, !DIExpression(), !773)
    #dbg_value(i32 %.pre55.i82.1, !745, !DIExpression(), !773)
  %6 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80.1, i32 %.pre55.i82.1) #9, !dbg !775, !srcloc !750
    #dbg_value(i32 %6, !746, !DIExpression(), !773)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !776
    #dbg_value(i32 %6, !680, !DIExpression(), !698)
    #dbg_value(i32 0, !661, !DIExpression(), !683)
    #dbg_value(i32 %3, !777, !DIExpression(), !785)
    #dbg_value(i32 %6, !782, !DIExpression(), !785)
    #dbg_value(i32 %acc.085.1, !783, !DIExpression(), !785)
    #dbg_value(i32 4, !784, !DIExpression(), !785)
    #dbg_value(i32 %acc.085.1, !787, !DIExpression(), !795)
    #dbg_value(i32 %3, !793, !DIExpression(), !795)
    #dbg_value(i32 %6, !794, !DIExpression(), !795)
  %7 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085.1, i32 %3, i32 %6), !dbg !798
    #dbg_value(i32 %7, !671, !DIExpression(), !692)
  %add.1 = add nuw nsw i32 %t.086.1, 8, !dbg !799
    #dbg_value(i32 %add.1, !674, !DIExpression(), !691)
  %cmp11.1 = icmp samesign ult i32 %add.1, %k, !dbg !800
  br i1 %cmp11.1, label %for.body13.1, label %for.cond.cleanup12.1, !dbg !693, !llvm.loop !801

for.cond.cleanup12.1:                             ; preds = %if.then.loopexit.i79.1
  %arrayidx27.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !803
  store i32 %7, ptr %arrayidx27.1, align 4, !dbg !695, !tbaa !233
    #dbg_value(i32 2, !668, !DIExpression(), !690)
  %inc32 = add nuw nsw i32 %i1.088, 1, !dbg !804
    #dbg_value(i32 %inc32, !666, !DIExpression(), !688)
  %exitcond.not = icmp eq i32 %inc32, 16, !dbg !805
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !689, !llvm.loop !806

for.body13:                                       ; preds = %for.cond6.preheader, %if.then.loopexit.i79
  %t.086 = phi i32 [ 0, %for.cond6.preheader ], [ %add, %if.then.loopexit.i79 ]
  %acc.085 = phi i32 [ 0, %for.cond6.preheader ], [ %14, %if.then.loopexit.i79 ]
    #dbg_value(i32 %t.086, !674, !DIExpression(), !691)
    #dbg_value(i32 %acc.085, !671, !DIExpression(), !692)
  %sub = sub nuw nsw i32 %k, %t.086, !dbg !696
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !697
    #dbg_value(i32 %cond, !676, !DIExpression(), !698)
    #dbg_value(i32 0, !661, !DIExpression(), !683)
    #dbg_assign(i1 poison, !699, !DIExpression(), !682, ptr %b.i, !DIExpression(), !717)
    #dbg_value(ptr %add.ptr, !704, !DIExpression(), !717)
    #dbg_value(i32 1, !705, !DIExpression(), !717)
    #dbg_value(i32 %t.086, !706, !DIExpression(), !717)
    #dbg_value(i32 %cond, !707, !DIExpression(), !717)
    #dbg_value(i32 4, !708, !DIExpression(), !717)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !719
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !720, !DIAssignID !721
    #dbg_assign(i8 0, !699, !DIExpression(), !721, ptr %b.i, !DIExpression(), !717)
    #dbg_value(i32 0, !709, !DIExpression(), !722)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.086, !dbg !723
  br label %for.body.i, !dbg !723

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !709, !DIExpression(), !722)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !724
  %8 = load i32, ptr %gep, align 4, !dbg !724, !tbaa !233
  %and.i = and i32 %8, 255, !dbg !726
  %rem.i = shl i32 %t.054.i, 3, !dbg !727
  %mul1.i = and i32 %rem.i, 24, !dbg !727
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !728
  %div52.i = lshr i32 %t.054.i, 2, !dbg !729
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !730
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !731, !tbaa !233
  %or.i = or i32 %shl.i, %9, !dbg !731
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !731, !tbaa !233
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !732
    #dbg_value(i32 %inc.i, !709, !DIExpression(), !722)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !733
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !723, !llvm.loop !734

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !736, !tbaa !233
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !738, !tbaa !233
    #dbg_value(i32 %.pre.i, !739, !DIExpression(), !747)
    #dbg_value(i32 %.pre55.i, !745, !DIExpression(), !747)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #9, !dbg !749, !srcloc !750
    #dbg_value(i32 %10, !746, !DIExpression(), !747)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !751
    #dbg_value(i32 %10, !679, !DIExpression(), !698)
    #dbg_assign(i1 poison, !699, !DIExpression(), !681, ptr %b.i64, !DIExpression(), !752)
    #dbg_value(ptr %b, !704, !DIExpression(), !752)
    #dbg_value(i32 2, !705, !DIExpression(), !752)
    #dbg_value(i32 %t.086, !706, !DIExpression(), !752)
    #dbg_value(i32 %cond, !707, !DIExpression(), !752)
    #dbg_value(i32 4, !708, !DIExpression(), !752)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !754
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !755, !DIAssignID !756
    #dbg_assign(i8 0, !699, !DIExpression(), !756, ptr %b.i64, !DIExpression(), !752)
    #dbg_value(i32 0, !709, !DIExpression(), !757)
  br label %for.body.i66, !dbg !758

for.body.i66:                                     ; preds = %if.then.loopexit.i, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i67, !709, !DIExpression(), !757)
  %add.i68 = add i32 %t.054.i67, %t.086, !dbg !759
  %arrayidx.i69.idx = shl i32 %add.i68, 3, !dbg !760
  %arrayidx.i69 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i69.idx, !dbg !760
  %11 = load i32, ptr %arrayidx.i69, align 4, !dbg !760, !tbaa !233
  %and.i70 = and i32 %11, 255, !dbg !761
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !762
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !762
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !763
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !764
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74, !dbg !765
  %12 = load i32, ptr %arrayidx2.i75, align 4, !dbg !766, !tbaa !233
  %or.i76 = or i32 %shl.i73, %12, !dbg !766
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !766, !tbaa !233
  %inc.i77 = add nuw i32 %t.054.i67, 1, !dbg !767
    #dbg_value(i32 %inc.i77, !709, !DIExpression(), !757)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %cond, !dbg !768
  br i1 %exitcond.not.i78, label %if.then.loopexit.i79, label %for.body.i66, !dbg !758, !llvm.loop !769

if.then.loopexit.i79:                             ; preds = %for.body.i66
  %.pre.i80 = load i32, ptr %b.i64, align 4, !dbg !771, !tbaa !233
  %.pre55.i82 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !772, !tbaa !233
    #dbg_value(i32 %.pre.i80, !739, !DIExpression(), !773)
    #dbg_value(i32 %.pre55.i82, !745, !DIExpression(), !773)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80, i32 %.pre55.i82) #9, !dbg !775, !srcloc !750
    #dbg_value(i32 %13, !746, !DIExpression(), !773)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !776
    #dbg_value(i32 %13, !680, !DIExpression(), !698)
    #dbg_value(i32 0, !661, !DIExpression(), !683)
    #dbg_value(i32 %10, !777, !DIExpression(), !785)
    #dbg_value(i32 %13, !782, !DIExpression(), !785)
    #dbg_value(i32 %acc.085, !783, !DIExpression(), !785)
    #dbg_value(i32 4, !784, !DIExpression(), !785)
    #dbg_value(i32 %acc.085, !787, !DIExpression(), !795)
    #dbg_value(i32 %10, !793, !DIExpression(), !795)
    #dbg_value(i32 %13, !794, !DIExpression(), !795)
  %14 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085, i32 %10, i32 %13), !dbg !798
    #dbg_value(i32 %14, !671, !DIExpression(), !692)
  %add = add nuw nsw i32 %t.086, 8, !dbg !799
    #dbg_value(i32 %add, !674, !DIExpression(), !691)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !800
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !693, !llvm.loop !801
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #4

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #4 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nobuiltin "no-builtins" }
attributes #9 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!122, !123, !124, !125, !126, !128, !129}
!llvm.ident = !{!130}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !103, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E1\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/3181f3518ae2/_work", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E1\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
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
!122 = !{i32 7, !"Dwarf Version", i32 5}
!123 = !{i32 2, !"Debug Info Version", i32 3}
!124 = !{i32 1, !"wchar_size", i32 4}
!125 = !{i32 1, !"target-abi", !"ilp32"}
!126 = !{i32 6, !"riscv-isa", !127}
!127 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!128 = !{i32 8, !"SmallDataLimit", i32 0}
!129 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!130 = !{!"clang version 21.1.8-fypnn-l2"}
!131 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !132, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !134)
!132 = !DISubroutineType(types: !133)
!133 = !{!11}
!134 = !{!135, !137, !139, !141, !143, !145, !148, !150, !152, !154, !156, !158, !160, !163, !166, !168, !170, !173, !175, !177, !179, !181, !183, !185, !188, !191, !193, !195, !208, !210, !212, !214, !216, !218, !220, !222, !224, !225, !227, !230}
!135 = !DILocalVariable(name: "j", scope: !136, file: !20, line: 94, type: !9)
!136 = distinct !DILexicalBlock(scope: !131, file: !20, line: 94, column: 128)
!137 = !DILocalVariable(name: "t", scope: !138, file: !20, line: 96, type: !9)
!138 = distinct !DILexicalBlock(scope: !131, file: !20, line: 96, column: 1)
!139 = !DILocalVariable(name: "j", scope: !140, file: !20, line: 96, type: !9)
!140 = distinct !DILexicalBlock(scope: !138, file: !20, line: 96, column: 20)
!141 = !DILocalVariable(name: "t", scope: !142, file: !20, line: 99, type: !9)
!142 = distinct !DILexicalBlock(scope: !131, file: !20, line: 99, column: 1)
!143 = !DILocalVariable(name: "ch", scope: !144, file: !20, line: 99, type: !9)
!144 = distinct !DILexicalBlock(scope: !142, file: !20, line: 99, column: 71)
!145 = !DILocalVariable(name: "kk", scope: !146, file: !20, line: 99, type: !9)
!146 = distinct !DILexicalBlock(scope: !147, file: !20, line: 99, column: 99)
!147 = distinct !DILexicalBlock(scope: !144, file: !20, line: 99, column: 71)
!148 = !DILocalVariable(name: "t", scope: !149, file: !20, line: 101, type: !9)
!149 = distinct !DILexicalBlock(scope: !131, file: !20, line: 101, column: 1)
!150 = !DILocalVariable(name: "j", scope: !151, file: !20, line: 101, type: !9)
!151 = distinct !DILexicalBlock(scope: !149, file: !20, line: 101, column: 20)
!152 = !DILocalVariable(name: "t", scope: !153, file: !20, line: 102, type: !9)
!153 = distinct !DILexicalBlock(scope: !131, file: !20, line: 102, column: 1)
!154 = !DILocalVariable(name: "j", scope: !155, file: !20, line: 102, type: !9)
!155 = distinct !DILexicalBlock(scope: !153, file: !20, line: 102, column: 20)
!156 = !DILocalVariable(name: "t", scope: !157, file: !20, line: 103, type: !9)
!157 = distinct !DILexicalBlock(scope: !131, file: !20, line: 103, column: 1)
!158 = !DILocalVariable(name: "b", scope: !159, file: !20, line: 103, type: !9)
!159 = distinct !DILexicalBlock(scope: !157, file: !20, line: 103, column: 20)
!160 = !DILocalVariable(name: "c", scope: !161, file: !20, line: 103, type: !9)
!161 = distinct !DILexicalBlock(scope: !162, file: !20, line: 103, column: 45)
!162 = distinct !DILexicalBlock(scope: !159, file: !20, line: 103, column: 20)
!163 = !DILocalVariable(name: "xy", scope: !164, file: !20, line: 103, type: !9)
!164 = distinct !DILexicalBlock(scope: !165, file: !20, line: 103, column: 70)
!165 = distinct !DILexicalBlock(scope: !161, file: !20, line: 103, column: 45)
!166 = !DILocalVariable(name: "t", scope: !167, file: !20, line: 109, type: !9)
!167 = distinct !DILexicalBlock(scope: !131, file: !20, line: 109, column: 1)
!168 = !DILocalVariable(name: "ch", scope: !169, file: !20, line: 109, type: !9)
!169 = distinct !DILexicalBlock(scope: !167, file: !20, line: 109, column: 71)
!170 = !DILocalVariable(name: "kk", scope: !171, file: !20, line: 109, type: !9)
!171 = distinct !DILexicalBlock(scope: !172, file: !20, line: 109, column: 99)
!172 = distinct !DILexicalBlock(scope: !169, file: !20, line: 109, column: 71)
!173 = !DILocalVariable(name: "t", scope: !174, file: !20, line: 111, type: !9)
!174 = distinct !DILexicalBlock(scope: !131, file: !20, line: 111, column: 1)
!175 = !DILocalVariable(name: "j", scope: !176, file: !20, line: 111, type: !9)
!176 = distinct !DILexicalBlock(scope: !174, file: !20, line: 111, column: 20)
!177 = !DILocalVariable(name: "t", scope: !178, file: !20, line: 112, type: !9)
!178 = distinct !DILexicalBlock(scope: !131, file: !20, line: 112, column: 1)
!179 = !DILocalVariable(name: "j", scope: !180, file: !20, line: 112, type: !9)
!180 = distinct !DILexicalBlock(scope: !178, file: !20, line: 112, column: 20)
!181 = !DILocalVariable(name: "t", scope: !182, file: !20, line: 113, type: !9)
!182 = distinct !DILexicalBlock(scope: !131, file: !20, line: 113, column: 1)
!183 = !DILocalVariable(name: "b", scope: !184, file: !20, line: 113, type: !9)
!184 = distinct !DILexicalBlock(scope: !182, file: !20, line: 113, column: 20)
!185 = !DILocalVariable(name: "c", scope: !186, file: !20, line: 113, type: !9)
!186 = distinct !DILexicalBlock(scope: !187, file: !20, line: 113, column: 45)
!187 = distinct !DILexicalBlock(scope: !184, file: !20, line: 113, column: 20)
!188 = !DILocalVariable(name: "xy", scope: !189, file: !20, line: 113, type: !9)
!189 = distinct !DILexicalBlock(scope: !190, file: !20, line: 113, column: 70)
!190 = distinct !DILexicalBlock(scope: !186, file: !20, line: 113, column: 45)
!191 = !DILocalVariable(name: "t", scope: !192, file: !20, line: 119, type: !9)
!192 = distinct !DILexicalBlock(scope: !131, file: !20, line: 119, column: 1)
!193 = !DILocalVariable(name: "j", scope: !194, file: !20, line: 119, type: !9)
!194 = distinct !DILexicalBlock(scope: !192, file: !20, line: 119, column: 20)
!195 = !DILocalVariable(name: "c", scope: !131, file: !20, line: 121, type: !196)
!196 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !197, line: 4, baseType: !198)
!197 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !197, line: 4, size: 512, elements: !199)
!199 = !{!200, !201, !202, !203, !204, !205, !206, !207}
!200 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !198, file: !197, line: 4, baseType: !12, size: 64)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 64)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 128)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 192)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 256)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 320)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 384)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !198, file: !197, line: 4, baseType: !12, size: 64, offset: 448)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 122, type: !9)
!209 = distinct !DILexicalBlock(scope: !131, file: !20, line: 122, column: 1)
!210 = !DILocalVariable(name: "j", scope: !211, file: !20, line: 123, type: !9)
!211 = distinct !DILexicalBlock(scope: !131, file: !20, line: 123, column: 1)
!212 = !DILocalVariable(name: "j", scope: !213, file: !20, line: 124, type: !9)
!213 = distinct !DILexicalBlock(scope: !131, file: !20, line: 124, column: 1)
!214 = !DILocalVariable(name: "j", scope: !215, file: !20, line: 125, type: !9)
!215 = distinct !DILexicalBlock(scope: !131, file: !20, line: 125, column: 1)
!216 = !DILocalVariable(name: "j", scope: !217, file: !20, line: 126, type: !9)
!217 = distinct !DILexicalBlock(scope: !131, file: !20, line: 126, column: 1)
!218 = !DILocalVariable(name: "j", scope: !219, file: !20, line: 127, type: !9)
!219 = distinct !DILexicalBlock(scope: !131, file: !20, line: 127, column: 1)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 128, type: !9)
!221 = distinct !DILexicalBlock(scope: !131, file: !20, line: 128, column: 1)
!222 = !DILocalVariable(name: "j", scope: !223, file: !20, line: 129, type: !9)
!223 = distinct !DILexicalBlock(scope: !131, file: !20, line: 129, column: 1)
!224 = !DILocalVariable(name: "at", scope: !131, file: !20, line: 130, type: !9)
!225 = !DILocalVariable(name: "j", scope: !226, file: !20, line: 130, type: !9)
!226 = distinct !DILexicalBlock(scope: !131, file: !20, line: 130, column: 17)
!227 = !DILocalVariable(name: "p", scope: !228, file: !20, line: 130, type: !9)
!228 = distinct !DILexicalBlock(scope: !229, file: !20, line: 130, column: 46)
!229 = distinct !DILexicalBlock(scope: !226, file: !20, line: 130, column: 17)
!230 = !DILocalVariable(name: "j", scope: !231, file: !20, line: 130, type: !9)
!231 = distinct !DILexicalBlock(scope: !131, file: !20, line: 130, column: 147)
!232 = !DILocation(line: 94, column: 28, scope: !131)
!233 = !{!234, !234, i64 0}
!234 = !{!"int", !235, i64 0}
!235 = !{!"omnipotent char", !236, i64 0}
!236 = !{!"Simple C/C++ TBAA"}
!237 = !DILocation(line: 94, column: 53, scope: !131)
!238 = !DILocation(line: 94, column: 52, scope: !131)
!239 = !DILocation(line: 94, column: 75, scope: !131)
!240 = !DILocation(line: 94, column: 94, scope: !131)
!241 = !DILocation(line: 94, column: 121, scope: !131)
!242 = !DILocation(line: 0, scope: !136)
!243 = !DILocation(line: 94, column: 160, scope: !244)
!244 = distinct !DILexicalBlock(scope: !136, file: !20, line: 94, column: 128)
!245 = !DILocation(line: 94, column: 159, scope: !244)
!246 = !DILocalVariable(name: "event", arg: 1, scope: !247, file: !197, line: 12, type: !9)
!247 = distinct !DISubprogram(name: "measure_begin", scope: !197, file: !197, line: 12, type: !248, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !250)
!248 = !DISubroutineType(types: !249)
!249 = !{null, !9}
!250 = !{!246}
!251 = !DILocation(line: 0, scope: !247, inlinedAt: !252)
!252 = distinct !DILocation(line: 94, column: 172, scope: !131)
!253 = !DILocation(line: 13, column: 3, scope: !247, inlinedAt: !252)
!254 = !{i64 2147538072}
!255 = !DILocation(line: 13, column: 32, scope: !247, inlinedAt: !252)
!256 = !{i64 2147538159}
!257 = !DILocation(line: 14, column: 3, scope: !247, inlinedAt: !252)
!258 = !{i64 2147538252}
!259 = !DILocation(line: 14, column: 22, scope: !247, inlinedAt: !252)
!260 = !{i64 2147538329}
!261 = !DILocation(line: 14, column: 41, scope: !247, inlinedAt: !252)
!262 = !{i64 2147538406}
!263 = !DILocation(line: 14, column: 60, scope: !247, inlinedAt: !252)
!264 = !{i64 2147538483}
!265 = !DILocation(line: 14, column: 79, scope: !247, inlinedAt: !252)
!266 = !{i64 2147538560}
!267 = !DILocation(line: 14, column: 98, scope: !247, inlinedAt: !252)
!268 = !{i64 2147538637}
!269 = !DILocation(line: 15, column: 12, scope: !247, inlinedAt: !252)
!270 = !DILocation(line: 15, column: 15, scope: !247, inlinedAt: !252)
!271 = !{i64 2147538773}
!272 = !DILocation(line: 0, scope: !138)
!273 = !DILocation(line: 0, scope: !140)
!274 = !DILocation(line: 96, column: 54, scope: !275)
!275 = distinct !DILexicalBlock(scope: !276, file: !20, line: 96, column: 46)
!276 = distinct !DILexicalBlock(scope: !140, file: !20, line: 96, column: 20)
!277 = !DILocation(line: 96, column: 53, scope: !275)
!278 = !DILocation(line: 98, column: 5, scope: !131)
!279 = !DILocation(line: 0, scope: !142)
!280 = !DILocation(line: 99, column: 20, scope: !142)
!281 = !DILocation(line: 0, scope: !144)
!282 = !DILocation(line: 0, scope: !146)
!283 = !DILocation(line: 99, column: 149, scope: !284)
!284 = distinct !DILexicalBlock(scope: !146, file: !20, line: 99, column: 99)
!285 = !DILocation(line: 100, column: 1, scope: !131)
!286 = !DILocation(line: 0, scope: !149)
!287 = !DILocation(line: 0, scope: !151)
!288 = !DILocation(line: 101, column: 20, scope: !151)
!289 = !DILocation(line: 101, column: 60, scope: !290)
!290 = distinct !DILexicalBlock(scope: !151, file: !20, line: 101, column: 20)
!291 = !DILocation(line: 101, column: 56, scope: !290)
!292 = !DILocation(line: 101, column: 46, scope: !290)
!293 = !DILocation(line: 101, column: 54, scope: !290)
!294 = !DILocation(line: 101, column: 43, scope: !290)
!295 = !DILocation(line: 101, column: 38, scope: !290)
!296 = distinct !{!296, !288, !297, !298}
!297 = !DILocation(line: 101, column: 62, scope: !151)
!298 = !{!"llvm.loop.mustprogress"}
!299 = !DILocation(line: 0, scope: !155)
!300 = !DILocation(line: 102, column: 81, scope: !301)
!301 = distinct !DILexicalBlock(scope: !155, file: !20, line: 102, column: 20)
!302 = !DILocalVariable(name: "acc", arg: 1, scope: !303, file: !304, line: 21, type: !16)
!303 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !304, file: !304, line: 21, type: !305, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !307)
!304 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!305 = !DISubroutineType(types: !306)
!306 = !{!16, !16, !12, !12, !16, !16, !16}
!307 = !{!302, !308, !309, !310, !311, !312, !313, !314, !315, !316}
!308 = !DILocalVariable(name: "num", arg: 2, scope: !303, file: !304, line: 21, type: !12)
!309 = !DILocalVariable(name: "den", arg: 3, scope: !303, file: !304, line: 21, type: !12)
!310 = !DILocalVariable(name: "zero", arg: 4, scope: !303, file: !304, line: 21, type: !16)
!311 = !DILocalVariable(name: "low", arg: 5, scope: !303, file: !304, line: 21, type: !16)
!312 = !DILocalVariable(name: "high", arg: 6, scope: !303, file: !304, line: 21, type: !16)
!313 = !DILocalVariable(name: "magnitude", scope: !303, file: !304, line: 22, type: !12)
!314 = !DILocalVariable(name: "product", scope: !303, file: !304, line: 23, type: !12)
!315 = !DILocalVariable(name: "q", scope: !303, file: !304, line: 23, type: !12)
!316 = !DILocalVariable(name: "rem", scope: !303, file: !304, line: 23, type: !12)
!317 = !DILocation(line: 0, scope: !303, inlinedAt: !318)
!318 = distinct !DILocation(line: 102, column: 62, scope: !301)
!319 = !DILocation(line: 22, column: 24, scope: !303, inlinedAt: !318)
!320 = !DILocation(line: 22, column: 21, scope: !303, inlinedAt: !318)
!321 = !DILocation(line: 23, column: 42, scope: !303, inlinedAt: !318)
!322 = !DILocation(line: 23, column: 58, scope: !303, inlinedAt: !318)
!323 = !DILocation(line: 24, column: 12, scope: !324, inlinedAt: !318)
!324 = distinct !DILexicalBlock(scope: !303, file: !304, line: 24, column: 5)
!325 = !DILocation(line: 24, column: 24, scope: !324, inlinedAt: !318)
!326 = !DILocation(line: 24, column: 34, scope: !324, inlinedAt: !318)
!327 = !DILocation(line: 25, column: 8, scope: !328, inlinedAt: !318)
!328 = distinct !DILexicalBlock(scope: !303, file: !304, line: 25, column: 5)
!329 = !DILocation(line: 25, column: 16, scope: !330, inlinedAt: !318)
!330 = distinct !DILexicalBlock(scope: !331, file: !304, line: 25, column: 15)
!331 = distinct !DILexicalBlock(scope: !328, file: !304, line: 25, column: 11)
!332 = !DILocation(line: 25, column: 70, scope: !331, inlinedAt: !318)
!333 = !DILocation(line: 25, column: 69, scope: !331, inlinedAt: !318)
!334 = !DILocation(line: 25, column: 58, scope: !331, inlinedAt: !318)
!335 = !DILocation(line: 26, column: 6, scope: !336, inlinedAt: !318)
!336 = distinct !DILexicalBlock(scope: !303, file: !304, line: 26, column: 5)
!337 = !DILocation(line: 102, column: 46, scope: !301)
!338 = !DILocation(line: 102, column: 61, scope: !301)
!339 = !DILocation(line: 102, column: 43, scope: !301)
!340 = !DILocation(line: 102, column: 38, scope: !301)
!341 = !DILocation(line: 102, column: 20, scope: !155)
!342 = distinct !{!342, !341, !343, !298}
!343 = !DILocation(line: 102, column: 110, scope: !155)
!344 = !DILocation(line: 0, scope: !161)
!345 = !DILocation(line: 0, scope: !164)
!346 = !DILocation(line: 103, column: 118, scope: !347)
!347 = distinct !DILexicalBlock(scope: !164, file: !20, line: 103, column: 70)
!348 = !DILocation(line: 103, column: 117, scope: !347)
!349 = !DILocation(line: 0, scope: !159)
!350 = !DILocalVariable(name: "a", arg: 1, scope: !351, file: !20, line: 92, type: !354)
!351 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !352, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !356)
!352 = !DISubroutineType(types: !353)
!353 = !{null, !354, !355, !9, !16, !16}
!354 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !92, size: 32)
!355 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!356 = !{!350, !357, !358, !359, !360, !361, !362}
!357 = !DILocalVariable(name: "b", arg: 2, scope: !351, file: !20, line: 92, type: !355)
!358 = !DILocalVariable(name: "size", arg: 3, scope: !351, file: !20, line: 92, type: !9)
!359 = !DILocalVariable(name: "low", arg: 4, scope: !351, file: !20, line: 92, type: !16)
!360 = !DILocalVariable(name: "high", arg: 5, scope: !351, file: !20, line: 92, type: !16)
!361 = !DILocalVariable(name: "tm", scope: !351, file: !20, line: 92, type: !9)
!362 = !DILocalVariable(name: "i", scope: !363, file: !20, line: 92, type: !9)
!363 = distinct !DILexicalBlock(scope: !351, file: !20, line: 92, column: 105)
!364 = !DILocation(line: 0, scope: !351, inlinedAt: !365)
!365 = distinct !DILocation(line: 106, column: 1, scope: !131)
!366 = !DILocation(line: 0, scope: !363, inlinedAt: !365)
!367 = !DILocation(line: 92, column: 105, scope: !363, inlinedAt: !365)
!368 = !DILocation(line: 92, column: 138, scope: !369, inlinedAt: !365)
!369 = distinct !DILexicalBlock(scope: !363, file: !20, line: 92, column: 105)
!370 = !DILocation(line: 92, column: 133, scope: !369, inlinedAt: !365)
!371 = !DILocation(line: 92, column: 137, scope: !369, inlinedAt: !365)
!372 = !DILocation(line: 92, column: 130, scope: !369, inlinedAt: !365)
!373 = !DILocation(line: 92, column: 123, scope: !369, inlinedAt: !365)
!374 = distinct !{!374, !367, !375, !298}
!375 = !DILocation(line: 92, column: 169, scope: !363, inlinedAt: !365)
!376 = !DILocation(line: 108, column: 5, scope: !131)
!377 = !DILocation(line: 0, scope: !167)
!378 = !DILocation(line: 109, column: 20, scope: !167)
!379 = !DILocation(line: 0, scope: !169)
!380 = !DILocation(line: 0, scope: !171)
!381 = !DILocation(line: 109, column: 150, scope: !382)
!382 = distinct !DILexicalBlock(scope: !171, file: !20, line: 109, column: 99)
!383 = !DILocation(line: 110, column: 1, scope: !131)
!384 = !DILocation(line: 0, scope: !174)
!385 = !DILocation(line: 0, scope: !176)
!386 = !DILocation(line: 111, column: 20, scope: !176)
!387 = !DILocation(line: 111, column: 60, scope: !388)
!388 = distinct !DILexicalBlock(scope: !176, file: !20, line: 111, column: 20)
!389 = !DILocation(line: 111, column: 56, scope: !388)
!390 = !DILocation(line: 111, column: 46, scope: !388)
!391 = !DILocation(line: 111, column: 54, scope: !388)
!392 = !DILocation(line: 111, column: 43, scope: !388)
!393 = !DILocation(line: 111, column: 38, scope: !388)
!394 = distinct !{!394, !386, !395, !298}
!395 = !DILocation(line: 111, column: 62, scope: !176)
!396 = !DILocation(line: 0, scope: !180)
!397 = !DILocation(line: 112, column: 81, scope: !398)
!398 = distinct !DILexicalBlock(scope: !180, file: !20, line: 112, column: 20)
!399 = !DILocation(line: 0, scope: !303, inlinedAt: !400)
!400 = distinct !DILocation(line: 112, column: 62, scope: !398)
!401 = !DILocation(line: 22, column: 24, scope: !303, inlinedAt: !400)
!402 = !DILocation(line: 22, column: 21, scope: !303, inlinedAt: !400)
!403 = !DILocation(line: 23, column: 42, scope: !303, inlinedAt: !400)
!404 = !DILocation(line: 23, column: 58, scope: !303, inlinedAt: !400)
!405 = !DILocation(line: 24, column: 12, scope: !324, inlinedAt: !400)
!406 = !DILocation(line: 24, column: 24, scope: !324, inlinedAt: !400)
!407 = !DILocation(line: 24, column: 34, scope: !324, inlinedAt: !400)
!408 = !DILocation(line: 25, column: 8, scope: !328, inlinedAt: !400)
!409 = !DILocation(line: 25, column: 16, scope: !330, inlinedAt: !400)
!410 = !DILocation(line: 25, column: 70, scope: !331, inlinedAt: !400)
!411 = !DILocation(line: 25, column: 69, scope: !331, inlinedAt: !400)
!412 = !DILocation(line: 25, column: 58, scope: !331, inlinedAt: !400)
!413 = !DILocation(line: 26, column: 6, scope: !336, inlinedAt: !400)
!414 = !DILocation(line: 112, column: 46, scope: !398)
!415 = !DILocation(line: 112, column: 61, scope: !398)
!416 = !DILocation(line: 112, column: 43, scope: !398)
!417 = !DILocation(line: 112, column: 38, scope: !398)
!418 = !DILocation(line: 112, column: 20, scope: !180)
!419 = distinct !{!419, !418, !420, !298}
!420 = !DILocation(line: 112, column: 110, scope: !180)
!421 = !DILocation(line: 0, scope: !186)
!422 = !DILocation(line: 0, scope: !189)
!423 = !DILocation(line: 113, column: 118, scope: !424)
!424 = distinct !DILexicalBlock(scope: !189, file: !20, line: 113, column: 70)
!425 = !DILocation(line: 113, column: 117, scope: !424)
!426 = !DILocation(line: 0, scope: !184)
!427 = !DILocation(line: 0, scope: !351, inlinedAt: !428)
!428 = distinct !DILocation(line: 116, column: 1, scope: !131)
!429 = !DILocation(line: 0, scope: !363, inlinedAt: !428)
!430 = !DILocation(line: 92, column: 105, scope: !363, inlinedAt: !428)
!431 = !DILocation(line: 92, column: 138, scope: !369, inlinedAt: !428)
!432 = !DILocation(line: 92, column: 133, scope: !369, inlinedAt: !428)
!433 = !DILocation(line: 92, column: 137, scope: !369, inlinedAt: !428)
!434 = !DILocation(line: 92, column: 130, scope: !369, inlinedAt: !428)
!435 = !DILocation(line: 92, column: 123, scope: !369, inlinedAt: !428)
!436 = distinct !{!436, !430, !437, !298}
!437 = !DILocation(line: 92, column: 169, scope: !363, inlinedAt: !428)
!438 = !DILocation(line: 118, column: 5, scope: !131)
!439 = !DILocation(line: 0, scope: !192)
!440 = !DILocation(line: 0, scope: !194)
!441 = !DILocation(line: 119, column: 20, scope: !194)
!442 = !DILocalVariable(name: "c", scope: !443, file: !197, line: 18, type: !196)
!443 = distinct !DISubprogram(name: "measure_end", scope: !197, file: !197, line: 17, type: !444, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !446)
!444 = !DISubroutineType(types: !445)
!445 = !{!196}
!446 = !{!442, !447, !448}
!447 = !DILocalVariable(name: "lo", scope: !443, file: !197, line: 18, type: !7)
!448 = !DILocalVariable(name: "hi", scope: !443, file: !197, line: 18, type: !7)
!449 = !DILocation(line: 0, scope: !443, inlinedAt: !450)
!450 = distinct !DILocation(line: 121, column: 15, scope: !131)
!451 = !DILocation(line: 18, column: 32, scope: !443, inlinedAt: !450)
!452 = !{!453}
!453 = distinct !{!453, !454, !"measure_end: %agg.result"}
!454 = distinct !{!454, !"measure_end"}
!455 = !{i64 2147538850}
!456 = !DILocation(line: 18, column: 70, scope: !443, inlinedAt: !450)
!457 = !DILocation(line: 20, column: 3, scope: !443, inlinedAt: !450)
!458 = !{i64 2147539075}
!459 = !{i64 2147539139}
!460 = !DILocation(line: 0, scope: !131)
!461 = !DILocation(line: 20, column: 28, scope: !443, inlinedAt: !450)
!462 = !{i64 2147539288}
!463 = !{i64 2147539352}
!464 = !DILocation(line: 20, column: 59, scope: !443, inlinedAt: !450)
!465 = !{i64 2147539492}
!466 = !{i64 2147539556}
!467 = !DILocation(line: 23, column: 3, scope: !443, inlinedAt: !450)
!468 = !DILocation(line: 23, column: 19, scope: !443, inlinedAt: !450)
!469 = !DILocation(line: 23, column: 35, scope: !443, inlinedAt: !450)
!470 = !DILocation(line: 23, column: 52, scope: !443, inlinedAt: !450)
!471 = !DILocation(line: 23, column: 68, scope: !443, inlinedAt: !450)
!472 = !DILocation(line: 0, scope: !209)
!473 = !DILocation(line: 122, column: 53, scope: !474)
!474 = distinct !DILexicalBlock(scope: !209, file: !20, line: 122, column: 1)
!475 = !DILocation(line: 122, column: 42, scope: !474)
!476 = !DILocation(line: 123, column: 1, scope: !211)
!477 = !DILocation(line: 119, column: 54, scope: !478)
!478 = distinct !DILexicalBlock(scope: !479, file: !20, line: 119, column: 46)
!479 = distinct !DILexicalBlock(scope: !194, file: !20, line: 119, column: 20)
!480 = !DILocation(line: 119, column: 47, scope: !478)
!481 = !DILocation(line: 119, column: 53, scope: !478)
!482 = !DILocation(line: 119, column: 43, scope: !479)
!483 = !DILocation(line: 119, column: 38, scope: !479)
!484 = distinct !{!484, !441, !485, !298}
!485 = !DILocation(line: 119, column: 61, scope: !194)
!486 = !DILocation(line: 0, scope: !211)
!487 = !DILocation(line: 123, column: 53, scope: !488)
!488 = distinct !DILexicalBlock(scope: !211, file: !20, line: 123, column: 1)
!489 = !DILocation(line: 123, column: 39, scope: !488)
!490 = !DILocation(line: 123, column: 27, scope: !488)
!491 = !DILocation(line: 123, column: 42, scope: !488)
!492 = !DILocation(line: 123, column: 24, scope: !488)
!493 = !DILocation(line: 123, column: 19, scope: !488)
!494 = distinct !{!494, !476, !495, !298}
!495 = !DILocation(line: 123, column: 60, scope: !211)
!496 = !DILocation(line: 0, scope: !213)
!497 = !DILocation(line: 124, column: 53, scope: !498)
!498 = distinct !DILexicalBlock(scope: !213, file: !20, line: 124, column: 1)
!499 = !DILocation(line: 124, column: 39, scope: !498)
!500 = !DILocation(line: 124, column: 27, scope: !498)
!501 = !DILocation(line: 124, column: 42, scope: !498)
!502 = !DILocation(line: 124, column: 24, scope: !498)
!503 = !DILocation(line: 124, column: 19, scope: !498)
!504 = !DILocation(line: 124, column: 1, scope: !213)
!505 = distinct !{!505, !504, !506, !298}
!506 = !DILocation(line: 124, column: 58, scope: !213)
!507 = !DILocation(line: 0, scope: !215)
!508 = !DILocation(line: 125, column: 53, scope: !509)
!509 = distinct !DILexicalBlock(scope: !215, file: !20, line: 125, column: 1)
!510 = !DILocation(line: 125, column: 39, scope: !509)
!511 = !DILocation(line: 125, column: 27, scope: !509)
!512 = !DILocation(line: 125, column: 42, scope: !509)
!513 = !DILocation(line: 125, column: 24, scope: !509)
!514 = !DILocation(line: 125, column: 19, scope: !509)
!515 = !DILocation(line: 125, column: 1, scope: !215)
!516 = distinct !{!516, !515, !517, !298}
!517 = !DILocation(line: 125, column: 58, scope: !215)
!518 = !DILocation(line: 0, scope: !217)
!519 = !DILocation(line: 126, column: 54, scope: !520)
!520 = distinct !DILexicalBlock(scope: !217, file: !20, line: 126, column: 1)
!521 = !DILocation(line: 126, column: 40, scope: !520)
!522 = !DILocation(line: 126, column: 27, scope: !520)
!523 = !DILocation(line: 126, column: 43, scope: !520)
!524 = !DILocation(line: 126, column: 24, scope: !520)
!525 = !DILocation(line: 126, column: 19, scope: !520)
!526 = !DILocation(line: 126, column: 1, scope: !217)
!527 = distinct !{!527, !526, !528, !298}
!528 = !DILocation(line: 126, column: 61, scope: !217)
!529 = !DILocation(line: 0, scope: !219)
!530 = !DILocation(line: 127, column: 54, scope: !531)
!531 = distinct !DILexicalBlock(scope: !219, file: !20, line: 127, column: 1)
!532 = !DILocation(line: 127, column: 40, scope: !531)
!533 = !DILocation(line: 127, column: 27, scope: !531)
!534 = !DILocation(line: 127, column: 43, scope: !531)
!535 = !DILocation(line: 127, column: 24, scope: !531)
!536 = !DILocation(line: 127, column: 19, scope: !531)
!537 = !DILocation(line: 127, column: 1, scope: !219)
!538 = distinct !{!538, !537, !539, !298}
!539 = !DILocation(line: 127, column: 59, scope: !219)
!540 = !DILocation(line: 0, scope: !221)
!541 = !DILocation(line: 128, column: 54, scope: !542)
!542 = distinct !DILexicalBlock(scope: !221, file: !20, line: 128, column: 1)
!543 = !DILocation(line: 128, column: 40, scope: !542)
!544 = !DILocation(line: 128, column: 27, scope: !542)
!545 = !DILocation(line: 128, column: 43, scope: !542)
!546 = !DILocation(line: 128, column: 24, scope: !542)
!547 = !DILocation(line: 128, column: 19, scope: !542)
!548 = !DILocation(line: 128, column: 1, scope: !221)
!549 = distinct !{!549, !548, !550, !298}
!550 = !DILocation(line: 128, column: 59, scope: !221)
!551 = !DILocation(line: 0, scope: !223)
!552 = !DILocation(line: 129, column: 54, scope: !553)
!553 = distinct !DILexicalBlock(scope: !223, file: !20, line: 129, column: 1)
!554 = !DILocation(line: 129, column: 40, scope: !553)
!555 = !DILocation(line: 129, column: 27, scope: !553)
!556 = !DILocation(line: 129, column: 43, scope: !553)
!557 = !DILocation(line: 129, column: 24, scope: !553)
!558 = !DILocation(line: 129, column: 19, scope: !553)
!559 = !DILocation(line: 129, column: 1, scope: !223)
!560 = distinct !{!560, !559, !561, !298}
!561 = !DILocation(line: 129, column: 59, scope: !223)
!562 = !DILocation(line: 0, scope: !226)
!563 = !DILocation(line: 0, scope: !228)
!564 = !DILocation(line: 130, column: 92, scope: !565)
!565 = distinct !DILexicalBlock(scope: !566, file: !20, line: 130, column: 76)
!566 = distinct !DILexicalBlock(scope: !228, file: !20, line: 130, column: 46)
!567 = !DILocation(line: 130, column: 126, scope: !565)
!568 = !DILocation(line: 0, scope: !231)
!569 = !DILocation(line: 130, column: 192, scope: !570)
!570 = distinct !DILexicalBlock(scope: !571, file: !20, line: 130, column: 176)
!571 = distinct !DILexicalBlock(scope: !231, file: !20, line: 130, column: 147)
!572 = !DILocation(line: 130, column: 222, scope: !570)
!573 = !DILocation(line: 130, column: 251, scope: !131)
!574 = !DILocation(line: 130, column: 276, scope: !131)
!575 = !DILocation(line: 130, column: 305, scope: !131)
!576 = !DILocation(line: 130, column: 336, scope: !131)
!577 = !DILocation(line: 130, column: 371, scope: !131)
!578 = !DILocation(line: 130, column: 383, scope: !131)
!579 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !580, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !582)
!580 = !DISubroutineType(cc: DW_CC_nocall, types: !581)
!581 = !{null, !354, !355, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!582 = !{!583, !584, !585, !586, !587, !588, !589, !590, !591, !592, !593, !594, !595, !596, !597, !598, !599, !600, !602, !605, !608, !611, !614, !617, !620, !621}
!583 = !DILocalVariable(name: "x", arg: 1, scope: !579, file: !20, line: 57, type: !354)
!584 = !DILocalVariable(name: "col", arg: 2, scope: !579, file: !20, line: 57, type: !355)
!585 = !DILocalVariable(name: "batch", arg: 3, scope: !579, file: !20, line: 57, type: !9)
!586 = !DILocalVariable(name: "channels", arg: 4, scope: !579, file: !20, line: 57, type: !9)
!587 = !DILocalVariable(name: "h", arg: 5, scope: !579, file: !20, line: 57, type: !9)
!588 = !DILocalVariable(name: "w", arg: 6, scope: !579, file: !20, line: 57, type: !9)
!589 = !DILocalVariable(name: "oh", arg: 7, scope: !579, file: !20, line: 57, type: !9)
!590 = !DILocalVariable(name: "ow", arg: 8, scope: !579, file: !20, line: 57, type: !9)
!591 = !DILocalVariable(name: "kh", arg: 9, scope: !579, file: !20, line: 57, type: !9)
!592 = !DILocalVariable(name: "kw", arg: 10, scope: !579, file: !20, line: 57, type: !9)
!593 = !DILocalVariable(name: "sh", arg: 11, scope: !579, file: !20, line: 57, type: !9)
!594 = !DILocalVariable(name: "sw", arg: 12, scope: !579, file: !20, line: 57, type: !9)
!595 = !DILocalVariable(name: "dh", arg: 13, scope: !579, file: !20, line: 57, type: !9)
!596 = !DILocalVariable(name: "dw", arg: 14, scope: !579, file: !20, line: 57, type: !9)
!597 = !DILocalVariable(name: "pt", arg: 15, scope: !579, file: !20, line: 57, type: !11)
!598 = !DILocalVariable(name: "pl", arg: 16, scope: !579, file: !20, line: 57, type: !11)
!599 = !DILocalVariable(name: "zero", arg: 17, scope: !579, file: !20, line: 57, type: !16)
!600 = !DILocalVariable(name: "b", scope: !601, file: !20, line: 58, type: !9)
!601 = distinct !DILexicalBlock(scope: !579, file: !20, line: 58, column: 2)
!602 = !DILocalVariable(name: "y", scope: !603, file: !20, line: 58, type: !9)
!603 = distinct !DILexicalBlock(scope: !604, file: !20, line: 58, column: 31)
!604 = distinct !DILexicalBlock(scope: !601, file: !20, line: 58, column: 2)
!605 = !DILocalVariable(name: "xx", scope: !606, file: !20, line: 58, type: !9)
!606 = distinct !DILexicalBlock(scope: !607, file: !20, line: 58, column: 57)
!607 = distinct !DILexicalBlock(scope: !603, file: !20, line: 58, column: 31)
!608 = !DILocalVariable(name: "c", scope: !609, file: !20, line: 58, type: !9)
!609 = distinct !DILexicalBlock(scope: !610, file: !20, line: 58, column: 86)
!610 = distinct !DILexicalBlock(scope: !606, file: !20, line: 58, column: 57)
!611 = !DILocalVariable(name: "ry", scope: !612, file: !20, line: 58, type: !9)
!612 = distinct !DILexicalBlock(scope: !613, file: !20, line: 58, column: 118)
!613 = distinct !DILexicalBlock(scope: !609, file: !20, line: 58, column: 86)
!614 = !DILocalVariable(name: "rx", scope: !615, file: !20, line: 58, type: !9)
!615 = distinct !DILexicalBlock(scope: !616, file: !20, line: 58, column: 147)
!616 = distinct !DILexicalBlock(scope: !612, file: !20, line: 58, column: 118)
!617 = !DILocalVariable(name: "iy", scope: !618, file: !20, line: 59, type: !11)
!618 = distinct !DILexicalBlock(scope: !619, file: !20, line: 58, column: 176)
!619 = distinct !DILexicalBlock(scope: !615, file: !20, line: 58, column: 147)
!620 = !DILocalVariable(name: "ix", scope: !618, file: !20, line: 59, type: !11)
!621 = !DILocalVariable(name: "at", scope: !618, file: !20, line: 60, type: !9)
!622 = !DILocation(line: 0, scope: !579)
!623 = !DILocation(line: 0, scope: !601)
!624 = !DILocation(line: 0, scope: !603)
!625 = !DILocation(line: 58, column: 31, scope: !603)
!626 = !DILocation(line: 0, scope: !606)
!627 = !DILocation(line: 58, column: 57, scope: !606)
!628 = !DILocation(line: 63, column: 1, scope: !579)
!629 = !DILocation(line: 0, scope: !609)
!630 = !DILocation(line: 58, column: 86, scope: !609)
!631 = !DILocation(line: 58, column: 49, scope: !607)
!632 = distinct !{!632, !625, !633, !298}
!633 = !DILocation(line: 62, column: 2, scope: !603)
!634 = !DILocation(line: 58, column: 118, scope: !612)
!635 = !DILocation(line: 0, scope: !612)
!636 = !DILocation(line: 0, scope: !615)
!637 = !DILocation(line: 0, scope: !618)
!638 = !DILocation(line: 61, column: 15, scope: !618)
!639 = !DILocation(line: 58, column: 77, scope: !610)
!640 = distinct !{!640, !627, !641, !298}
!641 = !DILocation(line: 62, column: 2, scope: !606)
!642 = !DILocation(line: 61, column: 55, scope: !618)
!643 = !DILocation(line: 61, column: 9, scope: !618)
!644 = !DILocation(line: 61, column: 2, scope: !618)
!645 = !DILocation(line: 61, column: 10, scope: !618)
!646 = !DILocation(line: 58, column: 115, scope: !613)
!647 = !DILocation(line: 58, column: 104, scope: !613)
!648 = distinct !{!648, !630, !649, !298}
!649 = !DILocation(line: 62, column: 2, scope: !609)
!650 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !651, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !653)
!651 = !DISubroutineType(cc: DW_CC_nocall, types: !652)
!652 = !{null, !354, !354, !355, !9, !9, !9, !9}
!653 = !{!654, !655, !656, !657, !658, !659, !660, !661, !662, !664, !665, !666, !668, !671, !674, !676, !679, !680}
!654 = !DILocalVariable(name: "a", arg: 1, scope: !650, file: !20, line: 70, type: !354)
!655 = !DILocalVariable(name: "b", arg: 2, scope: !650, file: !20, line: 70, type: !354)
!656 = !DILocalVariable(name: "out", arg: 3, scope: !650, file: !20, line: 70, type: !355)
!657 = !DILocalVariable(name: "m", arg: 4, scope: !650, file: !20, line: 70, type: !9)
!658 = !DILocalVariable(name: "n", arg: 5, scope: !650, file: !20, line: 70, type: !9)
!659 = !DILocalVariable(name: "k", arg: 6, scope: !650, file: !20, line: 70, type: !9)
!660 = !DILocalVariable(name: "bits", arg: 7, scope: !650, file: !20, line: 70, type: !9)
!661 = !DILocalVariable(name: "tm", scope: !650, file: !20, line: 71, type: !9)
!662 = !DILocalVariable(name: "i", scope: !663, file: !20, line: 71, type: !9)
!663 = distinct !DILexicalBlock(scope: !650, file: !20, line: 71, column: 21)
!664 = !DILocalVariable(name: "w", scope: !650, file: !20, line: 84, type: !9)
!665 = !DILocalVariable(name: "lanes", scope: !650, file: !20, line: 88, type: !9)
!666 = !DILocalVariable(name: "i", scope: !667, file: !20, line: 88, type: !9)
!667 = distinct !DILexicalBlock(scope: !650, file: !20, line: 88, column: 22)
!668 = !DILocalVariable(name: "j", scope: !669, file: !20, line: 88, type: !9)
!669 = distinct !DILexicalBlock(scope: !670, file: !20, line: 88, column: 47)
!670 = distinct !DILexicalBlock(scope: !667, file: !20, line: 88, column: 22)
!671 = !DILocalVariable(name: "acc", scope: !672, file: !20, line: 88, type: !7)
!672 = distinct !DILexicalBlock(scope: !673, file: !20, line: 88, column: 72)
!673 = distinct !DILexicalBlock(scope: !669, file: !20, line: 88, column: 47)
!674 = !DILocalVariable(name: "t", scope: !675, file: !20, line: 89, type: !9)
!675 = distinct !DILexicalBlock(scope: !672, file: !20, line: 89, column: 2)
!676 = !DILocalVariable(name: "count", scope: !677, file: !20, line: 89, type: !9)
!677 = distinct !DILexicalBlock(scope: !678, file: !20, line: 89, column: 32)
!678 = distinct !DILexicalBlock(scope: !675, file: !20, line: 89, column: 2)
!679 = !DILocalVariable(name: "x", scope: !677, file: !20, line: 89, type: !9)
!680 = !DILocalVariable(name: "y", scope: !677, file: !20, line: 89, type: !9)
!681 = distinct !DIAssignID()
!682 = distinct !DIAssignID()
!683 = !DILocation(line: 0, scope: !650)
!684 = !DILocation(line: 0, scope: !663)
!685 = !DILocation(line: 71, column: 54, scope: !686)
!686 = distinct !DILexicalBlock(scope: !663, file: !20, line: 71, column: 21)
!687 = !DILocation(line: 71, column: 48, scope: !686)
!688 = !DILocation(line: 0, scope: !667)
!689 = !DILocation(line: 88, column: 22, scope: !667)
!690 = !DILocation(line: 0, scope: !669)
!691 = !DILocation(line: 0, scope: !675)
!692 = !DILocation(line: 0, scope: !672)
!693 = !DILocation(line: 89, column: 2, scope: !675)
!694 = !DILocation(line: 91, column: 1, scope: !650)
!695 = !DILocation(line: 90, column: 12, scope: !672)
!696 = !DILocation(line: 89, column: 49, scope: !677)
!697 = !DILocation(line: 89, column: 48, scope: !677)
!698 = !DILocation(line: 0, scope: !677)
!699 = !DILocalVariable(name: "b", scope: !700, file: !20, line: 51, type: !714)
!700 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !701, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !703)
!701 = !DISubroutineType(types: !702)
!702 = !{!9, !354, !9, !9, !9, !9}
!703 = !{!704, !705, !706, !707, !708, !699, !709, !711, !712}
!704 = !DILocalVariable(name: "a", arg: 1, scope: !700, file: !20, line: 50, type: !354)
!705 = !DILocalVariable(name: "stride", arg: 2, scope: !700, file: !20, line: 50, type: !9)
!706 = !DILocalVariable(name: "k", arg: 3, scope: !700, file: !20, line: 50, type: !9)
!707 = !DILocalVariable(name: "count", arg: 4, scope: !700, file: !20, line: 50, type: !9)
!708 = !DILocalVariable(name: "bits", arg: 5, scope: !700, file: !20, line: 50, type: !9)
!709 = !DILocalVariable(name: "t", scope: !710, file: !20, line: 51, type: !9)
!710 = distinct !DILexicalBlock(scope: !700, file: !20, line: 51, column: 20)
!711 = !DILocalVariable(name: "out", scope: !700, file: !20, line: 55, type: !9)
!712 = !DILocalVariable(name: "t", scope: !713, file: !20, line: 55, type: !9)
!713 = distinct !DILexicalBlock(scope: !700, file: !20, line: 55, column: 40)
!714 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !715)
!715 = !{!716}
!716 = !DISubrange(count: 4)
!717 = !DILocation(line: 0, scope: !700, inlinedAt: !718)
!718 = distinct !DILocation(line: 89, column: 89, scope: !677)
!719 = !DILocation(line: 51, column: 2, scope: !700, inlinedAt: !718)
!720 = !DILocation(line: 51, column: 11, scope: !700, inlinedAt: !718)
!721 = distinct !DIAssignID()
!722 = !DILocation(line: 0, scope: !710, inlinedAt: !718)
!723 = !DILocation(line: 51, column: 20, scope: !710, inlinedAt: !718)
!724 = !DILocation(line: 51, column: 68, scope: !725, inlinedAt: !718)
!725 = distinct !DILexicalBlock(scope: !710, file: !20, line: 51, column: 20)
!726 = !DILocation(line: 51, column: 83, scope: !725, inlinedAt: !718)
!727 = !DILocation(line: 51, column: 92, scope: !725, inlinedAt: !718)
!728 = !DILocation(line: 51, column: 88, scope: !725, inlinedAt: !718)
!729 = !DILocation(line: 51, column: 52, scope: !725, inlinedAt: !718)
!730 = !DILocation(line: 51, column: 49, scope: !725, inlinedAt: !718)
!731 = !DILocation(line: 51, column: 55, scope: !725, inlinedAt: !718)
!732 = !DILocation(line: 51, column: 46, scope: !725, inlinedAt: !718)
!733 = !DILocation(line: 51, column: 38, scope: !725, inlinedAt: !718)
!734 = distinct !{!734, !723, !735, !298}
!735 = !DILocation(line: 51, column: 98, scope: !710, inlinedAt: !718)
!736 = !DILocation(line: 53, column: 32, scope: !737, inlinedAt: !718)
!737 = distinct !DILexicalBlock(scope: !700, file: !20, line: 53, column: 5)
!738 = !DILocation(line: 53, column: 37, scope: !737, inlinedAt: !718)
!739 = !DILocalVariable(name: "a", arg: 1, scope: !740, file: !741, line: 7, type: !7)
!740 = distinct !DISubprogram(name: "fyp_narrow4", scope: !741, file: !741, line: 7, type: !742, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !744)
!741 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!742 = !DISubroutineType(types: !743)
!743 = !{!7, !7, !7}
!744 = !{!739, !745, !746}
!745 = !DILocalVariable(name: "b", arg: 2, scope: !740, file: !741, line: 7, type: !7)
!746 = !DILocalVariable(name: "out", scope: !740, file: !741, line: 8, type: !7)
!747 = !DILocation(line: 0, scope: !740, inlinedAt: !748)
!748 = distinct !DILocation(line: 53, column: 20, scope: !737, inlinedAt: !718)
!749 = !DILocation(line: 9, column: 5, scope: !740, inlinedAt: !748)
!750 = !{i64 76827}
!751 = !DILocation(line: 56, column: 1, scope: !700, inlinedAt: !718)
!752 = !DILocation(line: 0, scope: !700, inlinedAt: !753)
!753 = distinct !DILocation(line: 89, column: 117, scope: !677)
!754 = !DILocation(line: 51, column: 2, scope: !700, inlinedAt: !753)
!755 = !DILocation(line: 51, column: 11, scope: !700, inlinedAt: !753)
!756 = distinct !DIAssignID()
!757 = !DILocation(line: 0, scope: !710, inlinedAt: !753)
!758 = !DILocation(line: 51, column: 20, scope: !710, inlinedAt: !753)
!759 = !DILocation(line: 51, column: 72, scope: !725, inlinedAt: !753)
!760 = !DILocation(line: 51, column: 68, scope: !725, inlinedAt: !753)
!761 = !DILocation(line: 51, column: 83, scope: !725, inlinedAt: !753)
!762 = !DILocation(line: 51, column: 92, scope: !725, inlinedAt: !753)
!763 = !DILocation(line: 51, column: 88, scope: !725, inlinedAt: !753)
!764 = !DILocation(line: 51, column: 52, scope: !725, inlinedAt: !753)
!765 = !DILocation(line: 51, column: 49, scope: !725, inlinedAt: !753)
!766 = !DILocation(line: 51, column: 55, scope: !725, inlinedAt: !753)
!767 = !DILocation(line: 51, column: 46, scope: !725, inlinedAt: !753)
!768 = !DILocation(line: 51, column: 38, scope: !725, inlinedAt: !753)
!769 = distinct !{!769, !758, !770, !298}
!770 = !DILocation(line: 51, column: 98, scope: !710, inlinedAt: !753)
!771 = !DILocation(line: 53, column: 32, scope: !737, inlinedAt: !753)
!772 = !DILocation(line: 53, column: 37, scope: !737, inlinedAt: !753)
!773 = !DILocation(line: 0, scope: !740, inlinedAt: !774)
!774 = distinct !DILocation(line: 53, column: 20, scope: !737, inlinedAt: !753)
!775 = !DILocation(line: 9, column: 5, scope: !740, inlinedAt: !774)
!776 = !DILocation(line: 56, column: 1, scope: !700, inlinedAt: !753)
!777 = !DILocalVariable(name: "x", arg: 1, scope: !778, file: !20, line: 64, type: !9)
!778 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !779, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !781)
!779 = !DISubroutineType(types: !780)
!780 = !{!7, !9, !9, !9, !9}
!781 = !{!777, !782, !783, !784}
!782 = !DILocalVariable(name: "y", arg: 2, scope: !778, file: !20, line: 64, type: !9)
!783 = !DILocalVariable(name: "acc", arg: 3, scope: !778, file: !20, line: 64, type: !9)
!784 = !DILocalVariable(name: "bits", arg: 4, scope: !778, file: !20, line: 64, type: !9)
!785 = !DILocation(line: 0, scope: !778, inlinedAt: !786)
!786 = distinct !DILocation(line: 89, column: 170, scope: !677)
!787 = !DILocalVariable(name: "acc", arg: 1, scope: !788, file: !789, line: 472, type: !7)
!788 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !789, file: !789, line: 472, type: !790, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !792)
!789 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!790 = !DISubroutineType(types: !791)
!791 = !{!7, !7, !7, !7}
!792 = !{!787, !793, !794}
!793 = !DILocalVariable(name: "a", arg: 2, scope: !788, file: !789, line: 472, type: !7)
!794 = !DILocalVariable(name: "b", arg: 3, scope: !788, file: !789, line: 472, type: !7)
!795 = !DILocation(line: 0, scope: !788, inlinedAt: !796)
!796 = distinct !DILocation(line: 66, column: 20, scope: !797, inlinedAt: !786)
!797 = distinct !DILexicalBlock(scope: !778, file: !20, line: 66, column: 5)
!798 = !DILocation(line: 474, column: 10, scope: !788, inlinedAt: !796)
!799 = !DILocation(line: 89, column: 24, scope: !678)
!800 = !DILocation(line: 89, column: 20, scope: !678)
!801 = distinct !{!801, !693, !802, !298}
!802 = !DILocation(line: 89, column: 200, scope: !675)
!803 = !DILocation(line: 90, column: 2, scope: !672)
!804 = !DILocation(line: 88, column: 44, scope: !670)
!805 = !DILocation(line: 88, column: 40, scope: !670)
!806 = distinct !{!806, !689, !807, !298}
!807 = !DILocation(line: 90, column: 17, scope: !667)
