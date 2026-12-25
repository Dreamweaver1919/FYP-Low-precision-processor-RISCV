; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-3\E2\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E2\\measurement\\network.c"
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
@t11 = internal global [9 x i32] zeroinitializer, align 4, !dbg !30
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
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !124 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !225, !tbaa !226
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !230, !tbaa !226
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !231, !tbaa !226
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !232, !tbaa !226
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !233, !tbaa !226
  store i32 264, ptr @eval_signature_count, align 4, !dbg !234, !tbaa !226
    #dbg_value(i32 0, !128, !DIExpression(), !235)
    #dbg_value(i32 0, !128, !DIExpression(), !235)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !236, !tbaa !226
  store i32 %1, ptr @t9.0, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 1, !128, !DIExpression(), !235)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !236, !tbaa !226
  store i32 %2, ptr @t9.1, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 2, !128, !DIExpression(), !235)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !236, !tbaa !226
  store i32 %3, ptr @t9.2, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 3, !128, !DIExpression(), !235)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !236, !tbaa !226
  store i32 %4, ptr @t9.3, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 4, !128, !DIExpression(), !235)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !236, !tbaa !226
  store i32 %5, ptr @t9.4, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 5, !128, !DIExpression(), !235)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !236, !tbaa !226
  store i32 %6, ptr @t9.5, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 6, !128, !DIExpression(), !235)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !236, !tbaa !226
  store i32 %7, ptr @t9.6, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 7, !128, !DIExpression(), !235)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !236, !tbaa !226
  store i32 %8, ptr @t9.7, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 8, !128, !DIExpression(), !235)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !236, !tbaa !226
  store i32 %9, ptr @t9.8, align 4, !dbg !238, !tbaa !226
    #dbg_value(i32 9, !128, !DIExpression(), !235)
    #dbg_value(i32 0, !239, !DIExpression(), !244)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !246, !srcloc !247
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !248, !srcloc !249
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !250, !srcloc !251
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !252, !srcloc !253
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !254, !srcloc !255
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !260, !srcloc !261
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !262, !tbaa !226
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !263, !srcloc !264
    #dbg_value(i32 0, !130, !DIExpression(), !265)
    #dbg_value(i32 0, !132, !DIExpression(), !266)
    #dbg_value(i32 0, !132, !DIExpression(), !266)
  %10 = load i32, ptr @t9.0, align 4, !dbg !267, !tbaa !226
  store i32 %10, ptr @t11, align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 1, !132, !DIExpression(), !266)
  %11 = load i32, ptr @t9.1, align 4, !dbg !267, !tbaa !226
  store i32 %11, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 2, !132, !DIExpression(), !266)
  %12 = load i32, ptr @t9.2, align 4, !dbg !267, !tbaa !226
  store i32 %12, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 3, !132, !DIExpression(), !266)
  %13 = load i32, ptr @t9.3, align 4, !dbg !267, !tbaa !226
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 4, !132, !DIExpression(), !266)
  %14 = load i32, ptr @t9.4, align 4, !dbg !267, !tbaa !226
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 5, !132, !DIExpression(), !266)
  %15 = load i32, ptr @t9.5, align 4, !dbg !267, !tbaa !226
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 6, !132, !DIExpression(), !266)
  %16 = load i32, ptr @t9.6, align 4, !dbg !267, !tbaa !226
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 7, !132, !DIExpression(), !266)
  %17 = load i32, ptr @t9.7, align 4, !dbg !267, !tbaa !226
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 8, !132, !DIExpression(), !266)
  %18 = load i32, ptr @t9.8, align 4, !dbg !267, !tbaa !226
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !270, !tbaa !226
    #dbg_value(i32 9, !132, !DIExpression(), !266)
  store i32 1, ptr @node, align 4, !dbg !271, !tbaa !226
    #dbg_value(i32 0, !134, !DIExpression(), !272)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !273
    #dbg_value(i32 0, !136, !DIExpression(), !274)
    #dbg_value(i32 0, !136, !DIExpression(), !274)
    #dbg_value(i32 0, !138, !DIExpression(), !275)
    #dbg_value(i32 0, !138, !DIExpression(), !275)
  store i32 7, ptr @convweights_1, align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 1, !138, !DIExpression(), !275)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 2, !138, !DIExpression(), !275)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 3, !138, !DIExpression(), !275)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 4, !138, !DIExpression(), !275)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 5, !138, !DIExpression(), !275)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 6, !138, !DIExpression(), !275)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 7, !138, !DIExpression(), !275)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 8, !138, !DIExpression(), !275)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 9, !138, !DIExpression(), !275)
    #dbg_value(i32 1, !136, !DIExpression(), !274)
    #dbg_value(i32 0, !138, !DIExpression(), !275)
    #dbg_value(i32 0, !138, !DIExpression(), !275)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 1, !138, !DIExpression(), !275)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 2, !138, !DIExpression(), !275)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 3, !138, !DIExpression(), !275)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 4, !138, !DIExpression(), !275)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 5, !138, !DIExpression(), !275)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 6, !138, !DIExpression(), !275)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 7, !138, !DIExpression(), !275)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 8, !138, !DIExpression(), !275)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !276, !tbaa !226
    #dbg_value(i32 9, !138, !DIExpression(), !275)
    #dbg_value(i32 2, !136, !DIExpression(), !274)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !278
    #dbg_value(i32 0, !141, !DIExpression(), !279)
    #dbg_value(i32 0, !143, !DIExpression(), !280)
    #dbg_value(i32 0, !143, !DIExpression(), !280)
  %19 = load i32, ptr @acc_1, align 4, !dbg !281, !tbaa !226
  %add44 = add nsw i32 %19, 1, !dbg !281
  store i32 %add44, ptr @acc_1, align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 1, !143, !DIExpression(), !280)
  %20 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !281, !tbaa !226
  %add44.1 = add nsw i32 %20, -2, !dbg !281
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 2, !143, !DIExpression(), !280)
  %21 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !281, !tbaa !226
  %add44.2 = add nsw i32 %21, 1, !dbg !281
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 3, !143, !DIExpression(), !280)
  %22 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !281, !tbaa !226
  %add44.3 = add nsw i32 %22, -2, !dbg !281
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 4, !143, !DIExpression(), !280)
  %23 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !281, !tbaa !226
  %add44.4 = add nsw i32 %23, 1, !dbg !281
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 5, !143, !DIExpression(), !280)
  %24 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !281, !tbaa !226
  %add44.5 = add nsw i32 %24, -2, !dbg !281
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 6, !143, !DIExpression(), !280)
  %25 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !281, !tbaa !226
  %add44.6 = add nsw i32 %25, 1, !dbg !281
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 7, !143, !DIExpression(), !280)
  %26 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !281, !tbaa !226
  %add44.7 = add nsw i32 %26, -2, !dbg !281
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 8, !143, !DIExpression(), !280)
  %27 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !281, !tbaa !226
  %add44.8 = add nsw i32 %27, 1, !dbg !281
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 9, !143, !DIExpression(), !280)
  %28 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !281, !tbaa !226
  %add44.9 = add nsw i32 %28, -2, !dbg !281
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 10, !143, !DIExpression(), !280)
  %29 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !281, !tbaa !226
  %add44.10 = add nsw i32 %29, 1, !dbg !281
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 11, !143, !DIExpression(), !280)
  %30 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !281, !tbaa !226
  %add44.11 = add nsw i32 %30, -2, !dbg !281
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 12, !143, !DIExpression(), !280)
  %31 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !281, !tbaa !226
  %add44.12 = add nsw i32 %31, 1, !dbg !281
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 13, !143, !DIExpression(), !280)
  %32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !281, !tbaa !226
  %add44.13 = add nsw i32 %32, -2, !dbg !281
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 14, !143, !DIExpression(), !280)
  %33 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !281, !tbaa !226
  %add44.14 = add nsw i32 %33, 1, !dbg !281
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 15, !143, !DIExpression(), !280)
  %34 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !281, !tbaa !226
  %add44.15 = add nsw i32 %34, -2, !dbg !281
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 16, !143, !DIExpression(), !280)
  %35 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !281, !tbaa !226
  %add44.16 = add nsw i32 %35, 1, !dbg !281
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 17, !143, !DIExpression(), !280)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !281, !tbaa !226
  %add44.17 = add nsw i32 %36, -2, !dbg !281
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !281, !tbaa !226
    #dbg_value(i32 18, !143, !DIExpression(), !280)
  br label %for.body54, !dbg !283

for.body54:                                       ; preds = %entry, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %entry ]
    #dbg_value(i32 %j50.0475, !147, !DIExpression(), !284)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !285
  %37 = load i32, ptr %arrayidx55, align 4, !dbg !285, !tbaa !226
    #dbg_value(i32 %37, !287, !DIExpression(), !302)
    #dbg_value(i64 1, !293, !DIExpression(), !302)
    #dbg_value(i64 2, !294, !DIExpression(), !302)
    #dbg_value(i32 0, !295, !DIExpression(), !302)
    #dbg_value(i32 -128, !296, !DIExpression(), !302)
    #dbg_value(i32 127, !297, !DIExpression(), !302)
  %cmp.i = icmp slt i32 %37, 0, !dbg !304
  %conv.i = sext i32 %37 to i64, !dbg !305
  %sub.i = sub nsw i64 0, %conv.i, !dbg !305
  %conv1.i = zext nneg i32 %37 to i64, !dbg !305
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !305
    #dbg_value(i64 %cond.i, !298, !DIExpression(), !302)
    #dbg_value(i64 %cond.i, !299, !DIExpression(), !302)
  %div53.i = lshr i64 %cond.i, 1, !dbg !306
    #dbg_value(i64 %div53.i, !300, !DIExpression(), !302)
    #dbg_value(i64 %cond.i, !301, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !302)
  %rem2.i = and i64 %cond.i, 1, !dbg !307
    #dbg_value(i64 %rem2.i, !301, !DIExpression(), !302)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !308
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !310
  %38 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %38, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !311
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !311
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !311
    #dbg_value(i64 %q.0.i, !300, !DIExpression(), !302)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !312

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !314
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !314

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !317
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !318
  br label %fyp_requantize_rne.exit, !dbg !319

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !320
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !320
  br label %fyp_requantize_rne.exit, !dbg !320

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !302
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !322
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !323, !tbaa !226
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !324
    #dbg_value(i32 %inc59, !147, !DIExpression(), !284)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !325
  br i1 %exitcond.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !283, !llvm.loop !326

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !153, !DIExpression(), !329)
    #dbg_value(i32 0, !156, !DIExpression(), !330)
    #dbg_value(i32 0, !156, !DIExpression(), !330)
  %39 = load i32, ptr @convmatrix_1, align 4, !dbg !331, !tbaa !226
  store i32 %39, ptr @t12, align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 1, !156, !DIExpression(), !330)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !331, !tbaa !226
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 2, !156, !DIExpression(), !330)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !331, !tbaa !226
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 3, !156, !DIExpression(), !330)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !331, !tbaa !226
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 4, !156, !DIExpression(), !330)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !331, !tbaa !226
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 5, !156, !DIExpression(), !330)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !331, !tbaa !226
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 6, !156, !DIExpression(), !330)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !331, !tbaa !226
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 7, !156, !DIExpression(), !330)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !331, !tbaa !226
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 8, !156, !DIExpression(), !330)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !331, !tbaa !226
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 9, !156, !DIExpression(), !330)
    #dbg_value(i32 1, !153, !DIExpression(), !329)
    #dbg_value(i32 0, !156, !DIExpression(), !330)
    #dbg_value(i32 0, !156, !DIExpression(), !330)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !331, !tbaa !226
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 1, !156, !DIExpression(), !330)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !331, !tbaa !226
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 2, !156, !DIExpression(), !330)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !331, !tbaa !226
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 3, !156, !DIExpression(), !330)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !331, !tbaa !226
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 4, !156, !DIExpression(), !330)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !331, !tbaa !226
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 5, !156, !DIExpression(), !330)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !331, !tbaa !226
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 6, !156, !DIExpression(), !330)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !331, !tbaa !226
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 7, !156, !DIExpression(), !330)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !331, !tbaa !226
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 8, !156, !DIExpression(), !330)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !331, !tbaa !226
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !333, !tbaa !226
    #dbg_value(i32 9, !156, !DIExpression(), !330)
    #dbg_value(i32 2, !153, !DIExpression(), !329)
    #dbg_value(i32 poison, !151, !DIExpression(), !334)
    #dbg_value(ptr @t12, !335, !DIExpression(), !349)
    #dbg_value(ptr @t13, !342, !DIExpression(), !349)
    #dbg_value(i32 18, !343, !DIExpression(), !349)
    #dbg_value(i32 -8, !344, !DIExpression(), !349)
    #dbg_value(i32 7, !345, !DIExpression(), !349)
    #dbg_value(i32 0, !346, !DIExpression(), !349)
    #dbg_value(i32 0, !347, !DIExpression(), !351)
  br label %for.body.i, !dbg !352

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !347, !DIExpression(), !351)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !353
  %57 = load i32, ptr %arrayidx.i, align 4, !dbg !353, !tbaa !226
  %58 = tail call i32 @llvm.smax.i32(i32 %57, i32 -8), !dbg !353
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %58, i32 7), !dbg !353
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !355
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !356, !tbaa !226
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !357
    #dbg_value(i32 %inc.i436, !347, !DIExpression(), !351)
  %exitcond.not.i = icmp eq i32 %inc.i436, 18, !dbg !358
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !352, !llvm.loop !359

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !361, !tbaa !226
    #dbg_value(i32 0, !159, !DIExpression(), !362)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !363
    #dbg_value(i32 0, !161, !DIExpression(), !364)
    #dbg_value(i32 0, !161, !DIExpression(), !364)
    #dbg_value(i32 0, !163, !DIExpression(), !365)
    #dbg_value(i32 0, !163, !DIExpression(), !365)
  store i32 -2, ptr @convweights_3, align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 1, !163, !DIExpression(), !365)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 2, !163, !DIExpression(), !365)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 3, !163, !DIExpression(), !365)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 4, !163, !DIExpression(), !365)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 5, !163, !DIExpression(), !365)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 6, !163, !DIExpression(), !365)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 7, !163, !DIExpression(), !365)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 8, !163, !DIExpression(), !365)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 9, !163, !DIExpression(), !365)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 10, !163, !DIExpression(), !365)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 11, !163, !DIExpression(), !365)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 12, !163, !DIExpression(), !365)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 13, !163, !DIExpression(), !365)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 14, !163, !DIExpression(), !365)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 15, !163, !DIExpression(), !365)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 16, !163, !DIExpression(), !365)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 17, !163, !DIExpression(), !365)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 18, !163, !DIExpression(), !365)
    #dbg_value(i32 1, !161, !DIExpression(), !364)
    #dbg_value(i32 0, !163, !DIExpression(), !365)
    #dbg_value(i32 0, !163, !DIExpression(), !365)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 1, !163, !DIExpression(), !365)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 2, !163, !DIExpression(), !365)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 3, !163, !DIExpression(), !365)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 4, !163, !DIExpression(), !365)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 5, !163, !DIExpression(), !365)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 6, !163, !DIExpression(), !365)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 7, !163, !DIExpression(), !365)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 8, !163, !DIExpression(), !365)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 9, !163, !DIExpression(), !365)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 10, !163, !DIExpression(), !365)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 11, !163, !DIExpression(), !365)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 12, !163, !DIExpression(), !365)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 13, !163, !DIExpression(), !365)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 14, !163, !DIExpression(), !365)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 15, !163, !DIExpression(), !365)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 16, !163, !DIExpression(), !365)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 17, !163, !DIExpression(), !365)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !366, !tbaa !226
    #dbg_value(i32 18, !163, !DIExpression(), !365)
    #dbg_value(i32 2, !161, !DIExpression(), !364)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !368
    #dbg_value(i32 0, !166, !DIExpression(), !369)
    #dbg_value(i32 0, !168, !DIExpression(), !370)
    #dbg_value(i32 0, !168, !DIExpression(), !370)
  %59 = load i32, ptr @acc_3, align 4, !dbg !371, !tbaa !226
  %add132 = add nsw i32 %59, 1, !dbg !371
  store i32 %add132, ptr @acc_3, align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 1, !168, !DIExpression(), !370)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !371, !tbaa !226
  %add132.1 = add nsw i32 %60, -2, !dbg !371
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 2, !168, !DIExpression(), !370)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !371, !tbaa !226
  %add132.2 = add nsw i32 %61, 1, !dbg !371
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 3, !168, !DIExpression(), !370)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !371, !tbaa !226
  %add132.3 = add nsw i32 %62, -2, !dbg !371
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 4, !168, !DIExpression(), !370)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !371, !tbaa !226
  %add132.4 = add nsw i32 %63, 1, !dbg !371
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 5, !168, !DIExpression(), !370)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !371, !tbaa !226
  %add132.5 = add nsw i32 %64, -2, !dbg !371
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 6, !168, !DIExpression(), !370)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !371, !tbaa !226
  %add132.6 = add nsw i32 %65, 1, !dbg !371
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 7, !168, !DIExpression(), !370)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !371, !tbaa !226
  %add132.7 = add nsw i32 %66, -2, !dbg !371
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 8, !168, !DIExpression(), !370)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !371, !tbaa !226
  %add132.8 = add nsw i32 %67, 1, !dbg !371
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 9, !168, !DIExpression(), !370)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !371, !tbaa !226
  %add132.9 = add nsw i32 %68, -2, !dbg !371
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 10, !168, !DIExpression(), !370)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !371, !tbaa !226
  %add132.10 = add nsw i32 %69, 1, !dbg !371
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 11, !168, !DIExpression(), !370)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !371, !tbaa !226
  %add132.11 = add nsw i32 %70, -2, !dbg !371
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 12, !168, !DIExpression(), !370)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !371, !tbaa !226
  %add132.12 = add nsw i32 %71, 1, !dbg !371
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 13, !168, !DIExpression(), !370)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !371, !tbaa !226
  %add132.13 = add nsw i32 %72, -2, !dbg !371
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 14, !168, !DIExpression(), !370)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !371, !tbaa !226
  %add132.14 = add nsw i32 %73, 1, !dbg !371
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 15, !168, !DIExpression(), !370)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !371, !tbaa !226
  %add132.15 = add nsw i32 %74, -2, !dbg !371
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 16, !168, !DIExpression(), !370)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !371, !tbaa !226
  %add132.16 = add nsw i32 %75, 1, !dbg !371
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 17, !168, !DIExpression(), !370)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !371, !tbaa !226
  %add132.17 = add nsw i32 %76, -2, !dbg !371
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !371, !tbaa !226
    #dbg_value(i32 18, !168, !DIExpression(), !370)
  br label %for.body142, !dbg !373

for.body142:                                      ; preds = %clip.exit, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %clip.exit ]
    #dbg_value(i32 %j138.0481, !172, !DIExpression(), !374)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !375
  %77 = load i32, ptr %arrayidx143, align 4, !dbg !375, !tbaa !226
    #dbg_value(i32 %77, !287, !DIExpression(), !377)
    #dbg_value(i64 1, !293, !DIExpression(), !377)
    #dbg_value(i64 2, !294, !DIExpression(), !377)
    #dbg_value(i32 0, !295, !DIExpression(), !377)
    #dbg_value(i32 -128, !296, !DIExpression(), !377)
    #dbg_value(i32 127, !297, !DIExpression(), !377)
  %cmp.i437 = icmp slt i32 %77, 0, !dbg !379
  %conv.i438 = sext i32 %77 to i64, !dbg !380
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !380
  %conv1.i440 = zext nneg i32 %77 to i64, !dbg !380
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !380
    #dbg_value(i64 %cond.i441, !298, !DIExpression(), !377)
    #dbg_value(i64 %cond.i441, !299, !DIExpression(), !377)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !381
    #dbg_value(i64 %div53.i442, !300, !DIExpression(), !377)
    #dbg_value(i64 %cond.i441, !301, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !377)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !382
    #dbg_value(i64 %rem2.i443, !301, !DIExpression(), !377)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !383
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !384
  %78 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %78, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !385
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !385
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !385
    #dbg_value(i64 %q.0.i449, !300, !DIExpression(), !377)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !386

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !387
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !387

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !388
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !389
  br label %fyp_requantize_rne.exit459, !dbg !390

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !391
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !391
  br label %fyp_requantize_rne.exit459, !dbg !391

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !377
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !392
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !393, !tbaa !226
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !394
    #dbg_value(i32 %inc147, !172, !DIExpression(), !374)
  %exitcond508.not = icmp eq i32 %inc147, 18, !dbg !395
  br i1 %exitcond508.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !373, !llvm.loop !396

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !178, !DIExpression(), !398)
    #dbg_value(i32 0, !181, !DIExpression(), !399)
    #dbg_value(i32 0, !181, !DIExpression(), !399)
  %79 = load i32, ptr @convmatrix_3, align 4, !dbg !400, !tbaa !226
  store i32 %79, ptr @t14, align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 1, !181, !DIExpression(), !399)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !400, !tbaa !226
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 2, !181, !DIExpression(), !399)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !400, !tbaa !226
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 3, !181, !DIExpression(), !399)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !400, !tbaa !226
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 4, !181, !DIExpression(), !399)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !400, !tbaa !226
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 5, !181, !DIExpression(), !399)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !400, !tbaa !226
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 6, !181, !DIExpression(), !399)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !400, !tbaa !226
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 7, !181, !DIExpression(), !399)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !400, !tbaa !226
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 8, !181, !DIExpression(), !399)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !400, !tbaa !226
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 9, !181, !DIExpression(), !399)
    #dbg_value(i32 1, !178, !DIExpression(), !398)
    #dbg_value(i32 0, !181, !DIExpression(), !399)
    #dbg_value(i32 0, !181, !DIExpression(), !399)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !400, !tbaa !226
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 1, !181, !DIExpression(), !399)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !400, !tbaa !226
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 2, !181, !DIExpression(), !399)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !400, !tbaa !226
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 3, !181, !DIExpression(), !399)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !400, !tbaa !226
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 4, !181, !DIExpression(), !399)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !400, !tbaa !226
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 5, !181, !DIExpression(), !399)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !400, !tbaa !226
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 6, !181, !DIExpression(), !399)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !400, !tbaa !226
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 7, !181, !DIExpression(), !399)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !400, !tbaa !226
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 8, !181, !DIExpression(), !399)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !400, !tbaa !226
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !402, !tbaa !226
    #dbg_value(i32 9, !181, !DIExpression(), !399)
    #dbg_value(i32 2, !178, !DIExpression(), !398)
    #dbg_value(i32 poison, !176, !DIExpression(), !403)
    #dbg_value(ptr @t14, !335, !DIExpression(), !404)
    #dbg_value(ptr @t15, !342, !DIExpression(), !404)
    #dbg_value(i32 18, !343, !DIExpression(), !404)
    #dbg_value(i32 -8, !344, !DIExpression(), !404)
    #dbg_value(i32 7, !345, !DIExpression(), !404)
    #dbg_value(i32 0, !346, !DIExpression(), !404)
    #dbg_value(i32 0, !347, !DIExpression(), !406)
  br label %for.body.i460, !dbg !407

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !347, !DIExpression(), !406)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !408
  %97 = load i32, ptr %arrayidx.i462, align 4, !dbg !408, !tbaa !226
  %98 = tail call i32 @llvm.smax.i32(i32 %97, i32 -8), !dbg !408
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %98, i32 7), !dbg !408
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !409
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !410, !tbaa !226
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !411
    #dbg_value(i32 %inc.i465, !347, !DIExpression(), !406)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 18, !dbg !412
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !407, !llvm.loop !413

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !415, !tbaa !226
    #dbg_value(i32 0, !184, !DIExpression(), !416)
    #dbg_value(i32 0, !186, !DIExpression(), !417)
    #dbg_value(i32 0, !186, !DIExpression(), !417)
  %99 = load i32, ptr @t15, align 4, !dbg !418, !tbaa !226
  store i32 %99, ptr @t10, align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 1, !186, !DIExpression(), !417)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !418, !tbaa !226
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 2, !186, !DIExpression(), !417)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !418, !tbaa !226
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 3, !186, !DIExpression(), !417)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !418, !tbaa !226
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 4, !186, !DIExpression(), !417)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !418, !tbaa !226
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 5, !186, !DIExpression(), !417)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !418, !tbaa !226
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 6, !186, !DIExpression(), !417)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !418, !tbaa !226
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 7, !186, !DIExpression(), !417)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !418, !tbaa !226
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 8, !186, !DIExpression(), !417)
  %107 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !418, !tbaa !226
  store i32 %107, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 9, !186, !DIExpression(), !417)
  %108 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !418, !tbaa !226
  store i32 %108, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 10, !186, !DIExpression(), !417)
  %109 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !418, !tbaa !226
  store i32 %109, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 11, !186, !DIExpression(), !417)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !418, !tbaa !226
  store i32 %110, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 12, !186, !DIExpression(), !417)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !418, !tbaa !226
  store i32 %111, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 13, !186, !DIExpression(), !417)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !418, !tbaa !226
  store i32 %112, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 14, !186, !DIExpression(), !417)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !418, !tbaa !226
  store i32 %113, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 15, !186, !DIExpression(), !417)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !418, !tbaa !226
  store i32 %114, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 16, !186, !DIExpression(), !417)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !418, !tbaa !226
  store i32 %115, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 17, !186, !DIExpression(), !417)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !418, !tbaa !226
  store i32 %116, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !421, !tbaa !226
    #dbg_value(i32 18, !186, !DIExpression(), !417)
    #dbg_value(ptr undef, !422, !DIExpression(DW_OP_deref), !429)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !431, !noalias !432, !srcloc !435
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !436, !tbaa !226, !noalias !432
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !437, !noalias !432, !srcloc !438
    #dbg_value(i32 %117, !427, !DIExpression(), !429)
  %118 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !437, !noalias !432, !srcloc !439
    #dbg_value(i32 %118, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !440)
  %119 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !441, !noalias !432, !srcloc !442
    #dbg_value(i32 %119, !427, !DIExpression(), !429)
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !441, !noalias !432, !srcloc !443
    #dbg_value(i32 %120, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !440)
  %121 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !444, !noalias !432, !srcloc !445
    #dbg_value(i32 %121, !427, !DIExpression(), !429)
  %122 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !444, !noalias !432, !srcloc !446
    #dbg_value(i32 %122, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !429)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !440)
  %123 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !447, !tbaa !226, !noalias !432
    #dbg_value(i32 %123, !427, !DIExpression(), !429)
  %124 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !447, !tbaa !226, !noalias !432
    #dbg_value(i32 %124, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !429)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !440)
  %125 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !448, !tbaa !226, !noalias !432
    #dbg_value(i32 %125, !427, !DIExpression(), !429)
  %126 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !448, !tbaa !226, !noalias !432
    #dbg_value(i32 %126, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !429)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !440)
  %127 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !449, !tbaa !226, !noalias !432
    #dbg_value(i32 %127, !427, !DIExpression(), !429)
  %128 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !449, !tbaa !226, !noalias !432
    #dbg_value(i32 %128, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !429)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !440)
  %129 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !450, !tbaa !226, !noalias !432
    #dbg_value(i32 %129, !427, !DIExpression(), !429)
  %130 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !450, !tbaa !226, !noalias !432
    #dbg_value(i32 %130, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !429)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !440)
  %131 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !451, !tbaa !226, !noalias !432
    #dbg_value(i32 %131, !427, !DIExpression(), !429)
  %132 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !451, !tbaa !226, !noalias !432
    #dbg_value(i32 %132, !428, !DIExpression(), !429)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !429)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !440)
    #dbg_value(i32 0, !201, !DIExpression(), !452)
    #dbg_value(i32 0, !201, !DIExpression(), !452)
  %133 = load i32, ptr @t11, align 4, !dbg !453, !tbaa !226
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 1, !201, !DIExpression(), !452)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !453, !tbaa !226
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 2, !201, !DIExpression(), !452)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !453, !tbaa !226
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 3, !201, !DIExpression(), !452)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !453, !tbaa !226
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 4, !201, !DIExpression(), !452)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !453, !tbaa !226
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 5, !201, !DIExpression(), !452)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !453, !tbaa !226
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 6, !201, !DIExpression(), !452)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !453, !tbaa !226
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 7, !201, !DIExpression(), !452)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !453, !tbaa !226
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 8, !201, !DIExpression(), !452)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !453, !tbaa !226
  store volatile i32 %141, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !455, !tbaa !226
    #dbg_value(i32 9, !201, !DIExpression(), !452)
    #dbg_value(i32 0, !203, !DIExpression(), !456)
  %142 = load i32, ptr @acc_1, align 4, !dbg !457, !tbaa !226
  store volatile i32 %142, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 1, !203, !DIExpression(), !456)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !457, !tbaa !226
  store volatile i32 %143, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 2, !203, !DIExpression(), !456)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !457, !tbaa !226
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 3, !203, !DIExpression(), !456)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !457, !tbaa !226
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 4, !203, !DIExpression(), !456)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !457, !tbaa !226
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 5, !203, !DIExpression(), !456)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !457, !tbaa !226
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 6, !203, !DIExpression(), !456)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !457, !tbaa !226
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 7, !203, !DIExpression(), !456)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !457, !tbaa !226
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 8, !203, !DIExpression(), !456)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !457, !tbaa !226
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 9, !203, !DIExpression(), !456)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !457, !tbaa !226
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 10, !203, !DIExpression(), !456)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !457, !tbaa !226
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 11, !203, !DIExpression(), !456)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !457, !tbaa !226
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 12, !203, !DIExpression(), !456)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !457, !tbaa !226
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 13, !203, !DIExpression(), !456)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !457, !tbaa !226
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 14, !203, !DIExpression(), !456)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !457, !tbaa !226
  store volatile i32 %156, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 15, !203, !DIExpression(), !456)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !457, !tbaa !226
  store volatile i32 %157, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 16, !203, !DIExpression(), !456)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !457, !tbaa !226
  store volatile i32 %158, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 17, !203, !DIExpression(), !456)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !457, !tbaa !226
  store volatile i32 %159, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !459, !tbaa !226
    #dbg_value(i32 18, !203, !DIExpression(), !456)
    #dbg_value(i32 0, !205, !DIExpression(), !460)
  %160 = load i32, ptr @t12, align 4, !dbg !461, !tbaa !226
  store volatile i32 %160, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 1, !205, !DIExpression(), !460)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !461, !tbaa !226
  store volatile i32 %161, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 2, !205, !DIExpression(), !460)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !461, !tbaa !226
  store volatile i32 %162, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 3, !205, !DIExpression(), !460)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !461, !tbaa !226
  store volatile i32 %163, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 4, !205, !DIExpression(), !460)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !461, !tbaa !226
  store volatile i32 %164, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 5, !205, !DIExpression(), !460)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !461, !tbaa !226
  store volatile i32 %165, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 6, !205, !DIExpression(), !460)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !461, !tbaa !226
  store volatile i32 %166, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 7, !205, !DIExpression(), !460)
  %167 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !461, !tbaa !226
  store volatile i32 %167, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 8, !205, !DIExpression(), !460)
  %168 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !461, !tbaa !226
  store volatile i32 %168, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 9, !205, !DIExpression(), !460)
  %169 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !461, !tbaa !226
  store volatile i32 %169, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 10, !205, !DIExpression(), !460)
  %170 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !461, !tbaa !226
  store volatile i32 %170, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 11, !205, !DIExpression(), !460)
  %171 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !461, !tbaa !226
  store volatile i32 %171, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 12, !205, !DIExpression(), !460)
  %172 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !461, !tbaa !226
  store volatile i32 %172, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 13, !205, !DIExpression(), !460)
  %173 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !461, !tbaa !226
  store volatile i32 %173, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 14, !205, !DIExpression(), !460)
  %174 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !461, !tbaa !226
  store volatile i32 %174, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 15, !205, !DIExpression(), !460)
  %175 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !461, !tbaa !226
  store volatile i32 %175, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 16, !205, !DIExpression(), !460)
  %176 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !461, !tbaa !226
  store volatile i32 %176, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 17, !205, !DIExpression(), !460)
  %177 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !461, !tbaa !226
  store volatile i32 %177, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !463, !tbaa !226
    #dbg_value(i32 18, !205, !DIExpression(), !460)
    #dbg_value(i32 0, !207, !DIExpression(), !464)
  %178 = load i32, ptr @t13, align 4, !dbg !465, !tbaa !226
  store volatile i32 %178, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 1, !207, !DIExpression(), !464)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !465, !tbaa !226
  store volatile i32 %179, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 2, !207, !DIExpression(), !464)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !465, !tbaa !226
  store volatile i32 %180, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 3, !207, !DIExpression(), !464)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !465, !tbaa !226
  store volatile i32 %181, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 4, !207, !DIExpression(), !464)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !465, !tbaa !226
  store volatile i32 %182, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 5, !207, !DIExpression(), !464)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !465, !tbaa !226
  store volatile i32 %183, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 6, !207, !DIExpression(), !464)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !465, !tbaa !226
  store volatile i32 %184, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 7, !207, !DIExpression(), !464)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !465, !tbaa !226
  store volatile i32 %185, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 8, !207, !DIExpression(), !464)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !465, !tbaa !226
  store volatile i32 %186, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 9, !207, !DIExpression(), !464)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !465, !tbaa !226
  store volatile i32 %187, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 10, !207, !DIExpression(), !464)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !465, !tbaa !226
  store volatile i32 %188, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 11, !207, !DIExpression(), !464)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !465, !tbaa !226
  store volatile i32 %189, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 12, !207, !DIExpression(), !464)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !465, !tbaa !226
  store volatile i32 %190, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 13, !207, !DIExpression(), !464)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !465, !tbaa !226
  store volatile i32 %191, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 14, !207, !DIExpression(), !464)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !465, !tbaa !226
  store volatile i32 %192, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 15, !207, !DIExpression(), !464)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !465, !tbaa !226
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 16, !207, !DIExpression(), !464)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !465, !tbaa !226
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 17, !207, !DIExpression(), !464)
  %195 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !465, !tbaa !226
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !467, !tbaa !226
    #dbg_value(i32 18, !207, !DIExpression(), !464)
    #dbg_value(i32 0, !209, !DIExpression(), !468)
  %196 = load i32, ptr @acc_3, align 4, !dbg !469, !tbaa !226
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 1, !209, !DIExpression(), !468)
  %197 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !469, !tbaa !226
  store volatile i32 %197, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 2, !209, !DIExpression(), !468)
  %198 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !469, !tbaa !226
  store volatile i32 %198, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 3, !209, !DIExpression(), !468)
  %199 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !469, !tbaa !226
  store volatile i32 %199, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 4, !209, !DIExpression(), !468)
  %200 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !469, !tbaa !226
  store volatile i32 %200, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 5, !209, !DIExpression(), !468)
  %201 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !469, !tbaa !226
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 6, !209, !DIExpression(), !468)
  %202 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !469, !tbaa !226
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 7, !209, !DIExpression(), !468)
  %203 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !469, !tbaa !226
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 8, !209, !DIExpression(), !468)
  %204 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !469, !tbaa !226
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 9, !209, !DIExpression(), !468)
  %205 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !469, !tbaa !226
  store volatile i32 %205, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 10, !209, !DIExpression(), !468)
  %206 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !469, !tbaa !226
  store volatile i32 %206, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 11, !209, !DIExpression(), !468)
  %207 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !469, !tbaa !226
  store volatile i32 %207, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 12, !209, !DIExpression(), !468)
  %208 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !469, !tbaa !226
  store volatile i32 %208, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 13, !209, !DIExpression(), !468)
  %209 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !469, !tbaa !226
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 14, !209, !DIExpression(), !468)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !469, !tbaa !226
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 15, !209, !DIExpression(), !468)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !469, !tbaa !226
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 16, !209, !DIExpression(), !468)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !469, !tbaa !226
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 17, !209, !DIExpression(), !468)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !469, !tbaa !226
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !471, !tbaa !226
    #dbg_value(i32 18, !209, !DIExpression(), !468)
    #dbg_value(i32 0, !211, !DIExpression(), !472)
  %214 = load i32, ptr @t14, align 4, !dbg !473, !tbaa !226
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 1, !211, !DIExpression(), !472)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !473, !tbaa !226
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 2, !211, !DIExpression(), !472)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !473, !tbaa !226
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 3, !211, !DIExpression(), !472)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !473, !tbaa !226
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 4, !211, !DIExpression(), !472)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !473, !tbaa !226
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 5, !211, !DIExpression(), !472)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !473, !tbaa !226
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 6, !211, !DIExpression(), !472)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !473, !tbaa !226
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 7, !211, !DIExpression(), !472)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !473, !tbaa !226
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 8, !211, !DIExpression(), !472)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !473, !tbaa !226
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 9, !211, !DIExpression(), !472)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !473, !tbaa !226
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 10, !211, !DIExpression(), !472)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !473, !tbaa !226
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 11, !211, !DIExpression(), !472)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !473, !tbaa !226
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 12, !211, !DIExpression(), !472)
  %226 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !473, !tbaa !226
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 13, !211, !DIExpression(), !472)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !473, !tbaa !226
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 14, !211, !DIExpression(), !472)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !473, !tbaa !226
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 15, !211, !DIExpression(), !472)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !473, !tbaa !226
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 16, !211, !DIExpression(), !472)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !473, !tbaa !226
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 17, !211, !DIExpression(), !472)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !473, !tbaa !226
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !475, !tbaa !226
    #dbg_value(i32 18, !211, !DIExpression(), !472)
    #dbg_value(i32 0, !213, !DIExpression(), !476)
  %232 = load i32, ptr @t15, align 4, !dbg !477, !tbaa !226
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 1, !213, !DIExpression(), !476)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !477, !tbaa !226
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 2, !213, !DIExpression(), !476)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !477, !tbaa !226
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 3, !213, !DIExpression(), !476)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !477, !tbaa !226
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 4, !213, !DIExpression(), !476)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !477, !tbaa !226
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 5, !213, !DIExpression(), !476)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !477, !tbaa !226
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 6, !213, !DIExpression(), !476)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !477, !tbaa !226
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 7, !213, !DIExpression(), !476)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !477, !tbaa !226
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 8, !213, !DIExpression(), !476)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !477, !tbaa !226
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 9, !213, !DIExpression(), !476)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !477, !tbaa !226
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 10, !213, !DIExpression(), !476)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !477, !tbaa !226
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 11, !213, !DIExpression(), !476)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !477, !tbaa !226
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 12, !213, !DIExpression(), !476)
  %244 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !477, !tbaa !226
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 13, !213, !DIExpression(), !476)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !477, !tbaa !226
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 14, !213, !DIExpression(), !476)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !477, !tbaa !226
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 15, !213, !DIExpression(), !476)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !477, !tbaa !226
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 16, !213, !DIExpression(), !476)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !477, !tbaa !226
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 17, !213, !DIExpression(), !476)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !477, !tbaa !226
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !479, !tbaa !226
    #dbg_value(i32 18, !213, !DIExpression(), !476)
    #dbg_value(i32 0, !215, !DIExpression(), !480)
  %250 = load i32, ptr @t10, align 4, !dbg !481, !tbaa !226
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 1, !215, !DIExpression(), !480)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !481, !tbaa !226
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 2, !215, !DIExpression(), !480)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !481, !tbaa !226
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 3, !215, !DIExpression(), !480)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !481, !tbaa !226
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 4, !215, !DIExpression(), !480)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !481, !tbaa !226
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 5, !215, !DIExpression(), !480)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !481, !tbaa !226
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 6, !215, !DIExpression(), !480)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !481, !tbaa !226
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 7, !215, !DIExpression(), !480)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !481, !tbaa !226
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 8, !215, !DIExpression(), !480)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !481, !tbaa !226
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 9, !215, !DIExpression(), !480)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !481, !tbaa !226
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 10, !215, !DIExpression(), !480)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !481, !tbaa !226
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 11, !215, !DIExpression(), !480)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !481, !tbaa !226
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 12, !215, !DIExpression(), !480)
  %262 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !481, !tbaa !226
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 13, !215, !DIExpression(), !480)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !481, !tbaa !226
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 14, !215, !DIExpression(), !480)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !481, !tbaa !226
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 15, !215, !DIExpression(), !480)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !481, !tbaa !226
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 16, !215, !DIExpression(), !480)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !481, !tbaa !226
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 17, !215, !DIExpression(), !480)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !481, !tbaa !226
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !483, !tbaa !226
    #dbg_value(i32 18, !215, !DIExpression(), !480)
    #dbg_value(i32 0, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 151, !217, !DIExpression(), !440)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 151, !217, !DIExpression(), !440)
    #dbg_value(i32 152, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 604), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 153, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 608), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 1, !220, !DIExpression(), !485)
    #dbg_value(i32 154, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 612), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 155, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 616), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 2, !220, !DIExpression(), !485)
    #dbg_value(i32 156, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 620), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 157, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 624), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 3, !220, !DIExpression(), !485)
    #dbg_value(i32 158, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 628), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 159, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 632), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 4, !220, !DIExpression(), !485)
    #dbg_value(i32 160, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 636), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 161, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 640), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 5, !220, !DIExpression(), !485)
    #dbg_value(i32 162, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 644), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 163, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 648), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 6, !220, !DIExpression(), !485)
    #dbg_value(i32 164, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 652), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 165, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 656), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 7, !220, !DIExpression(), !485)
    #dbg_value(i32 166, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 660), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 167, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 664), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 8, !220, !DIExpression(), !485)
    #dbg_value(i32 1, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 167, !217, !DIExpression(), !440)
    #dbg_value(i32 168, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 668), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 169, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 672), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 1, !220, !DIExpression(), !485)
    #dbg_value(i32 170, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 676), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 171, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 680), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 2, !220, !DIExpression(), !485)
    #dbg_value(i32 172, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 684), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 173, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 688), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 3, !220, !DIExpression(), !485)
    #dbg_value(i32 174, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 692), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 175, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 696), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 4, !220, !DIExpression(), !485)
    #dbg_value(i32 176, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 700), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 177, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 704), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 5, !220, !DIExpression(), !485)
    #dbg_value(i32 178, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 708), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 179, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 712), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 6, !220, !DIExpression(), !485)
    #dbg_value(i32 180, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 716), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 181, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 720), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 7, !220, !DIExpression(), !485)
    #dbg_value(i32 182, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 724), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 183, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 728), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 8, !220, !DIExpression(), !485)
    #dbg_value(i32 2, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 183, !217, !DIExpression(), !440)
    #dbg_value(i32 184, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 732), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 185, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 736), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 1, !220, !DIExpression(), !485)
    #dbg_value(i32 186, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 740), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 187, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 744), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 2, !220, !DIExpression(), !485)
    #dbg_value(i32 188, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 748), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 189, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 752), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 3, !220, !DIExpression(), !485)
    #dbg_value(i32 190, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 756), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 191, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 760), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 4, !220, !DIExpression(), !485)
    #dbg_value(i32 192, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 764), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 193, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 768), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 5, !220, !DIExpression(), !485)
    #dbg_value(i32 194, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 772), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 195, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 776), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 6, !220, !DIExpression(), !485)
    #dbg_value(i32 196, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 780), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 197, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 784), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 7, !220, !DIExpression(), !485)
    #dbg_value(i32 198, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 788), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 199, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 792), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 8, !220, !DIExpression(), !485)
    #dbg_value(i32 3, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 199, !217, !DIExpression(), !440)
    #dbg_value(i32 200, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 796), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 201, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 800), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 1, !220, !DIExpression(), !485)
    #dbg_value(i32 202, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 804), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 203, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 808), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 2, !220, !DIExpression(), !485)
    #dbg_value(i32 204, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 812), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 205, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 816), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 3, !220, !DIExpression(), !485)
    #dbg_value(i32 206, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 820), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 207, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 824), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 4, !220, !DIExpression(), !485)
    #dbg_value(i32 208, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 828), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 209, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 832), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 5, !220, !DIExpression(), !485)
    #dbg_value(i32 210, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 836), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 211, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 840), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 6, !220, !DIExpression(), !485)
    #dbg_value(i32 212, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 844), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 213, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 848), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 7, !220, !DIExpression(), !485)
    #dbg_value(i32 214, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 852), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 215, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 856), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 8, !220, !DIExpression(), !485)
    #dbg_value(i32 4, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 215, !217, !DIExpression(), !440)
    #dbg_value(i32 216, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 860), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 217, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 864), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 1, !220, !DIExpression(), !485)
    #dbg_value(i32 218, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 868), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 219, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 872), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 2, !220, !DIExpression(), !485)
    #dbg_value(i32 220, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 876), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 221, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 880), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 3, !220, !DIExpression(), !485)
    #dbg_value(i32 222, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 884), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 223, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 888), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 4, !220, !DIExpression(), !485)
    #dbg_value(i32 224, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 892), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 225, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 896), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 5, !220, !DIExpression(), !485)
    #dbg_value(i32 226, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 900), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 227, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 904), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 6, !220, !DIExpression(), !485)
    #dbg_value(i32 228, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 908), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 229, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 912), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 7, !220, !DIExpression(), !485)
    #dbg_value(i32 230, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 916), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 231, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 920), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 8, !220, !DIExpression(), !485)
    #dbg_value(i32 5, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 0, !220, !DIExpression(), !485)
    #dbg_value(i32 231, !217, !DIExpression(), !440)
    #dbg_value(i32 232, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 924), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 233, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 928), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 1, !220, !DIExpression(), !485)
    #dbg_value(i32 234, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 932), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 235, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 936), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 2, !220, !DIExpression(), !485)
    #dbg_value(i32 236, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 940), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 237, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 944), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 3, !220, !DIExpression(), !485)
    #dbg_value(i32 238, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 948), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 239, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 952), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 4, !220, !DIExpression(), !485)
    #dbg_value(i32 240, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 956), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 241, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 960), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 5, !220, !DIExpression(), !485)
    #dbg_value(i32 242, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 964), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 243, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 968), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 6, !220, !DIExpression(), !485)
    #dbg_value(i32 244, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 972), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 245, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 976), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 7, !220, !DIExpression(), !485)
    #dbg_value(i32 246, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 980), align 4, !dbg !486, !tbaa !226
    #dbg_value(i32 247, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 984), align 4, !dbg !489, !tbaa !226
    #dbg_value(i32 8, !220, !DIExpression(), !485)
    #dbg_value(i32 6, !218, !DIExpression(), !484)
    #dbg_value(i32 0, !223, !DIExpression(), !490)
    #dbg_value(i32 247, !217, !DIExpression(), !440)
    #dbg_value(i32 248, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !491, !tbaa !226
    #dbg_value(i32 249, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !494, !tbaa !226
    #dbg_value(i32 1, !223, !DIExpression(), !490)
    #dbg_value(i32 250, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !491, !tbaa !226
    #dbg_value(i32 251, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !494, !tbaa !226
    #dbg_value(i32 2, !223, !DIExpression(), !490)
    #dbg_value(i32 252, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !491, !tbaa !226
    #dbg_value(i32 253, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !494, !tbaa !226
    #dbg_value(i32 3, !223, !DIExpression(), !490)
    #dbg_value(i32 254, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !491, !tbaa !226
    #dbg_value(i32 255, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !494, !tbaa !226
    #dbg_value(i32 4, !223, !DIExpression(), !490)
    #dbg_value(i32 256, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !491, !tbaa !226
    #dbg_value(i32 257, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !494, !tbaa !226
    #dbg_value(i32 5, !223, !DIExpression(), !490)
    #dbg_value(i32 258, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !491, !tbaa !226
    #dbg_value(i32 259, !217, !DIExpression(), !440)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !494, !tbaa !226
    #dbg_value(i32 6, !223, !DIExpression(), !490)
    #dbg_value(!DIArgList(i64 0, i32 %119), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(!DIArgList(i64 0, i32 %119), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(!DIArgList(i64 0, i32 %117), !188, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !440)
    #dbg_value(!DIArgList(i64 0, i32 %117), !422, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(i32 260, !217, !DIExpression(), !440)
  store volatile i32 %117, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !495, !tbaa !226
    #dbg_value(i32 261, !217, !DIExpression(), !440)
  store volatile i32 %118, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !496, !tbaa !226
    #dbg_value(i32 262, !217, !DIExpression(), !440)
  store volatile i32 %119, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !497, !tbaa !226
    #dbg_value(i32 263, !217, !DIExpression(), !440)
  store volatile i32 %120, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !498, !tbaa !226
  %268 = load i32, ptr @graph_error, align 4, !dbg !499, !tbaa !226
  %tobool.not = icmp eq i32 %268, 0, !dbg !499
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !499
    #dbg_value(i32 263, !217, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !440)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !500, !tbaa !226
  ret i32 1, !dbg !501
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !502 {
entry:
    #dbg_value(ptr %x, !506, !DIExpression(), !545)
    #dbg_value(ptr %col, !507, !DIExpression(), !545)
    #dbg_value(i32 1, !508, !DIExpression(), !545)
    #dbg_value(i32 %channels, !509, !DIExpression(), !545)
    #dbg_value(i32 3, !510, !DIExpression(), !545)
    #dbg_value(i32 3, !511, !DIExpression(), !545)
    #dbg_value(i32 3, !512, !DIExpression(), !545)
    #dbg_value(i32 3, !513, !DIExpression(), !545)
    #dbg_value(i32 3, !514, !DIExpression(), !545)
    #dbg_value(i32 3, !515, !DIExpression(), !545)
    #dbg_value(i32 1, !516, !DIExpression(), !545)
    #dbg_value(i32 1, !517, !DIExpression(), !545)
    #dbg_value(i32 1, !518, !DIExpression(), !545)
    #dbg_value(i32 1, !519, !DIExpression(), !545)
    #dbg_value(i32 1, !520, !DIExpression(), !545)
    #dbg_value(i32 1, !521, !DIExpression(), !545)
    #dbg_value(i32 0, !522, !DIExpression(), !545)
    #dbg_value(i32 poison, !523, !DIExpression(), !546)
    #dbg_value(i32 0, !525, !DIExpression(), !547)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !548

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !525, !DIExpression(), !547)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !528, !DIExpression(), !549)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !550

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !523, !DIExpression(), !546)
  ret void, !dbg !551

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !528, !DIExpression(), !549)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !531, !DIExpression(), !552)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !553

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !525, !DIExpression(), !547)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !554
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !548, !llvm.loop !555

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !531, !DIExpression(), !552)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !534, !DIExpression(), !557)
    #dbg_value(i32 0, !537, !DIExpression(), !558)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !559
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %xx.0106, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !561

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !528, !DIExpression(), !549)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !562
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !550, !llvm.loop !563

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !565
  %1 = load i32, ptr %gep, align 4, !dbg !565, !tbaa !226
  store i32 %1, ptr %0, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 1, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.1125, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br label %cond.end.1, !dbg !561

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 1, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.1, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !561

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !567
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 2, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.2131, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br label %cond.end.2, !dbg !561

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !565
  %2 = load i32, ptr %gep.1, align 4, !dbg !565, !tbaa !226
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !567
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 2, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.2, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !561

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !565
  %3 = load i32, ptr %gep.2, align 4, !dbg !565, !tbaa !226
  br label %cond.end.2, !dbg !568

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !568
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !567
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 3, !537, !DIExpression(), !558)
    #dbg_value(i32 1, !534, !DIExpression(), !557)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !537, !DIExpression(), !558)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !559
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %xx.0106, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !561

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !565
  %5 = load i32, ptr %gep.1111, align 4, !dbg !565, !tbaa !226
  br label %cond.end.1.1, !dbg !568

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !568
  store i32 %cond.1113, ptr %4, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 1, !537, !DIExpression(), !558)
    #dbg_value(i32 %add24.1127134, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !565
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !565, !tbaa !226
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !567
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 2, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.2135, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !561

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !565
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !565, !tbaa !226
  br label %cond.end.2.1, !dbg !568

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !568
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !567
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 3, !537, !DIExpression(), !558)
    #dbg_value(i32 2, !534, !DIExpression(), !557)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !537, !DIExpression(), !558)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !559
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %xx.0106, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !561

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !565
  %9 = load i32, ptr %gep.2118, align 4, !dbg !565, !tbaa !226
  store i32 %9, ptr %8, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 1, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.1127134, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br label %cond.end.1.2, !dbg !561

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 1, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.1127134, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !561

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !567
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 2, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.2135, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br label %cond.end.2.2, !dbg !561

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !565
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !565, !tbaa !226
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !567
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 2, !537, !DIExpression(), !558)
    #dbg_value(i32 %y.0107, !540, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(i32 %add24.2135, !543, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !560)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !560)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !561

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !540, !DIExpression(), !560)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !565
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !565, !tbaa !226
  br label %cond.end.2.2, !dbg !568

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !568
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !567
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !566, !tbaa !226
    #dbg_value(i32 3, !537, !DIExpression(), !558)
    #dbg_value(i32 3, !534, !DIExpression(), !557)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !569
    #dbg_value(i32 %inc54, !531, !DIExpression(), !552)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !570
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !553, !llvm.loop !571
}

; Function Attrs: nofree norecurse nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !573 {
entry:
  %b.i405 = alloca [4 x i32], align 4, !DIAssignID !662
  %b.i = alloca [4 x i32], align 4, !DIAssignID !663
  %pa = alloca [128 x i32], align 4, !DIAssignID !664
    #dbg_assign(i1 poison, !608, !DIExpression(), !664, ptr %pa, !DIExpression(), !665)
  %pb = alloca [128 x i32], align 4, !DIAssignID !666
    #dbg_assign(i1 poison, !612, !DIExpression(), !666, ptr %pb, !DIExpression(), !665)
    #dbg_value(ptr %a, !577, !DIExpression(), !667)
    #dbg_value(ptr %b, !578, !DIExpression(), !667)
    #dbg_value(ptr %out, !579, !DIExpression(), !667)
    #dbg_value(i32 9, !580, !DIExpression(), !667)
    #dbg_value(i32 2, !581, !DIExpression(), !667)
    #dbg_value(i32 %k, !582, !DIExpression(), !667)
    #dbg_value(i32 4, !583, !DIExpression(), !667)
    #dbg_value(i32 0, !584, !DIExpression(), !667)
    #dbg_value(i32 0, !585, !DIExpression(), !668)
  store i32 0, ptr %out, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 1, !585, !DIExpression(), !668)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !671
  store i32 0, ptr %arrayidx.1, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 2, !585, !DIExpression(), !668)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !671
  store i32 0, ptr %arrayidx.2, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 3, !585, !DIExpression(), !668)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !671
  store i32 0, ptr %arrayidx.3, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 4, !585, !DIExpression(), !668)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !671
  store i32 0, ptr %arrayidx.4, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 5, !585, !DIExpression(), !668)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !671
  store i32 0, ptr %arrayidx.5, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 6, !585, !DIExpression(), !668)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !671
  store i32 0, ptr %arrayidx.6, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 7, !585, !DIExpression(), !668)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !671
  store i32 0, ptr %arrayidx.7, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 8, !585, !DIExpression(), !668)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !671
  store i32 0, ptr %arrayidx.8, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 9, !585, !DIExpression(), !668)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !671
  store i32 0, ptr %arrayidx.9, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 10, !585, !DIExpression(), !668)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !671
  store i32 0, ptr %arrayidx.10, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 11, !585, !DIExpression(), !668)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !671
  store i32 0, ptr %arrayidx.11, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 12, !585, !DIExpression(), !668)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !671
  store i32 0, ptr %arrayidx.12, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 13, !585, !DIExpression(), !668)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !671
  store i32 0, ptr %arrayidx.13, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 14, !585, !DIExpression(), !668)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !671
  store i32 0, ptr %arrayidx.14, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 15, !585, !DIExpression(), !668)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !671
  store i32 0, ptr %arrayidx.15, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 16, !585, !DIExpression(), !668)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !671
  store i32 0, ptr %arrayidx.16, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 17, !585, !DIExpression(), !668)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !671
  store i32 0, ptr %arrayidx.17, align 4, !dbg !669, !tbaa !226
    #dbg_value(i32 18, !585, !DIExpression(), !668)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i422 = getelementptr inbounds nuw i8, ptr %b.i405, i32 4
    #dbg_value(i32 0, !593, !DIExpression(), !672)
  %0 = add nuw nsw i32 %k, 7, !dbg !673
  %1 = lshr i32 %0, 3, !dbg !673
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !673

for.cond7.preheader:                              ; preds = %entry, %for.cond.cleanup154
  %indvars.iv462 = phi i32 [ 9, %entry ], [ %indvars.iv.next463, %for.cond.cleanup154 ]
  %i2.0461 = phi i32 [ 0, %entry ], [ %add198, %for.cond.cleanup154 ]
  %umin470 = tail call i32 @llvm.umin.i32(i32 %indvars.iv462, i32 4)
    #dbg_value(i32 %i2.0461, !593, !DIExpression(), !672)
    #dbg_value(i32 poison, !595, !DIExpression(), !674)
  %sub = sub nuw nsw i32 9, %i2.0461
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 4)
    #dbg_value(i32 0, !598, !DIExpression(), !675)
    #dbg_value(i32 %cond, !601, !DIExpression(), !665)
    #dbg_value(i32 2, !604, !DIExpression(), !665)
    #dbg_value(i32 %k, !605, !DIExpression(), !665)
    #dbg_value(i32 8, !606, !DIExpression(), !665)
    #dbg_value(i32 %k, !607, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !665)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #6, !dbg !676
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #6, !dbg !676
    #dbg_value(i32 0, !584, !DIExpression(), !667)
    #dbg_value(i32 0, !613, !DIExpression(), !677)
  br label %for.body41.lr.ph, !dbg !678

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0447 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0447, !613, !DIExpression(), !677)
    #dbg_value(i32 0, !615, !DIExpression(), !679)
  %add46 = add nuw nsw i32 %x.0447, %i2.0461
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0447, 5
  br label %for.body41, !dbg !680

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0447, 1, !dbg !681
    #dbg_value(i32 %inc58, !613, !DIExpression(), !677)
  %exitcond464.not = icmp eq i32 %inc58, %umin470, !dbg !682
  br i1 %exitcond464.not, label %for.body69, label %for.body41.lr.ph, !dbg !678, !llvm.loop !683

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0446 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0446, !615, !DIExpression(), !679)
  %mul42 = shl nuw i32 %t.0446, 3, !dbg !685
  %sub43 = sub nsw i32 %k, %mul42, !dbg !686
    #dbg_value(i32 %sub43, !618, !DIExpression(), !687)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !688
    #dbg_value(i32 %spec.select, !618, !DIExpression(), !687)
    #dbg_assign(i1 poison, !690, !DIExpression(), !663, ptr %b.i, !DIExpression(), !708)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !695, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !708)
    #dbg_value(i32 1, !696, !DIExpression(), !708)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !697, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !708)
    #dbg_value(i32 %spec.select, !698, !DIExpression(), !708)
    #dbg_value(i32 4, !699, !DIExpression(), !708)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !710
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !711, !DIAssignID !712
    #dbg_assign(i8 0, !690, !DIExpression(), !712, ptr %b.i, !DIExpression(), !708)
    #dbg_value(i32 0, !700, !DIExpression(), !713)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !714
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !716

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep442 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !716
  br label %for.body.i, !dbg !716

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !717, !tbaa !226
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !717, !tbaa !226
  br label %packed.exit, !dbg !719

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !700, !DIExpression(), !713)
  %gep443 = getelementptr i32, ptr %invariant.gep442, i32 %t.038.i, !dbg !720
  %2 = load i32, ptr %gep443, align 4, !dbg !720, !tbaa !226
  %and.i = and i32 %2, 255, !dbg !721
  %rem.i = shl i32 %t.038.i, 3, !dbg !722
  %mul1.i = and i32 %rem.i, 24, !dbg !722
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !723
  %div36.i = lshr i32 %t.038.i, 2, !dbg !724
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !725
  %3 = load i32, ptr %arrayidx2.i, align 4, !dbg !726, !tbaa !226
  %or.i = or i32 %shl.i, %3, !dbg !726
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !726, !tbaa !226
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !727
    #dbg_value(i32 %inc.i, !700, !DIExpression(), !713)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !714
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !716, !llvm.loop !728

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %4 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !717
  %5 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !717
    #dbg_value(i32 0, !703, !DIExpression(), !730)
    #dbg_value(i32 0, !702, !DIExpression(), !708)
  %and16.i = and i32 %5, 15, !dbg !731
    #dbg_value(i32 %and16.i, !702, !DIExpression(), !708)
    #dbg_value(i32 1, !703, !DIExpression(), !730)
  %6 = lshr i32 %5, 4, !dbg !732
  %shl18.1.i = and i32 %6, 240, !dbg !732
    #dbg_value(i32 poison, !702, !DIExpression(), !708)
    #dbg_value(i32 2, !703, !DIExpression(), !730)
  %7 = lshr i32 %5, 8, !dbg !732
  %shl18.2.i = and i32 %7, 3840, !dbg !732
    #dbg_value(i32 3, !703, !DIExpression(), !730)
  %8 = lshr i32 %5, 12, !dbg !732
  %shl18.3.i = and i32 %8, 61440, !dbg !732
    #dbg_value(i32 4, !703, !DIExpression(), !730)
  %and16.4.i = shl i32 %4, 16, !dbg !732
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !732
    #dbg_value(i32 5, !703, !DIExpression(), !730)
  %9 = shl i32 %4, 12, !dbg !732
  %shl18.5.i = and i32 %9, 15728640, !dbg !732
    #dbg_value(i32 6, !703, !DIExpression(), !730)
  %10 = shl i32 %4, 8, !dbg !732
  %shl18.6.i = and i32 %10, 251658240, !dbg !732
    #dbg_value(i32 7, !703, !DIExpression(), !730)
  %11 = shl i32 %4, 4, !dbg !732
  %and16.7.i = and i32 %11, -268435456, !dbg !732
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !733
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !733
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !733
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !733
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !733
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !733
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !733
    #dbg_value(i32 %or19.7.i, !702, !DIExpression(), !708)
    #dbg_value(i32 8, !703, !DIExpression(), !730)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !734
  %add52 = add nuw nsw i32 %t.0446, %mul51, !dbg !735
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !736
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !737, !tbaa !226
  %inc55 = add nuw nsw i32 %t.0446, 1, !dbg !738
    #dbg_value(i32 %inc55, !615, !DIExpression(), !679)
  %exitcond.not = icmp eq i32 %inc55, %1, !dbg !739
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !680, !llvm.loop !740

for.body69.1:                                     ; preds = %packed.exit440, %packed.exit440.1
  %t65.0449.1 = phi i32 [ %inc85.1, %packed.exit440.1 ], [ 0, %packed.exit440 ]
    #dbg_value(i32 %t65.0449.1, !623, !DIExpression(), !742)
  %mul71.1 = shl nuw i32 %t65.0449.1, 3, !dbg !743
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !744
    #dbg_value(i32 %sub72.1, !626, !DIExpression(), !745)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !746
    #dbg_value(i32 %spec.select404.1, !626, !DIExpression(), !745)
    #dbg_assign(i1 poison, !690, !DIExpression(), !662, ptr %b.i405, !DIExpression(), !748)
    #dbg_value(ptr %add.ptr77.1, !695, !DIExpression(), !748)
    #dbg_value(i32 2, !696, !DIExpression(), !748)
    #dbg_value(i32 %mul71.1, !697, !DIExpression(), !748)
    #dbg_value(i32 %spec.select404.1, !698, !DIExpression(), !748)
    #dbg_value(i32 4, !699, !DIExpression(), !748)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !750
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !751, !DIAssignID !752
    #dbg_assign(i8 0, !690, !DIExpression(), !752, ptr %b.i405, !DIExpression(), !748)
    #dbg_value(i32 0, !700, !DIExpression(), !753)
  %cmp37.not.i406.1 = icmp eq i32 %k, %mul71.1, !dbg !754
  br i1 %cmp37.not.i406.1, label %packed.exit440.1, label %for.body.i407.1, !dbg !755

for.body.i407.1:                                  ; preds = %for.body69.1, %for.body.i407.1
  %t.038.i408.1 = phi i32 [ %inc.i418.1, %for.body.i407.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i408.1, !700, !DIExpression(), !753)
  %add.i409.1 = add i32 %mul71.1, %t.038.i408.1, !dbg !756
  %arrayidx.i410.idx.1 = shl i32 %add.i409.1, 3, !dbg !757
  %arrayidx.i410.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i410.idx.1, !dbg !757
  %12 = load i32, ptr %arrayidx.i410.1, align 4, !dbg !757, !tbaa !226
  %and.i411.1 = and i32 %12, 255, !dbg !758
  %rem.i412.1 = shl i32 %t.038.i408.1, 3, !dbg !759
  %mul1.i413.1 = and i32 %rem.i412.1, 24, !dbg !759
  %shl.i414.1 = shl nuw i32 %and.i411.1, %mul1.i413.1, !dbg !760
  %div36.i415.1 = lshr i32 %t.038.i408.1, 2, !dbg !761
  %arrayidx2.i416.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415.1, !dbg !762
  %13 = load i32, ptr %arrayidx2.i416.1, align 4, !dbg !763, !tbaa !226
  %or.i417.1 = or i32 %shl.i414.1, %13, !dbg !763
  store i32 %or.i417.1, ptr %arrayidx2.i416.1, align 4, !dbg !763, !tbaa !226
  %inc.i418.1 = add nuw i32 %t.038.i408.1, 1, !dbg !764
    #dbg_value(i32 %inc.i418.1, !700, !DIExpression(), !753)
  %exitcond.not.i419.1 = icmp eq i32 %inc.i418.1, %spec.select404.1, !dbg !754
  br i1 %exitcond.not.i419.1, label %for.cond6.preheader.loopexit.i420.1, label %for.body.i407.1, !dbg !755, !llvm.loop !765

for.cond6.preheader.loopexit.i420.1:              ; preds = %for.body.i407.1
  %.pre.i421.1 = load i32, ptr %b.i405, align 4, !dbg !767, !tbaa !226
  %.pre42.i423.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !767, !tbaa !226
  br label %packed.exit440.1, !dbg !768

packed.exit440.1:                                 ; preds = %for.cond6.preheader.loopexit.i420.1, %for.body69.1
  %14 = phi i32 [ %.pre42.i423.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !767
  %15 = phi i32 [ %.pre.i421.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !767
    #dbg_value(i32 0, !703, !DIExpression(), !769)
    #dbg_value(i32 0, !702, !DIExpression(), !748)
  %and16.i424.1 = and i32 %15, 15, !dbg !770
    #dbg_value(i32 %and16.i424.1, !702, !DIExpression(), !748)
    #dbg_value(i32 1, !703, !DIExpression(), !769)
  %16 = lshr i32 %15, 4, !dbg !771
  %shl18.1.i425.1 = and i32 %16, 240, !dbg !771
    #dbg_value(i32 poison, !702, !DIExpression(), !748)
    #dbg_value(i32 2, !703, !DIExpression(), !769)
  %17 = lshr i32 %15, 8, !dbg !771
  %shl18.2.i427.1 = and i32 %17, 3840, !dbg !771
    #dbg_value(i32 3, !703, !DIExpression(), !769)
  %18 = lshr i32 %15, 12, !dbg !771
  %shl18.3.i429.1 = and i32 %18, 61440, !dbg !771
    #dbg_value(i32 4, !703, !DIExpression(), !769)
  %and16.4.i431.1 = shl i32 %14, 16, !dbg !771
  %shl18.4.i432.1 = and i32 %and16.4.i431.1, 983040, !dbg !771
    #dbg_value(i32 5, !703, !DIExpression(), !769)
  %19 = shl i32 %14, 12, !dbg !771
  %shl18.5.i434.1 = and i32 %19, 15728640, !dbg !771
    #dbg_value(i32 6, !703, !DIExpression(), !769)
  %20 = shl i32 %14, 8, !dbg !771
  %shl18.6.i436.1 = and i32 %20, 251658240, !dbg !771
    #dbg_value(i32 7, !703, !DIExpression(), !769)
  %21 = shl i32 %14, 4, !dbg !771
  %and16.7.i438.1 = and i32 %21, -268435456, !dbg !771
  %or19.1.i426.1 = or disjoint i32 %shl18.4.i432.1, %and16.i424.1, !dbg !772
  %or19.2.i428.1 = or disjoint i32 %or19.1.i426.1, %shl18.5.i434.1, !dbg !772
  %or19.3.i430.1 = or disjoint i32 %or19.2.i428.1, %shl18.6.i436.1, !dbg !772
  %or19.4.i433.1 = or disjoint i32 %or19.3.i430.1, %and16.7.i438.1, !dbg !772
  %or19.5.i435.1 = or disjoint i32 %or19.4.i433.1, %shl18.1.i425.1, !dbg !772
  %or19.6.i437.1 = or i32 %or19.5.i435.1, %shl18.2.i427.1, !dbg !772
  %or19.7.i439.1 = or i32 %or19.6.i437.1, %shl18.3.i429.1, !dbg !772
    #dbg_value(i32 %or19.7.i439.1, !702, !DIExpression(), !748)
    #dbg_value(i32 8, !703, !DIExpression(), !769)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !773
  %add82.1 = add nuw nsw i32 %t65.0449.1, 32, !dbg !774
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !775
  store i32 %or19.7.i439.1, ptr %arrayidx83.1, align 4, !dbg !776, !tbaa !226
  %inc85.1 = add nuw nsw i32 %t65.0449.1, 1, !dbg !777
    #dbg_value(i32 %inc85.1, !623, !DIExpression(), !742)
  %exitcond465.1.not = icmp eq i32 %inc85.1, %1, !dbg !778
  br i1 %exitcond465.1.not, label %for.body100.lr.ph, label %for.body69.1, !dbg !779, !llvm.loop !780

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit440
  %t65.0449 = phi i32 [ %inc85, %packed.exit440 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0449, !623, !DIExpression(), !742)
  %mul71 = shl nuw i32 %t65.0449, 3, !dbg !743
  %sub72 = sub nsw i32 %k, %mul71, !dbg !744
    #dbg_value(i32 %sub72, !626, !DIExpression(), !745)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !746
    #dbg_value(i32 %spec.select404, !626, !DIExpression(), !745)
    #dbg_assign(i1 poison, !690, !DIExpression(), !662, ptr %b.i405, !DIExpression(), !748)
    #dbg_value(ptr %b, !695, !DIExpression(), !748)
    #dbg_value(i32 2, !696, !DIExpression(), !748)
    #dbg_value(i32 %mul71, !697, !DIExpression(), !748)
    #dbg_value(i32 %spec.select404, !698, !DIExpression(), !748)
    #dbg_value(i32 4, !699, !DIExpression(), !748)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !750
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !751, !DIAssignID !752
    #dbg_assign(i8 0, !690, !DIExpression(), !752, ptr %b.i405, !DIExpression(), !748)
    #dbg_value(i32 0, !700, !DIExpression(), !753)
  %cmp37.not.i406 = icmp eq i32 %k, %mul71, !dbg !754
  br i1 %cmp37.not.i406, label %packed.exit440, label %for.body.i407, !dbg !755

for.cond6.preheader.loopexit.i420:                ; preds = %for.body.i407
  %.pre.i421 = load i32, ptr %b.i405, align 4, !dbg !767, !tbaa !226
  %.pre42.i423 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !767, !tbaa !226
  br label %packed.exit440, !dbg !768

for.body.i407:                                    ; preds = %for.body69, %for.body.i407
  %t.038.i408 = phi i32 [ %inc.i418, %for.body.i407 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i408, !700, !DIExpression(), !753)
  %add.i409 = add i32 %mul71, %t.038.i408, !dbg !756
  %arrayidx.i410.idx = shl i32 %add.i409, 3, !dbg !757
  %arrayidx.i410 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i410.idx, !dbg !757
  %22 = load i32, ptr %arrayidx.i410, align 4, !dbg !757, !tbaa !226
  %and.i411 = and i32 %22, 255, !dbg !758
  %rem.i412 = shl i32 %t.038.i408, 3, !dbg !759
  %mul1.i413 = and i32 %rem.i412, 24, !dbg !759
  %shl.i414 = shl nuw i32 %and.i411, %mul1.i413, !dbg !760
  %div36.i415 = lshr i32 %t.038.i408, 2, !dbg !761
  %arrayidx2.i416 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415, !dbg !762
  %23 = load i32, ptr %arrayidx2.i416, align 4, !dbg !763, !tbaa !226
  %or.i417 = or i32 %shl.i414, %23, !dbg !763
  store i32 %or.i417, ptr %arrayidx2.i416, align 4, !dbg !763, !tbaa !226
  %inc.i418 = add nuw i32 %t.038.i408, 1, !dbg !764
    #dbg_value(i32 %inc.i418, !700, !DIExpression(), !753)
  %exitcond.not.i419 = icmp eq i32 %inc.i418, %spec.select404, !dbg !754
  br i1 %exitcond.not.i419, label %for.cond6.preheader.loopexit.i420, label %for.body.i407, !dbg !755, !llvm.loop !765

packed.exit440:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i420
  %24 = phi i32 [ %.pre42.i423, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !767
  %25 = phi i32 [ %.pre.i421, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !767
    #dbg_value(i32 0, !703, !DIExpression(), !769)
    #dbg_value(i32 0, !702, !DIExpression(), !748)
  %and16.i424 = and i32 %25, 15, !dbg !770
    #dbg_value(i32 %and16.i424, !702, !DIExpression(), !748)
    #dbg_value(i32 1, !703, !DIExpression(), !769)
  %26 = lshr i32 %25, 4, !dbg !771
  %shl18.1.i425 = and i32 %26, 240, !dbg !771
    #dbg_value(i32 poison, !702, !DIExpression(), !748)
    #dbg_value(i32 2, !703, !DIExpression(), !769)
  %27 = lshr i32 %25, 8, !dbg !771
  %shl18.2.i427 = and i32 %27, 3840, !dbg !771
    #dbg_value(i32 3, !703, !DIExpression(), !769)
  %28 = lshr i32 %25, 12, !dbg !771
  %shl18.3.i429 = and i32 %28, 61440, !dbg !771
    #dbg_value(i32 4, !703, !DIExpression(), !769)
  %and16.4.i431 = shl i32 %24, 16, !dbg !771
  %shl18.4.i432 = and i32 %and16.4.i431, 983040, !dbg !771
    #dbg_value(i32 5, !703, !DIExpression(), !769)
  %29 = shl i32 %24, 12, !dbg !771
  %shl18.5.i434 = and i32 %29, 15728640, !dbg !771
    #dbg_value(i32 6, !703, !DIExpression(), !769)
  %30 = shl i32 %24, 8, !dbg !771
  %shl18.6.i436 = and i32 %30, 251658240, !dbg !771
    #dbg_value(i32 7, !703, !DIExpression(), !769)
  %31 = shl i32 %24, 4, !dbg !771
  %and16.7.i438 = and i32 %31, -268435456, !dbg !771
  %or19.1.i426 = or disjoint i32 %shl18.4.i432, %and16.i424, !dbg !772
  %or19.2.i428 = or disjoint i32 %or19.1.i426, %shl18.5.i434, !dbg !772
  %or19.3.i430 = or disjoint i32 %or19.2.i428, %shl18.6.i436, !dbg !772
  %or19.4.i433 = or disjoint i32 %or19.3.i430, %and16.7.i438, !dbg !772
  %or19.5.i435 = or disjoint i32 %or19.4.i433, %shl18.1.i425, !dbg !772
  %or19.6.i437 = or i32 %or19.5.i435, %shl18.2.i427, !dbg !772
  %or19.7.i439 = or i32 %or19.6.i437, %shl18.3.i429, !dbg !772
    #dbg_value(i32 %or19.7.i439, !702, !DIExpression(), !748)
    #dbg_value(i32 8, !703, !DIExpression(), !769)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !773
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0449, !dbg !775
  store i32 %or19.7.i439, ptr %arrayidx83, align 4, !dbg !776, !tbaa !226
  %inc85 = add nuw nsw i32 %t65.0449, 1, !dbg !777
    #dbg_value(i32 %inc85, !623, !DIExpression(), !742)
  %exitcond465.not = icmp eq i32 %inc85, %1, !dbg !778
  br i1 %exitcond465.not, label %for.body69.1, label %for.body69, !dbg !779, !llvm.loop !780

for.body100.lr.ph:                                ; preds = %packed.exit440.1, %for.cond.cleanup99
  %x91.0453 = phi i32 [ %inc111, %for.cond.cleanup99 ], [ 0, %packed.exit440.1 ]
    #dbg_value(i32 %x91.0453, !629, !DIExpression(), !782)
    #dbg_value(i32 0, !631, !DIExpression(), !783)
  %mul101 = shl nuw nsw i32 %x91.0453, 5
  br label %for.body100, !dbg !784

for.cond.cleanup99:                               ; preds = %for.body100
  %inc111 = add nuw nsw i32 %x91.0453, 1, !dbg !785
    #dbg_value(i32 %inc111, !629, !DIExpression(), !782)
  %exitcond468.not = icmp eq i32 %inc111, %umin470, !dbg !786
  br i1 %exitcond468.not, label %for.body122, label %for.body100.lr.ph, !dbg !787, !llvm.loop !788

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0452 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0452, !631, !DIExpression(), !783)
  %add102 = add nuw nsw i32 %t96.0452, %mul101, !dbg !790
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102, !dbg !792
  %32 = load i32, ptr %arrayidx103, align 4, !dbg !792, !tbaa !226
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102, !dbg !793
  store volatile i32 %32, ptr %arrayidx106, align 4, !dbg !794, !tbaa !226
  %inc108 = add nuw nsw i32 %t96.0452, 1, !dbg !795
    #dbg_value(i32 %inc108, !631, !DIExpression(), !783)
  %exitcond466.not = icmp eq i32 %inc108, %1, !dbg !796
  br i1 %exitcond466.not, label %for.cond.cleanup99, label %for.body100, !dbg !784, !llvm.loop !797

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0455.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0455.1, !636, !DIExpression(), !799)
  %add124.1 = add nuw nsw i32 %t118.0455.1, 32, !dbg !800
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !802
  %33 = load i32, ptr %arrayidx125.1, align 4, !dbg !802, !tbaa !226
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !803
  store volatile i32 %33, ptr %arrayidx128.1, align 4, !dbg !804, !tbaa !226
  %inc130.1 = add nuw nsw i32 %t118.0455.1, 1, !dbg !805
    #dbg_value(i32 %inc130.1, !636, !DIExpression(), !799)
  %exitcond469.1.not = icmp eq i32 %inc130.1, %1, !dbg !806
  br i1 %exitcond469.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !807, !llvm.loop !808

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !634, !DIExpression(), !810)
    #dbg_value(i32 0, !584, !DIExpression(), !667)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !811, !tbaa !226
  store volatile i32 %cond, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !812, !tbaa !226
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !813, !tbaa !226
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !814, !tbaa !226
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !815, !tbaa !226
    #dbg_value(i32 1000000, !639, !DIExpression(), !665)
  br label %while.cond, !dbg !816

for.body122:                                      ; preds = %for.cond.cleanup99, %for.body122
  %t118.0455 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.cond.cleanup99 ]
    #dbg_value(i32 %t118.0455, !636, !DIExpression(), !799)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0455, !dbg !802
  %34 = load i32, ptr %arrayidx125, align 4, !dbg !802, !tbaa !226
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0455, !dbg !803
  store volatile i32 %34, ptr %arrayidx128, align 4, !dbg !804, !tbaa !226
  %inc130 = add nuw nsw i32 %t118.0455, 1, !dbg !805
    #dbg_value(i32 %inc130, !636, !DIExpression(), !799)
  %exitcond469.not = icmp eq i32 %inc130, %1, !dbg !806
  br i1 %exitcond469.not, label %for.body122.1, label %for.body122, !dbg !807, !llvm.loop !808

while.cond:                                       ; preds = %while.cond, %for.cond.cleanup121.1
  %timeout.0 = phi i32 [ 1000000, %for.cond.cleanup121.1 ], [ %dec, %while.cond ], !dbg !817
    #dbg_value(i32 %timeout.0, !639, !DIExpression(), !665)
  %35 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !818, !tbaa !226
  %and = and i32 %35, 6, !dbg !819
  %tobool.not = icmp ne i32 %and, 0, !dbg !819
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !639, !DIExpression(), !665)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !820
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !820
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !820, !llvm.loop !821

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !639, !DIExpression(), !665)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !823

lor.lhs.false:                                    ; preds = %while.end
  %36 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !825, !tbaa !226
  %cmp147.not = icmp eq i32 %36, 2, !dbg !826
  br i1 %cmp147.not, label %for.cond156.preheader, label %cleanup194, !dbg !823

for.cond156.preheader:                            ; preds = %lor.lhs.false, %for.cond156.preheader
  %x151.0458 = phi i32 [ %inc178, %for.cond156.preheader ], [ 0, %lor.lhs.false ]
    #dbg_value(i32 %x151.0458, !640, !DIExpression(), !827)
  %add160 = add nuw nsw i32 %x151.0458, %i2.0461
  %.idx = shl nuw nsw i32 %add160, 3
  %37 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  %.idx403 = shl nuw nsw i32 %x151.0458, 9
  %38 = getelementptr inbounds nuw i8, ptr inttoptr (i32 805339136 to ptr), i32 %.idx403
    #dbg_value(i32 0, !642, !DIExpression(), !828)
  %39 = load i32, ptr %37, align 4, !dbg !829, !tbaa !226
  %40 = load volatile i32, ptr %38, align 512, !dbg !831, !tbaa !226
  %add168 = add i32 %40, %39, !dbg !832
  store i32 %add168, ptr %37, align 4, !dbg !833, !tbaa !226
    #dbg_value(i32 1, !642, !DIExpression(), !828)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %37, i32 4, !dbg !829
  %41 = load i32, ptr %arrayidx164.1, align 4, !dbg !829, !tbaa !226
  %arrayidx167.1 = getelementptr inbounds nuw i8, ptr %38, i32 4, !dbg !831
  %42 = load volatile i32, ptr %arrayidx167.1, align 4, !dbg !831, !tbaa !226
  %add168.1 = add i32 %42, %41, !dbg !832
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !833, !tbaa !226
    #dbg_value(i32 2, !642, !DIExpression(), !828)
  %inc178 = add nuw nsw i32 %x151.0458, 1, !dbg !834
    #dbg_value(i32 %inc178, !640, !DIExpression(), !827)
  %exitcond471.not = icmp eq i32 %inc178, %umin470, !dbg !835
  br i1 %exitcond471.not, label %for.cond.cleanup154, label %for.cond156.preheader, !dbg !836, !llvm.loop !837

for.cond.cleanup154:                              ; preds = %for.cond156.preheader
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !839
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !839
    #dbg_value(i32 144, !598, !DIExpression(), !675)
    #dbg_value(i32 poison, !595, !DIExpression(), !674)
  %add198 = add nuw nsw i32 %i2.0461, 4, !dbg !840
    #dbg_value(i32 %add198, !593, !DIExpression(), !672)
  %cmp4 = icmp samesign ult i32 %i2.0461, 5, !dbg !841
  %indvars.iv.next463 = add nsw i32 %indvars.iv462, -4, !dbg !673
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !673, !llvm.loop !842

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !844, !tbaa !226
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !839
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !839
  br label %cleanup256

cleanup256:                                       ; preds = %for.cond.cleanup154, %cleanup194
  ret void, !dbg !846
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
!llvm.module.flags = !{!115, !116, !117, !118, !119, !121, !122}
!llvm.ident = !{!123}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !103, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E2\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/28148aacadf9/_work", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E2\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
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
!115 = !{i32 7, !"Dwarf Version", i32 5}
!116 = !{i32 2, !"Debug Info Version", i32 3}
!117 = !{i32 1, !"wchar_size", i32 4}
!118 = !{i32 1, !"target-abi", !"ilp32"}
!119 = !{i32 6, !"riscv-isa", !120}
!120 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!121 = !{i32 8, !"SmallDataLimit", i32 0}
!122 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!123 = !{!"clang version 21.1.8-fypnn-l2"}
!124 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !125, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !127)
!125 = !DISubroutineType(types: !126)
!126 = !{!11}
!127 = !{!128, !130, !132, !134, !136, !138, !141, !143, !145, !147, !149, !151, !153, !156, !159, !161, !163, !166, !168, !170, !172, !174, !176, !178, !181, !184, !186, !188, !201, !203, !205, !207, !209, !211, !213, !215, !217, !218, !220, !223}
!128 = !DILocalVariable(name: "j", scope: !129, file: !21, line: 94, type: !9)
!129 = distinct !DILexicalBlock(scope: !124, file: !21, line: 94, column: 128)
!130 = !DILocalVariable(name: "t", scope: !131, file: !21, line: 96, type: !9)
!131 = distinct !DILexicalBlock(scope: !124, file: !21, line: 96, column: 1)
!132 = !DILocalVariable(name: "j", scope: !133, file: !21, line: 96, type: !9)
!133 = distinct !DILexicalBlock(scope: !131, file: !21, line: 96, column: 20)
!134 = !DILocalVariable(name: "t", scope: !135, file: !21, line: 99, type: !9)
!135 = distinct !DILexicalBlock(scope: !124, file: !21, line: 99, column: 1)
!136 = !DILocalVariable(name: "ch", scope: !137, file: !21, line: 99, type: !9)
!137 = distinct !DILexicalBlock(scope: !135, file: !21, line: 99, column: 71)
!138 = !DILocalVariable(name: "kk", scope: !139, file: !21, line: 99, type: !9)
!139 = distinct !DILexicalBlock(scope: !140, file: !21, line: 99, column: 99)
!140 = distinct !DILexicalBlock(scope: !137, file: !21, line: 99, column: 71)
!141 = !DILocalVariable(name: "t", scope: !142, file: !21, line: 101, type: !9)
!142 = distinct !DILexicalBlock(scope: !124, file: !21, line: 101, column: 1)
!143 = !DILocalVariable(name: "j", scope: !144, file: !21, line: 101, type: !9)
!144 = distinct !DILexicalBlock(scope: !142, file: !21, line: 101, column: 20)
!145 = !DILocalVariable(name: "t", scope: !146, file: !21, line: 102, type: !9)
!146 = distinct !DILexicalBlock(scope: !124, file: !21, line: 102, column: 1)
!147 = !DILocalVariable(name: "j", scope: !148, file: !21, line: 102, type: !9)
!148 = distinct !DILexicalBlock(scope: !146, file: !21, line: 102, column: 20)
!149 = !DILocalVariable(name: "t", scope: !150, file: !21, line: 103, type: !9)
!150 = distinct !DILexicalBlock(scope: !124, file: !21, line: 103, column: 1)
!151 = !DILocalVariable(name: "b", scope: !152, file: !21, line: 103, type: !9)
!152 = distinct !DILexicalBlock(scope: !150, file: !21, line: 103, column: 20)
!153 = !DILocalVariable(name: "c", scope: !154, file: !21, line: 103, type: !9)
!154 = distinct !DILexicalBlock(scope: !155, file: !21, line: 103, column: 45)
!155 = distinct !DILexicalBlock(scope: !152, file: !21, line: 103, column: 20)
!156 = !DILocalVariable(name: "xy", scope: !157, file: !21, line: 103, type: !9)
!157 = distinct !DILexicalBlock(scope: !158, file: !21, line: 103, column: 70)
!158 = distinct !DILexicalBlock(scope: !154, file: !21, line: 103, column: 45)
!159 = !DILocalVariable(name: "t", scope: !160, file: !21, line: 109, type: !9)
!160 = distinct !DILexicalBlock(scope: !124, file: !21, line: 109, column: 1)
!161 = !DILocalVariable(name: "ch", scope: !162, file: !21, line: 109, type: !9)
!162 = distinct !DILexicalBlock(scope: !160, file: !21, line: 109, column: 71)
!163 = !DILocalVariable(name: "kk", scope: !164, file: !21, line: 109, type: !9)
!164 = distinct !DILexicalBlock(scope: !165, file: !21, line: 109, column: 99)
!165 = distinct !DILexicalBlock(scope: !162, file: !21, line: 109, column: 71)
!166 = !DILocalVariable(name: "t", scope: !167, file: !21, line: 111, type: !9)
!167 = distinct !DILexicalBlock(scope: !124, file: !21, line: 111, column: 1)
!168 = !DILocalVariable(name: "j", scope: !169, file: !21, line: 111, type: !9)
!169 = distinct !DILexicalBlock(scope: !167, file: !21, line: 111, column: 20)
!170 = !DILocalVariable(name: "t", scope: !171, file: !21, line: 112, type: !9)
!171 = distinct !DILexicalBlock(scope: !124, file: !21, line: 112, column: 1)
!172 = !DILocalVariable(name: "j", scope: !173, file: !21, line: 112, type: !9)
!173 = distinct !DILexicalBlock(scope: !171, file: !21, line: 112, column: 20)
!174 = !DILocalVariable(name: "t", scope: !175, file: !21, line: 113, type: !9)
!175 = distinct !DILexicalBlock(scope: !124, file: !21, line: 113, column: 1)
!176 = !DILocalVariable(name: "b", scope: !177, file: !21, line: 113, type: !9)
!177 = distinct !DILexicalBlock(scope: !175, file: !21, line: 113, column: 20)
!178 = !DILocalVariable(name: "c", scope: !179, file: !21, line: 113, type: !9)
!179 = distinct !DILexicalBlock(scope: !180, file: !21, line: 113, column: 45)
!180 = distinct !DILexicalBlock(scope: !177, file: !21, line: 113, column: 20)
!181 = !DILocalVariable(name: "xy", scope: !182, file: !21, line: 113, type: !9)
!182 = distinct !DILexicalBlock(scope: !183, file: !21, line: 113, column: 70)
!183 = distinct !DILexicalBlock(scope: !179, file: !21, line: 113, column: 45)
!184 = !DILocalVariable(name: "t", scope: !185, file: !21, line: 119, type: !9)
!185 = distinct !DILexicalBlock(scope: !124, file: !21, line: 119, column: 1)
!186 = !DILocalVariable(name: "j", scope: !187, file: !21, line: 119, type: !9)
!187 = distinct !DILexicalBlock(scope: !185, file: !21, line: 119, column: 20)
!188 = !DILocalVariable(name: "c", scope: !124, file: !21, line: 121, type: !189)
!189 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !190, line: 4, baseType: !191)
!190 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !190, line: 4, size: 512, elements: !192)
!192 = !{!193, !194, !195, !196, !197, !198, !199, !200}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !191, file: !190, line: 4, baseType: !13, size: 64)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 64)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 128)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 192)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 256)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 320)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 384)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !191, file: !190, line: 4, baseType: !13, size: 64, offset: 448)
!201 = !DILocalVariable(name: "j", scope: !202, file: !21, line: 122, type: !9)
!202 = distinct !DILexicalBlock(scope: !124, file: !21, line: 122, column: 1)
!203 = !DILocalVariable(name: "j", scope: !204, file: !21, line: 123, type: !9)
!204 = distinct !DILexicalBlock(scope: !124, file: !21, line: 123, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !21, line: 124, type: !9)
!206 = distinct !DILexicalBlock(scope: !124, file: !21, line: 124, column: 1)
!207 = !DILocalVariable(name: "j", scope: !208, file: !21, line: 125, type: !9)
!208 = distinct !DILexicalBlock(scope: !124, file: !21, line: 125, column: 1)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 126, type: !9)
!210 = distinct !DILexicalBlock(scope: !124, file: !21, line: 126, column: 1)
!211 = !DILocalVariable(name: "j", scope: !212, file: !21, line: 127, type: !9)
!212 = distinct !DILexicalBlock(scope: !124, file: !21, line: 127, column: 1)
!213 = !DILocalVariable(name: "j", scope: !214, file: !21, line: 128, type: !9)
!214 = distinct !DILexicalBlock(scope: !124, file: !21, line: 128, column: 1)
!215 = !DILocalVariable(name: "j", scope: !216, file: !21, line: 129, type: !9)
!216 = distinct !DILexicalBlock(scope: !124, file: !21, line: 129, column: 1)
!217 = !DILocalVariable(name: "at", scope: !124, file: !21, line: 130, type: !9)
!218 = !DILocalVariable(name: "j", scope: !219, file: !21, line: 130, type: !9)
!219 = distinct !DILexicalBlock(scope: !124, file: !21, line: 130, column: 17)
!220 = !DILocalVariable(name: "p", scope: !221, file: !21, line: 130, type: !9)
!221 = distinct !DILexicalBlock(scope: !222, file: !21, line: 130, column: 46)
!222 = distinct !DILexicalBlock(scope: !219, file: !21, line: 130, column: 17)
!223 = !DILocalVariable(name: "j", scope: !224, file: !21, line: 130, type: !9)
!224 = distinct !DILexicalBlock(scope: !124, file: !21, line: 130, column: 147)
!225 = !DILocation(line: 94, column: 28, scope: !124)
!226 = !{!227, !227, i64 0}
!227 = !{!"int", !228, i64 0}
!228 = !{!"omnipotent char", !229, i64 0}
!229 = !{!"Simple C/C++ TBAA"}
!230 = !DILocation(line: 94, column: 53, scope: !124)
!231 = !DILocation(line: 94, column: 52, scope: !124)
!232 = !DILocation(line: 94, column: 75, scope: !124)
!233 = !DILocation(line: 94, column: 94, scope: !124)
!234 = !DILocation(line: 94, column: 121, scope: !124)
!235 = !DILocation(line: 0, scope: !129)
!236 = !DILocation(line: 94, column: 159, scope: !237)
!237 = distinct !DILexicalBlock(scope: !129, file: !21, line: 94, column: 128)
!238 = !DILocation(line: 94, column: 158, scope: !237)
!239 = !DILocalVariable(name: "event", arg: 1, scope: !240, file: !190, line: 12, type: !9)
!240 = distinct !DISubprogram(name: "measure_begin", scope: !190, file: !190, line: 12, type: !241, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !243)
!241 = !DISubroutineType(types: !242)
!242 = !{null, !9}
!243 = !{!239}
!244 = !DILocation(line: 0, scope: !240, inlinedAt: !245)
!245 = distinct !DILocation(line: 94, column: 171, scope: !124)
!246 = !DILocation(line: 13, column: 3, scope: !240, inlinedAt: !245)
!247 = !{i64 2147538058}
!248 = !DILocation(line: 13, column: 32, scope: !240, inlinedAt: !245)
!249 = !{i64 2147538145}
!250 = !DILocation(line: 14, column: 3, scope: !240, inlinedAt: !245)
!251 = !{i64 2147538238}
!252 = !DILocation(line: 14, column: 22, scope: !240, inlinedAt: !245)
!253 = !{i64 2147538315}
!254 = !DILocation(line: 14, column: 41, scope: !240, inlinedAt: !245)
!255 = !{i64 2147538392}
!256 = !DILocation(line: 14, column: 60, scope: !240, inlinedAt: !245)
!257 = !{i64 2147538469}
!258 = !DILocation(line: 14, column: 79, scope: !240, inlinedAt: !245)
!259 = !{i64 2147538546}
!260 = !DILocation(line: 14, column: 98, scope: !240, inlinedAt: !245)
!261 = !{i64 2147538623}
!262 = !DILocation(line: 15, column: 12, scope: !240, inlinedAt: !245)
!263 = !DILocation(line: 15, column: 15, scope: !240, inlinedAt: !245)
!264 = !{i64 2147538759}
!265 = !DILocation(line: 0, scope: !131)
!266 = !DILocation(line: 0, scope: !133)
!267 = !DILocation(line: 96, column: 53, scope: !268)
!268 = distinct !DILexicalBlock(scope: !269, file: !21, line: 96, column: 45)
!269 = distinct !DILexicalBlock(scope: !133, file: !21, line: 96, column: 20)
!270 = !DILocation(line: 96, column: 52, scope: !268)
!271 = !DILocation(line: 98, column: 5, scope: !124)
!272 = !DILocation(line: 0, scope: !135)
!273 = !DILocation(line: 99, column: 20, scope: !135)
!274 = !DILocation(line: 0, scope: !137)
!275 = !DILocation(line: 0, scope: !139)
!276 = !DILocation(line: 99, column: 149, scope: !277)
!277 = distinct !DILexicalBlock(scope: !139, file: !21, line: 99, column: 99)
!278 = !DILocation(line: 100, column: 1, scope: !124)
!279 = !DILocation(line: 0, scope: !142)
!280 = !DILocation(line: 0, scope: !144)
!281 = !DILocation(line: 101, column: 54, scope: !282)
!282 = distinct !DILexicalBlock(scope: !144, file: !21, line: 101, column: 20)
!283 = !DILocation(line: 102, column: 20, scope: !148)
!284 = !DILocation(line: 0, scope: !148)
!285 = !DILocation(line: 102, column: 81, scope: !286)
!286 = distinct !DILexicalBlock(scope: !148, file: !21, line: 102, column: 20)
!287 = !DILocalVariable(name: "acc", arg: 1, scope: !288, file: !289, line: 21, type: !17)
!288 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !289, file: !289, line: 21, type: !290, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !292)
!289 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!290 = !DISubroutineType(types: !291)
!291 = !{!17, !17, !13, !13, !17, !17, !17}
!292 = !{!287, !293, !294, !295, !296, !297, !298, !299, !300, !301}
!293 = !DILocalVariable(name: "num", arg: 2, scope: !288, file: !289, line: 21, type: !13)
!294 = !DILocalVariable(name: "den", arg: 3, scope: !288, file: !289, line: 21, type: !13)
!295 = !DILocalVariable(name: "zero", arg: 4, scope: !288, file: !289, line: 21, type: !17)
!296 = !DILocalVariable(name: "low", arg: 5, scope: !288, file: !289, line: 21, type: !17)
!297 = !DILocalVariable(name: "high", arg: 6, scope: !288, file: !289, line: 21, type: !17)
!298 = !DILocalVariable(name: "magnitude", scope: !288, file: !289, line: 22, type: !13)
!299 = !DILocalVariable(name: "product", scope: !288, file: !289, line: 23, type: !13)
!300 = !DILocalVariable(name: "q", scope: !288, file: !289, line: 23, type: !13)
!301 = !DILocalVariable(name: "rem", scope: !288, file: !289, line: 23, type: !13)
!302 = !DILocation(line: 0, scope: !288, inlinedAt: !303)
!303 = distinct !DILocation(line: 102, column: 62, scope: !286)
!304 = !DILocation(line: 22, column: 24, scope: !288, inlinedAt: !303)
!305 = !DILocation(line: 22, column: 21, scope: !288, inlinedAt: !303)
!306 = !DILocation(line: 23, column: 42, scope: !288, inlinedAt: !303)
!307 = !DILocation(line: 23, column: 58, scope: !288, inlinedAt: !303)
!308 = !DILocation(line: 24, column: 12, scope: !309, inlinedAt: !303)
!309 = distinct !DILexicalBlock(scope: !288, file: !289, line: 24, column: 5)
!310 = !DILocation(line: 24, column: 24, scope: !309, inlinedAt: !303)
!311 = !DILocation(line: 24, column: 34, scope: !309, inlinedAt: !303)
!312 = !DILocation(line: 25, column: 8, scope: !313, inlinedAt: !303)
!313 = distinct !DILexicalBlock(scope: !288, file: !289, line: 25, column: 5)
!314 = !DILocation(line: 25, column: 16, scope: !315, inlinedAt: !303)
!315 = distinct !DILexicalBlock(scope: !316, file: !289, line: 25, column: 15)
!316 = distinct !DILexicalBlock(scope: !313, file: !289, line: 25, column: 11)
!317 = !DILocation(line: 25, column: 70, scope: !316, inlinedAt: !303)
!318 = !DILocation(line: 25, column: 69, scope: !316, inlinedAt: !303)
!319 = !DILocation(line: 25, column: 58, scope: !316, inlinedAt: !303)
!320 = !DILocation(line: 26, column: 6, scope: !321, inlinedAt: !303)
!321 = distinct !DILexicalBlock(scope: !288, file: !289, line: 26, column: 5)
!322 = !DILocation(line: 102, column: 46, scope: !286)
!323 = !DILocation(line: 102, column: 61, scope: !286)
!324 = !DILocation(line: 102, column: 43, scope: !286)
!325 = !DILocation(line: 102, column: 38, scope: !286)
!326 = distinct !{!326, !283, !327, !328}
!327 = !DILocation(line: 102, column: 110, scope: !148)
!328 = !{!"llvm.loop.mustprogress"}
!329 = !DILocation(line: 0, scope: !154)
!330 = !DILocation(line: 0, scope: !157)
!331 = !DILocation(line: 103, column: 116, scope: !332)
!332 = distinct !DILexicalBlock(scope: !157, file: !21, line: 103, column: 70)
!333 = !DILocation(line: 103, column: 115, scope: !332)
!334 = !DILocation(line: 0, scope: !152)
!335 = !DILocalVariable(name: "a", arg: 1, scope: !336, file: !21, line: 92, type: !339)
!336 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !337, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !341)
!337 = !DISubroutineType(types: !338)
!338 = !{null, !339, !340, !9, !17, !17}
!339 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !92, size: 32)
!340 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!341 = !{!335, !342, !343, !344, !345, !346, !347}
!342 = !DILocalVariable(name: "b", arg: 2, scope: !336, file: !21, line: 92, type: !340)
!343 = !DILocalVariable(name: "size", arg: 3, scope: !336, file: !21, line: 92, type: !9)
!344 = !DILocalVariable(name: "low", arg: 4, scope: !336, file: !21, line: 92, type: !17)
!345 = !DILocalVariable(name: "high", arg: 5, scope: !336, file: !21, line: 92, type: !17)
!346 = !DILocalVariable(name: "tm", scope: !336, file: !21, line: 92, type: !9)
!347 = !DILocalVariable(name: "i", scope: !348, file: !21, line: 92, type: !9)
!348 = distinct !DILexicalBlock(scope: !336, file: !21, line: 92, column: 105)
!349 = !DILocation(line: 0, scope: !336, inlinedAt: !350)
!350 = distinct !DILocation(line: 106, column: 1, scope: !124)
!351 = !DILocation(line: 0, scope: !348, inlinedAt: !350)
!352 = !DILocation(line: 92, column: 105, scope: !348, inlinedAt: !350)
!353 = !DILocation(line: 92, column: 138, scope: !354, inlinedAt: !350)
!354 = distinct !DILexicalBlock(scope: !348, file: !21, line: 92, column: 105)
!355 = !DILocation(line: 92, column: 133, scope: !354, inlinedAt: !350)
!356 = !DILocation(line: 92, column: 137, scope: !354, inlinedAt: !350)
!357 = !DILocation(line: 92, column: 130, scope: !354, inlinedAt: !350)
!358 = !DILocation(line: 92, column: 123, scope: !354, inlinedAt: !350)
!359 = distinct !{!359, !352, !360, !328}
!360 = !DILocation(line: 92, column: 169, scope: !348, inlinedAt: !350)
!361 = !DILocation(line: 108, column: 5, scope: !124)
!362 = !DILocation(line: 0, scope: !160)
!363 = !DILocation(line: 109, column: 20, scope: !160)
!364 = !DILocation(line: 0, scope: !162)
!365 = !DILocation(line: 0, scope: !164)
!366 = !DILocation(line: 109, column: 150, scope: !367)
!367 = distinct !DILexicalBlock(scope: !164, file: !21, line: 109, column: 99)
!368 = !DILocation(line: 110, column: 1, scope: !124)
!369 = !DILocation(line: 0, scope: !167)
!370 = !DILocation(line: 0, scope: !169)
!371 = !DILocation(line: 111, column: 54, scope: !372)
!372 = distinct !DILexicalBlock(scope: !169, file: !21, line: 111, column: 20)
!373 = !DILocation(line: 112, column: 20, scope: !173)
!374 = !DILocation(line: 0, scope: !173)
!375 = !DILocation(line: 112, column: 81, scope: !376)
!376 = distinct !DILexicalBlock(scope: !173, file: !21, line: 112, column: 20)
!377 = !DILocation(line: 0, scope: !288, inlinedAt: !378)
!378 = distinct !DILocation(line: 112, column: 62, scope: !376)
!379 = !DILocation(line: 22, column: 24, scope: !288, inlinedAt: !378)
!380 = !DILocation(line: 22, column: 21, scope: !288, inlinedAt: !378)
!381 = !DILocation(line: 23, column: 42, scope: !288, inlinedAt: !378)
!382 = !DILocation(line: 23, column: 58, scope: !288, inlinedAt: !378)
!383 = !DILocation(line: 24, column: 12, scope: !309, inlinedAt: !378)
!384 = !DILocation(line: 24, column: 24, scope: !309, inlinedAt: !378)
!385 = !DILocation(line: 24, column: 34, scope: !309, inlinedAt: !378)
!386 = !DILocation(line: 25, column: 8, scope: !313, inlinedAt: !378)
!387 = !DILocation(line: 25, column: 16, scope: !315, inlinedAt: !378)
!388 = !DILocation(line: 25, column: 70, scope: !316, inlinedAt: !378)
!389 = !DILocation(line: 25, column: 69, scope: !316, inlinedAt: !378)
!390 = !DILocation(line: 25, column: 58, scope: !316, inlinedAt: !378)
!391 = !DILocation(line: 26, column: 6, scope: !321, inlinedAt: !378)
!392 = !DILocation(line: 112, column: 46, scope: !376)
!393 = !DILocation(line: 112, column: 61, scope: !376)
!394 = !DILocation(line: 112, column: 43, scope: !376)
!395 = !DILocation(line: 112, column: 38, scope: !376)
!396 = distinct !{!396, !373, !397, !328}
!397 = !DILocation(line: 112, column: 110, scope: !173)
!398 = !DILocation(line: 0, scope: !179)
!399 = !DILocation(line: 0, scope: !182)
!400 = !DILocation(line: 113, column: 116, scope: !401)
!401 = distinct !DILexicalBlock(scope: !182, file: !21, line: 113, column: 70)
!402 = !DILocation(line: 113, column: 115, scope: !401)
!403 = !DILocation(line: 0, scope: !177)
!404 = !DILocation(line: 0, scope: !336, inlinedAt: !405)
!405 = distinct !DILocation(line: 116, column: 1, scope: !124)
!406 = !DILocation(line: 0, scope: !348, inlinedAt: !405)
!407 = !DILocation(line: 92, column: 105, scope: !348, inlinedAt: !405)
!408 = !DILocation(line: 92, column: 138, scope: !354, inlinedAt: !405)
!409 = !DILocation(line: 92, column: 133, scope: !354, inlinedAt: !405)
!410 = !DILocation(line: 92, column: 137, scope: !354, inlinedAt: !405)
!411 = !DILocation(line: 92, column: 130, scope: !354, inlinedAt: !405)
!412 = !DILocation(line: 92, column: 123, scope: !354, inlinedAt: !405)
!413 = distinct !{!413, !407, !414, !328}
!414 = !DILocation(line: 92, column: 169, scope: !348, inlinedAt: !405)
!415 = !DILocation(line: 118, column: 5, scope: !124)
!416 = !DILocation(line: 0, scope: !185)
!417 = !DILocation(line: 0, scope: !187)
!418 = !DILocation(line: 119, column: 54, scope: !419)
!419 = distinct !DILexicalBlock(scope: !420, file: !21, line: 119, column: 46)
!420 = distinct !DILexicalBlock(scope: !187, file: !21, line: 119, column: 20)
!421 = !DILocation(line: 119, column: 53, scope: !419)
!422 = !DILocalVariable(name: "c", scope: !423, file: !190, line: 18, type: !189)
!423 = distinct !DISubprogram(name: "measure_end", scope: !190, file: !190, line: 17, type: !424, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !426)
!424 = !DISubroutineType(types: !425)
!425 = !{!189}
!426 = !{!422, !427, !428}
!427 = !DILocalVariable(name: "lo", scope: !423, file: !190, line: 18, type: !7)
!428 = !DILocalVariable(name: "hi", scope: !423, file: !190, line: 18, type: !7)
!429 = !DILocation(line: 0, scope: !423, inlinedAt: !430)
!430 = distinct !DILocation(line: 121, column: 15, scope: !124)
!431 = !DILocation(line: 18, column: 32, scope: !423, inlinedAt: !430)
!432 = !{!433}
!433 = distinct !{!433, !434, !"measure_end: %agg.result"}
!434 = distinct !{!434, !"measure_end"}
!435 = !{i64 2147538836}
!436 = !DILocation(line: 18, column: 70, scope: !423, inlinedAt: !430)
!437 = !DILocation(line: 20, column: 3, scope: !423, inlinedAt: !430)
!438 = !{i64 2147539061}
!439 = !{i64 2147539125}
!440 = !DILocation(line: 0, scope: !124)
!441 = !DILocation(line: 20, column: 28, scope: !423, inlinedAt: !430)
!442 = !{i64 2147539274}
!443 = !{i64 2147539338}
!444 = !DILocation(line: 20, column: 59, scope: !423, inlinedAt: !430)
!445 = !{i64 2147539478}
!446 = !{i64 2147539542}
!447 = !DILocation(line: 23, column: 3, scope: !423, inlinedAt: !430)
!448 = !DILocation(line: 23, column: 19, scope: !423, inlinedAt: !430)
!449 = !DILocation(line: 23, column: 35, scope: !423, inlinedAt: !430)
!450 = !DILocation(line: 23, column: 52, scope: !423, inlinedAt: !430)
!451 = !DILocation(line: 23, column: 68, scope: !423, inlinedAt: !430)
!452 = !DILocation(line: 0, scope: !202)
!453 = !DILocation(line: 122, column: 52, scope: !454)
!454 = distinct !DILexicalBlock(scope: !202, file: !21, line: 122, column: 1)
!455 = !DILocation(line: 122, column: 41, scope: !454)
!456 = !DILocation(line: 0, scope: !204)
!457 = !DILocation(line: 123, column: 53, scope: !458)
!458 = distinct !DILexicalBlock(scope: !204, file: !21, line: 123, column: 1)
!459 = !DILocation(line: 123, column: 42, scope: !458)
!460 = !DILocation(line: 0, scope: !206)
!461 = !DILocation(line: 124, column: 53, scope: !462)
!462 = distinct !DILexicalBlock(scope: !206, file: !21, line: 124, column: 1)
!463 = !DILocation(line: 124, column: 42, scope: !462)
!464 = !DILocation(line: 0, scope: !208)
!465 = !DILocation(line: 125, column: 53, scope: !466)
!466 = distinct !DILexicalBlock(scope: !208, file: !21, line: 125, column: 1)
!467 = !DILocation(line: 125, column: 42, scope: !466)
!468 = !DILocation(line: 0, scope: !210)
!469 = !DILocation(line: 126, column: 53, scope: !470)
!470 = distinct !DILexicalBlock(scope: !210, file: !21, line: 126, column: 1)
!471 = !DILocation(line: 126, column: 42, scope: !470)
!472 = !DILocation(line: 0, scope: !212)
!473 = !DILocation(line: 127, column: 53, scope: !474)
!474 = distinct !DILexicalBlock(scope: !212, file: !21, line: 127, column: 1)
!475 = !DILocation(line: 127, column: 42, scope: !474)
!476 = !DILocation(line: 0, scope: !214)
!477 = !DILocation(line: 128, column: 54, scope: !478)
!478 = distinct !DILexicalBlock(scope: !214, file: !21, line: 128, column: 1)
!479 = !DILocation(line: 128, column: 43, scope: !478)
!480 = !DILocation(line: 0, scope: !216)
!481 = !DILocation(line: 129, column: 54, scope: !482)
!482 = distinct !DILexicalBlock(scope: !216, file: !21, line: 129, column: 1)
!483 = !DILocation(line: 129, column: 43, scope: !482)
!484 = !DILocation(line: 0, scope: !219)
!485 = !DILocation(line: 0, scope: !221)
!486 = !DILocation(line: 130, column: 92, scope: !487)
!487 = distinct !DILexicalBlock(scope: !488, file: !21, line: 130, column: 76)
!488 = distinct !DILexicalBlock(scope: !221, file: !21, line: 130, column: 46)
!489 = !DILocation(line: 130, column: 126, scope: !487)
!490 = !DILocation(line: 0, scope: !224)
!491 = !DILocation(line: 130, column: 192, scope: !492)
!492 = distinct !DILexicalBlock(scope: !493, file: !21, line: 130, column: 176)
!493 = distinct !DILexicalBlock(scope: !224, file: !21, line: 130, column: 147)
!494 = !DILocation(line: 130, column: 222, scope: !492)
!495 = !DILocation(line: 130, column: 251, scope: !124)
!496 = !DILocation(line: 130, column: 276, scope: !124)
!497 = !DILocation(line: 130, column: 305, scope: !124)
!498 = !DILocation(line: 130, column: 336, scope: !124)
!499 = !DILocation(line: 130, column: 372, scope: !124)
!500 = !DILocation(line: 130, column: 371, scope: !124)
!501 = !DILocation(line: 130, column: 406, scope: !124)
!502 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !503, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !505)
!503 = !DISubroutineType(cc: DW_CC_nocall, types: !504)
!504 = !{null, !339, !340, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!505 = !{!506, !507, !508, !509, !510, !511, !512, !513, !514, !515, !516, !517, !518, !519, !520, !521, !522, !523, !525, !528, !531, !534, !537, !540, !543, !544}
!506 = !DILocalVariable(name: "x", arg: 1, scope: !502, file: !21, line: 57, type: !339)
!507 = !DILocalVariable(name: "col", arg: 2, scope: !502, file: !21, line: 57, type: !340)
!508 = !DILocalVariable(name: "batch", arg: 3, scope: !502, file: !21, line: 57, type: !9)
!509 = !DILocalVariable(name: "channels", arg: 4, scope: !502, file: !21, line: 57, type: !9)
!510 = !DILocalVariable(name: "h", arg: 5, scope: !502, file: !21, line: 57, type: !9)
!511 = !DILocalVariable(name: "w", arg: 6, scope: !502, file: !21, line: 57, type: !9)
!512 = !DILocalVariable(name: "oh", arg: 7, scope: !502, file: !21, line: 57, type: !9)
!513 = !DILocalVariable(name: "ow", arg: 8, scope: !502, file: !21, line: 57, type: !9)
!514 = !DILocalVariable(name: "kh", arg: 9, scope: !502, file: !21, line: 57, type: !9)
!515 = !DILocalVariable(name: "kw", arg: 10, scope: !502, file: !21, line: 57, type: !9)
!516 = !DILocalVariable(name: "sh", arg: 11, scope: !502, file: !21, line: 57, type: !9)
!517 = !DILocalVariable(name: "sw", arg: 12, scope: !502, file: !21, line: 57, type: !9)
!518 = !DILocalVariable(name: "dh", arg: 13, scope: !502, file: !21, line: 57, type: !9)
!519 = !DILocalVariable(name: "dw", arg: 14, scope: !502, file: !21, line: 57, type: !9)
!520 = !DILocalVariable(name: "pt", arg: 15, scope: !502, file: !21, line: 57, type: !11)
!521 = !DILocalVariable(name: "pl", arg: 16, scope: !502, file: !21, line: 57, type: !11)
!522 = !DILocalVariable(name: "zero", arg: 17, scope: !502, file: !21, line: 57, type: !17)
!523 = !DILocalVariable(name: "b", scope: !524, file: !21, line: 58, type: !9)
!524 = distinct !DILexicalBlock(scope: !502, file: !21, line: 58, column: 2)
!525 = !DILocalVariable(name: "y", scope: !526, file: !21, line: 58, type: !9)
!526 = distinct !DILexicalBlock(scope: !527, file: !21, line: 58, column: 31)
!527 = distinct !DILexicalBlock(scope: !524, file: !21, line: 58, column: 2)
!528 = !DILocalVariable(name: "xx", scope: !529, file: !21, line: 58, type: !9)
!529 = distinct !DILexicalBlock(scope: !530, file: !21, line: 58, column: 57)
!530 = distinct !DILexicalBlock(scope: !526, file: !21, line: 58, column: 31)
!531 = !DILocalVariable(name: "c", scope: !532, file: !21, line: 58, type: !9)
!532 = distinct !DILexicalBlock(scope: !533, file: !21, line: 58, column: 86)
!533 = distinct !DILexicalBlock(scope: !529, file: !21, line: 58, column: 57)
!534 = !DILocalVariable(name: "ry", scope: !535, file: !21, line: 58, type: !9)
!535 = distinct !DILexicalBlock(scope: !536, file: !21, line: 58, column: 118)
!536 = distinct !DILexicalBlock(scope: !532, file: !21, line: 58, column: 86)
!537 = !DILocalVariable(name: "rx", scope: !538, file: !21, line: 58, type: !9)
!538 = distinct !DILexicalBlock(scope: !539, file: !21, line: 58, column: 147)
!539 = distinct !DILexicalBlock(scope: !535, file: !21, line: 58, column: 118)
!540 = !DILocalVariable(name: "iy", scope: !541, file: !21, line: 59, type: !11)
!541 = distinct !DILexicalBlock(scope: !542, file: !21, line: 58, column: 176)
!542 = distinct !DILexicalBlock(scope: !538, file: !21, line: 58, column: 147)
!543 = !DILocalVariable(name: "ix", scope: !541, file: !21, line: 59, type: !11)
!544 = !DILocalVariable(name: "at", scope: !541, file: !21, line: 60, type: !9)
!545 = !DILocation(line: 0, scope: !502)
!546 = !DILocation(line: 0, scope: !524)
!547 = !DILocation(line: 0, scope: !526)
!548 = !DILocation(line: 58, column: 31, scope: !526)
!549 = !DILocation(line: 0, scope: !529)
!550 = !DILocation(line: 58, column: 57, scope: !529)
!551 = !DILocation(line: 63, column: 1, scope: !502)
!552 = !DILocation(line: 0, scope: !532)
!553 = !DILocation(line: 58, column: 86, scope: !532)
!554 = !DILocation(line: 58, column: 49, scope: !530)
!555 = distinct !{!555, !548, !556, !328}
!556 = !DILocation(line: 62, column: 2, scope: !526)
!557 = !DILocation(line: 0, scope: !535)
!558 = !DILocation(line: 0, scope: !538)
!559 = !DILocation(line: 58, column: 147, scope: !538)
!560 = !DILocation(line: 0, scope: !541)
!561 = !DILocation(line: 61, column: 15, scope: !541)
!562 = !DILocation(line: 58, column: 77, scope: !533)
!563 = distinct !{!563, !550, !564, !328}
!564 = !DILocation(line: 62, column: 2, scope: !529)
!565 = !DILocation(line: 61, column: 55, scope: !541)
!566 = !DILocation(line: 61, column: 9, scope: !541)
!567 = !DILocation(line: 61, column: 2, scope: !541)
!568 = !DILocation(line: 61, column: 10, scope: !541)
!569 = !DILocation(line: 58, column: 115, scope: !536)
!570 = !DILocation(line: 58, column: 104, scope: !536)
!571 = distinct !{!571, !553, !572, !328}
!572 = !DILocation(line: 62, column: 2, scope: !532)
!573 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !574, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !576)
!574 = !DISubroutineType(cc: DW_CC_nocall, types: !575)
!575 = !{null, !339, !339, !340, !9, !9, !9, !9}
!576 = !{!577, !578, !579, !580, !581, !582, !583, !584, !585, !587, !590, !591, !592, !593, !595, !598, !601, !604, !605, !606, !607, !608, !612, !613, !615, !618, !621, !623, !626, !629, !631, !634, !636, !639, !640, !642, !645, !646, !647, !649, !652, !655, !657, !660, !661}
!577 = !DILocalVariable(name: "a", arg: 1, scope: !573, file: !21, line: 70, type: !339)
!578 = !DILocalVariable(name: "b", arg: 2, scope: !573, file: !21, line: 70, type: !339)
!579 = !DILocalVariable(name: "out", arg: 3, scope: !573, file: !21, line: 70, type: !340)
!580 = !DILocalVariable(name: "m", arg: 4, scope: !573, file: !21, line: 70, type: !9)
!581 = !DILocalVariable(name: "n", arg: 5, scope: !573, file: !21, line: 70, type: !9)
!582 = !DILocalVariable(name: "k", arg: 6, scope: !573, file: !21, line: 70, type: !9)
!583 = !DILocalVariable(name: "bits", arg: 7, scope: !573, file: !21, line: 70, type: !9)
!584 = !DILocalVariable(name: "tm", scope: !573, file: !21, line: 71, type: !9)
!585 = !DILocalVariable(name: "i", scope: !586, file: !21, line: 71, type: !9)
!586 = distinct !DILexicalBlock(scope: !573, file: !21, line: 71, column: 21)
!587 = !DILocalVariable(name: "r", scope: !588, file: !21, line: 73, type: !5)
!588 = distinct !DILexicalBlock(scope: !589, file: !21, line: 73, column: 13)
!589 = distinct !DILexicalBlock(scope: !573, file: !21, line: 73, column: 5)
!590 = !DILocalVariable(name: "aa", scope: !588, file: !21, line: 73, type: !5)
!591 = !DILocalVariable(name: "bb", scope: !588, file: !21, line: 73, type: !5)
!592 = !DILocalVariable(name: "cc", scope: !588, file: !21, line: 73, type: !5)
!593 = !DILocalVariable(name: "i", scope: !594, file: !21, line: 74, type: !9)
!594 = distinct !DILexicalBlock(scope: !588, file: !21, line: 74, column: 2)
!595 = !DILocalVariable(name: "j", scope: !596, file: !21, line: 74, type: !9)
!596 = distinct !DILexicalBlock(scope: !597, file: !21, line: 74, column: 28)
!597 = distinct !DILexicalBlock(scope: !594, file: !21, line: 74, column: 2)
!598 = !DILocalVariable(name: "ks", scope: !599, file: !21, line: 74, type: !9)
!599 = distinct !DILexicalBlock(scope: !600, file: !21, line: 74, column: 54)
!600 = distinct !DILexicalBlock(scope: !596, file: !21, line: 74, column: 28)
!601 = !DILocalVariable(name: "nr", scope: !602, file: !21, line: 75, type: !9)
!602 = distinct !DILexicalBlock(scope: !603, file: !21, line: 74, column: 85)
!603 = distinct !DILexicalBlock(scope: !599, file: !21, line: 74, column: 54)
!604 = !DILocalVariable(name: "nc", scope: !602, file: !21, line: 75, type: !9)
!605 = !DILocalVariable(name: "nk", scope: !602, file: !21, line: 75, type: !9)
!606 = !DILocalVariable(name: "lanes", scope: !602, file: !21, line: 75, type: !9)
!607 = !DILocalVariable(name: "words", scope: !602, file: !21, line: 75, type: !9)
!608 = !DILocalVariable(name: "pa", scope: !602, file: !21, line: 76, type: !609)
!609 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !610)
!610 = !{!611}
!611 = !DISubrange(count: 128)
!612 = !DILocalVariable(name: "pb", scope: !602, file: !21, line: 76, type: !609)
!613 = !DILocalVariable(name: "x", scope: !614, file: !21, line: 77, type: !9)
!614 = distinct !DILexicalBlock(scope: !602, file: !21, line: 77, column: 2)
!615 = !DILocalVariable(name: "t", scope: !616, file: !21, line: 77, type: !9)
!616 = distinct !DILexicalBlock(scope: !617, file: !21, line: 77, column: 28)
!617 = distinct !DILexicalBlock(scope: !614, file: !21, line: 77, column: 2)
!618 = !DILocalVariable(name: "c", scope: !619, file: !21, line: 77, type: !9)
!619 = distinct !DILexicalBlock(scope: !620, file: !21, line: 77, column: 57)
!620 = distinct !DILexicalBlock(scope: !616, file: !21, line: 77, column: 28)
!621 = !DILocalVariable(name: "x", scope: !622, file: !21, line: 78, type: !9)
!622 = distinct !DILexicalBlock(scope: !602, file: !21, line: 78, column: 2)
!623 = !DILocalVariable(name: "t", scope: !624, file: !21, line: 78, type: !9)
!624 = distinct !DILexicalBlock(scope: !625, file: !21, line: 78, column: 28)
!625 = distinct !DILexicalBlock(scope: !622, file: !21, line: 78, column: 2)
!626 = !DILocalVariable(name: "c", scope: !627, file: !21, line: 78, type: !9)
!627 = distinct !DILexicalBlock(scope: !628, file: !21, line: 78, column: 57)
!628 = distinct !DILexicalBlock(scope: !624, file: !21, line: 78, column: 28)
!629 = !DILocalVariable(name: "x", scope: !630, file: !21, line: 79, type: !9)
!630 = distinct !DILexicalBlock(scope: !602, file: !21, line: 79, column: 27)
!631 = !DILocalVariable(name: "t", scope: !632, file: !21, line: 79, type: !9)
!632 = distinct !DILexicalBlock(scope: !633, file: !21, line: 79, column: 53)
!633 = distinct !DILexicalBlock(scope: !630, file: !21, line: 79, column: 27)
!634 = !DILocalVariable(name: "x", scope: !635, file: !21, line: 79, type: !9)
!635 = distinct !DILexicalBlock(scope: !602, file: !21, line: 79, column: 104)
!636 = !DILocalVariable(name: "t", scope: !637, file: !21, line: 79, type: !9)
!637 = distinct !DILexicalBlock(scope: !638, file: !21, line: 79, column: 130)
!638 = distinct !DILexicalBlock(scope: !635, file: !21, line: 79, column: 104)
!639 = !DILocalVariable(name: "timeout", scope: !602, file: !21, line: 80, type: !9)
!640 = !DILocalVariable(name: "x", scope: !641, file: !21, line: 81, type: !9)
!641 = distinct !DILexicalBlock(scope: !602, file: !21, line: 81, column: 12)
!642 = !DILocalVariable(name: "y", scope: !643, file: !21, line: 81, type: !9)
!643 = distinct !DILexicalBlock(scope: !644, file: !21, line: 81, column: 38)
!644 = distinct !DILexicalBlock(scope: !641, file: !21, line: 81, column: 12)
!645 = !DILocalVariable(name: "w", scope: !573, file: !21, line: 84, type: !9)
!646 = !DILocalVariable(name: "lanes", scope: !573, file: !21, line: 88, type: !9)
!647 = !DILocalVariable(name: "i", scope: !648, file: !21, line: 88, type: !9)
!648 = distinct !DILexicalBlock(scope: !573, file: !21, line: 88, column: 22)
!649 = !DILocalVariable(name: "j", scope: !650, file: !21, line: 88, type: !9)
!650 = distinct !DILexicalBlock(scope: !651, file: !21, line: 88, column: 47)
!651 = distinct !DILexicalBlock(scope: !648, file: !21, line: 88, column: 22)
!652 = !DILocalVariable(name: "acc", scope: !653, file: !21, line: 88, type: !7)
!653 = distinct !DILexicalBlock(scope: !654, file: !21, line: 88, column: 72)
!654 = distinct !DILexicalBlock(scope: !650, file: !21, line: 88, column: 47)
!655 = !DILocalVariable(name: "t", scope: !656, file: !21, line: 89, type: !9)
!656 = distinct !DILexicalBlock(scope: !653, file: !21, line: 89, column: 2)
!657 = !DILocalVariable(name: "count", scope: !658, file: !21, line: 89, type: !9)
!658 = distinct !DILexicalBlock(scope: !659, file: !21, line: 89, column: 32)
!659 = distinct !DILexicalBlock(scope: !656, file: !21, line: 89, column: 2)
!660 = !DILocalVariable(name: "x", scope: !658, file: !21, line: 89, type: !9)
!661 = !DILocalVariable(name: "y", scope: !658, file: !21, line: 89, type: !9)
!662 = distinct !DIAssignID()
!663 = distinct !DIAssignID()
!664 = distinct !DIAssignID()
!665 = !DILocation(line: 0, scope: !602)
!666 = distinct !DIAssignID()
!667 = !DILocation(line: 0, scope: !573)
!668 = !DILocation(line: 0, scope: !586)
!669 = !DILocation(line: 71, column: 54, scope: !670)
!670 = distinct !DILexicalBlock(scope: !586, file: !21, line: 71, column: 21)
!671 = !DILocation(line: 71, column: 48, scope: !670)
!672 = !DILocation(line: 0, scope: !594)
!673 = !DILocation(line: 74, column: 2, scope: !594)
!674 = !DILocation(line: 0, scope: !596)
!675 = !DILocation(line: 0, scope: !599)
!676 = !DILocation(line: 76, column: 2, scope: !602)
!677 = !DILocation(line: 0, scope: !614)
!678 = !DILocation(line: 77, column: 2, scope: !614)
!679 = !DILocation(line: 0, scope: !616)
!680 = !DILocation(line: 77, column: 28, scope: !616)
!681 = !DILocation(line: 77, column: 25, scope: !617)
!682 = !DILocation(line: 77, column: 20, scope: !617)
!683 = distinct !{!683, !678, !684, !328}
!684 = !DILocation(line: 77, column: 148, scope: !614)
!685 = !DILocation(line: 77, column: 73, scope: !619)
!686 = !DILocation(line: 77, column: 71, scope: !619)
!687 = !DILocation(line: 0, scope: !619)
!688 = !DILocation(line: 77, column: 84, scope: !689)
!689 = distinct !DILexicalBlock(scope: !619, file: !21, line: 77, column: 83)
!690 = !DILocalVariable(name: "b", scope: !691, file: !21, line: 51, type: !705)
!691 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !692, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !694)
!692 = !DISubroutineType(types: !693)
!693 = !{!9, !339, !9, !9, !9, !9}
!694 = !{!695, !696, !697, !698, !699, !690, !700, !702, !703}
!695 = !DILocalVariable(name: "a", arg: 1, scope: !691, file: !21, line: 50, type: !339)
!696 = !DILocalVariable(name: "stride", arg: 2, scope: !691, file: !21, line: 50, type: !9)
!697 = !DILocalVariable(name: "k", arg: 3, scope: !691, file: !21, line: 50, type: !9)
!698 = !DILocalVariable(name: "count", arg: 4, scope: !691, file: !21, line: 50, type: !9)
!699 = !DILocalVariable(name: "bits", arg: 5, scope: !691, file: !21, line: 50, type: !9)
!700 = !DILocalVariable(name: "t", scope: !701, file: !21, line: 51, type: !9)
!701 = distinct !DILexicalBlock(scope: !691, file: !21, line: 51, column: 20)
!702 = !DILocalVariable(name: "out", scope: !691, file: !21, line: 55, type: !9)
!703 = !DILocalVariable(name: "t", scope: !704, file: !21, line: 55, type: !9)
!704 = distinct !DILexicalBlock(scope: !691, file: !21, line: 55, column: 40)
!705 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !706)
!706 = !{!707}
!707 = !DISubrange(count: 4)
!708 = !DILocation(line: 0, scope: !691, inlinedAt: !709)
!709 = distinct !DILocation(line: 77, column: 110, scope: !619)
!710 = !DILocation(line: 51, column: 2, scope: !691, inlinedAt: !709)
!711 = !DILocation(line: 51, column: 11, scope: !691, inlinedAt: !709)
!712 = distinct !DIAssignID()
!713 = !DILocation(line: 0, scope: !701, inlinedAt: !709)
!714 = !DILocation(line: 51, column: 38, scope: !715, inlinedAt: !709)
!715 = distinct !DILexicalBlock(scope: !701, file: !21, line: 51, column: 20)
!716 = !DILocation(line: 51, column: 20, scope: !701, inlinedAt: !709)
!717 = !DILocation(line: 55, column: 78, scope: !718, inlinedAt: !709)
!718 = distinct !DILexicalBlock(scope: !704, file: !21, line: 55, column: 40)
!719 = !DILocation(line: 55, column: 40, scope: !704, inlinedAt: !709)
!720 = !DILocation(line: 51, column: 68, scope: !715, inlinedAt: !709)
!721 = !DILocation(line: 51, column: 83, scope: !715, inlinedAt: !709)
!722 = !DILocation(line: 51, column: 92, scope: !715, inlinedAt: !709)
!723 = !DILocation(line: 51, column: 88, scope: !715, inlinedAt: !709)
!724 = !DILocation(line: 51, column: 52, scope: !715, inlinedAt: !709)
!725 = !DILocation(line: 51, column: 49, scope: !715, inlinedAt: !709)
!726 = !DILocation(line: 51, column: 55, scope: !715, inlinedAt: !709)
!727 = !DILocation(line: 51, column: 46, scope: !715, inlinedAt: !709)
!728 = distinct !{!728, !716, !729, !328}
!729 = !DILocation(line: 51, column: 98, scope: !701, inlinedAt: !709)
!730 = !DILocation(line: 0, scope: !704, inlinedAt: !709)
!731 = !DILocation(line: 55, column: 96, scope: !718, inlinedAt: !709)
!732 = !DILocation(line: 55, column: 112, scope: !718, inlinedAt: !709)
!733 = !DILocation(line: 55, column: 74, scope: !718, inlinedAt: !709)
!734 = !DILocation(line: 56, column: 1, scope: !691, inlinedAt: !709)
!735 = !DILocation(line: 77, column: 106, scope: !619)
!736 = !DILocation(line: 77, column: 99, scope: !619)
!737 = !DILocation(line: 77, column: 109, scope: !619)
!738 = !DILocation(line: 77, column: 54, scope: !620)
!739 = !DILocation(line: 77, column: 46, scope: !620)
!740 = distinct !{!740, !680, !741, !328}
!741 = !DILocation(line: 77, column: 148, scope: !616)
!742 = !DILocation(line: 0, scope: !624)
!743 = !DILocation(line: 78, column: 73, scope: !627)
!744 = !DILocation(line: 78, column: 71, scope: !627)
!745 = !DILocation(line: 0, scope: !627)
!746 = !DILocation(line: 78, column: 84, scope: !747)
!747 = distinct !DILexicalBlock(scope: !627, file: !21, line: 78, column: 83)
!748 = !DILocation(line: 0, scope: !691, inlinedAt: !749)
!749 = distinct !DILocation(line: 78, column: 110, scope: !627)
!750 = !DILocation(line: 51, column: 2, scope: !691, inlinedAt: !749)
!751 = !DILocation(line: 51, column: 11, scope: !691, inlinedAt: !749)
!752 = distinct !DIAssignID()
!753 = !DILocation(line: 0, scope: !701, inlinedAt: !749)
!754 = !DILocation(line: 51, column: 38, scope: !715, inlinedAt: !749)
!755 = !DILocation(line: 51, column: 20, scope: !701, inlinedAt: !749)
!756 = !DILocation(line: 51, column: 72, scope: !715, inlinedAt: !749)
!757 = !DILocation(line: 51, column: 68, scope: !715, inlinedAt: !749)
!758 = !DILocation(line: 51, column: 83, scope: !715, inlinedAt: !749)
!759 = !DILocation(line: 51, column: 92, scope: !715, inlinedAt: !749)
!760 = !DILocation(line: 51, column: 88, scope: !715, inlinedAt: !749)
!761 = !DILocation(line: 51, column: 52, scope: !715, inlinedAt: !749)
!762 = !DILocation(line: 51, column: 49, scope: !715, inlinedAt: !749)
!763 = !DILocation(line: 51, column: 55, scope: !715, inlinedAt: !749)
!764 = !DILocation(line: 51, column: 46, scope: !715, inlinedAt: !749)
!765 = distinct !{!765, !755, !766, !328}
!766 = !DILocation(line: 51, column: 98, scope: !701, inlinedAt: !749)
!767 = !DILocation(line: 55, column: 78, scope: !718, inlinedAt: !749)
!768 = !DILocation(line: 55, column: 40, scope: !704, inlinedAt: !749)
!769 = !DILocation(line: 0, scope: !704, inlinedAt: !749)
!770 = !DILocation(line: 55, column: 96, scope: !718, inlinedAt: !749)
!771 = !DILocation(line: 55, column: 112, scope: !718, inlinedAt: !749)
!772 = !DILocation(line: 55, column: 74, scope: !718, inlinedAt: !749)
!773 = !DILocation(line: 56, column: 1, scope: !691, inlinedAt: !749)
!774 = !DILocation(line: 78, column: 106, scope: !627)
!775 = !DILocation(line: 78, column: 99, scope: !627)
!776 = !DILocation(line: 78, column: 109, scope: !627)
!777 = !DILocation(line: 78, column: 54, scope: !628)
!778 = !DILocation(line: 78, column: 46, scope: !628)
!779 = !DILocation(line: 78, column: 28, scope: !624)
!780 = distinct !{!780, !779, !781, !328}
!781 = !DILocation(line: 78, column: 144, scope: !624)
!782 = !DILocation(line: 0, scope: !630)
!783 = !DILocation(line: 0, scope: !632)
!784 = !DILocation(line: 79, column: 53, scope: !632)
!785 = !DILocation(line: 79, column: 50, scope: !633)
!786 = !DILocation(line: 79, column: 45, scope: !633)
!787 = !DILocation(line: 79, column: 27, scope: !630)
!788 = distinct !{!788, !787, !789, !328}
!789 = !DILocation(line: 79, column: 102, scope: !630)
!790 = !DILocation(line: 79, column: 100, scope: !791)
!791 = distinct !DILexicalBlock(scope: !632, file: !21, line: 79, column: 53)
!792 = !DILocation(line: 79, column: 93, scope: !791)
!793 = !DILocation(line: 79, column: 82, scope: !791)
!794 = !DILocation(line: 79, column: 92, scope: !791)
!795 = !DILocation(line: 79, column: 79, scope: !791)
!796 = !DILocation(line: 79, column: 71, scope: !791)
!797 = distinct !{!797, !784, !798, !328}
!798 = !DILocation(line: 79, column: 102, scope: !632)
!799 = !DILocation(line: 0, scope: !637)
!800 = !DILocation(line: 79, column: 177, scope: !801)
!801 = distinct !DILexicalBlock(scope: !637, file: !21, line: 79, column: 130)
!802 = !DILocation(line: 79, column: 170, scope: !801)
!803 = !DILocation(line: 79, column: 159, scope: !801)
!804 = !DILocation(line: 79, column: 169, scope: !801)
!805 = !DILocation(line: 79, column: 156, scope: !801)
!806 = !DILocation(line: 79, column: 148, scope: !801)
!807 = !DILocation(line: 79, column: 130, scope: !637)
!808 = distinct !{!808, !807, !809, !328}
!809 = !DILocation(line: 79, column: 179, scope: !637)
!810 = !DILocation(line: 0, scope: !635)
!811 = !DILocation(line: 80, column: 16, scope: !602)
!812 = !DILocation(line: 80, column: 33, scope: !602)
!813 = !DILocation(line: 80, column: 41, scope: !602)
!814 = !DILocation(line: 80, column: 49, scope: !602)
!815 = !DILocation(line: 80, column: 57, scope: !602)
!816 = !DILocation(line: 80, column: 85, scope: !602)
!817 = !DILocation(line: 80, scope: !602)
!818 = !DILocation(line: 80, column: 93, scope: !602)
!819 = !DILocation(line: 80, column: 97, scope: !602)
!820 = !DILocation(line: 80, column: 100, scope: !602)
!821 = distinct !{!821, !816, !822, !328}
!822 = !DILocation(line: 80, column: 113, scope: !602)
!823 = !DILocation(line: 80, column: 125, scope: !824)
!824 = distinct !DILexicalBlock(scope: !602, file: !21, line: 80, column: 117)
!825 = !DILocation(line: 80, column: 127, scope: !824)
!826 = !DILocation(line: 80, column: 131, scope: !824)
!827 = !DILocation(line: 0, scope: !641)
!828 = !DILocation(line: 0, scope: !643)
!829 = !DILocation(line: 81, column: 91, scope: !830)
!830 = distinct !DILexicalBlock(scope: !643, file: !21, line: 81, column: 38)
!831 = !DILocation(line: 81, column: 108, scope: !830)
!832 = !DILocation(line: 81, column: 107, scope: !830)
!833 = !DILocation(line: 81, column: 80, scope: !830)
!834 = !DILocation(line: 81, column: 35, scope: !644)
!835 = !DILocation(line: 81, column: 30, scope: !644)
!836 = !DILocation(line: 81, column: 12, scope: !641)
!837 = distinct !{!837, !836, !838, !328}
!838 = !DILocation(line: 81, column: 118, scope: !641)
!839 = !DILocation(line: 82, column: 2, scope: !603)
!840 = !DILocation(line: 74, column: 24, scope: !597)
!841 = !DILocation(line: 74, column: 20, scope: !597)
!842 = distinct !{!842, !673, !843, !328}
!843 = !DILocation(line: 82, column: 2, scope: !594)
!844 = !DILocation(line: 80, column: 147, scope: !845)
!845 = distinct !DILexicalBlock(scope: !824, file: !21, line: 80, column: 135)
!846 = !DILocation(line: 91, column: 1, scope: !573)
