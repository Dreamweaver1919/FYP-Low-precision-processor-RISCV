; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-4\E1\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E1\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@t9_input = internal global [16 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3], align 4, !dbg !87
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !115
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !116
@t9.9 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t9.10 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t9.11 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t9.12 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t9.13 = internal unnamed_addr global i32 0, align 4, !dbg !121
@t9.14 = internal unnamed_addr global i32 0, align 4, !dbg !122
@t9.15 = internal unnamed_addr global i32 0, align 4, !dbg !123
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
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !103, !dbg !95
@convmatrix_3 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !63
@t14 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !35
@t15 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !37
@t10 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !24
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !71

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !133 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !234, !tbaa !235
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !239, !tbaa !235
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !240, !tbaa !235
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !241, !tbaa !235
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !242, !tbaa !235
  store i32 369, ptr @eval_signature_count, align 4, !dbg !243, !tbaa !235
    #dbg_value(i32 0, !137, !DIExpression(), !244)
    #dbg_value(i32 0, !137, !DIExpression(), !244)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !245, !tbaa !235
  store i32 %1, ptr @t9.0, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 1, !137, !DIExpression(), !244)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !245, !tbaa !235
  store i32 %2, ptr @t9.1, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 2, !137, !DIExpression(), !244)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !245, !tbaa !235
  store i32 %3, ptr @t9.2, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 3, !137, !DIExpression(), !244)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !245, !tbaa !235
  store i32 %4, ptr @t9.3, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 4, !137, !DIExpression(), !244)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !245, !tbaa !235
  store i32 %5, ptr @t9.4, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 5, !137, !DIExpression(), !244)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !245, !tbaa !235
  store i32 %6, ptr @t9.5, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 6, !137, !DIExpression(), !244)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !245, !tbaa !235
  store i32 %7, ptr @t9.6, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 7, !137, !DIExpression(), !244)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !245, !tbaa !235
  store i32 %8, ptr @t9.7, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 8, !137, !DIExpression(), !244)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !245, !tbaa !235
  store i32 %9, ptr @t9.8, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 9, !137, !DIExpression(), !244)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !245, !tbaa !235
  store i32 %10, ptr @t9.9, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 10, !137, !DIExpression(), !244)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !245, !tbaa !235
  store i32 %11, ptr @t9.10, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 11, !137, !DIExpression(), !244)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !245, !tbaa !235
  store i32 %12, ptr @t9.11, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 12, !137, !DIExpression(), !244)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !245, !tbaa !235
  store i32 %13, ptr @t9.12, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 13, !137, !DIExpression(), !244)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !245, !tbaa !235
  store i32 %14, ptr @t9.13, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 14, !137, !DIExpression(), !244)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !245, !tbaa !235
  store i32 %15, ptr @t9.14, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 15, !137, !DIExpression(), !244)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !245, !tbaa !235
  store i32 %16, ptr @t9.15, align 4, !dbg !247, !tbaa !235
    #dbg_value(i32 16, !137, !DIExpression(), !244)
    #dbg_value(i32 0, !248, !DIExpression(), !253)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #7, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #7, !dbg !259, !srcloc !260
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #7, !dbg !261, !srcloc !262
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #7, !dbg !263, !srcloc !264
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #7, !dbg !265, !srcloc !266
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #7, !dbg !267, !srcloc !268
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #7, !dbg !269, !srcloc !270
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !271, !tbaa !235
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #7, !dbg !272, !srcloc !273
    #dbg_value(i32 0, !139, !DIExpression(), !274)
    #dbg_value(i32 0, !141, !DIExpression(), !275)
    #dbg_value(i32 0, !141, !DIExpression(), !275)
  %17 = load i32, ptr @t9.0, align 4, !dbg !276, !tbaa !235
  store i32 %17, ptr @t11, align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 1, !141, !DIExpression(), !275)
  %18 = load i32, ptr @t9.1, align 4, !dbg !276, !tbaa !235
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 2, !141, !DIExpression(), !275)
  %19 = load i32, ptr @t9.2, align 4, !dbg !276, !tbaa !235
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 3, !141, !DIExpression(), !275)
  %20 = load i32, ptr @t9.3, align 4, !dbg !276, !tbaa !235
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 4, !141, !DIExpression(), !275)
  %21 = load i32, ptr @t9.4, align 4, !dbg !276, !tbaa !235
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 5, !141, !DIExpression(), !275)
  %22 = load i32, ptr @t9.5, align 4, !dbg !276, !tbaa !235
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 6, !141, !DIExpression(), !275)
  %23 = load i32, ptr @t9.6, align 4, !dbg !276, !tbaa !235
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 7, !141, !DIExpression(), !275)
  %24 = load i32, ptr @t9.7, align 4, !dbg !276, !tbaa !235
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 8, !141, !DIExpression(), !275)
  %25 = load i32, ptr @t9.8, align 4, !dbg !276, !tbaa !235
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 9, !141, !DIExpression(), !275)
  %26 = load i32, ptr @t9.9, align 4, !dbg !276, !tbaa !235
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 10, !141, !DIExpression(), !275)
  %27 = load i32, ptr @t9.10, align 4, !dbg !276, !tbaa !235
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 11, !141, !DIExpression(), !275)
  %28 = load i32, ptr @t9.11, align 4, !dbg !276, !tbaa !235
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 12, !141, !DIExpression(), !275)
  %29 = load i32, ptr @t9.12, align 4, !dbg !276, !tbaa !235
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 13, !141, !DIExpression(), !275)
  %30 = load i32, ptr @t9.13, align 4, !dbg !276, !tbaa !235
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 14, !141, !DIExpression(), !275)
  %31 = load i32, ptr @t9.14, align 4, !dbg !276, !tbaa !235
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 15, !141, !DIExpression(), !275)
  %32 = load i32, ptr @t9.15, align 4, !dbg !276, !tbaa !235
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !279, !tbaa !235
    #dbg_value(i32 16, !141, !DIExpression(), !275)
  store i32 1, ptr @node, align 4, !dbg !280, !tbaa !235
    #dbg_value(i32 0, !143, !DIExpression(), !281)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #8, !dbg !282
    #dbg_value(i32 0, !145, !DIExpression(), !283)
    #dbg_value(i32 0, !145, !DIExpression(), !283)
    #dbg_value(i32 0, !147, !DIExpression(), !284)
    #dbg_value(i32 0, !147, !DIExpression(), !284)
  store i32 7, ptr @convweights_1, align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 1, !147, !DIExpression(), !284)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 2, !147, !DIExpression(), !284)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 3, !147, !DIExpression(), !284)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 4, !147, !DIExpression(), !284)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 5, !147, !DIExpression(), !284)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 6, !147, !DIExpression(), !284)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 7, !147, !DIExpression(), !284)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 8, !147, !DIExpression(), !284)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 9, !147, !DIExpression(), !284)
    #dbg_value(i32 1, !145, !DIExpression(), !283)
    #dbg_value(i32 0, !147, !DIExpression(), !284)
    #dbg_value(i32 0, !147, !DIExpression(), !284)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 1, !147, !DIExpression(), !284)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 2, !147, !DIExpression(), !284)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 3, !147, !DIExpression(), !284)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 4, !147, !DIExpression(), !284)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 5, !147, !DIExpression(), !284)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 6, !147, !DIExpression(), !284)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 7, !147, !DIExpression(), !284)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 8, !147, !DIExpression(), !284)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !285, !tbaa !235
    #dbg_value(i32 9, !147, !DIExpression(), !284)
    #dbg_value(i32 2, !145, !DIExpression(), !283)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #8, !dbg !287
    #dbg_value(i32 0, !150, !DIExpression(), !288)
    #dbg_value(i32 0, !152, !DIExpression(), !289)
  br label %for.body41, !dbg !290

for.body41:                                       ; preds = %entry, %for.body41
  %j37.0474 = phi i32 [ 0, %entry ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !152, !DIExpression(), !289)
  %rem = and i32 %j37.0474, 1, !dbg !291
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !293
  %33 = load i32, ptr %arrayidx42, align 4, !dbg !293, !tbaa !235
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !294
  %34 = load i32, ptr %arrayidx43, align 4, !dbg !295, !tbaa !235
  %add44 = add nsw i32 %34, %33, !dbg !295
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !295, !tbaa !235
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !296
    #dbg_value(i32 %inc46, !152, !DIExpression(), !289)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !297
  br i1 %exitcond.not, label %for.body54, label %for.body41, !dbg !290, !llvm.loop !298

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !156, !DIExpression(), !301)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !302
  %35 = load i32, ptr %arrayidx55, align 4, !dbg !302, !tbaa !235
    #dbg_value(i32 %35, !304, !DIExpression(), !319)
    #dbg_value(i64 1, !310, !DIExpression(), !319)
    #dbg_value(i64 2, !311, !DIExpression(), !319)
    #dbg_value(i32 0, !312, !DIExpression(), !319)
    #dbg_value(i32 -128, !313, !DIExpression(), !319)
    #dbg_value(i32 127, !314, !DIExpression(), !319)
  %cmp.i = icmp slt i32 %35, 0, !dbg !321
  %conv.i = sext i32 %35 to i64, !dbg !322
  %sub.i = sub nsw i64 0, %conv.i, !dbg !322
  %conv1.i = zext nneg i32 %35 to i64, !dbg !322
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !322
    #dbg_value(i64 %cond.i, !315, !DIExpression(), !319)
    #dbg_value(i64 %cond.i, !316, !DIExpression(), !319)
  %div53.i = lshr i64 %cond.i, 1, !dbg !323
    #dbg_value(i64 %div53.i, !317, !DIExpression(), !319)
    #dbg_value(i64 %cond.i, !318, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !319)
  %rem2.i = and i64 %cond.i, 1, !dbg !324
    #dbg_value(i64 %rem2.i, !318, !DIExpression(), !319)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !325
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !327
  %36 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %36, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !328
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !328
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !328
    #dbg_value(i64 %q.0.i, !317, !DIExpression(), !319)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !329

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !331
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !331

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !334
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !335
  br label %fyp_requantize_rne.exit, !dbg !336

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !337
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !337
  br label %fyp_requantize_rne.exit, !dbg !337

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !319
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !339
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !340, !tbaa !235
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !341
    #dbg_value(i32 %inc59, !156, !DIExpression(), !301)
  %exitcond501.not = icmp eq i32 %inc59, 32, !dbg !342
  br i1 %exitcond501.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !343, !llvm.loop !344

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !162, !DIExpression(), !346)
    #dbg_value(i32 0, !165, !DIExpression(), !347)
    #dbg_value(i32 0, !165, !DIExpression(), !347)
  %37 = load i32, ptr @convmatrix_1, align 4, !dbg !348, !tbaa !235
  store i32 %37, ptr @t12, align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 1, !165, !DIExpression(), !347)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !348, !tbaa !235
  store i32 %38, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 2, !165, !DIExpression(), !347)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !348, !tbaa !235
  store i32 %39, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 3, !165, !DIExpression(), !347)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !348, !tbaa !235
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 4, !165, !DIExpression(), !347)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !348, !tbaa !235
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 5, !165, !DIExpression(), !347)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !348, !tbaa !235
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 6, !165, !DIExpression(), !347)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !348, !tbaa !235
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 7, !165, !DIExpression(), !347)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !348, !tbaa !235
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 8, !165, !DIExpression(), !347)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !348, !tbaa !235
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 9, !165, !DIExpression(), !347)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !348, !tbaa !235
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 10, !165, !DIExpression(), !347)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !348, !tbaa !235
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 11, !165, !DIExpression(), !347)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !348, !tbaa !235
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 12, !165, !DIExpression(), !347)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !348, !tbaa !235
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 13, !165, !DIExpression(), !347)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !348, !tbaa !235
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 14, !165, !DIExpression(), !347)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !348, !tbaa !235
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 15, !165, !DIExpression(), !347)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !348, !tbaa !235
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 16, !165, !DIExpression(), !347)
    #dbg_value(i32 1, !162, !DIExpression(), !346)
    #dbg_value(i32 0, !165, !DIExpression(), !347)
    #dbg_value(i32 0, !165, !DIExpression(), !347)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !348, !tbaa !235
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 1, !165, !DIExpression(), !347)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !348, !tbaa !235
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 2, !165, !DIExpression(), !347)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !348, !tbaa !235
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 3, !165, !DIExpression(), !347)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !348, !tbaa !235
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 4, !165, !DIExpression(), !347)
  %57 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !348, !tbaa !235
  store i32 %57, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 5, !165, !DIExpression(), !347)
  %58 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !348, !tbaa !235
  store i32 %58, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 6, !165, !DIExpression(), !347)
  %59 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !348, !tbaa !235
  store i32 %59, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 7, !165, !DIExpression(), !347)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !348, !tbaa !235
  store i32 %60, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 8, !165, !DIExpression(), !347)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !348, !tbaa !235
  store i32 %61, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 9, !165, !DIExpression(), !347)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !348, !tbaa !235
  store i32 %62, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 10, !165, !DIExpression(), !347)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !348, !tbaa !235
  store i32 %63, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 11, !165, !DIExpression(), !347)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !348, !tbaa !235
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 12, !165, !DIExpression(), !347)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !348, !tbaa !235
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 13, !165, !DIExpression(), !347)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !348, !tbaa !235
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 14, !165, !DIExpression(), !347)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !348, !tbaa !235
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 15, !165, !DIExpression(), !347)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !348, !tbaa !235
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !350, !tbaa !235
    #dbg_value(i32 16, !165, !DIExpression(), !347)
    #dbg_value(i32 2, !162, !DIExpression(), !346)
    #dbg_value(i32 poison, !160, !DIExpression(), !351)
    #dbg_value(ptr @t12, !352, !DIExpression(), !366)
    #dbg_value(ptr @t13, !359, !DIExpression(), !366)
    #dbg_value(i32 32, !360, !DIExpression(), !366)
    #dbg_value(i32 -8, !361, !DIExpression(), !366)
    #dbg_value(i32 7, !362, !DIExpression(), !366)
    #dbg_value(i32 0, !363, !DIExpression(), !366)
    #dbg_value(i32 0, !364, !DIExpression(), !368)
  br label %for.body.i, !dbg !369

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !364, !DIExpression(), !368)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !370
  %69 = load i32, ptr %arrayidx.i, align 4, !dbg !370, !tbaa !235
  %70 = tail call i32 @llvm.smax.i32(i32 %69, i32 -8), !dbg !370
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %70, i32 7), !dbg !370
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !372
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !373, !tbaa !235
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !374
    #dbg_value(i32 %inc.i436, !364, !DIExpression(), !368)
  %exitcond.not.i = icmp eq i32 %inc.i436, 32, !dbg !375
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !369, !llvm.loop !376

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !378, !tbaa !235
    #dbg_value(i32 0, !168, !DIExpression(), !379)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #8, !dbg !380
    #dbg_value(i32 0, !170, !DIExpression(), !381)
    #dbg_value(i32 0, !170, !DIExpression(), !381)
    #dbg_value(i32 0, !172, !DIExpression(), !382)
    #dbg_value(i32 0, !172, !DIExpression(), !382)
  store i32 -2, ptr @convweights_3, align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 1, !172, !DIExpression(), !382)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 2, !172, !DIExpression(), !382)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 3, !172, !DIExpression(), !382)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 4, !172, !DIExpression(), !382)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 5, !172, !DIExpression(), !382)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 6, !172, !DIExpression(), !382)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 7, !172, !DIExpression(), !382)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 8, !172, !DIExpression(), !382)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 9, !172, !DIExpression(), !382)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 10, !172, !DIExpression(), !382)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 11, !172, !DIExpression(), !382)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 12, !172, !DIExpression(), !382)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 13, !172, !DIExpression(), !382)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 14, !172, !DIExpression(), !382)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 15, !172, !DIExpression(), !382)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 16, !172, !DIExpression(), !382)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 17, !172, !DIExpression(), !382)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 18, !172, !DIExpression(), !382)
    #dbg_value(i32 1, !170, !DIExpression(), !381)
    #dbg_value(i32 0, !172, !DIExpression(), !382)
    #dbg_value(i32 0, !172, !DIExpression(), !382)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 1, !172, !DIExpression(), !382)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 2, !172, !DIExpression(), !382)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 3, !172, !DIExpression(), !382)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 4, !172, !DIExpression(), !382)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 5, !172, !DIExpression(), !382)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 6, !172, !DIExpression(), !382)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 7, !172, !DIExpression(), !382)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 8, !172, !DIExpression(), !382)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 9, !172, !DIExpression(), !382)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 10, !172, !DIExpression(), !382)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 11, !172, !DIExpression(), !382)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 12, !172, !DIExpression(), !382)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 13, !172, !DIExpression(), !382)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 14, !172, !DIExpression(), !382)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 15, !172, !DIExpression(), !382)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 16, !172, !DIExpression(), !382)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 17, !172, !DIExpression(), !382)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !383, !tbaa !235
    #dbg_value(i32 18, !172, !DIExpression(), !382)
    #dbg_value(i32 2, !170, !DIExpression(), !381)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #8, !dbg !385
    #dbg_value(i32 0, !175, !DIExpression(), !386)
    #dbg_value(i32 0, !177, !DIExpression(), !387)
  br label %for.body128, !dbg !388

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !177, !DIExpression(), !387)
  %rem129 = and i32 %j124.0480, 1, !dbg !389
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !391
  %71 = load i32, ptr %arrayidx130, align 4, !dbg !391, !tbaa !235
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !392
  %72 = load i32, ptr %arrayidx131, align 4, !dbg !393, !tbaa !235
  %add132 = add nsw i32 %72, %71, !dbg !393
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !393, !tbaa !235
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !394
    #dbg_value(i32 %inc134, !177, !DIExpression(), !387)
  %exitcond508.not = icmp eq i32 %inc134, 32, !dbg !395
  br i1 %exitcond508.not, label %for.body142, label %for.body128, !dbg !388, !llvm.loop !396

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !181, !DIExpression(), !398)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !399
  %73 = load i32, ptr %arrayidx143, align 4, !dbg !399, !tbaa !235
    #dbg_value(i32 %73, !304, !DIExpression(), !401)
    #dbg_value(i64 1, !310, !DIExpression(), !401)
    #dbg_value(i64 2, !311, !DIExpression(), !401)
    #dbg_value(i32 0, !312, !DIExpression(), !401)
    #dbg_value(i32 -128, !313, !DIExpression(), !401)
    #dbg_value(i32 127, !314, !DIExpression(), !401)
  %cmp.i437 = icmp slt i32 %73, 0, !dbg !403
  %conv.i438 = sext i32 %73 to i64, !dbg !404
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !404
  %conv1.i440 = zext nneg i32 %73 to i64, !dbg !404
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !404
    #dbg_value(i64 %cond.i441, !315, !DIExpression(), !401)
    #dbg_value(i64 %cond.i441, !316, !DIExpression(), !401)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !405
    #dbg_value(i64 %div53.i442, !317, !DIExpression(), !401)
    #dbg_value(i64 %cond.i441, !318, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !401)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !406
    #dbg_value(i64 %rem2.i443, !318, !DIExpression(), !401)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !407
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !408
  %74 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %74, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !409
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !409
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !409
    #dbg_value(i64 %q.0.i449, !317, !DIExpression(), !401)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !410

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !411
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !411

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !412
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !413
  br label %fyp_requantize_rne.exit459, !dbg !414

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !415
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !415
  br label %fyp_requantize_rne.exit459, !dbg !415

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !401
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !416
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !417, !tbaa !235
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !418
    #dbg_value(i32 %inc147, !181, !DIExpression(), !398)
  %exitcond509.not = icmp eq i32 %inc147, 32, !dbg !419
  br i1 %exitcond509.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !420, !llvm.loop !421

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !187, !DIExpression(), !423)
    #dbg_value(i32 0, !190, !DIExpression(), !424)
    #dbg_value(i32 0, !190, !DIExpression(), !424)
  %75 = load i32, ptr @convmatrix_3, align 4, !dbg !425, !tbaa !235
  store i32 %75, ptr @t14, align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 1, !190, !DIExpression(), !424)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !425, !tbaa !235
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 2, !190, !DIExpression(), !424)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !425, !tbaa !235
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 3, !190, !DIExpression(), !424)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !425, !tbaa !235
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 4, !190, !DIExpression(), !424)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !425, !tbaa !235
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 5, !190, !DIExpression(), !424)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !425, !tbaa !235
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 6, !190, !DIExpression(), !424)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !425, !tbaa !235
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 7, !190, !DIExpression(), !424)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !425, !tbaa !235
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 8, !190, !DIExpression(), !424)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !425, !tbaa !235
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 9, !190, !DIExpression(), !424)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !425, !tbaa !235
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 10, !190, !DIExpression(), !424)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !425, !tbaa !235
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 11, !190, !DIExpression(), !424)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !425, !tbaa !235
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 12, !190, !DIExpression(), !424)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !425, !tbaa !235
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 13, !190, !DIExpression(), !424)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !425, !tbaa !235
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 14, !190, !DIExpression(), !424)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !425, !tbaa !235
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 15, !190, !DIExpression(), !424)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !425, !tbaa !235
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 16, !190, !DIExpression(), !424)
    #dbg_value(i32 1, !187, !DIExpression(), !423)
    #dbg_value(i32 0, !190, !DIExpression(), !424)
    #dbg_value(i32 0, !190, !DIExpression(), !424)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !425, !tbaa !235
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 1, !190, !DIExpression(), !424)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !425, !tbaa !235
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 2, !190, !DIExpression(), !424)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !425, !tbaa !235
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 3, !190, !DIExpression(), !424)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !425, !tbaa !235
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 4, !190, !DIExpression(), !424)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !425, !tbaa !235
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 5, !190, !DIExpression(), !424)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !425, !tbaa !235
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 6, !190, !DIExpression(), !424)
  %97 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !425, !tbaa !235
  store i32 %97, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 7, !190, !DIExpression(), !424)
  %98 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !425, !tbaa !235
  store i32 %98, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 8, !190, !DIExpression(), !424)
  %99 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !425, !tbaa !235
  store i32 %99, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 9, !190, !DIExpression(), !424)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !425, !tbaa !235
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 10, !190, !DIExpression(), !424)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !425, !tbaa !235
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 11, !190, !DIExpression(), !424)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !425, !tbaa !235
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 12, !190, !DIExpression(), !424)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !425, !tbaa !235
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 13, !190, !DIExpression(), !424)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !425, !tbaa !235
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 14, !190, !DIExpression(), !424)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !425, !tbaa !235
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 15, !190, !DIExpression(), !424)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !425, !tbaa !235
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !427, !tbaa !235
    #dbg_value(i32 16, !190, !DIExpression(), !424)
    #dbg_value(i32 2, !187, !DIExpression(), !423)
    #dbg_value(i32 poison, !185, !DIExpression(), !428)
    #dbg_value(ptr @t14, !352, !DIExpression(), !429)
    #dbg_value(ptr @t15, !359, !DIExpression(), !429)
    #dbg_value(i32 32, !360, !DIExpression(), !429)
    #dbg_value(i32 -8, !361, !DIExpression(), !429)
    #dbg_value(i32 7, !362, !DIExpression(), !429)
    #dbg_value(i32 0, !363, !DIExpression(), !429)
    #dbg_value(i32 0, !364, !DIExpression(), !431)
  br label %for.body.i460, !dbg !432

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !364, !DIExpression(), !431)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !433
  %107 = load i32, ptr %arrayidx.i462, align 4, !dbg !433, !tbaa !235
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !433
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !433
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !434
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !435, !tbaa !235
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !436
    #dbg_value(i32 %inc.i465, !364, !DIExpression(), !431)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 32, !dbg !437
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !432, !llvm.loop !438

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !440, !tbaa !235
    #dbg_value(i32 0, !193, !DIExpression(), !441)
    #dbg_value(i32 0, !195, !DIExpression(), !442)
  br label %for.body195, !dbg !443

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !444, !DIExpression(DW_OP_deref), !451)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !453, !noalias !454, !srcloc !457
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !458, !tbaa !235, !noalias !454
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #7, !dbg !459, !noalias !454, !srcloc !460
    #dbg_value(i32 %109, !449, !DIExpression(), !451)
  %110 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #7, !dbg !459, !noalias !454, !srcloc !461
    #dbg_value(i32 %110, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !462)
  %111 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #7, !dbg !463, !noalias !454, !srcloc !464
    #dbg_value(i32 %111, !449, !DIExpression(), !451)
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #7, !dbg !463, !noalias !454, !srcloc !465
    #dbg_value(i32 %112, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #7, !dbg !466, !noalias !454, !srcloc !467
    #dbg_value(i32 %113, !449, !DIExpression(), !451)
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #7, !dbg !466, !noalias !454, !srcloc !468
    #dbg_value(i32 %114, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !451)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !462)
  %115 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !469, !tbaa !235, !noalias !454
    #dbg_value(i32 %115, !449, !DIExpression(), !451)
  %116 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !469, !tbaa !235, !noalias !454
    #dbg_value(i32 %116, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !451)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !462)
  %117 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !470, !tbaa !235, !noalias !454
    #dbg_value(i32 %117, !449, !DIExpression(), !451)
  %118 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !470, !tbaa !235, !noalias !454
    #dbg_value(i32 %118, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !451)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !462)
  %119 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !471, !tbaa !235, !noalias !454
    #dbg_value(i32 %119, !449, !DIExpression(), !451)
  %120 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !471, !tbaa !235, !noalias !454
    #dbg_value(i32 %120, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !451)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !462)
  %121 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !472, !tbaa !235, !noalias !454
    #dbg_value(i32 %121, !449, !DIExpression(), !451)
  %122 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !472, !tbaa !235, !noalias !454
    #dbg_value(i32 %122, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !451)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !462)
  %123 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !473, !tbaa !235, !noalias !454
    #dbg_value(i32 %123, !449, !DIExpression(), !451)
  %124 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !473, !tbaa !235, !noalias !454
    #dbg_value(i32 %124, !450, !DIExpression(), !451)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !451)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !462)
    #dbg_value(i32 0, !210, !DIExpression(), !474)
    #dbg_value(i32 0, !210, !DIExpression(), !474)
  %125 = load i32, ptr @t11, align 4, !dbg !475, !tbaa !235
  store volatile i32 %125, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 1, !210, !DIExpression(), !474)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !475, !tbaa !235
  store volatile i32 %126, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 2, !210, !DIExpression(), !474)
  %127 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !475, !tbaa !235
  store volatile i32 %127, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 3, !210, !DIExpression(), !474)
  %128 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !475, !tbaa !235
  store volatile i32 %128, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 4, !210, !DIExpression(), !474)
  %129 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !475, !tbaa !235
  store volatile i32 %129, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 5, !210, !DIExpression(), !474)
  %130 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !475, !tbaa !235
  store volatile i32 %130, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 6, !210, !DIExpression(), !474)
  %131 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !475, !tbaa !235
  store volatile i32 %131, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 7, !210, !DIExpression(), !474)
  %132 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !475, !tbaa !235
  store volatile i32 %132, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 8, !210, !DIExpression(), !474)
  %133 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !475, !tbaa !235
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 9, !210, !DIExpression(), !474)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !475, !tbaa !235
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 10, !210, !DIExpression(), !474)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !475, !tbaa !235
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 11, !210, !DIExpression(), !474)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !475, !tbaa !235
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 12, !210, !DIExpression(), !474)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !475, !tbaa !235
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 13, !210, !DIExpression(), !474)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !475, !tbaa !235
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 14, !210, !DIExpression(), !474)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !475, !tbaa !235
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 15, !210, !DIExpression(), !474)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !475, !tbaa !235
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !477, !tbaa !235
    #dbg_value(i32 16, !210, !DIExpression(), !474)
  br label %for.body218, !dbg !478

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !195, !DIExpression(), !442)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !479
  %141 = load i32, ptr %arrayidx196, align 4, !dbg !479, !tbaa !235
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !482
  store i32 %141, ptr %arrayidx197, align 4, !dbg !483, !tbaa !235
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !484
    #dbg_value(i32 %inc199, !195, !DIExpression(), !442)
  %exitcond513.not = icmp eq i32 %inc199, 32, !dbg !485
  br i1 %exitcond513.not, label %for.cond.cleanup194, label %for.body195, !dbg !443, !llvm.loop !486

for.body218:                                      ; preds = %for.cond.cleanup194, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.cond.cleanup194 ]
    #dbg_value(i32 %j214.0486, !212, !DIExpression(), !488)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !489
  %142 = load i32, ptr %arrayidx219, align 4, !dbg !489, !tbaa !235
  %add220 = or disjoint i32 %j214.0486, 32, !dbg !491
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !492
  store volatile i32 %142, ptr %arrayidx221, align 4, !dbg !493, !tbaa !235
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !494
    #dbg_value(i32 %inc223, !212, !DIExpression(), !488)
  %exitcond515.not = icmp eq i32 %inc223, 32, !dbg !495
  br i1 %exitcond515.not, label %for.body229, label %for.body218, !dbg !478, !llvm.loop !496

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !214, !DIExpression(), !498)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !499
  %143 = load i32, ptr %arrayidx230, align 4, !dbg !499, !tbaa !235
  %add231 = or disjoint i32 %j225.0487, 64, !dbg !501
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !502
  store volatile i32 %143, ptr %arrayidx232, align 4, !dbg !503, !tbaa !235
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !504
    #dbg_value(i32 %inc234, !214, !DIExpression(), !498)
  %exitcond516.not = icmp eq i32 %inc234, 32, !dbg !505
  br i1 %exitcond516.not, label %for.body240, label %for.body229, !dbg !506, !llvm.loop !507

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !216, !DIExpression(), !509)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !510
  %144 = load i32, ptr %arrayidx241, align 4, !dbg !510, !tbaa !235
  %add242 = or disjoint i32 %j236.0488, 96, !dbg !512
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !513
  store volatile i32 %144, ptr %arrayidx243, align 4, !dbg !514, !tbaa !235
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !515
    #dbg_value(i32 %inc245, !216, !DIExpression(), !509)
  %exitcond517.not = icmp eq i32 %inc245, 32, !dbg !516
  br i1 %exitcond517.not, label %for.body251, label %for.body240, !dbg !517, !llvm.loop !518

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !218, !DIExpression(), !520)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !521
  %145 = load i32, ptr %arrayidx252, align 4, !dbg !521, !tbaa !235
  %add253 = or disjoint i32 %j247.0489, 128, !dbg !523
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !524
  store volatile i32 %145, ptr %arrayidx254, align 4, !dbg !525, !tbaa !235
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !526
    #dbg_value(i32 %inc256, !218, !DIExpression(), !520)
  %exitcond518.not = icmp eq i32 %inc256, 32, !dbg !527
  br i1 %exitcond518.not, label %for.body262, label %for.body251, !dbg !528, !llvm.loop !529

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !220, !DIExpression(), !531)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !532
  %146 = load i32, ptr %arrayidx263, align 4, !dbg !532, !tbaa !235
  %add264 = or disjoint i32 %j258.0490, 160, !dbg !534
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !535
  store volatile i32 %146, ptr %arrayidx265, align 4, !dbg !536, !tbaa !235
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !537
    #dbg_value(i32 %inc267, !220, !DIExpression(), !531)
  %exitcond519.not = icmp eq i32 %inc267, 32, !dbg !538
  br i1 %exitcond519.not, label %for.body273, label %for.body262, !dbg !539, !llvm.loop !540

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !222, !DIExpression(), !542)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !543
  %147 = load i32, ptr %arrayidx274, align 4, !dbg !543, !tbaa !235
  %add275 = or disjoint i32 %j269.0491, 192, !dbg !545
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !546
  store volatile i32 %147, ptr %arrayidx276, align 4, !dbg !547, !tbaa !235
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !548
    #dbg_value(i32 %inc278, !222, !DIExpression(), !542)
  %exitcond520.not = icmp eq i32 %inc278, 32, !dbg !549
  br i1 %exitcond520.not, label %for.body284, label %for.body273, !dbg !550, !llvm.loop !551

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !224, !DIExpression(), !553)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !554
  %148 = load i32, ptr %arrayidx285, align 4, !dbg !554, !tbaa !235
  %add286 = or disjoint i32 %j280.0492, 224, !dbg !556
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !557
  store volatile i32 %148, ptr %arrayidx287, align 4, !dbg !558, !tbaa !235
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !559
    #dbg_value(i32 %inc289, !224, !DIExpression(), !553)
  %exitcond521.not = icmp eq i32 %inc289, 32, !dbg !560
  br i1 %exitcond521.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !561, !llvm.loop !562

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 256, !226, !DIExpression(), !462)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 256, !226, !DIExpression(), !462)
    #dbg_value(i32 257, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 258, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !565)
    #dbg_value(i32 259, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 260, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !565)
    #dbg_value(i32 261, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 262, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !565)
    #dbg_value(i32 263, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 264, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !565)
    #dbg_value(i32 265, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1056), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 266, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1060), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !565)
    #dbg_value(i32 267, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1064), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 268, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1068), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !565)
    #dbg_value(i32 269, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1072), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 270, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1076), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !565)
    #dbg_value(i32 271, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1080), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 272, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1084), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !565)
    #dbg_value(i32 1, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 272, !226, !DIExpression(), !462)
    #dbg_value(i32 273, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1088), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 274, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1092), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !565)
    #dbg_value(i32 275, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1096), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 276, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1100), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !565)
    #dbg_value(i32 277, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1104), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 278, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1108), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !565)
    #dbg_value(i32 279, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1112), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 280, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1116), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !565)
    #dbg_value(i32 281, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1120), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 282, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1124), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !565)
    #dbg_value(i32 283, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1128), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 284, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1132), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !565)
    #dbg_value(i32 285, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1136), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 286, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1140), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !565)
    #dbg_value(i32 287, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1144), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 288, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1148), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !565)
    #dbg_value(i32 2, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 288, !226, !DIExpression(), !462)
    #dbg_value(i32 289, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1152), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 290, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1156), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !565)
    #dbg_value(i32 291, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1160), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 292, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1164), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !565)
    #dbg_value(i32 293, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1168), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 294, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1172), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !565)
    #dbg_value(i32 295, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1176), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 296, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1180), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !565)
    #dbg_value(i32 297, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1184), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 298, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1188), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !565)
    #dbg_value(i32 299, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1192), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 300, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1196), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !565)
    #dbg_value(i32 301, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1200), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 302, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1204), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !565)
    #dbg_value(i32 303, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1208), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 304, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1212), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !565)
    #dbg_value(i32 3, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 304, !226, !DIExpression(), !462)
    #dbg_value(i32 305, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1216), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 306, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1220), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !565)
    #dbg_value(i32 307, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1224), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 308, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1228), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !565)
    #dbg_value(i32 309, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1232), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 310, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1236), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !565)
    #dbg_value(i32 311, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1240), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 312, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1244), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !565)
    #dbg_value(i32 313, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1248), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 314, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1252), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !565)
    #dbg_value(i32 315, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1256), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 316, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1260), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !565)
    #dbg_value(i32 317, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1264), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 318, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1268), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !565)
    #dbg_value(i32 319, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1272), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 320, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1276), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !565)
    #dbg_value(i32 4, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 320, !226, !DIExpression(), !462)
    #dbg_value(i32 321, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1280), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 322, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1284), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !565)
    #dbg_value(i32 323, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1288), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 324, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1292), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !565)
    #dbg_value(i32 325, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1296), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 326, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1300), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !565)
    #dbg_value(i32 327, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1304), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 328, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1308), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !565)
    #dbg_value(i32 329, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1312), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 330, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1316), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !565)
    #dbg_value(i32 331, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1320), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 332, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1324), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !565)
    #dbg_value(i32 333, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1328), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 334, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1332), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !565)
    #dbg_value(i32 335, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1336), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 336, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1340), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !565)
    #dbg_value(i32 5, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 0, !229, !DIExpression(), !565)
    #dbg_value(i32 336, !226, !DIExpression(), !462)
    #dbg_value(i32 337, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1344), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 338, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1348), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !565)
    #dbg_value(i32 339, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1352), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 340, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1356), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !565)
    #dbg_value(i32 341, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1360), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 342, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1364), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !565)
    #dbg_value(i32 343, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1368), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 344, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1372), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !565)
    #dbg_value(i32 345, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1376), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 346, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1380), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !565)
    #dbg_value(i32 347, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1384), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 348, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1388), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !565)
    #dbg_value(i32 349, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1392), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 350, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1396), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !565)
    #dbg_value(i32 351, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1400), align 4, !dbg !566, !tbaa !235
    #dbg_value(i32 352, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1404), align 4, !dbg !569, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !565)
    #dbg_value(i32 6, !227, !DIExpression(), !564)
    #dbg_value(i32 0, !232, !DIExpression(), !570)
    #dbg_value(i32 352, !226, !DIExpression(), !462)
    #dbg_value(i32 353, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !571, !tbaa !235
    #dbg_value(i32 354, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !574, !tbaa !235
    #dbg_value(i32 1, !232, !DIExpression(), !570)
    #dbg_value(i32 355, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !571, !tbaa !235
    #dbg_value(i32 356, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !574, !tbaa !235
    #dbg_value(i32 2, !232, !DIExpression(), !570)
    #dbg_value(i32 357, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !571, !tbaa !235
    #dbg_value(i32 358, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !574, !tbaa !235
    #dbg_value(i32 3, !232, !DIExpression(), !570)
    #dbg_value(i32 359, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !571, !tbaa !235
    #dbg_value(i32 360, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !574, !tbaa !235
    #dbg_value(i32 4, !232, !DIExpression(), !570)
    #dbg_value(i32 361, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !571, !tbaa !235
    #dbg_value(i32 362, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !574, !tbaa !235
    #dbg_value(i32 5, !232, !DIExpression(), !570)
    #dbg_value(i32 363, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !571, !tbaa !235
    #dbg_value(i32 364, !226, !DIExpression(), !462)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !574, !tbaa !235
    #dbg_value(i32 6, !232, !DIExpression(), !570)
    #dbg_value(!DIArgList(i64 0, i32 %111), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(!DIArgList(i64 0, i32 %111), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !451)
    #dbg_value(!DIArgList(i64 0, i32 %109), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(!DIArgList(i64 0, i32 %109), !444, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(i32 365, !226, !DIExpression(), !462)
  store volatile i32 %109, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !575, !tbaa !235
    #dbg_value(i32 366, !226, !DIExpression(), !462)
  store volatile i32 %110, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !576, !tbaa !235
    #dbg_value(i32 367, !226, !DIExpression(), !462)
  store volatile i32 %111, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !577, !tbaa !235
    #dbg_value(i32 368, !226, !DIExpression(), !462)
  store volatile i32 %112, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !578, !tbaa !235
  %149 = load i32, ptr @graph_error, align 4, !dbg !579, !tbaa !235
  %tobool.not = icmp eq i32 %149, 0, !dbg !579
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !579
    #dbg_value(i32 368, !226, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !462)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !580, !tbaa !235
  ret i32 1, !dbg !581
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !582 {
entry:
    #dbg_value(ptr %x, !586, !DIExpression(), !625)
    #dbg_value(ptr %col, !587, !DIExpression(), !625)
    #dbg_value(i32 1, !588, !DIExpression(), !625)
    #dbg_value(i32 %channels, !589, !DIExpression(), !625)
    #dbg_value(i32 4, !590, !DIExpression(), !625)
    #dbg_value(i32 4, !591, !DIExpression(), !625)
    #dbg_value(i32 4, !592, !DIExpression(), !625)
    #dbg_value(i32 4, !593, !DIExpression(), !625)
    #dbg_value(i32 3, !594, !DIExpression(), !625)
    #dbg_value(i32 3, !595, !DIExpression(), !625)
    #dbg_value(i32 1, !596, !DIExpression(), !625)
    #dbg_value(i32 1, !597, !DIExpression(), !625)
    #dbg_value(i32 1, !598, !DIExpression(), !625)
    #dbg_value(i32 1, !599, !DIExpression(), !625)
    #dbg_value(i32 1, !600, !DIExpression(), !625)
    #dbg_value(i32 1, !601, !DIExpression(), !625)
    #dbg_value(i32 0, !602, !DIExpression(), !625)
    #dbg_value(i32 poison, !603, !DIExpression(), !626)
    #dbg_value(i32 0, !605, !DIExpression(), !627)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !628

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !605, !DIExpression(), !627)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !608, !DIExpression(), !629)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !630

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !603, !DIExpression(), !626)
  ret void, !dbg !631

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !608, !DIExpression(), !629)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !611, !DIExpression(), !632)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !633

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !605, !DIExpression(), !627)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !634
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !628, !llvm.loop !635

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !611, !DIExpression(), !632)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !637
    #dbg_value(i32 0, !614, !DIExpression(), !638)
    #dbg_value(i32 0, !617, !DIExpression(), !639)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %xx.0106, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !641

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !608, !DIExpression(), !629)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !642
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !630, !llvm.loop !643

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !645
  %1 = load i32, ptr %arrayidx, align 4, !dbg !645, !tbaa !235
  store i32 %1, ptr %0, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 1, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.1125, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br label %cond.end.1, !dbg !641

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 1, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.1, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !641

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !647
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 2, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.2131, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br label %cond.end.2, !dbg !641

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !645
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !645, !tbaa !235
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !647
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 2, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.2, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !641

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !645
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !645, !tbaa !235
  br label %cond.end.2, !dbg !648

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !648
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !647
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 3, !617, !DIExpression(), !639)
    #dbg_value(i32 1, !614, !DIExpression(), !638)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !617, !DIExpression(), !639)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %xx.0106, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !641

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !645
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !645, !tbaa !235
  br label %cond.end.1.1, !dbg !648

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !648
  store i32 %cond.1113, ptr %4, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 1, !617, !DIExpression(), !639)
    #dbg_value(i32 %add.1, !620, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.1127134, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !645
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !645, !tbaa !235
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !647
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 2, !617, !DIExpression(), !639)
    #dbg_value(i32 %add24.2135, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !641

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !645
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !645, !tbaa !235
  br label %cond.end.2.1, !dbg !648

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !648
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !647
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 3, !617, !DIExpression(), !639)
    #dbg_value(i32 2, !614, !DIExpression(), !638)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !617, !DIExpression(), !639)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !640)
    #dbg_value(i32 %xx.0106, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !641

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !645
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !645, !tbaa !235
  store i32 %10, ptr %8, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 1, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.1127134, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br label %cond.end.1.2, !dbg !641

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 1, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.1127134, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !641

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !647
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 2, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.2135, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br label %cond.end.2.2, !dbg !641

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !645
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !645, !tbaa !235
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !647
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 2, !617, !DIExpression(), !639)
    #dbg_value(i32 %y.0107, !620, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !640)
    #dbg_value(i32 %add24.2135, !623, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !640)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !640)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !641

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !645
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !645, !tbaa !235
  br label %cond.end.2.2, !dbg !648

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !648
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !647
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !646, !tbaa !235
    #dbg_value(i32 3, !617, !DIExpression(), !639)
    #dbg_value(i32 3, !614, !DIExpression(), !638)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !649
    #dbg_value(i32 %inc54, !611, !DIExpression(), !632)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !650
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !633, !llvm.loop !651
}

; Function Attrs: nounwind memory(argmem: readwrite)
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !653 {
entry:
  %b.i64 = alloca [4 x i32], align 4, !DIAssignID !684
  %b.i = alloca [4 x i32], align 4, !DIAssignID !685
    #dbg_value(ptr %a, !657, !DIExpression(), !686)
    #dbg_value(ptr %b, !658, !DIExpression(), !686)
    #dbg_value(ptr %out, !659, !DIExpression(), !686)
    #dbg_value(i32 16, !660, !DIExpression(), !686)
    #dbg_value(i32 2, !661, !DIExpression(), !686)
    #dbg_value(i32 %k, !662, !DIExpression(), !686)
    #dbg_value(i32 4, !663, !DIExpression(), !686)
    #dbg_value(i32 0, !664, !DIExpression(), !686)
    #dbg_value(i32 0, !665, !DIExpression(), !687)
    #dbg_value(i32 0, !665, !DIExpression(), !687)
  store i32 0, ptr %out, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 1, !665, !DIExpression(), !687)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !690
  store i32 0, ptr %arrayidx.1, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 2, !665, !DIExpression(), !687)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !690
  store i32 0, ptr %arrayidx.2, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 3, !665, !DIExpression(), !687)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !690
  store i32 0, ptr %arrayidx.3, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 4, !665, !DIExpression(), !687)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !690
  store i32 0, ptr %arrayidx.4, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 5, !665, !DIExpression(), !687)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !690
  store i32 0, ptr %arrayidx.5, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 6, !665, !DIExpression(), !687)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !690
  store i32 0, ptr %arrayidx.6, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 7, !665, !DIExpression(), !687)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !690
  store i32 0, ptr %arrayidx.7, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 8, !665, !DIExpression(), !687)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !690
  store i32 0, ptr %arrayidx.8, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 9, !665, !DIExpression(), !687)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !690
  store i32 0, ptr %arrayidx.9, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 10, !665, !DIExpression(), !687)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !690
  store i32 0, ptr %arrayidx.10, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 11, !665, !DIExpression(), !687)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !690
  store i32 0, ptr %arrayidx.11, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 12, !665, !DIExpression(), !687)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !690
  store i32 0, ptr %arrayidx.12, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 13, !665, !DIExpression(), !687)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !690
  store i32 0, ptr %arrayidx.13, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 14, !665, !DIExpression(), !687)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !690
  store i32 0, ptr %arrayidx.14, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 15, !665, !DIExpression(), !687)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !690
  store i32 0, ptr %arrayidx.15, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 16, !665, !DIExpression(), !687)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !690
  store i32 0, ptr %arrayidx.16, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 17, !665, !DIExpression(), !687)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !690
  store i32 0, ptr %arrayidx.17, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 18, !665, !DIExpression(), !687)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !690
  store i32 0, ptr %arrayidx.18, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 19, !665, !DIExpression(), !687)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !690
  store i32 0, ptr %arrayidx.19, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 20, !665, !DIExpression(), !687)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !690
  store i32 0, ptr %arrayidx.20, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 21, !665, !DIExpression(), !687)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !690
  store i32 0, ptr %arrayidx.21, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 22, !665, !DIExpression(), !687)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !690
  store i32 0, ptr %arrayidx.22, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 23, !665, !DIExpression(), !687)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !690
  store i32 0, ptr %arrayidx.23, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 24, !665, !DIExpression(), !687)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !690
  store i32 0, ptr %arrayidx.24, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 25, !665, !DIExpression(), !687)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !690
  store i32 0, ptr %arrayidx.25, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 26, !665, !DIExpression(), !687)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !690
  store i32 0, ptr %arrayidx.26, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 27, !665, !DIExpression(), !687)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !690
  store i32 0, ptr %arrayidx.27, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 28, !665, !DIExpression(), !687)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !690
  store i32 0, ptr %arrayidx.28, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 29, !665, !DIExpression(), !687)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !690
  store i32 0, ptr %arrayidx.29, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 30, !665, !DIExpression(), !687)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !690
  store i32 0, ptr %arrayidx.30, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 31, !665, !DIExpression(), !687)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !690
  store i32 0, ptr %arrayidx.31, align 4, !dbg !688, !tbaa !235
    #dbg_value(i32 32, !665, !DIExpression(), !687)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %b.i64, i32 4
    #dbg_value(i32 0, !669, !DIExpression(), !691)
  %add.ptr19.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond6.preheader, !dbg !692

for.cond6.preheader:                              ; preds = %entry, %for.cond.cleanup12.1
  %i1.088 = phi i32 [ 0, %entry ], [ %inc32, %for.cond.cleanup12.1 ]
    #dbg_value(i32 %i1.088, !669, !DIExpression(), !691)
  %mul17 = mul nuw nsw i32 %i1.088, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !671, !DIExpression(), !693)
  %.idx = shl nuw nsw i32 %i1.088, 3
  %0 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !671, !DIExpression(), !693)
    #dbg_value(i32 0, !677, !DIExpression(), !694)
    #dbg_value(i32 0, !674, !DIExpression(), !695)
  br label %for.body13, !dbg !696

for.cond.cleanup4:                                ; preds = %for.cond.cleanup12.1
  ret void, !dbg !697

for.cond.cleanup12:                               ; preds = %if.then.loopexit.i79
  store i32 %14, ptr %0, align 4, !dbg !698, !tbaa !235
    #dbg_value(i32 1, !671, !DIExpression(), !693)
    #dbg_value(i32 0, !677, !DIExpression(), !694)
    #dbg_value(i32 0, !674, !DIExpression(), !695)
  br label %for.body13.1, !dbg !696

for.body13.1:                                     ; preds = %if.then.loopexit.i79.1, %for.cond.cleanup12
  %t.086.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %add.1, %if.then.loopexit.i79.1 ]
  %acc.085.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %7, %if.then.loopexit.i79.1 ]
    #dbg_value(i32 %t.086.1, !677, !DIExpression(), !694)
    #dbg_value(i32 %acc.085.1, !674, !DIExpression(), !695)
  %sub.1 = sub nuw nsw i32 %k, %t.086.1, !dbg !699
  %cond.1 = tail call i32 @llvm.umin.i32(i32 %sub.1, i32 8), !dbg !700
    #dbg_value(i32 %cond.1, !679, !DIExpression(), !701)
    #dbg_value(i32 0, !664, !DIExpression(), !686)
    #dbg_assign(i1 poison, !702, !DIExpression(), !685, ptr %b.i, !DIExpression(), !720)
    #dbg_value(ptr %add.ptr, !707, !DIExpression(), !720)
    #dbg_value(i32 1, !708, !DIExpression(), !720)
    #dbg_value(i32 %t.086.1, !709, !DIExpression(), !720)
    #dbg_value(i32 %cond.1, !710, !DIExpression(), !720)
    #dbg_value(i32 4, !711, !DIExpression(), !720)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !722
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !723, !DIAssignID !724
    #dbg_assign(i8 0, !702, !DIExpression(), !724, ptr %b.i, !DIExpression(), !720)
    #dbg_value(i32 0, !712, !DIExpression(), !725)
  %invariant.gep.1 = getelementptr i32, ptr %add.ptr, i32 %t.086.1, !dbg !726
  br label %for.body.i.1, !dbg !726

for.body.i.1:                                     ; preds = %for.body.i.1, %for.body13.1
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %for.body13.1 ]
    #dbg_value(i32 %t.054.i.1, !712, !DIExpression(), !725)
  %gep.1 = getelementptr i32, ptr %invariant.gep.1, i32 %t.054.i.1, !dbg !727
  %1 = load i32, ptr %gep.1, align 4, !dbg !727, !tbaa !235
  %and.i.1 = and i32 %1, 255, !dbg !729
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !730
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !730
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !731
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !732
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !733
  %2 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !734, !tbaa !235
  %or.i.1 = or i32 %shl.i.1, %2, !dbg !734
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !734, !tbaa !235
  %inc.i.1 = add nuw i32 %t.054.i.1, 1, !dbg !735
    #dbg_value(i32 %inc.i.1, !712, !DIExpression(), !725)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %cond.1, !dbg !736
  br i1 %exitcond.not.i.1, label %if.then.loopexit.i.1, label %for.body.i.1, !dbg !726, !llvm.loop !737

if.then.loopexit.i.1:                             ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !739, !tbaa !235
  %.pre55.i.1 = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !741, !tbaa !235
    #dbg_value(i32 %.pre.i.1, !742, !DIExpression(), !750)
    #dbg_value(i32 %.pre55.i.1, !748, !DIExpression(), !750)
  %3 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #9, !dbg !752, !srcloc !753
    #dbg_value(i32 %3, !749, !DIExpression(), !750)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !754
    #dbg_value(i32 %3, !682, !DIExpression(), !701)
    #dbg_assign(i1 poison, !702, !DIExpression(), !684, ptr %b.i64, !DIExpression(), !755)
    #dbg_value(ptr %add.ptr19.1, !707, !DIExpression(), !755)
    #dbg_value(i32 2, !708, !DIExpression(), !755)
    #dbg_value(i32 %t.086.1, !709, !DIExpression(), !755)
    #dbg_value(i32 %cond.1, !710, !DIExpression(), !755)
    #dbg_value(i32 4, !711, !DIExpression(), !755)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !757
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !758, !DIAssignID !759
    #dbg_assign(i8 0, !702, !DIExpression(), !759, ptr %b.i64, !DIExpression(), !755)
    #dbg_value(i32 0, !712, !DIExpression(), !760)
  br label %for.body.i66.1, !dbg !761

for.body.i66.1:                                   ; preds = %for.body.i66.1, %if.then.loopexit.i.1
  %t.054.i67.1 = phi i32 [ %inc.i77.1, %for.body.i66.1 ], [ 0, %if.then.loopexit.i.1 ]
    #dbg_value(i32 %t.054.i67.1, !712, !DIExpression(), !760)
  %add.i68.1 = add i32 %t.054.i67.1, %t.086.1, !dbg !762
  %arrayidx.i69.idx.1 = shl i32 %add.i68.1, 3, !dbg !763
  %arrayidx.i69.1 = getelementptr inbounds nuw i8, ptr %add.ptr19.1, i32 %arrayidx.i69.idx.1, !dbg !763
  %4 = load i32, ptr %arrayidx.i69.1, align 4, !dbg !763, !tbaa !235
  %and.i70.1 = and i32 %4, 255, !dbg !764
  %rem.i71.1 = shl i32 %t.054.i67.1, 3, !dbg !765
  %mul1.i72.1 = and i32 %rem.i71.1, 24, !dbg !765
  %shl.i73.1 = shl nuw i32 %and.i70.1, %mul1.i72.1, !dbg !766
  %div52.i74.1 = lshr i32 %t.054.i67.1, 2, !dbg !767
  %arrayidx2.i75.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74.1, !dbg !768
  %5 = load i32, ptr %arrayidx2.i75.1, align 4, !dbg !769, !tbaa !235
  %or.i76.1 = or i32 %shl.i73.1, %5, !dbg !769
  store i32 %or.i76.1, ptr %arrayidx2.i75.1, align 4, !dbg !769, !tbaa !235
  %inc.i77.1 = add nuw i32 %t.054.i67.1, 1, !dbg !770
    #dbg_value(i32 %inc.i77.1, !712, !DIExpression(), !760)
  %exitcond.not.i78.1 = icmp eq i32 %inc.i77.1, %cond.1, !dbg !771
  br i1 %exitcond.not.i78.1, label %if.then.loopexit.i79.1, label %for.body.i66.1, !dbg !761, !llvm.loop !772

if.then.loopexit.i79.1:                           ; preds = %for.body.i66.1
  %.pre.i80.1 = load i32, ptr %b.i64, align 4, !dbg !774, !tbaa !235
  %.pre55.i82.1 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !775, !tbaa !235
    #dbg_value(i32 %.pre.i80.1, !742, !DIExpression(), !776)
    #dbg_value(i32 %.pre55.i82.1, !748, !DIExpression(), !776)
  %6 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80.1, i32 %.pre55.i82.1) #9, !dbg !778, !srcloc !753
    #dbg_value(i32 %6, !749, !DIExpression(), !776)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !779
    #dbg_value(i32 %6, !683, !DIExpression(), !701)
    #dbg_value(i32 0, !664, !DIExpression(), !686)
    #dbg_value(i32 %3, !780, !DIExpression(), !788)
    #dbg_value(i32 %6, !785, !DIExpression(), !788)
    #dbg_value(i32 %acc.085.1, !786, !DIExpression(), !788)
    #dbg_value(i32 4, !787, !DIExpression(), !788)
    #dbg_value(i32 %acc.085.1, !790, !DIExpression(), !798)
    #dbg_value(i32 %3, !796, !DIExpression(), !798)
    #dbg_value(i32 %6, !797, !DIExpression(), !798)
  %7 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085.1, i32 %3, i32 %6), !dbg !801
    #dbg_value(i32 %7, !674, !DIExpression(), !695)
  %add.1 = add nuw nsw i32 %t.086.1, 8, !dbg !802
    #dbg_value(i32 %add.1, !677, !DIExpression(), !694)
  %cmp11.1 = icmp samesign ult i32 %add.1, %k, !dbg !803
  br i1 %cmp11.1, label %for.body13.1, label %for.cond.cleanup12.1, !dbg !696, !llvm.loop !804

for.cond.cleanup12.1:                             ; preds = %if.then.loopexit.i79.1
  %arrayidx27.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !806
  store i32 %7, ptr %arrayidx27.1, align 4, !dbg !698, !tbaa !235
    #dbg_value(i32 2, !671, !DIExpression(), !693)
  %inc32 = add nuw nsw i32 %i1.088, 1, !dbg !807
    #dbg_value(i32 %inc32, !669, !DIExpression(), !691)
  %exitcond.not = icmp eq i32 %inc32, 16, !dbg !808
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !692, !llvm.loop !809

for.body13:                                       ; preds = %for.cond6.preheader, %if.then.loopexit.i79
  %t.086 = phi i32 [ 0, %for.cond6.preheader ], [ %add, %if.then.loopexit.i79 ]
  %acc.085 = phi i32 [ 0, %for.cond6.preheader ], [ %14, %if.then.loopexit.i79 ]
    #dbg_value(i32 %t.086, !677, !DIExpression(), !694)
    #dbg_value(i32 %acc.085, !674, !DIExpression(), !695)
  %sub = sub nuw nsw i32 %k, %t.086, !dbg !699
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !700
    #dbg_value(i32 %cond, !679, !DIExpression(), !701)
    #dbg_value(i32 0, !664, !DIExpression(), !686)
    #dbg_assign(i1 poison, !702, !DIExpression(), !685, ptr %b.i, !DIExpression(), !720)
    #dbg_value(ptr %add.ptr, !707, !DIExpression(), !720)
    #dbg_value(i32 1, !708, !DIExpression(), !720)
    #dbg_value(i32 %t.086, !709, !DIExpression(), !720)
    #dbg_value(i32 %cond, !710, !DIExpression(), !720)
    #dbg_value(i32 4, !711, !DIExpression(), !720)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !722
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !723, !DIAssignID !724
    #dbg_assign(i8 0, !702, !DIExpression(), !724, ptr %b.i, !DIExpression(), !720)
    #dbg_value(i32 0, !712, !DIExpression(), !725)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.086, !dbg !726
  br label %for.body.i, !dbg !726

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !712, !DIExpression(), !725)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !727
  %8 = load i32, ptr %gep, align 4, !dbg !727, !tbaa !235
  %and.i = and i32 %8, 255, !dbg !729
  %rem.i = shl i32 %t.054.i, 3, !dbg !730
  %mul1.i = and i32 %rem.i, 24, !dbg !730
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !731
  %div52.i = lshr i32 %t.054.i, 2, !dbg !732
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !733
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !734, !tbaa !235
  %or.i = or i32 %shl.i, %9, !dbg !734
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !734, !tbaa !235
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !735
    #dbg_value(i32 %inc.i, !712, !DIExpression(), !725)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !736
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !726, !llvm.loop !737

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !739, !tbaa !235
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !741, !tbaa !235
    #dbg_value(i32 %.pre.i, !742, !DIExpression(), !750)
    #dbg_value(i32 %.pre55.i, !748, !DIExpression(), !750)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #9, !dbg !752, !srcloc !753
    #dbg_value(i32 %10, !749, !DIExpression(), !750)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !754
    #dbg_value(i32 %10, !682, !DIExpression(), !701)
    #dbg_assign(i1 poison, !702, !DIExpression(), !684, ptr %b.i64, !DIExpression(), !755)
    #dbg_value(ptr %b, !707, !DIExpression(), !755)
    #dbg_value(i32 2, !708, !DIExpression(), !755)
    #dbg_value(i32 %t.086, !709, !DIExpression(), !755)
    #dbg_value(i32 %cond, !710, !DIExpression(), !755)
    #dbg_value(i32 4, !711, !DIExpression(), !755)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !757
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !758, !DIAssignID !759
    #dbg_assign(i8 0, !702, !DIExpression(), !759, ptr %b.i64, !DIExpression(), !755)
    #dbg_value(i32 0, !712, !DIExpression(), !760)
  br label %for.body.i66, !dbg !761

for.body.i66:                                     ; preds = %if.then.loopexit.i, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i67, !712, !DIExpression(), !760)
  %add.i68 = add i32 %t.054.i67, %t.086, !dbg !762
  %arrayidx.i69.idx = shl i32 %add.i68, 3, !dbg !763
  %arrayidx.i69 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i69.idx, !dbg !763
  %11 = load i32, ptr %arrayidx.i69, align 4, !dbg !763, !tbaa !235
  %and.i70 = and i32 %11, 255, !dbg !764
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !765
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !765
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !766
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !767
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74, !dbg !768
  %12 = load i32, ptr %arrayidx2.i75, align 4, !dbg !769, !tbaa !235
  %or.i76 = or i32 %shl.i73, %12, !dbg !769
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !769, !tbaa !235
  %inc.i77 = add nuw i32 %t.054.i67, 1, !dbg !770
    #dbg_value(i32 %inc.i77, !712, !DIExpression(), !760)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %cond, !dbg !771
  br i1 %exitcond.not.i78, label %if.then.loopexit.i79, label %for.body.i66, !dbg !761, !llvm.loop !772

if.then.loopexit.i79:                             ; preds = %for.body.i66
  %.pre.i80 = load i32, ptr %b.i64, align 4, !dbg !774, !tbaa !235
  %.pre55.i82 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !775, !tbaa !235
    #dbg_value(i32 %.pre.i80, !742, !DIExpression(), !776)
    #dbg_value(i32 %.pre55.i82, !748, !DIExpression(), !776)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80, i32 %.pre55.i82) #9, !dbg !778, !srcloc !753
    #dbg_value(i32 %13, !749, !DIExpression(), !776)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !779
    #dbg_value(i32 %13, !683, !DIExpression(), !701)
    #dbg_value(i32 0, !664, !DIExpression(), !686)
    #dbg_value(i32 %10, !780, !DIExpression(), !788)
    #dbg_value(i32 %13, !785, !DIExpression(), !788)
    #dbg_value(i32 %acc.085, !786, !DIExpression(), !788)
    #dbg_value(i32 4, !787, !DIExpression(), !788)
    #dbg_value(i32 %acc.085, !790, !DIExpression(), !798)
    #dbg_value(i32 %10, !796, !DIExpression(), !798)
    #dbg_value(i32 %13, !797, !DIExpression(), !798)
  %14 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085, i32 %10, i32 %13), !dbg !801
    #dbg_value(i32 %14, !674, !DIExpression(), !695)
  %add = add nuw nsw i32 %t.086, 8, !dbg !802
    #dbg_value(i32 %add, !677, !DIExpression(), !694)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !803
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !696, !llvm.loop !804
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
!llvm.module.flags = !{!124, !125, !126, !127, !128, !130, !131}
!llvm.ident = !{!132}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !105, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E1\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/1e96803a8e74/_work", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!17 = !{!18, !24, !29, !31, !33, !35, !37, !39, !44, !49, !51, !53, !58, !63, !65, !0, !67, !69, !71, !73, !79, !81, !85, !87, !91, !95, !100, !103}
!18 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression())
!19 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !20, line: 12, type: !21, isLocal: true, isDefinition: true)
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E1\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!72 = distinct !DIGlobalVariable(name: "graph_error", scope: !2, file: !20, line: 37, type: !7, isLocal: false, isDefinition: true)
!73 = !DIGlobalVariableExpression(var: !74, expr: !DIExpression())
!74 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !20, line: 38, type: !75, isLocal: true, isDefinition: true)
!75 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !76)
!76 = !{!77, !78}
!77 = !DISubrange(count: 6)
!78 = !DISubrange(count: 8)
!79 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression())
!80 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !20, line: 38, type: !75, isLocal: true, isDefinition: true)
!81 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression())
!82 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !20, line: 38, type: !83, isLocal: true, isDefinition: true)
!83 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !84)
!84 = !{!77}
!85 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression())
!86 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !20, line: 38, type: !83, isLocal: true, isDefinition: true)
!87 = !DIGlobalVariableExpression(var: !88, expr: !DIExpression())
!88 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !20, line: 11, type: !89, isLocal: true, isDefinition: true)
!89 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 512, elements: !22)
!90 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!91 = !DIGlobalVariableExpression(var: !92, expr: !DIExpression())
!92 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !20, line: 7, type: !93, isLocal: true, isDefinition: true)
!93 = !DICompositeType(tag: DW_TAG_array_type, baseType: !94, size: 576, elements: !47)
!94 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !16)
!95 = !DIGlobalVariableExpression(var: !96, expr: !DIExpression())
!96 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !20, line: 8, type: !97, isLocal: true, isDefinition: true)
!97 = !DICompositeType(tag: DW_TAG_array_type, baseType: !94, size: 64, elements: !98)
!98 = !{!99}
!99 = !DISubrange(count: 2)
!100 = !DIGlobalVariableExpression(var: !101, expr: !DIExpression())
!101 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !20, line: 9, type: !102, isLocal: true, isDefinition: true)
!102 = !DICompositeType(tag: DW_TAG_array_type, baseType: !94, size: 1152, elements: !61)
!103 = !DIGlobalVariableExpression(var: !104, expr: !DIExpression())
!104 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !20, line: 10, type: !97, isLocal: true, isDefinition: true)
!105 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !106)
!106 = !{!107}
!107 = !DISubrange(count: 4096)
!108 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!109 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!110 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!111 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!112 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!113 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!114 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!115 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!116 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!117 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!118 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!119 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!120 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!121 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!122 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!123 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!124 = !{i32 7, !"Dwarf Version", i32 5}
!125 = !{i32 2, !"Debug Info Version", i32 3}
!126 = !{i32 1, !"wchar_size", i32 4}
!127 = !{i32 1, !"target-abi", !"ilp32"}
!128 = !{i32 6, !"riscv-isa", !129}
!129 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!130 = !{i32 8, !"SmallDataLimit", i32 0}
!131 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!132 = !{!"clang version 21.1.8-fypnn-l2"}
!133 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !134, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !136)
!134 = !DISubroutineType(types: !135)
!135 = !{!11}
!136 = !{!137, !139, !141, !143, !145, !147, !150, !152, !154, !156, !158, !160, !162, !165, !168, !170, !172, !175, !177, !179, !181, !183, !185, !187, !190, !193, !195, !197, !210, !212, !214, !216, !218, !220, !222, !224, !226, !227, !229, !232}
!137 = !DILocalVariable(name: "j", scope: !138, file: !20, line: 94, type: !9)
!138 = distinct !DILexicalBlock(scope: !133, file: !20, line: 94, column: 128)
!139 = !DILocalVariable(name: "t", scope: !140, file: !20, line: 96, type: !9)
!140 = distinct !DILexicalBlock(scope: !133, file: !20, line: 96, column: 1)
!141 = !DILocalVariable(name: "j", scope: !142, file: !20, line: 96, type: !9)
!142 = distinct !DILexicalBlock(scope: !140, file: !20, line: 96, column: 20)
!143 = !DILocalVariable(name: "t", scope: !144, file: !20, line: 99, type: !9)
!144 = distinct !DILexicalBlock(scope: !133, file: !20, line: 99, column: 1)
!145 = !DILocalVariable(name: "ch", scope: !146, file: !20, line: 99, type: !9)
!146 = distinct !DILexicalBlock(scope: !144, file: !20, line: 99, column: 71)
!147 = !DILocalVariable(name: "kk", scope: !148, file: !20, line: 99, type: !9)
!148 = distinct !DILexicalBlock(scope: !149, file: !20, line: 99, column: 99)
!149 = distinct !DILexicalBlock(scope: !146, file: !20, line: 99, column: 71)
!150 = !DILocalVariable(name: "t", scope: !151, file: !20, line: 101, type: !9)
!151 = distinct !DILexicalBlock(scope: !133, file: !20, line: 101, column: 1)
!152 = !DILocalVariable(name: "j", scope: !153, file: !20, line: 101, type: !9)
!153 = distinct !DILexicalBlock(scope: !151, file: !20, line: 101, column: 20)
!154 = !DILocalVariable(name: "t", scope: !155, file: !20, line: 102, type: !9)
!155 = distinct !DILexicalBlock(scope: !133, file: !20, line: 102, column: 1)
!156 = !DILocalVariable(name: "j", scope: !157, file: !20, line: 102, type: !9)
!157 = distinct !DILexicalBlock(scope: !155, file: !20, line: 102, column: 20)
!158 = !DILocalVariable(name: "t", scope: !159, file: !20, line: 103, type: !9)
!159 = distinct !DILexicalBlock(scope: !133, file: !20, line: 103, column: 1)
!160 = !DILocalVariable(name: "b", scope: !161, file: !20, line: 103, type: !9)
!161 = distinct !DILexicalBlock(scope: !159, file: !20, line: 103, column: 20)
!162 = !DILocalVariable(name: "c", scope: !163, file: !20, line: 103, type: !9)
!163 = distinct !DILexicalBlock(scope: !164, file: !20, line: 103, column: 45)
!164 = distinct !DILexicalBlock(scope: !161, file: !20, line: 103, column: 20)
!165 = !DILocalVariable(name: "xy", scope: !166, file: !20, line: 103, type: !9)
!166 = distinct !DILexicalBlock(scope: !167, file: !20, line: 103, column: 70)
!167 = distinct !DILexicalBlock(scope: !163, file: !20, line: 103, column: 45)
!168 = !DILocalVariable(name: "t", scope: !169, file: !20, line: 109, type: !9)
!169 = distinct !DILexicalBlock(scope: !133, file: !20, line: 109, column: 1)
!170 = !DILocalVariable(name: "ch", scope: !171, file: !20, line: 109, type: !9)
!171 = distinct !DILexicalBlock(scope: !169, file: !20, line: 109, column: 71)
!172 = !DILocalVariable(name: "kk", scope: !173, file: !20, line: 109, type: !9)
!173 = distinct !DILexicalBlock(scope: !174, file: !20, line: 109, column: 99)
!174 = distinct !DILexicalBlock(scope: !171, file: !20, line: 109, column: 71)
!175 = !DILocalVariable(name: "t", scope: !176, file: !20, line: 111, type: !9)
!176 = distinct !DILexicalBlock(scope: !133, file: !20, line: 111, column: 1)
!177 = !DILocalVariable(name: "j", scope: !178, file: !20, line: 111, type: !9)
!178 = distinct !DILexicalBlock(scope: !176, file: !20, line: 111, column: 20)
!179 = !DILocalVariable(name: "t", scope: !180, file: !20, line: 112, type: !9)
!180 = distinct !DILexicalBlock(scope: !133, file: !20, line: 112, column: 1)
!181 = !DILocalVariable(name: "j", scope: !182, file: !20, line: 112, type: !9)
!182 = distinct !DILexicalBlock(scope: !180, file: !20, line: 112, column: 20)
!183 = !DILocalVariable(name: "t", scope: !184, file: !20, line: 113, type: !9)
!184 = distinct !DILexicalBlock(scope: !133, file: !20, line: 113, column: 1)
!185 = !DILocalVariable(name: "b", scope: !186, file: !20, line: 113, type: !9)
!186 = distinct !DILexicalBlock(scope: !184, file: !20, line: 113, column: 20)
!187 = !DILocalVariable(name: "c", scope: !188, file: !20, line: 113, type: !9)
!188 = distinct !DILexicalBlock(scope: !189, file: !20, line: 113, column: 45)
!189 = distinct !DILexicalBlock(scope: !186, file: !20, line: 113, column: 20)
!190 = !DILocalVariable(name: "xy", scope: !191, file: !20, line: 113, type: !9)
!191 = distinct !DILexicalBlock(scope: !192, file: !20, line: 113, column: 70)
!192 = distinct !DILexicalBlock(scope: !188, file: !20, line: 113, column: 45)
!193 = !DILocalVariable(name: "t", scope: !194, file: !20, line: 119, type: !9)
!194 = distinct !DILexicalBlock(scope: !133, file: !20, line: 119, column: 1)
!195 = !DILocalVariable(name: "j", scope: !196, file: !20, line: 119, type: !9)
!196 = distinct !DILexicalBlock(scope: !194, file: !20, line: 119, column: 20)
!197 = !DILocalVariable(name: "c", scope: !133, file: !20, line: 121, type: !198)
!198 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !199, line: 4, baseType: !200)
!199 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !199, line: 4, size: 512, elements: !201)
!201 = !{!202, !203, !204, !205, !206, !207, !208, !209}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !200, file: !199, line: 4, baseType: !12, size: 64)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 64)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 128)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 192)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 256)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 320)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 384)
!209 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !200, file: !199, line: 4, baseType: !12, size: 64, offset: 448)
!210 = !DILocalVariable(name: "j", scope: !211, file: !20, line: 122, type: !9)
!211 = distinct !DILexicalBlock(scope: !133, file: !20, line: 122, column: 1)
!212 = !DILocalVariable(name: "j", scope: !213, file: !20, line: 123, type: !9)
!213 = distinct !DILexicalBlock(scope: !133, file: !20, line: 123, column: 1)
!214 = !DILocalVariable(name: "j", scope: !215, file: !20, line: 124, type: !9)
!215 = distinct !DILexicalBlock(scope: !133, file: !20, line: 124, column: 1)
!216 = !DILocalVariable(name: "j", scope: !217, file: !20, line: 125, type: !9)
!217 = distinct !DILexicalBlock(scope: !133, file: !20, line: 125, column: 1)
!218 = !DILocalVariable(name: "j", scope: !219, file: !20, line: 126, type: !9)
!219 = distinct !DILexicalBlock(scope: !133, file: !20, line: 126, column: 1)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 127, type: !9)
!221 = distinct !DILexicalBlock(scope: !133, file: !20, line: 127, column: 1)
!222 = !DILocalVariable(name: "j", scope: !223, file: !20, line: 128, type: !9)
!223 = distinct !DILexicalBlock(scope: !133, file: !20, line: 128, column: 1)
!224 = !DILocalVariable(name: "j", scope: !225, file: !20, line: 129, type: !9)
!225 = distinct !DILexicalBlock(scope: !133, file: !20, line: 129, column: 1)
!226 = !DILocalVariable(name: "at", scope: !133, file: !20, line: 130, type: !9)
!227 = !DILocalVariable(name: "j", scope: !228, file: !20, line: 130, type: !9)
!228 = distinct !DILexicalBlock(scope: !133, file: !20, line: 130, column: 17)
!229 = !DILocalVariable(name: "p", scope: !230, file: !20, line: 130, type: !9)
!230 = distinct !DILexicalBlock(scope: !231, file: !20, line: 130, column: 46)
!231 = distinct !DILexicalBlock(scope: !228, file: !20, line: 130, column: 17)
!232 = !DILocalVariable(name: "j", scope: !233, file: !20, line: 130, type: !9)
!233 = distinct !DILexicalBlock(scope: !133, file: !20, line: 130, column: 147)
!234 = !DILocation(line: 94, column: 28, scope: !133)
!235 = !{!236, !236, i64 0}
!236 = !{!"int", !237, i64 0}
!237 = !{!"omnipotent char", !238, i64 0}
!238 = !{!"Simple C/C++ TBAA"}
!239 = !DILocation(line: 94, column: 53, scope: !133)
!240 = !DILocation(line: 94, column: 52, scope: !133)
!241 = !DILocation(line: 94, column: 75, scope: !133)
!242 = !DILocation(line: 94, column: 94, scope: !133)
!243 = !DILocation(line: 94, column: 121, scope: !133)
!244 = !DILocation(line: 0, scope: !138)
!245 = !DILocation(line: 94, column: 160, scope: !246)
!246 = distinct !DILexicalBlock(scope: !138, file: !20, line: 94, column: 128)
!247 = !DILocation(line: 94, column: 159, scope: !246)
!248 = !DILocalVariable(name: "event", arg: 1, scope: !249, file: !199, line: 12, type: !9)
!249 = distinct !DISubprogram(name: "measure_begin", scope: !199, file: !199, line: 12, type: !250, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !252)
!250 = !DISubroutineType(types: !251)
!251 = !{null, !9}
!252 = !{!248}
!253 = !DILocation(line: 0, scope: !249, inlinedAt: !254)
!254 = distinct !DILocation(line: 94, column: 172, scope: !133)
!255 = !DILocation(line: 13, column: 3, scope: !249, inlinedAt: !254)
!256 = !{i64 2147538123}
!257 = !DILocation(line: 13, column: 32, scope: !249, inlinedAt: !254)
!258 = !{i64 2147538210}
!259 = !DILocation(line: 14, column: 3, scope: !249, inlinedAt: !254)
!260 = !{i64 2147538303}
!261 = !DILocation(line: 14, column: 22, scope: !249, inlinedAt: !254)
!262 = !{i64 2147538380}
!263 = !DILocation(line: 14, column: 41, scope: !249, inlinedAt: !254)
!264 = !{i64 2147538457}
!265 = !DILocation(line: 14, column: 60, scope: !249, inlinedAt: !254)
!266 = !{i64 2147538534}
!267 = !DILocation(line: 14, column: 79, scope: !249, inlinedAt: !254)
!268 = !{i64 2147538611}
!269 = !DILocation(line: 14, column: 98, scope: !249, inlinedAt: !254)
!270 = !{i64 2147538688}
!271 = !DILocation(line: 15, column: 12, scope: !249, inlinedAt: !254)
!272 = !DILocation(line: 15, column: 15, scope: !249, inlinedAt: !254)
!273 = !{i64 2147538824}
!274 = !DILocation(line: 0, scope: !140)
!275 = !DILocation(line: 0, scope: !142)
!276 = !DILocation(line: 96, column: 54, scope: !277)
!277 = distinct !DILexicalBlock(scope: !278, file: !20, line: 96, column: 46)
!278 = distinct !DILexicalBlock(scope: !142, file: !20, line: 96, column: 20)
!279 = !DILocation(line: 96, column: 53, scope: !277)
!280 = !DILocation(line: 98, column: 5, scope: !133)
!281 = !DILocation(line: 0, scope: !144)
!282 = !DILocation(line: 99, column: 20, scope: !144)
!283 = !DILocation(line: 0, scope: !146)
!284 = !DILocation(line: 0, scope: !148)
!285 = !DILocation(line: 99, column: 149, scope: !286)
!286 = distinct !DILexicalBlock(scope: !148, file: !20, line: 99, column: 99)
!287 = !DILocation(line: 100, column: 1, scope: !133)
!288 = !DILocation(line: 0, scope: !151)
!289 = !DILocation(line: 0, scope: !153)
!290 = !DILocation(line: 101, column: 20, scope: !153)
!291 = !DILocation(line: 101, column: 60, scope: !292)
!292 = distinct !DILexicalBlock(scope: !153, file: !20, line: 101, column: 20)
!293 = !DILocation(line: 101, column: 56, scope: !292)
!294 = !DILocation(line: 101, column: 46, scope: !292)
!295 = !DILocation(line: 101, column: 54, scope: !292)
!296 = !DILocation(line: 101, column: 43, scope: !292)
!297 = !DILocation(line: 101, column: 38, scope: !292)
!298 = distinct !{!298, !290, !299, !300}
!299 = !DILocation(line: 101, column: 62, scope: !153)
!300 = !{!"llvm.loop.mustprogress"}
!301 = !DILocation(line: 0, scope: !157)
!302 = !DILocation(line: 102, column: 81, scope: !303)
!303 = distinct !DILexicalBlock(scope: !157, file: !20, line: 102, column: 20)
!304 = !DILocalVariable(name: "acc", arg: 1, scope: !305, file: !306, line: 21, type: !16)
!305 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !306, file: !306, line: 21, type: !307, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !309)
!306 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!307 = !DISubroutineType(types: !308)
!308 = !{!16, !16, !12, !12, !16, !16, !16}
!309 = !{!304, !310, !311, !312, !313, !314, !315, !316, !317, !318}
!310 = !DILocalVariable(name: "num", arg: 2, scope: !305, file: !306, line: 21, type: !12)
!311 = !DILocalVariable(name: "den", arg: 3, scope: !305, file: !306, line: 21, type: !12)
!312 = !DILocalVariable(name: "zero", arg: 4, scope: !305, file: !306, line: 21, type: !16)
!313 = !DILocalVariable(name: "low", arg: 5, scope: !305, file: !306, line: 21, type: !16)
!314 = !DILocalVariable(name: "high", arg: 6, scope: !305, file: !306, line: 21, type: !16)
!315 = !DILocalVariable(name: "magnitude", scope: !305, file: !306, line: 22, type: !12)
!316 = !DILocalVariable(name: "product", scope: !305, file: !306, line: 23, type: !12)
!317 = !DILocalVariable(name: "q", scope: !305, file: !306, line: 23, type: !12)
!318 = !DILocalVariable(name: "rem", scope: !305, file: !306, line: 23, type: !12)
!319 = !DILocation(line: 0, scope: !305, inlinedAt: !320)
!320 = distinct !DILocation(line: 102, column: 62, scope: !303)
!321 = !DILocation(line: 22, column: 24, scope: !305, inlinedAt: !320)
!322 = !DILocation(line: 22, column: 21, scope: !305, inlinedAt: !320)
!323 = !DILocation(line: 23, column: 42, scope: !305, inlinedAt: !320)
!324 = !DILocation(line: 23, column: 58, scope: !305, inlinedAt: !320)
!325 = !DILocation(line: 24, column: 12, scope: !326, inlinedAt: !320)
!326 = distinct !DILexicalBlock(scope: !305, file: !306, line: 24, column: 5)
!327 = !DILocation(line: 24, column: 24, scope: !326, inlinedAt: !320)
!328 = !DILocation(line: 24, column: 34, scope: !326, inlinedAt: !320)
!329 = !DILocation(line: 25, column: 8, scope: !330, inlinedAt: !320)
!330 = distinct !DILexicalBlock(scope: !305, file: !306, line: 25, column: 5)
!331 = !DILocation(line: 25, column: 16, scope: !332, inlinedAt: !320)
!332 = distinct !DILexicalBlock(scope: !333, file: !306, line: 25, column: 15)
!333 = distinct !DILexicalBlock(scope: !330, file: !306, line: 25, column: 11)
!334 = !DILocation(line: 25, column: 70, scope: !333, inlinedAt: !320)
!335 = !DILocation(line: 25, column: 69, scope: !333, inlinedAt: !320)
!336 = !DILocation(line: 25, column: 58, scope: !333, inlinedAt: !320)
!337 = !DILocation(line: 26, column: 6, scope: !338, inlinedAt: !320)
!338 = distinct !DILexicalBlock(scope: !305, file: !306, line: 26, column: 5)
!339 = !DILocation(line: 102, column: 46, scope: !303)
!340 = !DILocation(line: 102, column: 61, scope: !303)
!341 = !DILocation(line: 102, column: 43, scope: !303)
!342 = !DILocation(line: 102, column: 38, scope: !303)
!343 = !DILocation(line: 102, column: 20, scope: !157)
!344 = distinct !{!344, !343, !345, !300}
!345 = !DILocation(line: 102, column: 110, scope: !157)
!346 = !DILocation(line: 0, scope: !163)
!347 = !DILocation(line: 0, scope: !166)
!348 = !DILocation(line: 103, column: 118, scope: !349)
!349 = distinct !DILexicalBlock(scope: !166, file: !20, line: 103, column: 70)
!350 = !DILocation(line: 103, column: 117, scope: !349)
!351 = !DILocation(line: 0, scope: !161)
!352 = !DILocalVariable(name: "a", arg: 1, scope: !353, file: !20, line: 92, type: !356)
!353 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !354, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !358)
!354 = !DISubroutineType(types: !355)
!355 = !{null, !356, !357, !9, !16, !16}
!356 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !94, size: 32)
!357 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!358 = !{!352, !359, !360, !361, !362, !363, !364}
!359 = !DILocalVariable(name: "b", arg: 2, scope: !353, file: !20, line: 92, type: !357)
!360 = !DILocalVariable(name: "size", arg: 3, scope: !353, file: !20, line: 92, type: !9)
!361 = !DILocalVariable(name: "low", arg: 4, scope: !353, file: !20, line: 92, type: !16)
!362 = !DILocalVariable(name: "high", arg: 5, scope: !353, file: !20, line: 92, type: !16)
!363 = !DILocalVariable(name: "tm", scope: !353, file: !20, line: 92, type: !9)
!364 = !DILocalVariable(name: "i", scope: !365, file: !20, line: 92, type: !9)
!365 = distinct !DILexicalBlock(scope: !353, file: !20, line: 92, column: 105)
!366 = !DILocation(line: 0, scope: !353, inlinedAt: !367)
!367 = distinct !DILocation(line: 106, column: 1, scope: !133)
!368 = !DILocation(line: 0, scope: !365, inlinedAt: !367)
!369 = !DILocation(line: 92, column: 105, scope: !365, inlinedAt: !367)
!370 = !DILocation(line: 92, column: 138, scope: !371, inlinedAt: !367)
!371 = distinct !DILexicalBlock(scope: !365, file: !20, line: 92, column: 105)
!372 = !DILocation(line: 92, column: 133, scope: !371, inlinedAt: !367)
!373 = !DILocation(line: 92, column: 137, scope: !371, inlinedAt: !367)
!374 = !DILocation(line: 92, column: 130, scope: !371, inlinedAt: !367)
!375 = !DILocation(line: 92, column: 123, scope: !371, inlinedAt: !367)
!376 = distinct !{!376, !369, !377, !300}
!377 = !DILocation(line: 92, column: 169, scope: !365, inlinedAt: !367)
!378 = !DILocation(line: 108, column: 5, scope: !133)
!379 = !DILocation(line: 0, scope: !169)
!380 = !DILocation(line: 109, column: 20, scope: !169)
!381 = !DILocation(line: 0, scope: !171)
!382 = !DILocation(line: 0, scope: !173)
!383 = !DILocation(line: 109, column: 150, scope: !384)
!384 = distinct !DILexicalBlock(scope: !173, file: !20, line: 109, column: 99)
!385 = !DILocation(line: 110, column: 1, scope: !133)
!386 = !DILocation(line: 0, scope: !176)
!387 = !DILocation(line: 0, scope: !178)
!388 = !DILocation(line: 111, column: 20, scope: !178)
!389 = !DILocation(line: 111, column: 60, scope: !390)
!390 = distinct !DILexicalBlock(scope: !178, file: !20, line: 111, column: 20)
!391 = !DILocation(line: 111, column: 56, scope: !390)
!392 = !DILocation(line: 111, column: 46, scope: !390)
!393 = !DILocation(line: 111, column: 54, scope: !390)
!394 = !DILocation(line: 111, column: 43, scope: !390)
!395 = !DILocation(line: 111, column: 38, scope: !390)
!396 = distinct !{!396, !388, !397, !300}
!397 = !DILocation(line: 111, column: 62, scope: !178)
!398 = !DILocation(line: 0, scope: !182)
!399 = !DILocation(line: 112, column: 81, scope: !400)
!400 = distinct !DILexicalBlock(scope: !182, file: !20, line: 112, column: 20)
!401 = !DILocation(line: 0, scope: !305, inlinedAt: !402)
!402 = distinct !DILocation(line: 112, column: 62, scope: !400)
!403 = !DILocation(line: 22, column: 24, scope: !305, inlinedAt: !402)
!404 = !DILocation(line: 22, column: 21, scope: !305, inlinedAt: !402)
!405 = !DILocation(line: 23, column: 42, scope: !305, inlinedAt: !402)
!406 = !DILocation(line: 23, column: 58, scope: !305, inlinedAt: !402)
!407 = !DILocation(line: 24, column: 12, scope: !326, inlinedAt: !402)
!408 = !DILocation(line: 24, column: 24, scope: !326, inlinedAt: !402)
!409 = !DILocation(line: 24, column: 34, scope: !326, inlinedAt: !402)
!410 = !DILocation(line: 25, column: 8, scope: !330, inlinedAt: !402)
!411 = !DILocation(line: 25, column: 16, scope: !332, inlinedAt: !402)
!412 = !DILocation(line: 25, column: 70, scope: !333, inlinedAt: !402)
!413 = !DILocation(line: 25, column: 69, scope: !333, inlinedAt: !402)
!414 = !DILocation(line: 25, column: 58, scope: !333, inlinedAt: !402)
!415 = !DILocation(line: 26, column: 6, scope: !338, inlinedAt: !402)
!416 = !DILocation(line: 112, column: 46, scope: !400)
!417 = !DILocation(line: 112, column: 61, scope: !400)
!418 = !DILocation(line: 112, column: 43, scope: !400)
!419 = !DILocation(line: 112, column: 38, scope: !400)
!420 = !DILocation(line: 112, column: 20, scope: !182)
!421 = distinct !{!421, !420, !422, !300}
!422 = !DILocation(line: 112, column: 110, scope: !182)
!423 = !DILocation(line: 0, scope: !188)
!424 = !DILocation(line: 0, scope: !191)
!425 = !DILocation(line: 113, column: 118, scope: !426)
!426 = distinct !DILexicalBlock(scope: !191, file: !20, line: 113, column: 70)
!427 = !DILocation(line: 113, column: 117, scope: !426)
!428 = !DILocation(line: 0, scope: !186)
!429 = !DILocation(line: 0, scope: !353, inlinedAt: !430)
!430 = distinct !DILocation(line: 116, column: 1, scope: !133)
!431 = !DILocation(line: 0, scope: !365, inlinedAt: !430)
!432 = !DILocation(line: 92, column: 105, scope: !365, inlinedAt: !430)
!433 = !DILocation(line: 92, column: 138, scope: !371, inlinedAt: !430)
!434 = !DILocation(line: 92, column: 133, scope: !371, inlinedAt: !430)
!435 = !DILocation(line: 92, column: 137, scope: !371, inlinedAt: !430)
!436 = !DILocation(line: 92, column: 130, scope: !371, inlinedAt: !430)
!437 = !DILocation(line: 92, column: 123, scope: !371, inlinedAt: !430)
!438 = distinct !{!438, !432, !439, !300}
!439 = !DILocation(line: 92, column: 169, scope: !365, inlinedAt: !430)
!440 = !DILocation(line: 118, column: 5, scope: !133)
!441 = !DILocation(line: 0, scope: !194)
!442 = !DILocation(line: 0, scope: !196)
!443 = !DILocation(line: 119, column: 20, scope: !196)
!444 = !DILocalVariable(name: "c", scope: !445, file: !199, line: 18, type: !198)
!445 = distinct !DISubprogram(name: "measure_end", scope: !199, file: !199, line: 17, type: !446, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !448)
!446 = !DISubroutineType(types: !447)
!447 = !{!198}
!448 = !{!444, !449, !450}
!449 = !DILocalVariable(name: "lo", scope: !445, file: !199, line: 18, type: !7)
!450 = !DILocalVariable(name: "hi", scope: !445, file: !199, line: 18, type: !7)
!451 = !DILocation(line: 0, scope: !445, inlinedAt: !452)
!452 = distinct !DILocation(line: 121, column: 15, scope: !133)
!453 = !DILocation(line: 18, column: 32, scope: !445, inlinedAt: !452)
!454 = !{!455}
!455 = distinct !{!455, !456, !"measure_end: %agg.result"}
!456 = distinct !{!456, !"measure_end"}
!457 = !{i64 2147538901}
!458 = !DILocation(line: 18, column: 70, scope: !445, inlinedAt: !452)
!459 = !DILocation(line: 20, column: 3, scope: !445, inlinedAt: !452)
!460 = !{i64 2147539126}
!461 = !{i64 2147539190}
!462 = !DILocation(line: 0, scope: !133)
!463 = !DILocation(line: 20, column: 28, scope: !445, inlinedAt: !452)
!464 = !{i64 2147539339}
!465 = !{i64 2147539403}
!466 = !DILocation(line: 20, column: 59, scope: !445, inlinedAt: !452)
!467 = !{i64 2147539543}
!468 = !{i64 2147539607}
!469 = !DILocation(line: 23, column: 3, scope: !445, inlinedAt: !452)
!470 = !DILocation(line: 23, column: 19, scope: !445, inlinedAt: !452)
!471 = !DILocation(line: 23, column: 35, scope: !445, inlinedAt: !452)
!472 = !DILocation(line: 23, column: 52, scope: !445, inlinedAt: !452)
!473 = !DILocation(line: 23, column: 68, scope: !445, inlinedAt: !452)
!474 = !DILocation(line: 0, scope: !211)
!475 = !DILocation(line: 122, column: 53, scope: !476)
!476 = distinct !DILexicalBlock(scope: !211, file: !20, line: 122, column: 1)
!477 = !DILocation(line: 122, column: 42, scope: !476)
!478 = !DILocation(line: 123, column: 1, scope: !213)
!479 = !DILocation(line: 119, column: 54, scope: !480)
!480 = distinct !DILexicalBlock(scope: !481, file: !20, line: 119, column: 46)
!481 = distinct !DILexicalBlock(scope: !196, file: !20, line: 119, column: 20)
!482 = !DILocation(line: 119, column: 47, scope: !480)
!483 = !DILocation(line: 119, column: 53, scope: !480)
!484 = !DILocation(line: 119, column: 43, scope: !481)
!485 = !DILocation(line: 119, column: 38, scope: !481)
!486 = distinct !{!486, !443, !487, !300}
!487 = !DILocation(line: 119, column: 61, scope: !196)
!488 = !DILocation(line: 0, scope: !213)
!489 = !DILocation(line: 123, column: 53, scope: !490)
!490 = distinct !DILexicalBlock(scope: !213, file: !20, line: 123, column: 1)
!491 = !DILocation(line: 123, column: 39, scope: !490)
!492 = !DILocation(line: 123, column: 27, scope: !490)
!493 = !DILocation(line: 123, column: 42, scope: !490)
!494 = !DILocation(line: 123, column: 24, scope: !490)
!495 = !DILocation(line: 123, column: 19, scope: !490)
!496 = distinct !{!496, !478, !497, !300}
!497 = !DILocation(line: 123, column: 60, scope: !213)
!498 = !DILocation(line: 0, scope: !215)
!499 = !DILocation(line: 124, column: 53, scope: !500)
!500 = distinct !DILexicalBlock(scope: !215, file: !20, line: 124, column: 1)
!501 = !DILocation(line: 124, column: 39, scope: !500)
!502 = !DILocation(line: 124, column: 27, scope: !500)
!503 = !DILocation(line: 124, column: 42, scope: !500)
!504 = !DILocation(line: 124, column: 24, scope: !500)
!505 = !DILocation(line: 124, column: 19, scope: !500)
!506 = !DILocation(line: 124, column: 1, scope: !215)
!507 = distinct !{!507, !506, !508, !300}
!508 = !DILocation(line: 124, column: 58, scope: !215)
!509 = !DILocation(line: 0, scope: !217)
!510 = !DILocation(line: 125, column: 53, scope: !511)
!511 = distinct !DILexicalBlock(scope: !217, file: !20, line: 125, column: 1)
!512 = !DILocation(line: 125, column: 39, scope: !511)
!513 = !DILocation(line: 125, column: 27, scope: !511)
!514 = !DILocation(line: 125, column: 42, scope: !511)
!515 = !DILocation(line: 125, column: 24, scope: !511)
!516 = !DILocation(line: 125, column: 19, scope: !511)
!517 = !DILocation(line: 125, column: 1, scope: !217)
!518 = distinct !{!518, !517, !519, !300}
!519 = !DILocation(line: 125, column: 58, scope: !217)
!520 = !DILocation(line: 0, scope: !219)
!521 = !DILocation(line: 126, column: 54, scope: !522)
!522 = distinct !DILexicalBlock(scope: !219, file: !20, line: 126, column: 1)
!523 = !DILocation(line: 126, column: 40, scope: !522)
!524 = !DILocation(line: 126, column: 27, scope: !522)
!525 = !DILocation(line: 126, column: 43, scope: !522)
!526 = !DILocation(line: 126, column: 24, scope: !522)
!527 = !DILocation(line: 126, column: 19, scope: !522)
!528 = !DILocation(line: 126, column: 1, scope: !219)
!529 = distinct !{!529, !528, !530, !300}
!530 = !DILocation(line: 126, column: 61, scope: !219)
!531 = !DILocation(line: 0, scope: !221)
!532 = !DILocation(line: 127, column: 54, scope: !533)
!533 = distinct !DILexicalBlock(scope: !221, file: !20, line: 127, column: 1)
!534 = !DILocation(line: 127, column: 40, scope: !533)
!535 = !DILocation(line: 127, column: 27, scope: !533)
!536 = !DILocation(line: 127, column: 43, scope: !533)
!537 = !DILocation(line: 127, column: 24, scope: !533)
!538 = !DILocation(line: 127, column: 19, scope: !533)
!539 = !DILocation(line: 127, column: 1, scope: !221)
!540 = distinct !{!540, !539, !541, !300}
!541 = !DILocation(line: 127, column: 59, scope: !221)
!542 = !DILocation(line: 0, scope: !223)
!543 = !DILocation(line: 128, column: 54, scope: !544)
!544 = distinct !DILexicalBlock(scope: !223, file: !20, line: 128, column: 1)
!545 = !DILocation(line: 128, column: 40, scope: !544)
!546 = !DILocation(line: 128, column: 27, scope: !544)
!547 = !DILocation(line: 128, column: 43, scope: !544)
!548 = !DILocation(line: 128, column: 24, scope: !544)
!549 = !DILocation(line: 128, column: 19, scope: !544)
!550 = !DILocation(line: 128, column: 1, scope: !223)
!551 = distinct !{!551, !550, !552, !300}
!552 = !DILocation(line: 128, column: 59, scope: !223)
!553 = !DILocation(line: 0, scope: !225)
!554 = !DILocation(line: 129, column: 54, scope: !555)
!555 = distinct !DILexicalBlock(scope: !225, file: !20, line: 129, column: 1)
!556 = !DILocation(line: 129, column: 40, scope: !555)
!557 = !DILocation(line: 129, column: 27, scope: !555)
!558 = !DILocation(line: 129, column: 43, scope: !555)
!559 = !DILocation(line: 129, column: 24, scope: !555)
!560 = !DILocation(line: 129, column: 19, scope: !555)
!561 = !DILocation(line: 129, column: 1, scope: !225)
!562 = distinct !{!562, !561, !563, !300}
!563 = !DILocation(line: 129, column: 59, scope: !225)
!564 = !DILocation(line: 0, scope: !228)
!565 = !DILocation(line: 0, scope: !230)
!566 = !DILocation(line: 130, column: 92, scope: !567)
!567 = distinct !DILexicalBlock(scope: !568, file: !20, line: 130, column: 76)
!568 = distinct !DILexicalBlock(scope: !230, file: !20, line: 130, column: 46)
!569 = !DILocation(line: 130, column: 126, scope: !567)
!570 = !DILocation(line: 0, scope: !233)
!571 = !DILocation(line: 130, column: 192, scope: !572)
!572 = distinct !DILexicalBlock(scope: !573, file: !20, line: 130, column: 176)
!573 = distinct !DILexicalBlock(scope: !233, file: !20, line: 130, column: 147)
!574 = !DILocation(line: 130, column: 222, scope: !572)
!575 = !DILocation(line: 130, column: 251, scope: !133)
!576 = !DILocation(line: 130, column: 276, scope: !133)
!577 = !DILocation(line: 130, column: 305, scope: !133)
!578 = !DILocation(line: 130, column: 336, scope: !133)
!579 = !DILocation(line: 130, column: 372, scope: !133)
!580 = !DILocation(line: 130, column: 371, scope: !133)
!581 = !DILocation(line: 130, column: 406, scope: !133)
!582 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !583, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !585)
!583 = !DISubroutineType(cc: DW_CC_nocall, types: !584)
!584 = !{null, !356, !357, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!585 = !{!586, !587, !588, !589, !590, !591, !592, !593, !594, !595, !596, !597, !598, !599, !600, !601, !602, !603, !605, !608, !611, !614, !617, !620, !623, !624}
!586 = !DILocalVariable(name: "x", arg: 1, scope: !582, file: !20, line: 57, type: !356)
!587 = !DILocalVariable(name: "col", arg: 2, scope: !582, file: !20, line: 57, type: !357)
!588 = !DILocalVariable(name: "batch", arg: 3, scope: !582, file: !20, line: 57, type: !9)
!589 = !DILocalVariable(name: "channels", arg: 4, scope: !582, file: !20, line: 57, type: !9)
!590 = !DILocalVariable(name: "h", arg: 5, scope: !582, file: !20, line: 57, type: !9)
!591 = !DILocalVariable(name: "w", arg: 6, scope: !582, file: !20, line: 57, type: !9)
!592 = !DILocalVariable(name: "oh", arg: 7, scope: !582, file: !20, line: 57, type: !9)
!593 = !DILocalVariable(name: "ow", arg: 8, scope: !582, file: !20, line: 57, type: !9)
!594 = !DILocalVariable(name: "kh", arg: 9, scope: !582, file: !20, line: 57, type: !9)
!595 = !DILocalVariable(name: "kw", arg: 10, scope: !582, file: !20, line: 57, type: !9)
!596 = !DILocalVariable(name: "sh", arg: 11, scope: !582, file: !20, line: 57, type: !9)
!597 = !DILocalVariable(name: "sw", arg: 12, scope: !582, file: !20, line: 57, type: !9)
!598 = !DILocalVariable(name: "dh", arg: 13, scope: !582, file: !20, line: 57, type: !9)
!599 = !DILocalVariable(name: "dw", arg: 14, scope: !582, file: !20, line: 57, type: !9)
!600 = !DILocalVariable(name: "pt", arg: 15, scope: !582, file: !20, line: 57, type: !11)
!601 = !DILocalVariable(name: "pl", arg: 16, scope: !582, file: !20, line: 57, type: !11)
!602 = !DILocalVariable(name: "zero", arg: 17, scope: !582, file: !20, line: 57, type: !16)
!603 = !DILocalVariable(name: "b", scope: !604, file: !20, line: 58, type: !9)
!604 = distinct !DILexicalBlock(scope: !582, file: !20, line: 58, column: 2)
!605 = !DILocalVariable(name: "y", scope: !606, file: !20, line: 58, type: !9)
!606 = distinct !DILexicalBlock(scope: !607, file: !20, line: 58, column: 31)
!607 = distinct !DILexicalBlock(scope: !604, file: !20, line: 58, column: 2)
!608 = !DILocalVariable(name: "xx", scope: !609, file: !20, line: 58, type: !9)
!609 = distinct !DILexicalBlock(scope: !610, file: !20, line: 58, column: 57)
!610 = distinct !DILexicalBlock(scope: !606, file: !20, line: 58, column: 31)
!611 = !DILocalVariable(name: "c", scope: !612, file: !20, line: 58, type: !9)
!612 = distinct !DILexicalBlock(scope: !613, file: !20, line: 58, column: 86)
!613 = distinct !DILexicalBlock(scope: !609, file: !20, line: 58, column: 57)
!614 = !DILocalVariable(name: "ry", scope: !615, file: !20, line: 58, type: !9)
!615 = distinct !DILexicalBlock(scope: !616, file: !20, line: 58, column: 118)
!616 = distinct !DILexicalBlock(scope: !612, file: !20, line: 58, column: 86)
!617 = !DILocalVariable(name: "rx", scope: !618, file: !20, line: 58, type: !9)
!618 = distinct !DILexicalBlock(scope: !619, file: !20, line: 58, column: 147)
!619 = distinct !DILexicalBlock(scope: !615, file: !20, line: 58, column: 118)
!620 = !DILocalVariable(name: "iy", scope: !621, file: !20, line: 59, type: !11)
!621 = distinct !DILexicalBlock(scope: !622, file: !20, line: 58, column: 176)
!622 = distinct !DILexicalBlock(scope: !618, file: !20, line: 58, column: 147)
!623 = !DILocalVariable(name: "ix", scope: !621, file: !20, line: 59, type: !11)
!624 = !DILocalVariable(name: "at", scope: !621, file: !20, line: 60, type: !9)
!625 = !DILocation(line: 0, scope: !582)
!626 = !DILocation(line: 0, scope: !604)
!627 = !DILocation(line: 0, scope: !606)
!628 = !DILocation(line: 58, column: 31, scope: !606)
!629 = !DILocation(line: 0, scope: !609)
!630 = !DILocation(line: 58, column: 57, scope: !609)
!631 = !DILocation(line: 63, column: 1, scope: !582)
!632 = !DILocation(line: 0, scope: !612)
!633 = !DILocation(line: 58, column: 86, scope: !612)
!634 = !DILocation(line: 58, column: 49, scope: !610)
!635 = distinct !{!635, !628, !636, !300}
!636 = !DILocation(line: 62, column: 2, scope: !606)
!637 = !DILocation(line: 58, column: 118, scope: !615)
!638 = !DILocation(line: 0, scope: !615)
!639 = !DILocation(line: 0, scope: !618)
!640 = !DILocation(line: 0, scope: !621)
!641 = !DILocation(line: 61, column: 15, scope: !621)
!642 = !DILocation(line: 58, column: 77, scope: !613)
!643 = distinct !{!643, !630, !644, !300}
!644 = !DILocation(line: 62, column: 2, scope: !609)
!645 = !DILocation(line: 61, column: 55, scope: !621)
!646 = !DILocation(line: 61, column: 9, scope: !621)
!647 = !DILocation(line: 61, column: 2, scope: !621)
!648 = !DILocation(line: 61, column: 10, scope: !621)
!649 = !DILocation(line: 58, column: 115, scope: !616)
!650 = !DILocation(line: 58, column: 104, scope: !616)
!651 = distinct !{!651, !633, !652, !300}
!652 = !DILocation(line: 62, column: 2, scope: !612)
!653 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !654, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !656)
!654 = !DISubroutineType(cc: DW_CC_nocall, types: !655)
!655 = !{null, !356, !356, !357, !9, !9, !9, !9}
!656 = !{!657, !658, !659, !660, !661, !662, !663, !664, !665, !667, !668, !669, !671, !674, !677, !679, !682, !683}
!657 = !DILocalVariable(name: "a", arg: 1, scope: !653, file: !20, line: 70, type: !356)
!658 = !DILocalVariable(name: "b", arg: 2, scope: !653, file: !20, line: 70, type: !356)
!659 = !DILocalVariable(name: "out", arg: 3, scope: !653, file: !20, line: 70, type: !357)
!660 = !DILocalVariable(name: "m", arg: 4, scope: !653, file: !20, line: 70, type: !9)
!661 = !DILocalVariable(name: "n", arg: 5, scope: !653, file: !20, line: 70, type: !9)
!662 = !DILocalVariable(name: "k", arg: 6, scope: !653, file: !20, line: 70, type: !9)
!663 = !DILocalVariable(name: "bits", arg: 7, scope: !653, file: !20, line: 70, type: !9)
!664 = !DILocalVariable(name: "tm", scope: !653, file: !20, line: 71, type: !9)
!665 = !DILocalVariable(name: "i", scope: !666, file: !20, line: 71, type: !9)
!666 = distinct !DILexicalBlock(scope: !653, file: !20, line: 71, column: 21)
!667 = !DILocalVariable(name: "w", scope: !653, file: !20, line: 84, type: !9)
!668 = !DILocalVariable(name: "lanes", scope: !653, file: !20, line: 88, type: !9)
!669 = !DILocalVariable(name: "i", scope: !670, file: !20, line: 88, type: !9)
!670 = distinct !DILexicalBlock(scope: !653, file: !20, line: 88, column: 22)
!671 = !DILocalVariable(name: "j", scope: !672, file: !20, line: 88, type: !9)
!672 = distinct !DILexicalBlock(scope: !673, file: !20, line: 88, column: 47)
!673 = distinct !DILexicalBlock(scope: !670, file: !20, line: 88, column: 22)
!674 = !DILocalVariable(name: "acc", scope: !675, file: !20, line: 88, type: !7)
!675 = distinct !DILexicalBlock(scope: !676, file: !20, line: 88, column: 72)
!676 = distinct !DILexicalBlock(scope: !672, file: !20, line: 88, column: 47)
!677 = !DILocalVariable(name: "t", scope: !678, file: !20, line: 89, type: !9)
!678 = distinct !DILexicalBlock(scope: !675, file: !20, line: 89, column: 2)
!679 = !DILocalVariable(name: "count", scope: !680, file: !20, line: 89, type: !9)
!680 = distinct !DILexicalBlock(scope: !681, file: !20, line: 89, column: 32)
!681 = distinct !DILexicalBlock(scope: !678, file: !20, line: 89, column: 2)
!682 = !DILocalVariable(name: "x", scope: !680, file: !20, line: 89, type: !9)
!683 = !DILocalVariable(name: "y", scope: !680, file: !20, line: 89, type: !9)
!684 = distinct !DIAssignID()
!685 = distinct !DIAssignID()
!686 = !DILocation(line: 0, scope: !653)
!687 = !DILocation(line: 0, scope: !666)
!688 = !DILocation(line: 71, column: 54, scope: !689)
!689 = distinct !DILexicalBlock(scope: !666, file: !20, line: 71, column: 21)
!690 = !DILocation(line: 71, column: 48, scope: !689)
!691 = !DILocation(line: 0, scope: !670)
!692 = !DILocation(line: 88, column: 22, scope: !670)
!693 = !DILocation(line: 0, scope: !672)
!694 = !DILocation(line: 0, scope: !678)
!695 = !DILocation(line: 0, scope: !675)
!696 = !DILocation(line: 89, column: 2, scope: !678)
!697 = !DILocation(line: 91, column: 1, scope: !653)
!698 = !DILocation(line: 90, column: 12, scope: !675)
!699 = !DILocation(line: 89, column: 49, scope: !680)
!700 = !DILocation(line: 89, column: 48, scope: !680)
!701 = !DILocation(line: 0, scope: !680)
!702 = !DILocalVariable(name: "b", scope: !703, file: !20, line: 51, type: !717)
!703 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !704, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !706)
!704 = !DISubroutineType(types: !705)
!705 = !{!9, !356, !9, !9, !9, !9}
!706 = !{!707, !708, !709, !710, !711, !702, !712, !714, !715}
!707 = !DILocalVariable(name: "a", arg: 1, scope: !703, file: !20, line: 50, type: !356)
!708 = !DILocalVariable(name: "stride", arg: 2, scope: !703, file: !20, line: 50, type: !9)
!709 = !DILocalVariable(name: "k", arg: 3, scope: !703, file: !20, line: 50, type: !9)
!710 = !DILocalVariable(name: "count", arg: 4, scope: !703, file: !20, line: 50, type: !9)
!711 = !DILocalVariable(name: "bits", arg: 5, scope: !703, file: !20, line: 50, type: !9)
!712 = !DILocalVariable(name: "t", scope: !713, file: !20, line: 51, type: !9)
!713 = distinct !DILexicalBlock(scope: !703, file: !20, line: 51, column: 20)
!714 = !DILocalVariable(name: "out", scope: !703, file: !20, line: 55, type: !9)
!715 = !DILocalVariable(name: "t", scope: !716, file: !20, line: 55, type: !9)
!716 = distinct !DILexicalBlock(scope: !703, file: !20, line: 55, column: 40)
!717 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !718)
!718 = !{!719}
!719 = !DISubrange(count: 4)
!720 = !DILocation(line: 0, scope: !703, inlinedAt: !721)
!721 = distinct !DILocation(line: 89, column: 89, scope: !680)
!722 = !DILocation(line: 51, column: 2, scope: !703, inlinedAt: !721)
!723 = !DILocation(line: 51, column: 11, scope: !703, inlinedAt: !721)
!724 = distinct !DIAssignID()
!725 = !DILocation(line: 0, scope: !713, inlinedAt: !721)
!726 = !DILocation(line: 51, column: 20, scope: !713, inlinedAt: !721)
!727 = !DILocation(line: 51, column: 68, scope: !728, inlinedAt: !721)
!728 = distinct !DILexicalBlock(scope: !713, file: !20, line: 51, column: 20)
!729 = !DILocation(line: 51, column: 83, scope: !728, inlinedAt: !721)
!730 = !DILocation(line: 51, column: 92, scope: !728, inlinedAt: !721)
!731 = !DILocation(line: 51, column: 88, scope: !728, inlinedAt: !721)
!732 = !DILocation(line: 51, column: 52, scope: !728, inlinedAt: !721)
!733 = !DILocation(line: 51, column: 49, scope: !728, inlinedAt: !721)
!734 = !DILocation(line: 51, column: 55, scope: !728, inlinedAt: !721)
!735 = !DILocation(line: 51, column: 46, scope: !728, inlinedAt: !721)
!736 = !DILocation(line: 51, column: 38, scope: !728, inlinedAt: !721)
!737 = distinct !{!737, !726, !738, !300}
!738 = !DILocation(line: 51, column: 98, scope: !713, inlinedAt: !721)
!739 = !DILocation(line: 53, column: 32, scope: !740, inlinedAt: !721)
!740 = distinct !DILexicalBlock(scope: !703, file: !20, line: 53, column: 5)
!741 = !DILocation(line: 53, column: 37, scope: !740, inlinedAt: !721)
!742 = !DILocalVariable(name: "a", arg: 1, scope: !743, file: !744, line: 7, type: !7)
!743 = distinct !DISubprogram(name: "fyp_narrow4", scope: !744, file: !744, line: 7, type: !745, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !747)
!744 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!745 = !DISubroutineType(types: !746)
!746 = !{!7, !7, !7}
!747 = !{!742, !748, !749}
!748 = !DILocalVariable(name: "b", arg: 2, scope: !743, file: !744, line: 7, type: !7)
!749 = !DILocalVariable(name: "out", scope: !743, file: !744, line: 8, type: !7)
!750 = !DILocation(line: 0, scope: !743, inlinedAt: !751)
!751 = distinct !DILocation(line: 53, column: 20, scope: !740, inlinedAt: !721)
!752 = !DILocation(line: 9, column: 5, scope: !743, inlinedAt: !751)
!753 = !{i64 76878}
!754 = !DILocation(line: 56, column: 1, scope: !703, inlinedAt: !721)
!755 = !DILocation(line: 0, scope: !703, inlinedAt: !756)
!756 = distinct !DILocation(line: 89, column: 117, scope: !680)
!757 = !DILocation(line: 51, column: 2, scope: !703, inlinedAt: !756)
!758 = !DILocation(line: 51, column: 11, scope: !703, inlinedAt: !756)
!759 = distinct !DIAssignID()
!760 = !DILocation(line: 0, scope: !713, inlinedAt: !756)
!761 = !DILocation(line: 51, column: 20, scope: !713, inlinedAt: !756)
!762 = !DILocation(line: 51, column: 72, scope: !728, inlinedAt: !756)
!763 = !DILocation(line: 51, column: 68, scope: !728, inlinedAt: !756)
!764 = !DILocation(line: 51, column: 83, scope: !728, inlinedAt: !756)
!765 = !DILocation(line: 51, column: 92, scope: !728, inlinedAt: !756)
!766 = !DILocation(line: 51, column: 88, scope: !728, inlinedAt: !756)
!767 = !DILocation(line: 51, column: 52, scope: !728, inlinedAt: !756)
!768 = !DILocation(line: 51, column: 49, scope: !728, inlinedAt: !756)
!769 = !DILocation(line: 51, column: 55, scope: !728, inlinedAt: !756)
!770 = !DILocation(line: 51, column: 46, scope: !728, inlinedAt: !756)
!771 = !DILocation(line: 51, column: 38, scope: !728, inlinedAt: !756)
!772 = distinct !{!772, !761, !773, !300}
!773 = !DILocation(line: 51, column: 98, scope: !713, inlinedAt: !756)
!774 = !DILocation(line: 53, column: 32, scope: !740, inlinedAt: !756)
!775 = !DILocation(line: 53, column: 37, scope: !740, inlinedAt: !756)
!776 = !DILocation(line: 0, scope: !743, inlinedAt: !777)
!777 = distinct !DILocation(line: 53, column: 20, scope: !740, inlinedAt: !756)
!778 = !DILocation(line: 9, column: 5, scope: !743, inlinedAt: !777)
!779 = !DILocation(line: 56, column: 1, scope: !703, inlinedAt: !756)
!780 = !DILocalVariable(name: "x", arg: 1, scope: !781, file: !20, line: 64, type: !9)
!781 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !782, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !784)
!782 = !DISubroutineType(types: !783)
!783 = !{!7, !9, !9, !9, !9}
!784 = !{!780, !785, !786, !787}
!785 = !DILocalVariable(name: "y", arg: 2, scope: !781, file: !20, line: 64, type: !9)
!786 = !DILocalVariable(name: "acc", arg: 3, scope: !781, file: !20, line: 64, type: !9)
!787 = !DILocalVariable(name: "bits", arg: 4, scope: !781, file: !20, line: 64, type: !9)
!788 = !DILocation(line: 0, scope: !781, inlinedAt: !789)
!789 = distinct !DILocation(line: 89, column: 170, scope: !680)
!790 = !DILocalVariable(name: "acc", arg: 1, scope: !791, file: !792, line: 472, type: !7)
!791 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !792, file: !792, line: 472, type: !793, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !795)
!792 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!793 = !DISubroutineType(types: !794)
!794 = !{!7, !7, !7, !7}
!795 = !{!790, !796, !797}
!796 = !DILocalVariable(name: "a", arg: 2, scope: !791, file: !792, line: 472, type: !7)
!797 = !DILocalVariable(name: "b", arg: 3, scope: !791, file: !792, line: 472, type: !7)
!798 = !DILocation(line: 0, scope: !791, inlinedAt: !799)
!799 = distinct !DILocation(line: 66, column: 20, scope: !800, inlinedAt: !789)
!800 = distinct !DILexicalBlock(scope: !781, file: !20, line: 66, column: 5)
!801 = !DILocation(line: 474, column: 10, scope: !791, inlinedAt: !799)
!802 = !DILocation(line: 89, column: 24, scope: !681)
!803 = !DILocation(line: 89, column: 20, scope: !681)
!804 = distinct !{!804, !696, !805, !300}
!805 = !DILocation(line: 89, column: 200, scope: !678)
!806 = !DILocation(line: 90, column: 2, scope: !675)
!807 = !DILocation(line: 88, column: 44, scope: !673)
!808 = !DILocation(line: 88, column: 40, scope: !673)
!809 = distinct !{!809, !692, !810, !300}
!810 = !DILocation(line: 90, column: 17, scope: !670)
