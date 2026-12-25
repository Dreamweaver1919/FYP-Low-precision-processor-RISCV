; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-3\E1\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E1\\measurement\\network.c"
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
@t11 = internal global [9 x i32] zeroinitializer, align 4, !dbg !29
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
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !123 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !224, !tbaa !225
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !229, !tbaa !225
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !230, !tbaa !225
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !231, !tbaa !225
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !232, !tbaa !225
  store i32 264, ptr @eval_signature_count, align 4, !dbg !233, !tbaa !225
    #dbg_value(i32 0, !127, !DIExpression(), !234)
    #dbg_value(i32 0, !127, !DIExpression(), !234)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !235, !tbaa !225
  store i32 %1, ptr @t9.0, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 1, !127, !DIExpression(), !234)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !235, !tbaa !225
  store i32 %2, ptr @t9.1, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 2, !127, !DIExpression(), !234)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !235, !tbaa !225
  store i32 %3, ptr @t9.2, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 3, !127, !DIExpression(), !234)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !235, !tbaa !225
  store i32 %4, ptr @t9.3, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 4, !127, !DIExpression(), !234)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !235, !tbaa !225
  store i32 %5, ptr @t9.4, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 5, !127, !DIExpression(), !234)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !235, !tbaa !225
  store i32 %6, ptr @t9.5, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 6, !127, !DIExpression(), !234)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !235, !tbaa !225
  store i32 %7, ptr @t9.6, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 7, !127, !DIExpression(), !234)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !235, !tbaa !225
  store i32 %8, ptr @t9.7, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 8, !127, !DIExpression(), !234)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !235, !tbaa !225
  store i32 %9, ptr @t9.8, align 4, !dbg !237, !tbaa !225
    #dbg_value(i32 9, !127, !DIExpression(), !234)
    #dbg_value(i32 0, !238, !DIExpression(), !243)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !245, !srcloc !246
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #7, !dbg !247, !srcloc !248
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #7, !dbg !249, !srcloc !250
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #7, !dbg !251, !srcloc !252
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #7, !dbg !253, !srcloc !254
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #7, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #7, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #7, !dbg !259, !srcloc !260
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !261, !tbaa !225
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #7, !dbg !262, !srcloc !263
    #dbg_value(i32 0, !129, !DIExpression(), !264)
    #dbg_value(i32 0, !131, !DIExpression(), !265)
    #dbg_value(i32 0, !131, !DIExpression(), !265)
  %10 = load i32, ptr @t9.0, align 4, !dbg !266, !tbaa !225
  store i32 %10, ptr @t11, align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 1, !131, !DIExpression(), !265)
  %11 = load i32, ptr @t9.1, align 4, !dbg !266, !tbaa !225
  store i32 %11, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 2, !131, !DIExpression(), !265)
  %12 = load i32, ptr @t9.2, align 4, !dbg !266, !tbaa !225
  store i32 %12, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 3, !131, !DIExpression(), !265)
  %13 = load i32, ptr @t9.3, align 4, !dbg !266, !tbaa !225
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 4, !131, !DIExpression(), !265)
  %14 = load i32, ptr @t9.4, align 4, !dbg !266, !tbaa !225
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 5, !131, !DIExpression(), !265)
  %15 = load i32, ptr @t9.5, align 4, !dbg !266, !tbaa !225
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 6, !131, !DIExpression(), !265)
  %16 = load i32, ptr @t9.6, align 4, !dbg !266, !tbaa !225
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 7, !131, !DIExpression(), !265)
  %17 = load i32, ptr @t9.7, align 4, !dbg !266, !tbaa !225
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 8, !131, !DIExpression(), !265)
  %18 = load i32, ptr @t9.8, align 4, !dbg !266, !tbaa !225
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !269, !tbaa !225
    #dbg_value(i32 9, !131, !DIExpression(), !265)
  store i32 1, ptr @node, align 4, !dbg !270, !tbaa !225
    #dbg_value(i32 0, !133, !DIExpression(), !271)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #8, !dbg !272
    #dbg_value(i32 0, !135, !DIExpression(), !273)
    #dbg_value(i32 0, !135, !DIExpression(), !273)
    #dbg_value(i32 0, !137, !DIExpression(), !274)
    #dbg_value(i32 0, !137, !DIExpression(), !274)
  store i32 7, ptr @convweights_1, align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 1, !137, !DIExpression(), !274)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 2, !137, !DIExpression(), !274)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 3, !137, !DIExpression(), !274)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 4, !137, !DIExpression(), !274)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 5, !137, !DIExpression(), !274)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 6, !137, !DIExpression(), !274)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 7, !137, !DIExpression(), !274)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 8, !137, !DIExpression(), !274)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 9, !137, !DIExpression(), !274)
    #dbg_value(i32 1, !135, !DIExpression(), !273)
    #dbg_value(i32 0, !137, !DIExpression(), !274)
    #dbg_value(i32 0, !137, !DIExpression(), !274)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 1, !137, !DIExpression(), !274)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 2, !137, !DIExpression(), !274)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 3, !137, !DIExpression(), !274)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 4, !137, !DIExpression(), !274)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 5, !137, !DIExpression(), !274)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 6, !137, !DIExpression(), !274)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 7, !137, !DIExpression(), !274)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 8, !137, !DIExpression(), !274)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !275, !tbaa !225
    #dbg_value(i32 9, !137, !DIExpression(), !274)
    #dbg_value(i32 2, !135, !DIExpression(), !273)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #8, !dbg !277
    #dbg_value(i32 0, !140, !DIExpression(), !278)
    #dbg_value(i32 0, !142, !DIExpression(), !279)
    #dbg_value(i32 0, !142, !DIExpression(), !279)
  %19 = load i32, ptr @acc_1, align 4, !dbg !280, !tbaa !225
  %add44 = add nsw i32 %19, 1, !dbg !280
  store i32 %add44, ptr @acc_1, align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 1, !142, !DIExpression(), !279)
  %20 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !280, !tbaa !225
  %add44.1 = add nsw i32 %20, -2, !dbg !280
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 2, !142, !DIExpression(), !279)
  %21 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !280, !tbaa !225
  %add44.2 = add nsw i32 %21, 1, !dbg !280
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 3, !142, !DIExpression(), !279)
  %22 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !280, !tbaa !225
  %add44.3 = add nsw i32 %22, -2, !dbg !280
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 4, !142, !DIExpression(), !279)
  %23 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !280, !tbaa !225
  %add44.4 = add nsw i32 %23, 1, !dbg !280
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 5, !142, !DIExpression(), !279)
  %24 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !280, !tbaa !225
  %add44.5 = add nsw i32 %24, -2, !dbg !280
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 6, !142, !DIExpression(), !279)
  %25 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !280, !tbaa !225
  %add44.6 = add nsw i32 %25, 1, !dbg !280
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 7, !142, !DIExpression(), !279)
  %26 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !280, !tbaa !225
  %add44.7 = add nsw i32 %26, -2, !dbg !280
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 8, !142, !DIExpression(), !279)
  %27 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !280, !tbaa !225
  %add44.8 = add nsw i32 %27, 1, !dbg !280
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 9, !142, !DIExpression(), !279)
  %28 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !280, !tbaa !225
  %add44.9 = add nsw i32 %28, -2, !dbg !280
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 10, !142, !DIExpression(), !279)
  %29 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !280, !tbaa !225
  %add44.10 = add nsw i32 %29, 1, !dbg !280
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 11, !142, !DIExpression(), !279)
  %30 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !280, !tbaa !225
  %add44.11 = add nsw i32 %30, -2, !dbg !280
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 12, !142, !DIExpression(), !279)
  %31 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !280, !tbaa !225
  %add44.12 = add nsw i32 %31, 1, !dbg !280
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 13, !142, !DIExpression(), !279)
  %32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !280, !tbaa !225
  %add44.13 = add nsw i32 %32, -2, !dbg !280
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 14, !142, !DIExpression(), !279)
  %33 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !280, !tbaa !225
  %add44.14 = add nsw i32 %33, 1, !dbg !280
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 15, !142, !DIExpression(), !279)
  %34 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !280, !tbaa !225
  %add44.15 = add nsw i32 %34, -2, !dbg !280
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 16, !142, !DIExpression(), !279)
  %35 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !280, !tbaa !225
  %add44.16 = add nsw i32 %35, 1, !dbg !280
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 17, !142, !DIExpression(), !279)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !280, !tbaa !225
  %add44.17 = add nsw i32 %36, -2, !dbg !280
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !280, !tbaa !225
    #dbg_value(i32 18, !142, !DIExpression(), !279)
  br label %for.body54, !dbg !282

for.body54:                                       ; preds = %entry, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %entry ]
    #dbg_value(i32 %j50.0475, !146, !DIExpression(), !283)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !284
  %37 = load i32, ptr %arrayidx55, align 4, !dbg !284, !tbaa !225
    #dbg_value(i32 %37, !286, !DIExpression(), !301)
    #dbg_value(i64 1, !292, !DIExpression(), !301)
    #dbg_value(i64 2, !293, !DIExpression(), !301)
    #dbg_value(i32 0, !294, !DIExpression(), !301)
    #dbg_value(i32 -128, !295, !DIExpression(), !301)
    #dbg_value(i32 127, !296, !DIExpression(), !301)
  %cmp.i = icmp slt i32 %37, 0, !dbg !303
  %conv.i = sext i32 %37 to i64, !dbg !304
  %sub.i = sub nsw i64 0, %conv.i, !dbg !304
  %conv1.i = zext nneg i32 %37 to i64, !dbg !304
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !304
    #dbg_value(i64 %cond.i, !297, !DIExpression(), !301)
    #dbg_value(i64 %cond.i, !298, !DIExpression(), !301)
  %div53.i = lshr i64 %cond.i, 1, !dbg !305
    #dbg_value(i64 %div53.i, !299, !DIExpression(), !301)
    #dbg_value(i64 %cond.i, !300, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !301)
  %rem2.i = and i64 %cond.i, 1, !dbg !306
    #dbg_value(i64 %rem2.i, !300, !DIExpression(), !301)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !307
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !309
  %38 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %38, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !310
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !310
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !310
    #dbg_value(i64 %q.0.i, !299, !DIExpression(), !301)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !311

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !313
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !313

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !316
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !317
  br label %fyp_requantize_rne.exit, !dbg !318

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !319
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !319
  br label %fyp_requantize_rne.exit, !dbg !319

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !301
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !321
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !322, !tbaa !225
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !323
    #dbg_value(i32 %inc59, !146, !DIExpression(), !283)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !324
  br i1 %exitcond.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !282, !llvm.loop !325

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !152, !DIExpression(), !328)
    #dbg_value(i32 0, !155, !DIExpression(), !329)
    #dbg_value(i32 0, !155, !DIExpression(), !329)
  %39 = load i32, ptr @convmatrix_1, align 4, !dbg !330, !tbaa !225
  store i32 %39, ptr @t12, align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 1, !155, !DIExpression(), !329)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !330, !tbaa !225
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 2, !155, !DIExpression(), !329)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !330, !tbaa !225
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 3, !155, !DIExpression(), !329)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !330, !tbaa !225
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 4, !155, !DIExpression(), !329)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !330, !tbaa !225
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 5, !155, !DIExpression(), !329)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !330, !tbaa !225
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 6, !155, !DIExpression(), !329)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !330, !tbaa !225
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 7, !155, !DIExpression(), !329)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !330, !tbaa !225
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 8, !155, !DIExpression(), !329)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !330, !tbaa !225
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 9, !155, !DIExpression(), !329)
    #dbg_value(i32 1, !152, !DIExpression(), !328)
    #dbg_value(i32 0, !155, !DIExpression(), !329)
    #dbg_value(i32 0, !155, !DIExpression(), !329)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !330, !tbaa !225
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 1, !155, !DIExpression(), !329)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !330, !tbaa !225
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 2, !155, !DIExpression(), !329)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !330, !tbaa !225
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 3, !155, !DIExpression(), !329)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !330, !tbaa !225
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 4, !155, !DIExpression(), !329)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !330, !tbaa !225
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 5, !155, !DIExpression(), !329)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !330, !tbaa !225
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 6, !155, !DIExpression(), !329)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !330, !tbaa !225
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 7, !155, !DIExpression(), !329)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !330, !tbaa !225
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 8, !155, !DIExpression(), !329)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !330, !tbaa !225
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !332, !tbaa !225
    #dbg_value(i32 9, !155, !DIExpression(), !329)
    #dbg_value(i32 2, !152, !DIExpression(), !328)
    #dbg_value(i32 poison, !150, !DIExpression(), !333)
    #dbg_value(ptr @t12, !334, !DIExpression(), !348)
    #dbg_value(ptr @t13, !341, !DIExpression(), !348)
    #dbg_value(i32 18, !342, !DIExpression(), !348)
    #dbg_value(i32 -8, !343, !DIExpression(), !348)
    #dbg_value(i32 7, !344, !DIExpression(), !348)
    #dbg_value(i32 0, !345, !DIExpression(), !348)
    #dbg_value(i32 0, !346, !DIExpression(), !350)
  br label %for.body.i, !dbg !351

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !346, !DIExpression(), !350)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !352
  %57 = load i32, ptr %arrayidx.i, align 4, !dbg !352, !tbaa !225
  %58 = tail call i32 @llvm.smax.i32(i32 %57, i32 -8), !dbg !352
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %58, i32 7), !dbg !352
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !354
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !355, !tbaa !225
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !356
    #dbg_value(i32 %inc.i436, !346, !DIExpression(), !350)
  %exitcond.not.i = icmp eq i32 %inc.i436, 18, !dbg !357
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !351, !llvm.loop !358

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !360, !tbaa !225
    #dbg_value(i32 0, !158, !DIExpression(), !361)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #8, !dbg !362
    #dbg_value(i32 0, !160, !DIExpression(), !363)
    #dbg_value(i32 0, !160, !DIExpression(), !363)
    #dbg_value(i32 0, !162, !DIExpression(), !364)
    #dbg_value(i32 0, !162, !DIExpression(), !364)
  store i32 -2, ptr @convweights_3, align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 1, !162, !DIExpression(), !364)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 2, !162, !DIExpression(), !364)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 3, !162, !DIExpression(), !364)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 4, !162, !DIExpression(), !364)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 5, !162, !DIExpression(), !364)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 6, !162, !DIExpression(), !364)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 7, !162, !DIExpression(), !364)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 8, !162, !DIExpression(), !364)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 9, !162, !DIExpression(), !364)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 10, !162, !DIExpression(), !364)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 11, !162, !DIExpression(), !364)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 12, !162, !DIExpression(), !364)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 13, !162, !DIExpression(), !364)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 14, !162, !DIExpression(), !364)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 15, !162, !DIExpression(), !364)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 16, !162, !DIExpression(), !364)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 17, !162, !DIExpression(), !364)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 18, !162, !DIExpression(), !364)
    #dbg_value(i32 1, !160, !DIExpression(), !363)
    #dbg_value(i32 0, !162, !DIExpression(), !364)
    #dbg_value(i32 0, !162, !DIExpression(), !364)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 1, !162, !DIExpression(), !364)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 2, !162, !DIExpression(), !364)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 3, !162, !DIExpression(), !364)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 4, !162, !DIExpression(), !364)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 5, !162, !DIExpression(), !364)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 6, !162, !DIExpression(), !364)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 7, !162, !DIExpression(), !364)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 8, !162, !DIExpression(), !364)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 9, !162, !DIExpression(), !364)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 10, !162, !DIExpression(), !364)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 11, !162, !DIExpression(), !364)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 12, !162, !DIExpression(), !364)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 13, !162, !DIExpression(), !364)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 14, !162, !DIExpression(), !364)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 15, !162, !DIExpression(), !364)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 16, !162, !DIExpression(), !364)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 17, !162, !DIExpression(), !364)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !365, !tbaa !225
    #dbg_value(i32 18, !162, !DIExpression(), !364)
    #dbg_value(i32 2, !160, !DIExpression(), !363)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #8, !dbg !367
    #dbg_value(i32 0, !165, !DIExpression(), !368)
    #dbg_value(i32 0, !167, !DIExpression(), !369)
    #dbg_value(i32 0, !167, !DIExpression(), !369)
  %59 = load i32, ptr @acc_3, align 4, !dbg !370, !tbaa !225
  %add132 = add nsw i32 %59, 1, !dbg !370
  store i32 %add132, ptr @acc_3, align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 1, !167, !DIExpression(), !369)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !370, !tbaa !225
  %add132.1 = add nsw i32 %60, -2, !dbg !370
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 2, !167, !DIExpression(), !369)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !370, !tbaa !225
  %add132.2 = add nsw i32 %61, 1, !dbg !370
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 3, !167, !DIExpression(), !369)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !370, !tbaa !225
  %add132.3 = add nsw i32 %62, -2, !dbg !370
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 4, !167, !DIExpression(), !369)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !370, !tbaa !225
  %add132.4 = add nsw i32 %63, 1, !dbg !370
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 5, !167, !DIExpression(), !369)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !370, !tbaa !225
  %add132.5 = add nsw i32 %64, -2, !dbg !370
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 6, !167, !DIExpression(), !369)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !370, !tbaa !225
  %add132.6 = add nsw i32 %65, 1, !dbg !370
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 7, !167, !DIExpression(), !369)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !370, !tbaa !225
  %add132.7 = add nsw i32 %66, -2, !dbg !370
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 8, !167, !DIExpression(), !369)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !370, !tbaa !225
  %add132.8 = add nsw i32 %67, 1, !dbg !370
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 9, !167, !DIExpression(), !369)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !370, !tbaa !225
  %add132.9 = add nsw i32 %68, -2, !dbg !370
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 10, !167, !DIExpression(), !369)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !370, !tbaa !225
  %add132.10 = add nsw i32 %69, 1, !dbg !370
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 11, !167, !DIExpression(), !369)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !370, !tbaa !225
  %add132.11 = add nsw i32 %70, -2, !dbg !370
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 12, !167, !DIExpression(), !369)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !370, !tbaa !225
  %add132.12 = add nsw i32 %71, 1, !dbg !370
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 13, !167, !DIExpression(), !369)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !370, !tbaa !225
  %add132.13 = add nsw i32 %72, -2, !dbg !370
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 14, !167, !DIExpression(), !369)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !370, !tbaa !225
  %add132.14 = add nsw i32 %73, 1, !dbg !370
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 15, !167, !DIExpression(), !369)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !370, !tbaa !225
  %add132.15 = add nsw i32 %74, -2, !dbg !370
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 16, !167, !DIExpression(), !369)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !370, !tbaa !225
  %add132.16 = add nsw i32 %75, 1, !dbg !370
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 17, !167, !DIExpression(), !369)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !370, !tbaa !225
  %add132.17 = add nsw i32 %76, -2, !dbg !370
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !370, !tbaa !225
    #dbg_value(i32 18, !167, !DIExpression(), !369)
  br label %for.body142, !dbg !372

for.body142:                                      ; preds = %clip.exit, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %clip.exit ]
    #dbg_value(i32 %j138.0481, !171, !DIExpression(), !373)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !374
  %77 = load i32, ptr %arrayidx143, align 4, !dbg !374, !tbaa !225
    #dbg_value(i32 %77, !286, !DIExpression(), !376)
    #dbg_value(i64 1, !292, !DIExpression(), !376)
    #dbg_value(i64 2, !293, !DIExpression(), !376)
    #dbg_value(i32 0, !294, !DIExpression(), !376)
    #dbg_value(i32 -128, !295, !DIExpression(), !376)
    #dbg_value(i32 127, !296, !DIExpression(), !376)
  %cmp.i437 = icmp slt i32 %77, 0, !dbg !378
  %conv.i438 = sext i32 %77 to i64, !dbg !379
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !379
  %conv1.i440 = zext nneg i32 %77 to i64, !dbg !379
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !379
    #dbg_value(i64 %cond.i441, !297, !DIExpression(), !376)
    #dbg_value(i64 %cond.i441, !298, !DIExpression(), !376)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !380
    #dbg_value(i64 %div53.i442, !299, !DIExpression(), !376)
    #dbg_value(i64 %cond.i441, !300, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !376)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !381
    #dbg_value(i64 %rem2.i443, !300, !DIExpression(), !376)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !382
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !383
  %78 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %78, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !384
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !384
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !384
    #dbg_value(i64 %q.0.i449, !299, !DIExpression(), !376)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !385

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !386
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !386

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !387
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !388
  br label %fyp_requantize_rne.exit459, !dbg !389

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !390
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !390
  br label %fyp_requantize_rne.exit459, !dbg !390

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !376
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !391
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !392, !tbaa !225
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !393
    #dbg_value(i32 %inc147, !171, !DIExpression(), !373)
  %exitcond508.not = icmp eq i32 %inc147, 18, !dbg !394
  br i1 %exitcond508.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !372, !llvm.loop !395

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !177, !DIExpression(), !397)
    #dbg_value(i32 0, !180, !DIExpression(), !398)
    #dbg_value(i32 0, !180, !DIExpression(), !398)
  %79 = load i32, ptr @convmatrix_3, align 4, !dbg !399, !tbaa !225
  store i32 %79, ptr @t14, align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 1, !180, !DIExpression(), !398)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !399, !tbaa !225
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 2, !180, !DIExpression(), !398)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !399, !tbaa !225
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 3, !180, !DIExpression(), !398)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !399, !tbaa !225
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 4, !180, !DIExpression(), !398)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !399, !tbaa !225
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 5, !180, !DIExpression(), !398)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !399, !tbaa !225
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 6, !180, !DIExpression(), !398)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !399, !tbaa !225
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 7, !180, !DIExpression(), !398)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !399, !tbaa !225
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 8, !180, !DIExpression(), !398)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !399, !tbaa !225
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 9, !180, !DIExpression(), !398)
    #dbg_value(i32 1, !177, !DIExpression(), !397)
    #dbg_value(i32 0, !180, !DIExpression(), !398)
    #dbg_value(i32 0, !180, !DIExpression(), !398)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !399, !tbaa !225
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 1, !180, !DIExpression(), !398)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !399, !tbaa !225
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 2, !180, !DIExpression(), !398)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !399, !tbaa !225
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 3, !180, !DIExpression(), !398)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !399, !tbaa !225
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 4, !180, !DIExpression(), !398)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !399, !tbaa !225
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 5, !180, !DIExpression(), !398)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !399, !tbaa !225
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 6, !180, !DIExpression(), !398)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !399, !tbaa !225
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 7, !180, !DIExpression(), !398)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !399, !tbaa !225
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 8, !180, !DIExpression(), !398)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !399, !tbaa !225
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !401, !tbaa !225
    #dbg_value(i32 9, !180, !DIExpression(), !398)
    #dbg_value(i32 2, !177, !DIExpression(), !397)
    #dbg_value(i32 poison, !175, !DIExpression(), !402)
    #dbg_value(ptr @t14, !334, !DIExpression(), !403)
    #dbg_value(ptr @t15, !341, !DIExpression(), !403)
    #dbg_value(i32 18, !342, !DIExpression(), !403)
    #dbg_value(i32 -8, !343, !DIExpression(), !403)
    #dbg_value(i32 7, !344, !DIExpression(), !403)
    #dbg_value(i32 0, !345, !DIExpression(), !403)
    #dbg_value(i32 0, !346, !DIExpression(), !405)
  br label %for.body.i460, !dbg !406

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !346, !DIExpression(), !405)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !407
  %97 = load i32, ptr %arrayidx.i462, align 4, !dbg !407, !tbaa !225
  %98 = tail call i32 @llvm.smax.i32(i32 %97, i32 -8), !dbg !407
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %98, i32 7), !dbg !407
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !408
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !409, !tbaa !225
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !410
    #dbg_value(i32 %inc.i465, !346, !DIExpression(), !405)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 18, !dbg !411
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !406, !llvm.loop !412

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !414, !tbaa !225
    #dbg_value(i32 0, !183, !DIExpression(), !415)
    #dbg_value(i32 0, !185, !DIExpression(), !416)
    #dbg_value(i32 0, !185, !DIExpression(), !416)
  %99 = load i32, ptr @t15, align 4, !dbg !417, !tbaa !225
  store i32 %99, ptr @t10, align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 1, !185, !DIExpression(), !416)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !417, !tbaa !225
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 2, !185, !DIExpression(), !416)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !417, !tbaa !225
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 3, !185, !DIExpression(), !416)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !417, !tbaa !225
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 4, !185, !DIExpression(), !416)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !417, !tbaa !225
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 5, !185, !DIExpression(), !416)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !417, !tbaa !225
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 6, !185, !DIExpression(), !416)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !417, !tbaa !225
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 7, !185, !DIExpression(), !416)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !417, !tbaa !225
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 8, !185, !DIExpression(), !416)
  %107 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !417, !tbaa !225
  store i32 %107, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 9, !185, !DIExpression(), !416)
  %108 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !417, !tbaa !225
  store i32 %108, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 10, !185, !DIExpression(), !416)
  %109 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !417, !tbaa !225
  store i32 %109, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 11, !185, !DIExpression(), !416)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !417, !tbaa !225
  store i32 %110, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 12, !185, !DIExpression(), !416)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !417, !tbaa !225
  store i32 %111, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 13, !185, !DIExpression(), !416)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !417, !tbaa !225
  store i32 %112, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 14, !185, !DIExpression(), !416)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !417, !tbaa !225
  store i32 %113, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 15, !185, !DIExpression(), !416)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !417, !tbaa !225
  store i32 %114, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 16, !185, !DIExpression(), !416)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !417, !tbaa !225
  store i32 %115, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 17, !185, !DIExpression(), !416)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !417, !tbaa !225
  store i32 %116, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !420, !tbaa !225
    #dbg_value(i32 18, !185, !DIExpression(), !416)
    #dbg_value(ptr undef, !421, !DIExpression(DW_OP_deref), !428)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !430, !noalias !431, !srcloc !434
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !435, !tbaa !225, !noalias !431
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #7, !dbg !436, !noalias !431, !srcloc !437
    #dbg_value(i32 %117, !426, !DIExpression(), !428)
  %118 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #7, !dbg !436, !noalias !431, !srcloc !438
    #dbg_value(i32 %118, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !428)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !439)
  %119 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #7, !dbg !440, !noalias !431, !srcloc !441
    #dbg_value(i32 %119, !426, !DIExpression(), !428)
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #7, !dbg !440, !noalias !431, !srcloc !442
    #dbg_value(i32 %120, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !428)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !439)
  %121 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #7, !dbg !443, !noalias !431, !srcloc !444
    #dbg_value(i32 %121, !426, !DIExpression(), !428)
  %122 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #7, !dbg !443, !noalias !431, !srcloc !445
    #dbg_value(i32 %122, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !428)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !439)
  %123 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !446, !tbaa !225, !noalias !431
    #dbg_value(i32 %123, !426, !DIExpression(), !428)
  %124 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !446, !tbaa !225, !noalias !431
    #dbg_value(i32 %124, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !428)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !439)
  %125 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !447, !tbaa !225, !noalias !431
    #dbg_value(i32 %125, !426, !DIExpression(), !428)
  %126 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !447, !tbaa !225, !noalias !431
    #dbg_value(i32 %126, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !428)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !439)
  %127 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !448, !tbaa !225, !noalias !431
    #dbg_value(i32 %127, !426, !DIExpression(), !428)
  %128 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !448, !tbaa !225, !noalias !431
    #dbg_value(i32 %128, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !428)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !439)
  %129 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !449, !tbaa !225, !noalias !431
    #dbg_value(i32 %129, !426, !DIExpression(), !428)
  %130 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !449, !tbaa !225, !noalias !431
    #dbg_value(i32 %130, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !428)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !439)
  %131 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !450, !tbaa !225, !noalias !431
    #dbg_value(i32 %131, !426, !DIExpression(), !428)
  %132 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !450, !tbaa !225, !noalias !431
    #dbg_value(i32 %132, !427, !DIExpression(), !428)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !428)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !439)
    #dbg_value(i32 0, !200, !DIExpression(), !451)
    #dbg_value(i32 0, !200, !DIExpression(), !451)
  %133 = load i32, ptr @t11, align 4, !dbg !452, !tbaa !225
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 1, !200, !DIExpression(), !451)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !452, !tbaa !225
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 2, !200, !DIExpression(), !451)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !452, !tbaa !225
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 3, !200, !DIExpression(), !451)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !452, !tbaa !225
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 4, !200, !DIExpression(), !451)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !452, !tbaa !225
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 5, !200, !DIExpression(), !451)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !452, !tbaa !225
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 6, !200, !DIExpression(), !451)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !452, !tbaa !225
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 7, !200, !DIExpression(), !451)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !452, !tbaa !225
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 8, !200, !DIExpression(), !451)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !452, !tbaa !225
  store volatile i32 %141, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !454, !tbaa !225
    #dbg_value(i32 9, !200, !DIExpression(), !451)
    #dbg_value(i32 0, !202, !DIExpression(), !455)
  %142 = load i32, ptr @acc_1, align 4, !dbg !456, !tbaa !225
  store volatile i32 %142, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 1, !202, !DIExpression(), !455)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !456, !tbaa !225
  store volatile i32 %143, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 2, !202, !DIExpression(), !455)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !456, !tbaa !225
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 3, !202, !DIExpression(), !455)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !456, !tbaa !225
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 4, !202, !DIExpression(), !455)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !456, !tbaa !225
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 5, !202, !DIExpression(), !455)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !456, !tbaa !225
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 6, !202, !DIExpression(), !455)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !456, !tbaa !225
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 7, !202, !DIExpression(), !455)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !456, !tbaa !225
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 8, !202, !DIExpression(), !455)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !456, !tbaa !225
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 9, !202, !DIExpression(), !455)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !456, !tbaa !225
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 10, !202, !DIExpression(), !455)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !456, !tbaa !225
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 11, !202, !DIExpression(), !455)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !456, !tbaa !225
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 12, !202, !DIExpression(), !455)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !456, !tbaa !225
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 13, !202, !DIExpression(), !455)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !456, !tbaa !225
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 14, !202, !DIExpression(), !455)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !456, !tbaa !225
  store volatile i32 %156, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 15, !202, !DIExpression(), !455)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !456, !tbaa !225
  store volatile i32 %157, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 16, !202, !DIExpression(), !455)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !456, !tbaa !225
  store volatile i32 %158, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 17, !202, !DIExpression(), !455)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !456, !tbaa !225
  store volatile i32 %159, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !458, !tbaa !225
    #dbg_value(i32 18, !202, !DIExpression(), !455)
    #dbg_value(i32 0, !204, !DIExpression(), !459)
  %160 = load i32, ptr @t12, align 4, !dbg !460, !tbaa !225
  store volatile i32 %160, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 1, !204, !DIExpression(), !459)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !460, !tbaa !225
  store volatile i32 %161, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 2, !204, !DIExpression(), !459)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !460, !tbaa !225
  store volatile i32 %162, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 3, !204, !DIExpression(), !459)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !460, !tbaa !225
  store volatile i32 %163, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 4, !204, !DIExpression(), !459)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !460, !tbaa !225
  store volatile i32 %164, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 5, !204, !DIExpression(), !459)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !460, !tbaa !225
  store volatile i32 %165, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 6, !204, !DIExpression(), !459)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !460, !tbaa !225
  store volatile i32 %166, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 7, !204, !DIExpression(), !459)
  %167 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !460, !tbaa !225
  store volatile i32 %167, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 8, !204, !DIExpression(), !459)
  %168 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !460, !tbaa !225
  store volatile i32 %168, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 9, !204, !DIExpression(), !459)
  %169 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !460, !tbaa !225
  store volatile i32 %169, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 10, !204, !DIExpression(), !459)
  %170 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !460, !tbaa !225
  store volatile i32 %170, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 11, !204, !DIExpression(), !459)
  %171 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !460, !tbaa !225
  store volatile i32 %171, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 12, !204, !DIExpression(), !459)
  %172 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !460, !tbaa !225
  store volatile i32 %172, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 13, !204, !DIExpression(), !459)
  %173 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !460, !tbaa !225
  store volatile i32 %173, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 14, !204, !DIExpression(), !459)
  %174 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !460, !tbaa !225
  store volatile i32 %174, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 15, !204, !DIExpression(), !459)
  %175 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !460, !tbaa !225
  store volatile i32 %175, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 16, !204, !DIExpression(), !459)
  %176 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !460, !tbaa !225
  store volatile i32 %176, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 17, !204, !DIExpression(), !459)
  %177 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !460, !tbaa !225
  store volatile i32 %177, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !462, !tbaa !225
    #dbg_value(i32 18, !204, !DIExpression(), !459)
    #dbg_value(i32 0, !206, !DIExpression(), !463)
  %178 = load i32, ptr @t13, align 4, !dbg !464, !tbaa !225
  store volatile i32 %178, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 1, !206, !DIExpression(), !463)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !464, !tbaa !225
  store volatile i32 %179, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 2, !206, !DIExpression(), !463)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !464, !tbaa !225
  store volatile i32 %180, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 3, !206, !DIExpression(), !463)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !464, !tbaa !225
  store volatile i32 %181, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 4, !206, !DIExpression(), !463)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !464, !tbaa !225
  store volatile i32 %182, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 5, !206, !DIExpression(), !463)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !464, !tbaa !225
  store volatile i32 %183, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 6, !206, !DIExpression(), !463)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !464, !tbaa !225
  store volatile i32 %184, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 7, !206, !DIExpression(), !463)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !464, !tbaa !225
  store volatile i32 %185, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 8, !206, !DIExpression(), !463)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !464, !tbaa !225
  store volatile i32 %186, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 9, !206, !DIExpression(), !463)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !464, !tbaa !225
  store volatile i32 %187, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 10, !206, !DIExpression(), !463)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !464, !tbaa !225
  store volatile i32 %188, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 11, !206, !DIExpression(), !463)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !464, !tbaa !225
  store volatile i32 %189, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 12, !206, !DIExpression(), !463)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !464, !tbaa !225
  store volatile i32 %190, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 13, !206, !DIExpression(), !463)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !464, !tbaa !225
  store volatile i32 %191, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 14, !206, !DIExpression(), !463)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !464, !tbaa !225
  store volatile i32 %192, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 15, !206, !DIExpression(), !463)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !464, !tbaa !225
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 16, !206, !DIExpression(), !463)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !464, !tbaa !225
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 17, !206, !DIExpression(), !463)
  %195 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !464, !tbaa !225
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !466, !tbaa !225
    #dbg_value(i32 18, !206, !DIExpression(), !463)
    #dbg_value(i32 0, !208, !DIExpression(), !467)
  %196 = load i32, ptr @acc_3, align 4, !dbg !468, !tbaa !225
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 1, !208, !DIExpression(), !467)
  %197 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !468, !tbaa !225
  store volatile i32 %197, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 2, !208, !DIExpression(), !467)
  %198 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !468, !tbaa !225
  store volatile i32 %198, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 3, !208, !DIExpression(), !467)
  %199 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !468, !tbaa !225
  store volatile i32 %199, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 4, !208, !DIExpression(), !467)
  %200 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !468, !tbaa !225
  store volatile i32 %200, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 5, !208, !DIExpression(), !467)
  %201 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !468, !tbaa !225
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 6, !208, !DIExpression(), !467)
  %202 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !468, !tbaa !225
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 7, !208, !DIExpression(), !467)
  %203 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !468, !tbaa !225
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 8, !208, !DIExpression(), !467)
  %204 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !468, !tbaa !225
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 9, !208, !DIExpression(), !467)
  %205 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !468, !tbaa !225
  store volatile i32 %205, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 10, !208, !DIExpression(), !467)
  %206 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !468, !tbaa !225
  store volatile i32 %206, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 11, !208, !DIExpression(), !467)
  %207 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !468, !tbaa !225
  store volatile i32 %207, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 12, !208, !DIExpression(), !467)
  %208 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !468, !tbaa !225
  store volatile i32 %208, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 13, !208, !DIExpression(), !467)
  %209 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !468, !tbaa !225
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 14, !208, !DIExpression(), !467)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !468, !tbaa !225
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 15, !208, !DIExpression(), !467)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !468, !tbaa !225
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 16, !208, !DIExpression(), !467)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !468, !tbaa !225
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 17, !208, !DIExpression(), !467)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !468, !tbaa !225
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !470, !tbaa !225
    #dbg_value(i32 18, !208, !DIExpression(), !467)
    #dbg_value(i32 0, !210, !DIExpression(), !471)
  %214 = load i32, ptr @t14, align 4, !dbg !472, !tbaa !225
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 1, !210, !DIExpression(), !471)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !472, !tbaa !225
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 2, !210, !DIExpression(), !471)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !472, !tbaa !225
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 3, !210, !DIExpression(), !471)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !472, !tbaa !225
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 4, !210, !DIExpression(), !471)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !472, !tbaa !225
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 5, !210, !DIExpression(), !471)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !472, !tbaa !225
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 6, !210, !DIExpression(), !471)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !472, !tbaa !225
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 7, !210, !DIExpression(), !471)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !472, !tbaa !225
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 8, !210, !DIExpression(), !471)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !472, !tbaa !225
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 9, !210, !DIExpression(), !471)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !472, !tbaa !225
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 10, !210, !DIExpression(), !471)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !472, !tbaa !225
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 11, !210, !DIExpression(), !471)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !472, !tbaa !225
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 12, !210, !DIExpression(), !471)
  %226 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !472, !tbaa !225
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 13, !210, !DIExpression(), !471)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !472, !tbaa !225
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 14, !210, !DIExpression(), !471)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !472, !tbaa !225
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 15, !210, !DIExpression(), !471)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !472, !tbaa !225
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 16, !210, !DIExpression(), !471)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !472, !tbaa !225
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 17, !210, !DIExpression(), !471)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !472, !tbaa !225
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !474, !tbaa !225
    #dbg_value(i32 18, !210, !DIExpression(), !471)
    #dbg_value(i32 0, !212, !DIExpression(), !475)
  %232 = load i32, ptr @t15, align 4, !dbg !476, !tbaa !225
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 1, !212, !DIExpression(), !475)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !476, !tbaa !225
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 2, !212, !DIExpression(), !475)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !476, !tbaa !225
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 3, !212, !DIExpression(), !475)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !476, !tbaa !225
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 4, !212, !DIExpression(), !475)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !476, !tbaa !225
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 5, !212, !DIExpression(), !475)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !476, !tbaa !225
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 6, !212, !DIExpression(), !475)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !476, !tbaa !225
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 7, !212, !DIExpression(), !475)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !476, !tbaa !225
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 8, !212, !DIExpression(), !475)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !476, !tbaa !225
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 9, !212, !DIExpression(), !475)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !476, !tbaa !225
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 10, !212, !DIExpression(), !475)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !476, !tbaa !225
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 11, !212, !DIExpression(), !475)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !476, !tbaa !225
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 12, !212, !DIExpression(), !475)
  %244 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !476, !tbaa !225
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 13, !212, !DIExpression(), !475)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !476, !tbaa !225
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 14, !212, !DIExpression(), !475)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !476, !tbaa !225
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 15, !212, !DIExpression(), !475)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !476, !tbaa !225
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 16, !212, !DIExpression(), !475)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !476, !tbaa !225
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 17, !212, !DIExpression(), !475)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !476, !tbaa !225
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !478, !tbaa !225
    #dbg_value(i32 18, !212, !DIExpression(), !475)
    #dbg_value(i32 0, !214, !DIExpression(), !479)
  %250 = load i32, ptr @t10, align 4, !dbg !480, !tbaa !225
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 1, !214, !DIExpression(), !479)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !480, !tbaa !225
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 2, !214, !DIExpression(), !479)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !480, !tbaa !225
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 3, !214, !DIExpression(), !479)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !480, !tbaa !225
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 4, !214, !DIExpression(), !479)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !480, !tbaa !225
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 5, !214, !DIExpression(), !479)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !480, !tbaa !225
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 6, !214, !DIExpression(), !479)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !480, !tbaa !225
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 7, !214, !DIExpression(), !479)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !480, !tbaa !225
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 8, !214, !DIExpression(), !479)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !480, !tbaa !225
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 9, !214, !DIExpression(), !479)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !480, !tbaa !225
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 10, !214, !DIExpression(), !479)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !480, !tbaa !225
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 11, !214, !DIExpression(), !479)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !480, !tbaa !225
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 12, !214, !DIExpression(), !479)
  %262 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !480, !tbaa !225
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 13, !214, !DIExpression(), !479)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !480, !tbaa !225
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 14, !214, !DIExpression(), !479)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !480, !tbaa !225
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 15, !214, !DIExpression(), !479)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !480, !tbaa !225
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 16, !214, !DIExpression(), !479)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !480, !tbaa !225
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 17, !214, !DIExpression(), !479)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !480, !tbaa !225
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !482, !tbaa !225
    #dbg_value(i32 18, !214, !DIExpression(), !479)
    #dbg_value(i32 0, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 151, !216, !DIExpression(), !439)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 151, !216, !DIExpression(), !439)
    #dbg_value(i32 152, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 604), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 153, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 608), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 1, !219, !DIExpression(), !484)
    #dbg_value(i32 154, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 612), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 155, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 616), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 2, !219, !DIExpression(), !484)
    #dbg_value(i32 156, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 620), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 157, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 624), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 3, !219, !DIExpression(), !484)
    #dbg_value(i32 158, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 628), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 159, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 632), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 4, !219, !DIExpression(), !484)
    #dbg_value(i32 160, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 636), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 161, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 640), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 5, !219, !DIExpression(), !484)
    #dbg_value(i32 162, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 644), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 163, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 648), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 6, !219, !DIExpression(), !484)
    #dbg_value(i32 164, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 652), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 165, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 656), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 7, !219, !DIExpression(), !484)
    #dbg_value(i32 166, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 660), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 167, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 664), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 8, !219, !DIExpression(), !484)
    #dbg_value(i32 1, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 167, !216, !DIExpression(), !439)
    #dbg_value(i32 168, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 668), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 169, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 672), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 1, !219, !DIExpression(), !484)
    #dbg_value(i32 170, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 676), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 171, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 680), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 2, !219, !DIExpression(), !484)
    #dbg_value(i32 172, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 684), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 173, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 688), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 3, !219, !DIExpression(), !484)
    #dbg_value(i32 174, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 692), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 175, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 696), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 4, !219, !DIExpression(), !484)
    #dbg_value(i32 176, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 700), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 177, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 704), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 5, !219, !DIExpression(), !484)
    #dbg_value(i32 178, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 708), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 179, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 712), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 6, !219, !DIExpression(), !484)
    #dbg_value(i32 180, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 716), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 181, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 720), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 7, !219, !DIExpression(), !484)
    #dbg_value(i32 182, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 724), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 183, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 728), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 8, !219, !DIExpression(), !484)
    #dbg_value(i32 2, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 183, !216, !DIExpression(), !439)
    #dbg_value(i32 184, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 732), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 185, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 736), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 1, !219, !DIExpression(), !484)
    #dbg_value(i32 186, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 740), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 187, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 744), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 2, !219, !DIExpression(), !484)
    #dbg_value(i32 188, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 748), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 189, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 752), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 3, !219, !DIExpression(), !484)
    #dbg_value(i32 190, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 756), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 191, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 760), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 4, !219, !DIExpression(), !484)
    #dbg_value(i32 192, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 764), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 193, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 768), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 5, !219, !DIExpression(), !484)
    #dbg_value(i32 194, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 772), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 195, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 776), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 6, !219, !DIExpression(), !484)
    #dbg_value(i32 196, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 780), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 197, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 784), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 7, !219, !DIExpression(), !484)
    #dbg_value(i32 198, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 788), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 199, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 792), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 8, !219, !DIExpression(), !484)
    #dbg_value(i32 3, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 199, !216, !DIExpression(), !439)
    #dbg_value(i32 200, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 796), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 201, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 800), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 1, !219, !DIExpression(), !484)
    #dbg_value(i32 202, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 804), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 203, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 808), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 2, !219, !DIExpression(), !484)
    #dbg_value(i32 204, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 812), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 205, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 816), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 3, !219, !DIExpression(), !484)
    #dbg_value(i32 206, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 820), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 207, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 824), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 4, !219, !DIExpression(), !484)
    #dbg_value(i32 208, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 828), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 209, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 832), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 5, !219, !DIExpression(), !484)
    #dbg_value(i32 210, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 836), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 211, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 840), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 6, !219, !DIExpression(), !484)
    #dbg_value(i32 212, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 844), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 213, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 848), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 7, !219, !DIExpression(), !484)
    #dbg_value(i32 214, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 852), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 215, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 856), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 8, !219, !DIExpression(), !484)
    #dbg_value(i32 4, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 215, !216, !DIExpression(), !439)
    #dbg_value(i32 216, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 860), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 217, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 864), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 1, !219, !DIExpression(), !484)
    #dbg_value(i32 218, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 868), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 219, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 872), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 2, !219, !DIExpression(), !484)
    #dbg_value(i32 220, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 876), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 221, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 880), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 3, !219, !DIExpression(), !484)
    #dbg_value(i32 222, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 884), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 223, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 888), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 4, !219, !DIExpression(), !484)
    #dbg_value(i32 224, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 892), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 225, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 896), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 5, !219, !DIExpression(), !484)
    #dbg_value(i32 226, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 900), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 227, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 904), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 6, !219, !DIExpression(), !484)
    #dbg_value(i32 228, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 908), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 229, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 912), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 7, !219, !DIExpression(), !484)
    #dbg_value(i32 230, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 916), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 231, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 920), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 8, !219, !DIExpression(), !484)
    #dbg_value(i32 5, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 0, !219, !DIExpression(), !484)
    #dbg_value(i32 231, !216, !DIExpression(), !439)
    #dbg_value(i32 232, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 924), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 233, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 928), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 1, !219, !DIExpression(), !484)
    #dbg_value(i32 234, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 932), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 235, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 936), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 2, !219, !DIExpression(), !484)
    #dbg_value(i32 236, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 940), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 237, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 944), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 3, !219, !DIExpression(), !484)
    #dbg_value(i32 238, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 948), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 239, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 952), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 4, !219, !DIExpression(), !484)
    #dbg_value(i32 240, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 956), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 241, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 960), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 5, !219, !DIExpression(), !484)
    #dbg_value(i32 242, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 964), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 243, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 968), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 6, !219, !DIExpression(), !484)
    #dbg_value(i32 244, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 972), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 245, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 976), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 7, !219, !DIExpression(), !484)
    #dbg_value(i32 246, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 980), align 4, !dbg !485, !tbaa !225
    #dbg_value(i32 247, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 984), align 4, !dbg !488, !tbaa !225
    #dbg_value(i32 8, !219, !DIExpression(), !484)
    #dbg_value(i32 6, !217, !DIExpression(), !483)
    #dbg_value(i32 0, !222, !DIExpression(), !489)
    #dbg_value(i32 247, !216, !DIExpression(), !439)
    #dbg_value(i32 248, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !490, !tbaa !225
    #dbg_value(i32 249, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !493, !tbaa !225
    #dbg_value(i32 1, !222, !DIExpression(), !489)
    #dbg_value(i32 250, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !490, !tbaa !225
    #dbg_value(i32 251, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !493, !tbaa !225
    #dbg_value(i32 2, !222, !DIExpression(), !489)
    #dbg_value(i32 252, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !490, !tbaa !225
    #dbg_value(i32 253, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !493, !tbaa !225
    #dbg_value(i32 3, !222, !DIExpression(), !489)
    #dbg_value(i32 254, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !490, !tbaa !225
    #dbg_value(i32 255, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !493, !tbaa !225
    #dbg_value(i32 4, !222, !DIExpression(), !489)
    #dbg_value(i32 256, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !490, !tbaa !225
    #dbg_value(i32 257, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !493, !tbaa !225
    #dbg_value(i32 5, !222, !DIExpression(), !489)
    #dbg_value(i32 258, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !490, !tbaa !225
    #dbg_value(i32 259, !216, !DIExpression(), !439)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !493, !tbaa !225
    #dbg_value(i32 6, !222, !DIExpression(), !489)
    #dbg_value(!DIArgList(i64 0, i32 %119), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !439)
    #dbg_value(!DIArgList(i64 0, i32 %119), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !428)
    #dbg_value(!DIArgList(i64 0, i32 %117), !187, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !439)
    #dbg_value(!DIArgList(i64 0, i32 %117), !421, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !428)
    #dbg_value(i32 260, !216, !DIExpression(), !439)
  store volatile i32 %117, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !494, !tbaa !225
    #dbg_value(i32 261, !216, !DIExpression(), !439)
  store volatile i32 %118, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !495, !tbaa !225
    #dbg_value(i32 262, !216, !DIExpression(), !439)
  store volatile i32 %119, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !496, !tbaa !225
    #dbg_value(i32 263, !216, !DIExpression(), !439)
  store volatile i32 %120, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !497, !tbaa !225
  %268 = load i32, ptr @graph_error, align 4, !dbg !498, !tbaa !225
  %tobool.not = icmp eq i32 %268, 0, !dbg !498
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !498
    #dbg_value(i32 263, !216, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !439)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !499, !tbaa !225
  ret i32 1, !dbg !500
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !501 {
entry:
    #dbg_value(ptr %x, !505, !DIExpression(), !544)
    #dbg_value(ptr %col, !506, !DIExpression(), !544)
    #dbg_value(i32 1, !507, !DIExpression(), !544)
    #dbg_value(i32 %channels, !508, !DIExpression(), !544)
    #dbg_value(i32 3, !509, !DIExpression(), !544)
    #dbg_value(i32 3, !510, !DIExpression(), !544)
    #dbg_value(i32 3, !511, !DIExpression(), !544)
    #dbg_value(i32 3, !512, !DIExpression(), !544)
    #dbg_value(i32 3, !513, !DIExpression(), !544)
    #dbg_value(i32 3, !514, !DIExpression(), !544)
    #dbg_value(i32 1, !515, !DIExpression(), !544)
    #dbg_value(i32 1, !516, !DIExpression(), !544)
    #dbg_value(i32 1, !517, !DIExpression(), !544)
    #dbg_value(i32 1, !518, !DIExpression(), !544)
    #dbg_value(i32 1, !519, !DIExpression(), !544)
    #dbg_value(i32 1, !520, !DIExpression(), !544)
    #dbg_value(i32 0, !521, !DIExpression(), !544)
    #dbg_value(i32 poison, !522, !DIExpression(), !545)
    #dbg_value(i32 0, !524, !DIExpression(), !546)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !547

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !524, !DIExpression(), !546)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !527, !DIExpression(), !548)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !549

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !522, !DIExpression(), !545)
  ret void, !dbg !550

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !527, !DIExpression(), !548)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !530, !DIExpression(), !551)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !552

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !524, !DIExpression(), !546)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !553
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !547, !llvm.loop !554

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !530, !DIExpression(), !551)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !533, !DIExpression(), !556)
    #dbg_value(i32 0, !536, !DIExpression(), !557)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !558
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %xx.0106, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !560

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !527, !DIExpression(), !548)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !561
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !549, !llvm.loop !562

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !564
  %1 = load i32, ptr %gep, align 4, !dbg !564, !tbaa !225
  store i32 %1, ptr %0, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 1, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.1125, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br label %cond.end.1, !dbg !560

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 1, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.1, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !560

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !566
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 2, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.2131, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br label %cond.end.2, !dbg !560

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !564
  %2 = load i32, ptr %gep.1, align 4, !dbg !564, !tbaa !225
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !566
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 2, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.2, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !560

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !564
  %3 = load i32, ptr %gep.2, align 4, !dbg !564, !tbaa !225
  br label %cond.end.2, !dbg !567

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !567
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !566
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 3, !536, !DIExpression(), !557)
    #dbg_value(i32 1, !533, !DIExpression(), !556)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !536, !DIExpression(), !557)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !558
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %xx.0106, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !560

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !564
  %5 = load i32, ptr %gep.1111, align 4, !dbg !564, !tbaa !225
  br label %cond.end.1.1, !dbg !567

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !567
  store i32 %cond.1113, ptr %4, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 1, !536, !DIExpression(), !557)
    #dbg_value(i32 %add24.1127134, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !564
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !564, !tbaa !225
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !566
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 2, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.2135, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !560

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !564
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !564, !tbaa !225
  br label %cond.end.2.1, !dbg !567

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !567
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !566
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 3, !536, !DIExpression(), !557)
    #dbg_value(i32 2, !533, !DIExpression(), !556)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !536, !DIExpression(), !557)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !558
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %xx.0106, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !560

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !564
  %9 = load i32, ptr %gep.2118, align 4, !dbg !564, !tbaa !225
  store i32 %9, ptr %8, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 1, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.1127134, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br label %cond.end.1.2, !dbg !560

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 1, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.1127134, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !560

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !566
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 2, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.2135, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br label %cond.end.2.2, !dbg !560

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !564
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !564, !tbaa !225
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !566
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 2, !536, !DIExpression(), !557)
    #dbg_value(i32 %y.0107, !539, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(i32 %add24.2135, !542, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !559)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !543, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !559)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !560

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !539, !DIExpression(), !559)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !564
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !564, !tbaa !225
  br label %cond.end.2.2, !dbg !567

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !567
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !566
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !565, !tbaa !225
    #dbg_value(i32 3, !536, !DIExpression(), !557)
    #dbg_value(i32 3, !533, !DIExpression(), !556)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !568
    #dbg_value(i32 %inc54, !530, !DIExpression(), !551)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !569
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !552, !llvm.loop !570
}

; Function Attrs: nounwind memory(argmem: readwrite)
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !572 {
entry:
  %b.i64 = alloca [4 x i32], align 4, !DIAssignID !603
  %b.i = alloca [4 x i32], align 4, !DIAssignID !604
    #dbg_value(ptr %a, !576, !DIExpression(), !605)
    #dbg_value(ptr %b, !577, !DIExpression(), !605)
    #dbg_value(ptr %out, !578, !DIExpression(), !605)
    #dbg_value(i32 9, !579, !DIExpression(), !605)
    #dbg_value(i32 2, !580, !DIExpression(), !605)
    #dbg_value(i32 %k, !581, !DIExpression(), !605)
    #dbg_value(i32 4, !582, !DIExpression(), !605)
    #dbg_value(i32 0, !583, !DIExpression(), !605)
    #dbg_value(i32 0, !584, !DIExpression(), !606)
    #dbg_value(i32 0, !584, !DIExpression(), !606)
  store i32 0, ptr %out, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 1, !584, !DIExpression(), !606)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !609
  store i32 0, ptr %arrayidx.1, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 2, !584, !DIExpression(), !606)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !609
  store i32 0, ptr %arrayidx.2, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 3, !584, !DIExpression(), !606)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !609
  store i32 0, ptr %arrayidx.3, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 4, !584, !DIExpression(), !606)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !609
  store i32 0, ptr %arrayidx.4, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 5, !584, !DIExpression(), !606)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !609
  store i32 0, ptr %arrayidx.5, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 6, !584, !DIExpression(), !606)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !609
  store i32 0, ptr %arrayidx.6, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 7, !584, !DIExpression(), !606)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !609
  store i32 0, ptr %arrayidx.7, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 8, !584, !DIExpression(), !606)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !609
  store i32 0, ptr %arrayidx.8, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 9, !584, !DIExpression(), !606)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !609
  store i32 0, ptr %arrayidx.9, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 10, !584, !DIExpression(), !606)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !609
  store i32 0, ptr %arrayidx.10, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 11, !584, !DIExpression(), !606)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !609
  store i32 0, ptr %arrayidx.11, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 12, !584, !DIExpression(), !606)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !609
  store i32 0, ptr %arrayidx.12, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 13, !584, !DIExpression(), !606)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !609
  store i32 0, ptr %arrayidx.13, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 14, !584, !DIExpression(), !606)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !609
  store i32 0, ptr %arrayidx.14, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 15, !584, !DIExpression(), !606)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !609
  store i32 0, ptr %arrayidx.15, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 16, !584, !DIExpression(), !606)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !609
  store i32 0, ptr %arrayidx.16, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 17, !584, !DIExpression(), !606)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !609
  store i32 0, ptr %arrayidx.17, align 4, !dbg !607, !tbaa !225
    #dbg_value(i32 18, !584, !DIExpression(), !606)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %b.i64, i32 4
    #dbg_value(i32 0, !588, !DIExpression(), !610)
  %add.ptr19.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond6.preheader, !dbg !611

for.cond6.preheader:                              ; preds = %entry, %for.cond.cleanup12.1
  %i1.088 = phi i32 [ 0, %entry ], [ %inc32, %for.cond.cleanup12.1 ]
    #dbg_value(i32 %i1.088, !588, !DIExpression(), !610)
  %mul17 = mul nuw nsw i32 %i1.088, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !590, !DIExpression(), !612)
  %.idx = shl nuw nsw i32 %i1.088, 3
  %0 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !590, !DIExpression(), !612)
    #dbg_value(i32 0, !596, !DIExpression(), !613)
    #dbg_value(i32 0, !593, !DIExpression(), !614)
  br label %for.body13, !dbg !615

for.cond.cleanup4:                                ; preds = %for.cond.cleanup12.1
  ret void, !dbg !616

for.cond.cleanup12:                               ; preds = %if.then.loopexit.i79
  store i32 %14, ptr %0, align 4, !dbg !617, !tbaa !225
    #dbg_value(i32 1, !590, !DIExpression(), !612)
    #dbg_value(i32 0, !596, !DIExpression(), !613)
    #dbg_value(i32 0, !593, !DIExpression(), !614)
  br label %for.body13.1, !dbg !615

for.body13.1:                                     ; preds = %if.then.loopexit.i79.1, %for.cond.cleanup12
  %t.086.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %add.1, %if.then.loopexit.i79.1 ]
  %acc.085.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %7, %if.then.loopexit.i79.1 ]
    #dbg_value(i32 %t.086.1, !596, !DIExpression(), !613)
    #dbg_value(i32 %acc.085.1, !593, !DIExpression(), !614)
  %sub.1 = sub nuw nsw i32 %k, %t.086.1, !dbg !618
  %cond.1 = tail call i32 @llvm.umin.i32(i32 %sub.1, i32 8), !dbg !619
    #dbg_value(i32 %cond.1, !598, !DIExpression(), !620)
    #dbg_value(i32 0, !583, !DIExpression(), !605)
    #dbg_assign(i1 poison, !621, !DIExpression(), !604, ptr %b.i, !DIExpression(), !639)
    #dbg_value(ptr %add.ptr, !626, !DIExpression(), !639)
    #dbg_value(i32 1, !627, !DIExpression(), !639)
    #dbg_value(i32 %t.086.1, !628, !DIExpression(), !639)
    #dbg_value(i32 %cond.1, !629, !DIExpression(), !639)
    #dbg_value(i32 4, !630, !DIExpression(), !639)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !641
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !642, !DIAssignID !643
    #dbg_assign(i8 0, !621, !DIExpression(), !643, ptr %b.i, !DIExpression(), !639)
    #dbg_value(i32 0, !631, !DIExpression(), !644)
  %invariant.gep.1 = getelementptr i32, ptr %add.ptr, i32 %t.086.1, !dbg !645
  br label %for.body.i.1, !dbg !645

for.body.i.1:                                     ; preds = %for.body.i.1, %for.body13.1
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %for.body13.1 ]
    #dbg_value(i32 %t.054.i.1, !631, !DIExpression(), !644)
  %gep.1 = getelementptr i32, ptr %invariant.gep.1, i32 %t.054.i.1, !dbg !646
  %1 = load i32, ptr %gep.1, align 4, !dbg !646, !tbaa !225
  %and.i.1 = and i32 %1, 255, !dbg !648
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !649
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !649
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !650
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !651
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !652
  %2 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !653, !tbaa !225
  %or.i.1 = or i32 %shl.i.1, %2, !dbg !653
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !653, !tbaa !225
  %inc.i.1 = add nuw i32 %t.054.i.1, 1, !dbg !654
    #dbg_value(i32 %inc.i.1, !631, !DIExpression(), !644)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %cond.1, !dbg !655
  br i1 %exitcond.not.i.1, label %if.then.loopexit.i.1, label %for.body.i.1, !dbg !645, !llvm.loop !656

if.then.loopexit.i.1:                             ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !658, !tbaa !225
  %.pre55.i.1 = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !660, !tbaa !225
    #dbg_value(i32 %.pre.i.1, !661, !DIExpression(), !669)
    #dbg_value(i32 %.pre55.i.1, !667, !DIExpression(), !669)
  %3 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #9, !dbg !671, !srcloc !672
    #dbg_value(i32 %3, !668, !DIExpression(), !669)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !673
    #dbg_value(i32 %3, !601, !DIExpression(), !620)
    #dbg_assign(i1 poison, !621, !DIExpression(), !603, ptr %b.i64, !DIExpression(), !674)
    #dbg_value(ptr %add.ptr19.1, !626, !DIExpression(), !674)
    #dbg_value(i32 2, !627, !DIExpression(), !674)
    #dbg_value(i32 %t.086.1, !628, !DIExpression(), !674)
    #dbg_value(i32 %cond.1, !629, !DIExpression(), !674)
    #dbg_value(i32 4, !630, !DIExpression(), !674)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !676
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !677, !DIAssignID !678
    #dbg_assign(i8 0, !621, !DIExpression(), !678, ptr %b.i64, !DIExpression(), !674)
    #dbg_value(i32 0, !631, !DIExpression(), !679)
  br label %for.body.i66.1, !dbg !680

for.body.i66.1:                                   ; preds = %for.body.i66.1, %if.then.loopexit.i.1
  %t.054.i67.1 = phi i32 [ %inc.i77.1, %for.body.i66.1 ], [ 0, %if.then.loopexit.i.1 ]
    #dbg_value(i32 %t.054.i67.1, !631, !DIExpression(), !679)
  %add.i68.1 = add i32 %t.054.i67.1, %t.086.1, !dbg !681
  %arrayidx.i69.idx.1 = shl i32 %add.i68.1, 3, !dbg !682
  %arrayidx.i69.1 = getelementptr inbounds nuw i8, ptr %add.ptr19.1, i32 %arrayidx.i69.idx.1, !dbg !682
  %4 = load i32, ptr %arrayidx.i69.1, align 4, !dbg !682, !tbaa !225
  %and.i70.1 = and i32 %4, 255, !dbg !683
  %rem.i71.1 = shl i32 %t.054.i67.1, 3, !dbg !684
  %mul1.i72.1 = and i32 %rem.i71.1, 24, !dbg !684
  %shl.i73.1 = shl nuw i32 %and.i70.1, %mul1.i72.1, !dbg !685
  %div52.i74.1 = lshr i32 %t.054.i67.1, 2, !dbg !686
  %arrayidx2.i75.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74.1, !dbg !687
  %5 = load i32, ptr %arrayidx2.i75.1, align 4, !dbg !688, !tbaa !225
  %or.i76.1 = or i32 %shl.i73.1, %5, !dbg !688
  store i32 %or.i76.1, ptr %arrayidx2.i75.1, align 4, !dbg !688, !tbaa !225
  %inc.i77.1 = add nuw i32 %t.054.i67.1, 1, !dbg !689
    #dbg_value(i32 %inc.i77.1, !631, !DIExpression(), !679)
  %exitcond.not.i78.1 = icmp eq i32 %inc.i77.1, %cond.1, !dbg !690
  br i1 %exitcond.not.i78.1, label %if.then.loopexit.i79.1, label %for.body.i66.1, !dbg !680, !llvm.loop !691

if.then.loopexit.i79.1:                           ; preds = %for.body.i66.1
  %.pre.i80.1 = load i32, ptr %b.i64, align 4, !dbg !693, !tbaa !225
  %.pre55.i82.1 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !694, !tbaa !225
    #dbg_value(i32 %.pre.i80.1, !661, !DIExpression(), !695)
    #dbg_value(i32 %.pre55.i82.1, !667, !DIExpression(), !695)
  %6 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80.1, i32 %.pre55.i82.1) #9, !dbg !697, !srcloc !672
    #dbg_value(i32 %6, !668, !DIExpression(), !695)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !698
    #dbg_value(i32 %6, !602, !DIExpression(), !620)
    #dbg_value(i32 0, !583, !DIExpression(), !605)
    #dbg_value(i32 %3, !699, !DIExpression(), !707)
    #dbg_value(i32 %6, !704, !DIExpression(), !707)
    #dbg_value(i32 %acc.085.1, !705, !DIExpression(), !707)
    #dbg_value(i32 4, !706, !DIExpression(), !707)
    #dbg_value(i32 %acc.085.1, !709, !DIExpression(), !717)
    #dbg_value(i32 %3, !715, !DIExpression(), !717)
    #dbg_value(i32 %6, !716, !DIExpression(), !717)
  %7 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085.1, i32 %3, i32 %6), !dbg !720
    #dbg_value(i32 %7, !593, !DIExpression(), !614)
  %add.1 = add nuw nsw i32 %t.086.1, 8, !dbg !721
    #dbg_value(i32 %add.1, !596, !DIExpression(), !613)
  %cmp11.1 = icmp samesign ult i32 %add.1, %k, !dbg !722
  br i1 %cmp11.1, label %for.body13.1, label %for.cond.cleanup12.1, !dbg !615, !llvm.loop !723

for.cond.cleanup12.1:                             ; preds = %if.then.loopexit.i79.1
  %arrayidx27.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !725
  store i32 %7, ptr %arrayidx27.1, align 4, !dbg !617, !tbaa !225
    #dbg_value(i32 2, !590, !DIExpression(), !612)
  %inc32 = add nuw nsw i32 %i1.088, 1, !dbg !726
    #dbg_value(i32 %inc32, !588, !DIExpression(), !610)
  %exitcond.not = icmp eq i32 %inc32, 9, !dbg !727
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !611, !llvm.loop !728

for.body13:                                       ; preds = %for.cond6.preheader, %if.then.loopexit.i79
  %t.086 = phi i32 [ 0, %for.cond6.preheader ], [ %add, %if.then.loopexit.i79 ]
  %acc.085 = phi i32 [ 0, %for.cond6.preheader ], [ %14, %if.then.loopexit.i79 ]
    #dbg_value(i32 %t.086, !596, !DIExpression(), !613)
    #dbg_value(i32 %acc.085, !593, !DIExpression(), !614)
  %sub = sub nuw nsw i32 %k, %t.086, !dbg !618
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !619
    #dbg_value(i32 %cond, !598, !DIExpression(), !620)
    #dbg_value(i32 0, !583, !DIExpression(), !605)
    #dbg_assign(i1 poison, !621, !DIExpression(), !604, ptr %b.i, !DIExpression(), !639)
    #dbg_value(ptr %add.ptr, !626, !DIExpression(), !639)
    #dbg_value(i32 1, !627, !DIExpression(), !639)
    #dbg_value(i32 %t.086, !628, !DIExpression(), !639)
    #dbg_value(i32 %cond, !629, !DIExpression(), !639)
    #dbg_value(i32 4, !630, !DIExpression(), !639)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !641
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !642, !DIAssignID !643
    #dbg_assign(i8 0, !621, !DIExpression(), !643, ptr %b.i, !DIExpression(), !639)
    #dbg_value(i32 0, !631, !DIExpression(), !644)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.086, !dbg !645
  br label %for.body.i, !dbg !645

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !631, !DIExpression(), !644)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !646
  %8 = load i32, ptr %gep, align 4, !dbg !646, !tbaa !225
  %and.i = and i32 %8, 255, !dbg !648
  %rem.i = shl i32 %t.054.i, 3, !dbg !649
  %mul1.i = and i32 %rem.i, 24, !dbg !649
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !650
  %div52.i = lshr i32 %t.054.i, 2, !dbg !651
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !652
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !653, !tbaa !225
  %or.i = or i32 %shl.i, %9, !dbg !653
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !653, !tbaa !225
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !654
    #dbg_value(i32 %inc.i, !631, !DIExpression(), !644)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !655
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !645, !llvm.loop !656

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !658, !tbaa !225
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !660, !tbaa !225
    #dbg_value(i32 %.pre.i, !661, !DIExpression(), !669)
    #dbg_value(i32 %.pre55.i, !667, !DIExpression(), !669)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #9, !dbg !671, !srcloc !672
    #dbg_value(i32 %10, !668, !DIExpression(), !669)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !673
    #dbg_value(i32 %10, !601, !DIExpression(), !620)
    #dbg_assign(i1 poison, !621, !DIExpression(), !603, ptr %b.i64, !DIExpression(), !674)
    #dbg_value(ptr %b, !626, !DIExpression(), !674)
    #dbg_value(i32 2, !627, !DIExpression(), !674)
    #dbg_value(i32 %t.086, !628, !DIExpression(), !674)
    #dbg_value(i32 %cond, !629, !DIExpression(), !674)
    #dbg_value(i32 4, !630, !DIExpression(), !674)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !676
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !677, !DIAssignID !678
    #dbg_assign(i8 0, !621, !DIExpression(), !678, ptr %b.i64, !DIExpression(), !674)
    #dbg_value(i32 0, !631, !DIExpression(), !679)
  br label %for.body.i66, !dbg !680

for.body.i66:                                     ; preds = %if.then.loopexit.i, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i67, !631, !DIExpression(), !679)
  %add.i68 = add i32 %t.054.i67, %t.086, !dbg !681
  %arrayidx.i69.idx = shl i32 %add.i68, 3, !dbg !682
  %arrayidx.i69 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i69.idx, !dbg !682
  %11 = load i32, ptr %arrayidx.i69, align 4, !dbg !682, !tbaa !225
  %and.i70 = and i32 %11, 255, !dbg !683
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !684
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !684
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !685
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !686
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74, !dbg !687
  %12 = load i32, ptr %arrayidx2.i75, align 4, !dbg !688, !tbaa !225
  %or.i76 = or i32 %shl.i73, %12, !dbg !688
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !688, !tbaa !225
  %inc.i77 = add nuw i32 %t.054.i67, 1, !dbg !689
    #dbg_value(i32 %inc.i77, !631, !DIExpression(), !679)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %cond, !dbg !690
  br i1 %exitcond.not.i78, label %if.then.loopexit.i79, label %for.body.i66, !dbg !680, !llvm.loop !691

if.then.loopexit.i79:                             ; preds = %for.body.i66
  %.pre.i80 = load i32, ptr %b.i64, align 4, !dbg !693, !tbaa !225
  %.pre55.i82 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !694, !tbaa !225
    #dbg_value(i32 %.pre.i80, !661, !DIExpression(), !695)
    #dbg_value(i32 %.pre55.i82, !667, !DIExpression(), !695)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80, i32 %.pre55.i82) #9, !dbg !697, !srcloc !672
    #dbg_value(i32 %13, !668, !DIExpression(), !695)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !698
    #dbg_value(i32 %13, !602, !DIExpression(), !620)
    #dbg_value(i32 0, !583, !DIExpression(), !605)
    #dbg_value(i32 %10, !699, !DIExpression(), !707)
    #dbg_value(i32 %13, !704, !DIExpression(), !707)
    #dbg_value(i32 %acc.085, !705, !DIExpression(), !707)
    #dbg_value(i32 4, !706, !DIExpression(), !707)
    #dbg_value(i32 %acc.085, !709, !DIExpression(), !717)
    #dbg_value(i32 %10, !715, !DIExpression(), !717)
    #dbg_value(i32 %13, !716, !DIExpression(), !717)
  %14 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085, i32 %10, i32 %13), !dbg !720
    #dbg_value(i32 %14, !593, !DIExpression(), !614)
  %add = add nuw nsw i32 %t.086, 8, !dbg !721
    #dbg_value(i32 %add, !596, !DIExpression(), !613)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !722
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !615, !llvm.loop !723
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
!llvm.module.flags = !{!114, !115, !116, !117, !118, !120, !121}
!llvm.ident = !{!122}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !102, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E1\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/4df663eed1cc/_work", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-3\\E1\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "a21cc6e32ee5e6bd03ed13f44fe31f20")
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
!114 = !{i32 7, !"Dwarf Version", i32 5}
!115 = !{i32 2, !"Debug Info Version", i32 3}
!116 = !{i32 1, !"wchar_size", i32 4}
!117 = !{i32 1, !"target-abi", !"ilp32"}
!118 = !{i32 6, !"riscv-isa", !119}
!119 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!120 = !{i32 8, !"SmallDataLimit", i32 0}
!121 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!122 = !{!"clang version 21.1.8-fypnn-l2"}
!123 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !124, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !126)
!124 = !DISubroutineType(types: !125)
!125 = !{!11}
!126 = !{!127, !129, !131, !133, !135, !137, !140, !142, !144, !146, !148, !150, !152, !155, !158, !160, !162, !165, !167, !169, !171, !173, !175, !177, !180, !183, !185, !187, !200, !202, !204, !206, !208, !210, !212, !214, !216, !217, !219, !222}
!127 = !DILocalVariable(name: "j", scope: !128, file: !20, line: 94, type: !9)
!128 = distinct !DILexicalBlock(scope: !123, file: !20, line: 94, column: 128)
!129 = !DILocalVariable(name: "t", scope: !130, file: !20, line: 96, type: !9)
!130 = distinct !DILexicalBlock(scope: !123, file: !20, line: 96, column: 1)
!131 = !DILocalVariable(name: "j", scope: !132, file: !20, line: 96, type: !9)
!132 = distinct !DILexicalBlock(scope: !130, file: !20, line: 96, column: 20)
!133 = !DILocalVariable(name: "t", scope: !134, file: !20, line: 99, type: !9)
!134 = distinct !DILexicalBlock(scope: !123, file: !20, line: 99, column: 1)
!135 = !DILocalVariable(name: "ch", scope: !136, file: !20, line: 99, type: !9)
!136 = distinct !DILexicalBlock(scope: !134, file: !20, line: 99, column: 71)
!137 = !DILocalVariable(name: "kk", scope: !138, file: !20, line: 99, type: !9)
!138 = distinct !DILexicalBlock(scope: !139, file: !20, line: 99, column: 99)
!139 = distinct !DILexicalBlock(scope: !136, file: !20, line: 99, column: 71)
!140 = !DILocalVariable(name: "t", scope: !141, file: !20, line: 101, type: !9)
!141 = distinct !DILexicalBlock(scope: !123, file: !20, line: 101, column: 1)
!142 = !DILocalVariable(name: "j", scope: !143, file: !20, line: 101, type: !9)
!143 = distinct !DILexicalBlock(scope: !141, file: !20, line: 101, column: 20)
!144 = !DILocalVariable(name: "t", scope: !145, file: !20, line: 102, type: !9)
!145 = distinct !DILexicalBlock(scope: !123, file: !20, line: 102, column: 1)
!146 = !DILocalVariable(name: "j", scope: !147, file: !20, line: 102, type: !9)
!147 = distinct !DILexicalBlock(scope: !145, file: !20, line: 102, column: 20)
!148 = !DILocalVariable(name: "t", scope: !149, file: !20, line: 103, type: !9)
!149 = distinct !DILexicalBlock(scope: !123, file: !20, line: 103, column: 1)
!150 = !DILocalVariable(name: "b", scope: !151, file: !20, line: 103, type: !9)
!151 = distinct !DILexicalBlock(scope: !149, file: !20, line: 103, column: 20)
!152 = !DILocalVariable(name: "c", scope: !153, file: !20, line: 103, type: !9)
!153 = distinct !DILexicalBlock(scope: !154, file: !20, line: 103, column: 45)
!154 = distinct !DILexicalBlock(scope: !151, file: !20, line: 103, column: 20)
!155 = !DILocalVariable(name: "xy", scope: !156, file: !20, line: 103, type: !9)
!156 = distinct !DILexicalBlock(scope: !157, file: !20, line: 103, column: 70)
!157 = distinct !DILexicalBlock(scope: !153, file: !20, line: 103, column: 45)
!158 = !DILocalVariable(name: "t", scope: !159, file: !20, line: 109, type: !9)
!159 = distinct !DILexicalBlock(scope: !123, file: !20, line: 109, column: 1)
!160 = !DILocalVariable(name: "ch", scope: !161, file: !20, line: 109, type: !9)
!161 = distinct !DILexicalBlock(scope: !159, file: !20, line: 109, column: 71)
!162 = !DILocalVariable(name: "kk", scope: !163, file: !20, line: 109, type: !9)
!163 = distinct !DILexicalBlock(scope: !164, file: !20, line: 109, column: 99)
!164 = distinct !DILexicalBlock(scope: !161, file: !20, line: 109, column: 71)
!165 = !DILocalVariable(name: "t", scope: !166, file: !20, line: 111, type: !9)
!166 = distinct !DILexicalBlock(scope: !123, file: !20, line: 111, column: 1)
!167 = !DILocalVariable(name: "j", scope: !168, file: !20, line: 111, type: !9)
!168 = distinct !DILexicalBlock(scope: !166, file: !20, line: 111, column: 20)
!169 = !DILocalVariable(name: "t", scope: !170, file: !20, line: 112, type: !9)
!170 = distinct !DILexicalBlock(scope: !123, file: !20, line: 112, column: 1)
!171 = !DILocalVariable(name: "j", scope: !172, file: !20, line: 112, type: !9)
!172 = distinct !DILexicalBlock(scope: !170, file: !20, line: 112, column: 20)
!173 = !DILocalVariable(name: "t", scope: !174, file: !20, line: 113, type: !9)
!174 = distinct !DILexicalBlock(scope: !123, file: !20, line: 113, column: 1)
!175 = !DILocalVariable(name: "b", scope: !176, file: !20, line: 113, type: !9)
!176 = distinct !DILexicalBlock(scope: !174, file: !20, line: 113, column: 20)
!177 = !DILocalVariable(name: "c", scope: !178, file: !20, line: 113, type: !9)
!178 = distinct !DILexicalBlock(scope: !179, file: !20, line: 113, column: 45)
!179 = distinct !DILexicalBlock(scope: !176, file: !20, line: 113, column: 20)
!180 = !DILocalVariable(name: "xy", scope: !181, file: !20, line: 113, type: !9)
!181 = distinct !DILexicalBlock(scope: !182, file: !20, line: 113, column: 70)
!182 = distinct !DILexicalBlock(scope: !178, file: !20, line: 113, column: 45)
!183 = !DILocalVariable(name: "t", scope: !184, file: !20, line: 119, type: !9)
!184 = distinct !DILexicalBlock(scope: !123, file: !20, line: 119, column: 1)
!185 = !DILocalVariable(name: "j", scope: !186, file: !20, line: 119, type: !9)
!186 = distinct !DILexicalBlock(scope: !184, file: !20, line: 119, column: 20)
!187 = !DILocalVariable(name: "c", scope: !123, file: !20, line: 121, type: !188)
!188 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !189, line: 4, baseType: !190)
!189 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!190 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !189, line: 4, size: 512, elements: !191)
!191 = !{!192, !193, !194, !195, !196, !197, !198, !199}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !190, file: !189, line: 4, baseType: !12, size: 64)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 64)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 128)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 192)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 256)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 320)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 384)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !190, file: !189, line: 4, baseType: !12, size: 64, offset: 448)
!200 = !DILocalVariable(name: "j", scope: !201, file: !20, line: 122, type: !9)
!201 = distinct !DILexicalBlock(scope: !123, file: !20, line: 122, column: 1)
!202 = !DILocalVariable(name: "j", scope: !203, file: !20, line: 123, type: !9)
!203 = distinct !DILexicalBlock(scope: !123, file: !20, line: 123, column: 1)
!204 = !DILocalVariable(name: "j", scope: !205, file: !20, line: 124, type: !9)
!205 = distinct !DILexicalBlock(scope: !123, file: !20, line: 124, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !20, line: 125, type: !9)
!207 = distinct !DILexicalBlock(scope: !123, file: !20, line: 125, column: 1)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 126, type: !9)
!209 = distinct !DILexicalBlock(scope: !123, file: !20, line: 126, column: 1)
!210 = !DILocalVariable(name: "j", scope: !211, file: !20, line: 127, type: !9)
!211 = distinct !DILexicalBlock(scope: !123, file: !20, line: 127, column: 1)
!212 = !DILocalVariable(name: "j", scope: !213, file: !20, line: 128, type: !9)
!213 = distinct !DILexicalBlock(scope: !123, file: !20, line: 128, column: 1)
!214 = !DILocalVariable(name: "j", scope: !215, file: !20, line: 129, type: !9)
!215 = distinct !DILexicalBlock(scope: !123, file: !20, line: 129, column: 1)
!216 = !DILocalVariable(name: "at", scope: !123, file: !20, line: 130, type: !9)
!217 = !DILocalVariable(name: "j", scope: !218, file: !20, line: 130, type: !9)
!218 = distinct !DILexicalBlock(scope: !123, file: !20, line: 130, column: 17)
!219 = !DILocalVariable(name: "p", scope: !220, file: !20, line: 130, type: !9)
!220 = distinct !DILexicalBlock(scope: !221, file: !20, line: 130, column: 46)
!221 = distinct !DILexicalBlock(scope: !218, file: !20, line: 130, column: 17)
!222 = !DILocalVariable(name: "j", scope: !223, file: !20, line: 130, type: !9)
!223 = distinct !DILexicalBlock(scope: !123, file: !20, line: 130, column: 147)
!224 = !DILocation(line: 94, column: 28, scope: !123)
!225 = !{!226, !226, i64 0}
!226 = !{!"int", !227, i64 0}
!227 = !{!"omnipotent char", !228, i64 0}
!228 = !{!"Simple C/C++ TBAA"}
!229 = !DILocation(line: 94, column: 53, scope: !123)
!230 = !DILocation(line: 94, column: 52, scope: !123)
!231 = !DILocation(line: 94, column: 75, scope: !123)
!232 = !DILocation(line: 94, column: 94, scope: !123)
!233 = !DILocation(line: 94, column: 121, scope: !123)
!234 = !DILocation(line: 0, scope: !128)
!235 = !DILocation(line: 94, column: 159, scope: !236)
!236 = distinct !DILexicalBlock(scope: !128, file: !20, line: 94, column: 128)
!237 = !DILocation(line: 94, column: 158, scope: !236)
!238 = !DILocalVariable(name: "event", arg: 1, scope: !239, file: !189, line: 12, type: !9)
!239 = distinct !DISubprogram(name: "measure_begin", scope: !189, file: !189, line: 12, type: !240, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !242)
!240 = !DISubroutineType(types: !241)
!241 = !{null, !9}
!242 = !{!238}
!243 = !DILocation(line: 0, scope: !239, inlinedAt: !244)
!244 = distinct !DILocation(line: 94, column: 171, scope: !123)
!245 = !DILocation(line: 13, column: 3, scope: !239, inlinedAt: !244)
!246 = !{i64 2147538089}
!247 = !DILocation(line: 13, column: 32, scope: !239, inlinedAt: !244)
!248 = !{i64 2147538176}
!249 = !DILocation(line: 14, column: 3, scope: !239, inlinedAt: !244)
!250 = !{i64 2147538269}
!251 = !DILocation(line: 14, column: 22, scope: !239, inlinedAt: !244)
!252 = !{i64 2147538346}
!253 = !DILocation(line: 14, column: 41, scope: !239, inlinedAt: !244)
!254 = !{i64 2147538423}
!255 = !DILocation(line: 14, column: 60, scope: !239, inlinedAt: !244)
!256 = !{i64 2147538500}
!257 = !DILocation(line: 14, column: 79, scope: !239, inlinedAt: !244)
!258 = !{i64 2147538577}
!259 = !DILocation(line: 14, column: 98, scope: !239, inlinedAt: !244)
!260 = !{i64 2147538654}
!261 = !DILocation(line: 15, column: 12, scope: !239, inlinedAt: !244)
!262 = !DILocation(line: 15, column: 15, scope: !239, inlinedAt: !244)
!263 = !{i64 2147538790}
!264 = !DILocation(line: 0, scope: !130)
!265 = !DILocation(line: 0, scope: !132)
!266 = !DILocation(line: 96, column: 53, scope: !267)
!267 = distinct !DILexicalBlock(scope: !268, file: !20, line: 96, column: 45)
!268 = distinct !DILexicalBlock(scope: !132, file: !20, line: 96, column: 20)
!269 = !DILocation(line: 96, column: 52, scope: !267)
!270 = !DILocation(line: 98, column: 5, scope: !123)
!271 = !DILocation(line: 0, scope: !134)
!272 = !DILocation(line: 99, column: 20, scope: !134)
!273 = !DILocation(line: 0, scope: !136)
!274 = !DILocation(line: 0, scope: !138)
!275 = !DILocation(line: 99, column: 149, scope: !276)
!276 = distinct !DILexicalBlock(scope: !138, file: !20, line: 99, column: 99)
!277 = !DILocation(line: 100, column: 1, scope: !123)
!278 = !DILocation(line: 0, scope: !141)
!279 = !DILocation(line: 0, scope: !143)
!280 = !DILocation(line: 101, column: 54, scope: !281)
!281 = distinct !DILexicalBlock(scope: !143, file: !20, line: 101, column: 20)
!282 = !DILocation(line: 102, column: 20, scope: !147)
!283 = !DILocation(line: 0, scope: !147)
!284 = !DILocation(line: 102, column: 81, scope: !285)
!285 = distinct !DILexicalBlock(scope: !147, file: !20, line: 102, column: 20)
!286 = !DILocalVariable(name: "acc", arg: 1, scope: !287, file: !288, line: 21, type: !16)
!287 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !288, file: !288, line: 21, type: !289, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !291)
!288 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!289 = !DISubroutineType(types: !290)
!290 = !{!16, !16, !12, !12, !16, !16, !16}
!291 = !{!286, !292, !293, !294, !295, !296, !297, !298, !299, !300}
!292 = !DILocalVariable(name: "num", arg: 2, scope: !287, file: !288, line: 21, type: !12)
!293 = !DILocalVariable(name: "den", arg: 3, scope: !287, file: !288, line: 21, type: !12)
!294 = !DILocalVariable(name: "zero", arg: 4, scope: !287, file: !288, line: 21, type: !16)
!295 = !DILocalVariable(name: "low", arg: 5, scope: !287, file: !288, line: 21, type: !16)
!296 = !DILocalVariable(name: "high", arg: 6, scope: !287, file: !288, line: 21, type: !16)
!297 = !DILocalVariable(name: "magnitude", scope: !287, file: !288, line: 22, type: !12)
!298 = !DILocalVariable(name: "product", scope: !287, file: !288, line: 23, type: !12)
!299 = !DILocalVariable(name: "q", scope: !287, file: !288, line: 23, type: !12)
!300 = !DILocalVariable(name: "rem", scope: !287, file: !288, line: 23, type: !12)
!301 = !DILocation(line: 0, scope: !287, inlinedAt: !302)
!302 = distinct !DILocation(line: 102, column: 62, scope: !285)
!303 = !DILocation(line: 22, column: 24, scope: !287, inlinedAt: !302)
!304 = !DILocation(line: 22, column: 21, scope: !287, inlinedAt: !302)
!305 = !DILocation(line: 23, column: 42, scope: !287, inlinedAt: !302)
!306 = !DILocation(line: 23, column: 58, scope: !287, inlinedAt: !302)
!307 = !DILocation(line: 24, column: 12, scope: !308, inlinedAt: !302)
!308 = distinct !DILexicalBlock(scope: !287, file: !288, line: 24, column: 5)
!309 = !DILocation(line: 24, column: 24, scope: !308, inlinedAt: !302)
!310 = !DILocation(line: 24, column: 34, scope: !308, inlinedAt: !302)
!311 = !DILocation(line: 25, column: 8, scope: !312, inlinedAt: !302)
!312 = distinct !DILexicalBlock(scope: !287, file: !288, line: 25, column: 5)
!313 = !DILocation(line: 25, column: 16, scope: !314, inlinedAt: !302)
!314 = distinct !DILexicalBlock(scope: !315, file: !288, line: 25, column: 15)
!315 = distinct !DILexicalBlock(scope: !312, file: !288, line: 25, column: 11)
!316 = !DILocation(line: 25, column: 70, scope: !315, inlinedAt: !302)
!317 = !DILocation(line: 25, column: 69, scope: !315, inlinedAt: !302)
!318 = !DILocation(line: 25, column: 58, scope: !315, inlinedAt: !302)
!319 = !DILocation(line: 26, column: 6, scope: !320, inlinedAt: !302)
!320 = distinct !DILexicalBlock(scope: !287, file: !288, line: 26, column: 5)
!321 = !DILocation(line: 102, column: 46, scope: !285)
!322 = !DILocation(line: 102, column: 61, scope: !285)
!323 = !DILocation(line: 102, column: 43, scope: !285)
!324 = !DILocation(line: 102, column: 38, scope: !285)
!325 = distinct !{!325, !282, !326, !327}
!326 = !DILocation(line: 102, column: 110, scope: !147)
!327 = !{!"llvm.loop.mustprogress"}
!328 = !DILocation(line: 0, scope: !153)
!329 = !DILocation(line: 0, scope: !156)
!330 = !DILocation(line: 103, column: 116, scope: !331)
!331 = distinct !DILexicalBlock(scope: !156, file: !20, line: 103, column: 70)
!332 = !DILocation(line: 103, column: 115, scope: !331)
!333 = !DILocation(line: 0, scope: !151)
!334 = !DILocalVariable(name: "a", arg: 1, scope: !335, file: !20, line: 92, type: !338)
!335 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !336, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !340)
!336 = !DISubroutineType(types: !337)
!337 = !{null, !338, !339, !9, !16, !16}
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !91, size: 32)
!339 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!340 = !{!334, !341, !342, !343, !344, !345, !346}
!341 = !DILocalVariable(name: "b", arg: 2, scope: !335, file: !20, line: 92, type: !339)
!342 = !DILocalVariable(name: "size", arg: 3, scope: !335, file: !20, line: 92, type: !9)
!343 = !DILocalVariable(name: "low", arg: 4, scope: !335, file: !20, line: 92, type: !16)
!344 = !DILocalVariable(name: "high", arg: 5, scope: !335, file: !20, line: 92, type: !16)
!345 = !DILocalVariable(name: "tm", scope: !335, file: !20, line: 92, type: !9)
!346 = !DILocalVariable(name: "i", scope: !347, file: !20, line: 92, type: !9)
!347 = distinct !DILexicalBlock(scope: !335, file: !20, line: 92, column: 105)
!348 = !DILocation(line: 0, scope: !335, inlinedAt: !349)
!349 = distinct !DILocation(line: 106, column: 1, scope: !123)
!350 = !DILocation(line: 0, scope: !347, inlinedAt: !349)
!351 = !DILocation(line: 92, column: 105, scope: !347, inlinedAt: !349)
!352 = !DILocation(line: 92, column: 138, scope: !353, inlinedAt: !349)
!353 = distinct !DILexicalBlock(scope: !347, file: !20, line: 92, column: 105)
!354 = !DILocation(line: 92, column: 133, scope: !353, inlinedAt: !349)
!355 = !DILocation(line: 92, column: 137, scope: !353, inlinedAt: !349)
!356 = !DILocation(line: 92, column: 130, scope: !353, inlinedAt: !349)
!357 = !DILocation(line: 92, column: 123, scope: !353, inlinedAt: !349)
!358 = distinct !{!358, !351, !359, !327}
!359 = !DILocation(line: 92, column: 169, scope: !347, inlinedAt: !349)
!360 = !DILocation(line: 108, column: 5, scope: !123)
!361 = !DILocation(line: 0, scope: !159)
!362 = !DILocation(line: 109, column: 20, scope: !159)
!363 = !DILocation(line: 0, scope: !161)
!364 = !DILocation(line: 0, scope: !163)
!365 = !DILocation(line: 109, column: 150, scope: !366)
!366 = distinct !DILexicalBlock(scope: !163, file: !20, line: 109, column: 99)
!367 = !DILocation(line: 110, column: 1, scope: !123)
!368 = !DILocation(line: 0, scope: !166)
!369 = !DILocation(line: 0, scope: !168)
!370 = !DILocation(line: 111, column: 54, scope: !371)
!371 = distinct !DILexicalBlock(scope: !168, file: !20, line: 111, column: 20)
!372 = !DILocation(line: 112, column: 20, scope: !172)
!373 = !DILocation(line: 0, scope: !172)
!374 = !DILocation(line: 112, column: 81, scope: !375)
!375 = distinct !DILexicalBlock(scope: !172, file: !20, line: 112, column: 20)
!376 = !DILocation(line: 0, scope: !287, inlinedAt: !377)
!377 = distinct !DILocation(line: 112, column: 62, scope: !375)
!378 = !DILocation(line: 22, column: 24, scope: !287, inlinedAt: !377)
!379 = !DILocation(line: 22, column: 21, scope: !287, inlinedAt: !377)
!380 = !DILocation(line: 23, column: 42, scope: !287, inlinedAt: !377)
!381 = !DILocation(line: 23, column: 58, scope: !287, inlinedAt: !377)
!382 = !DILocation(line: 24, column: 12, scope: !308, inlinedAt: !377)
!383 = !DILocation(line: 24, column: 24, scope: !308, inlinedAt: !377)
!384 = !DILocation(line: 24, column: 34, scope: !308, inlinedAt: !377)
!385 = !DILocation(line: 25, column: 8, scope: !312, inlinedAt: !377)
!386 = !DILocation(line: 25, column: 16, scope: !314, inlinedAt: !377)
!387 = !DILocation(line: 25, column: 70, scope: !315, inlinedAt: !377)
!388 = !DILocation(line: 25, column: 69, scope: !315, inlinedAt: !377)
!389 = !DILocation(line: 25, column: 58, scope: !315, inlinedAt: !377)
!390 = !DILocation(line: 26, column: 6, scope: !320, inlinedAt: !377)
!391 = !DILocation(line: 112, column: 46, scope: !375)
!392 = !DILocation(line: 112, column: 61, scope: !375)
!393 = !DILocation(line: 112, column: 43, scope: !375)
!394 = !DILocation(line: 112, column: 38, scope: !375)
!395 = distinct !{!395, !372, !396, !327}
!396 = !DILocation(line: 112, column: 110, scope: !172)
!397 = !DILocation(line: 0, scope: !178)
!398 = !DILocation(line: 0, scope: !181)
!399 = !DILocation(line: 113, column: 116, scope: !400)
!400 = distinct !DILexicalBlock(scope: !181, file: !20, line: 113, column: 70)
!401 = !DILocation(line: 113, column: 115, scope: !400)
!402 = !DILocation(line: 0, scope: !176)
!403 = !DILocation(line: 0, scope: !335, inlinedAt: !404)
!404 = distinct !DILocation(line: 116, column: 1, scope: !123)
!405 = !DILocation(line: 0, scope: !347, inlinedAt: !404)
!406 = !DILocation(line: 92, column: 105, scope: !347, inlinedAt: !404)
!407 = !DILocation(line: 92, column: 138, scope: !353, inlinedAt: !404)
!408 = !DILocation(line: 92, column: 133, scope: !353, inlinedAt: !404)
!409 = !DILocation(line: 92, column: 137, scope: !353, inlinedAt: !404)
!410 = !DILocation(line: 92, column: 130, scope: !353, inlinedAt: !404)
!411 = !DILocation(line: 92, column: 123, scope: !353, inlinedAt: !404)
!412 = distinct !{!412, !406, !413, !327}
!413 = !DILocation(line: 92, column: 169, scope: !347, inlinedAt: !404)
!414 = !DILocation(line: 118, column: 5, scope: !123)
!415 = !DILocation(line: 0, scope: !184)
!416 = !DILocation(line: 0, scope: !186)
!417 = !DILocation(line: 119, column: 54, scope: !418)
!418 = distinct !DILexicalBlock(scope: !419, file: !20, line: 119, column: 46)
!419 = distinct !DILexicalBlock(scope: !186, file: !20, line: 119, column: 20)
!420 = !DILocation(line: 119, column: 53, scope: !418)
!421 = !DILocalVariable(name: "c", scope: !422, file: !189, line: 18, type: !188)
!422 = distinct !DISubprogram(name: "measure_end", scope: !189, file: !189, line: 17, type: !423, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !425)
!423 = !DISubroutineType(types: !424)
!424 = !{!188}
!425 = !{!421, !426, !427}
!426 = !DILocalVariable(name: "lo", scope: !422, file: !189, line: 18, type: !7)
!427 = !DILocalVariable(name: "hi", scope: !422, file: !189, line: 18, type: !7)
!428 = !DILocation(line: 0, scope: !422, inlinedAt: !429)
!429 = distinct !DILocation(line: 121, column: 15, scope: !123)
!430 = !DILocation(line: 18, column: 32, scope: !422, inlinedAt: !429)
!431 = !{!432}
!432 = distinct !{!432, !433, !"measure_end: %agg.result"}
!433 = distinct !{!433, !"measure_end"}
!434 = !{i64 2147538867}
!435 = !DILocation(line: 18, column: 70, scope: !422, inlinedAt: !429)
!436 = !DILocation(line: 20, column: 3, scope: !422, inlinedAt: !429)
!437 = !{i64 2147539092}
!438 = !{i64 2147539156}
!439 = !DILocation(line: 0, scope: !123)
!440 = !DILocation(line: 20, column: 28, scope: !422, inlinedAt: !429)
!441 = !{i64 2147539305}
!442 = !{i64 2147539369}
!443 = !DILocation(line: 20, column: 59, scope: !422, inlinedAt: !429)
!444 = !{i64 2147539509}
!445 = !{i64 2147539573}
!446 = !DILocation(line: 23, column: 3, scope: !422, inlinedAt: !429)
!447 = !DILocation(line: 23, column: 19, scope: !422, inlinedAt: !429)
!448 = !DILocation(line: 23, column: 35, scope: !422, inlinedAt: !429)
!449 = !DILocation(line: 23, column: 52, scope: !422, inlinedAt: !429)
!450 = !DILocation(line: 23, column: 68, scope: !422, inlinedAt: !429)
!451 = !DILocation(line: 0, scope: !201)
!452 = !DILocation(line: 122, column: 52, scope: !453)
!453 = distinct !DILexicalBlock(scope: !201, file: !20, line: 122, column: 1)
!454 = !DILocation(line: 122, column: 41, scope: !453)
!455 = !DILocation(line: 0, scope: !203)
!456 = !DILocation(line: 123, column: 53, scope: !457)
!457 = distinct !DILexicalBlock(scope: !203, file: !20, line: 123, column: 1)
!458 = !DILocation(line: 123, column: 42, scope: !457)
!459 = !DILocation(line: 0, scope: !205)
!460 = !DILocation(line: 124, column: 53, scope: !461)
!461 = distinct !DILexicalBlock(scope: !205, file: !20, line: 124, column: 1)
!462 = !DILocation(line: 124, column: 42, scope: !461)
!463 = !DILocation(line: 0, scope: !207)
!464 = !DILocation(line: 125, column: 53, scope: !465)
!465 = distinct !DILexicalBlock(scope: !207, file: !20, line: 125, column: 1)
!466 = !DILocation(line: 125, column: 42, scope: !465)
!467 = !DILocation(line: 0, scope: !209)
!468 = !DILocation(line: 126, column: 53, scope: !469)
!469 = distinct !DILexicalBlock(scope: !209, file: !20, line: 126, column: 1)
!470 = !DILocation(line: 126, column: 42, scope: !469)
!471 = !DILocation(line: 0, scope: !211)
!472 = !DILocation(line: 127, column: 53, scope: !473)
!473 = distinct !DILexicalBlock(scope: !211, file: !20, line: 127, column: 1)
!474 = !DILocation(line: 127, column: 42, scope: !473)
!475 = !DILocation(line: 0, scope: !213)
!476 = !DILocation(line: 128, column: 54, scope: !477)
!477 = distinct !DILexicalBlock(scope: !213, file: !20, line: 128, column: 1)
!478 = !DILocation(line: 128, column: 43, scope: !477)
!479 = !DILocation(line: 0, scope: !215)
!480 = !DILocation(line: 129, column: 54, scope: !481)
!481 = distinct !DILexicalBlock(scope: !215, file: !20, line: 129, column: 1)
!482 = !DILocation(line: 129, column: 43, scope: !481)
!483 = !DILocation(line: 0, scope: !218)
!484 = !DILocation(line: 0, scope: !220)
!485 = !DILocation(line: 130, column: 92, scope: !486)
!486 = distinct !DILexicalBlock(scope: !487, file: !20, line: 130, column: 76)
!487 = distinct !DILexicalBlock(scope: !220, file: !20, line: 130, column: 46)
!488 = !DILocation(line: 130, column: 126, scope: !486)
!489 = !DILocation(line: 0, scope: !223)
!490 = !DILocation(line: 130, column: 192, scope: !491)
!491 = distinct !DILexicalBlock(scope: !492, file: !20, line: 130, column: 176)
!492 = distinct !DILexicalBlock(scope: !223, file: !20, line: 130, column: 147)
!493 = !DILocation(line: 130, column: 222, scope: !491)
!494 = !DILocation(line: 130, column: 251, scope: !123)
!495 = !DILocation(line: 130, column: 276, scope: !123)
!496 = !DILocation(line: 130, column: 305, scope: !123)
!497 = !DILocation(line: 130, column: 336, scope: !123)
!498 = !DILocation(line: 130, column: 372, scope: !123)
!499 = !DILocation(line: 130, column: 371, scope: !123)
!500 = !DILocation(line: 130, column: 406, scope: !123)
!501 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !502, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !504)
!502 = !DISubroutineType(cc: DW_CC_nocall, types: !503)
!503 = !{null, !338, !339, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!504 = !{!505, !506, !507, !508, !509, !510, !511, !512, !513, !514, !515, !516, !517, !518, !519, !520, !521, !522, !524, !527, !530, !533, !536, !539, !542, !543}
!505 = !DILocalVariable(name: "x", arg: 1, scope: !501, file: !20, line: 57, type: !338)
!506 = !DILocalVariable(name: "col", arg: 2, scope: !501, file: !20, line: 57, type: !339)
!507 = !DILocalVariable(name: "batch", arg: 3, scope: !501, file: !20, line: 57, type: !9)
!508 = !DILocalVariable(name: "channels", arg: 4, scope: !501, file: !20, line: 57, type: !9)
!509 = !DILocalVariable(name: "h", arg: 5, scope: !501, file: !20, line: 57, type: !9)
!510 = !DILocalVariable(name: "w", arg: 6, scope: !501, file: !20, line: 57, type: !9)
!511 = !DILocalVariable(name: "oh", arg: 7, scope: !501, file: !20, line: 57, type: !9)
!512 = !DILocalVariable(name: "ow", arg: 8, scope: !501, file: !20, line: 57, type: !9)
!513 = !DILocalVariable(name: "kh", arg: 9, scope: !501, file: !20, line: 57, type: !9)
!514 = !DILocalVariable(name: "kw", arg: 10, scope: !501, file: !20, line: 57, type: !9)
!515 = !DILocalVariable(name: "sh", arg: 11, scope: !501, file: !20, line: 57, type: !9)
!516 = !DILocalVariable(name: "sw", arg: 12, scope: !501, file: !20, line: 57, type: !9)
!517 = !DILocalVariable(name: "dh", arg: 13, scope: !501, file: !20, line: 57, type: !9)
!518 = !DILocalVariable(name: "dw", arg: 14, scope: !501, file: !20, line: 57, type: !9)
!519 = !DILocalVariable(name: "pt", arg: 15, scope: !501, file: !20, line: 57, type: !11)
!520 = !DILocalVariable(name: "pl", arg: 16, scope: !501, file: !20, line: 57, type: !11)
!521 = !DILocalVariable(name: "zero", arg: 17, scope: !501, file: !20, line: 57, type: !16)
!522 = !DILocalVariable(name: "b", scope: !523, file: !20, line: 58, type: !9)
!523 = distinct !DILexicalBlock(scope: !501, file: !20, line: 58, column: 2)
!524 = !DILocalVariable(name: "y", scope: !525, file: !20, line: 58, type: !9)
!525 = distinct !DILexicalBlock(scope: !526, file: !20, line: 58, column: 31)
!526 = distinct !DILexicalBlock(scope: !523, file: !20, line: 58, column: 2)
!527 = !DILocalVariable(name: "xx", scope: !528, file: !20, line: 58, type: !9)
!528 = distinct !DILexicalBlock(scope: !529, file: !20, line: 58, column: 57)
!529 = distinct !DILexicalBlock(scope: !525, file: !20, line: 58, column: 31)
!530 = !DILocalVariable(name: "c", scope: !531, file: !20, line: 58, type: !9)
!531 = distinct !DILexicalBlock(scope: !532, file: !20, line: 58, column: 86)
!532 = distinct !DILexicalBlock(scope: !528, file: !20, line: 58, column: 57)
!533 = !DILocalVariable(name: "ry", scope: !534, file: !20, line: 58, type: !9)
!534 = distinct !DILexicalBlock(scope: !535, file: !20, line: 58, column: 118)
!535 = distinct !DILexicalBlock(scope: !531, file: !20, line: 58, column: 86)
!536 = !DILocalVariable(name: "rx", scope: !537, file: !20, line: 58, type: !9)
!537 = distinct !DILexicalBlock(scope: !538, file: !20, line: 58, column: 147)
!538 = distinct !DILexicalBlock(scope: !534, file: !20, line: 58, column: 118)
!539 = !DILocalVariable(name: "iy", scope: !540, file: !20, line: 59, type: !11)
!540 = distinct !DILexicalBlock(scope: !541, file: !20, line: 58, column: 176)
!541 = distinct !DILexicalBlock(scope: !537, file: !20, line: 58, column: 147)
!542 = !DILocalVariable(name: "ix", scope: !540, file: !20, line: 59, type: !11)
!543 = !DILocalVariable(name: "at", scope: !540, file: !20, line: 60, type: !9)
!544 = !DILocation(line: 0, scope: !501)
!545 = !DILocation(line: 0, scope: !523)
!546 = !DILocation(line: 0, scope: !525)
!547 = !DILocation(line: 58, column: 31, scope: !525)
!548 = !DILocation(line: 0, scope: !528)
!549 = !DILocation(line: 58, column: 57, scope: !528)
!550 = !DILocation(line: 63, column: 1, scope: !501)
!551 = !DILocation(line: 0, scope: !531)
!552 = !DILocation(line: 58, column: 86, scope: !531)
!553 = !DILocation(line: 58, column: 49, scope: !529)
!554 = distinct !{!554, !547, !555, !327}
!555 = !DILocation(line: 62, column: 2, scope: !525)
!556 = !DILocation(line: 0, scope: !534)
!557 = !DILocation(line: 0, scope: !537)
!558 = !DILocation(line: 58, column: 147, scope: !537)
!559 = !DILocation(line: 0, scope: !540)
!560 = !DILocation(line: 61, column: 15, scope: !540)
!561 = !DILocation(line: 58, column: 77, scope: !532)
!562 = distinct !{!562, !549, !563, !327}
!563 = !DILocation(line: 62, column: 2, scope: !528)
!564 = !DILocation(line: 61, column: 55, scope: !540)
!565 = !DILocation(line: 61, column: 9, scope: !540)
!566 = !DILocation(line: 61, column: 2, scope: !540)
!567 = !DILocation(line: 61, column: 10, scope: !540)
!568 = !DILocation(line: 58, column: 115, scope: !535)
!569 = !DILocation(line: 58, column: 104, scope: !535)
!570 = distinct !{!570, !552, !571, !327}
!571 = !DILocation(line: 62, column: 2, scope: !531)
!572 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !573, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !575)
!573 = !DISubroutineType(cc: DW_CC_nocall, types: !574)
!574 = !{null, !338, !338, !339, !9, !9, !9, !9}
!575 = !{!576, !577, !578, !579, !580, !581, !582, !583, !584, !586, !587, !588, !590, !593, !596, !598, !601, !602}
!576 = !DILocalVariable(name: "a", arg: 1, scope: !572, file: !20, line: 70, type: !338)
!577 = !DILocalVariable(name: "b", arg: 2, scope: !572, file: !20, line: 70, type: !338)
!578 = !DILocalVariable(name: "out", arg: 3, scope: !572, file: !20, line: 70, type: !339)
!579 = !DILocalVariable(name: "m", arg: 4, scope: !572, file: !20, line: 70, type: !9)
!580 = !DILocalVariable(name: "n", arg: 5, scope: !572, file: !20, line: 70, type: !9)
!581 = !DILocalVariable(name: "k", arg: 6, scope: !572, file: !20, line: 70, type: !9)
!582 = !DILocalVariable(name: "bits", arg: 7, scope: !572, file: !20, line: 70, type: !9)
!583 = !DILocalVariable(name: "tm", scope: !572, file: !20, line: 71, type: !9)
!584 = !DILocalVariable(name: "i", scope: !585, file: !20, line: 71, type: !9)
!585 = distinct !DILexicalBlock(scope: !572, file: !20, line: 71, column: 21)
!586 = !DILocalVariable(name: "w", scope: !572, file: !20, line: 84, type: !9)
!587 = !DILocalVariable(name: "lanes", scope: !572, file: !20, line: 88, type: !9)
!588 = !DILocalVariable(name: "i", scope: !589, file: !20, line: 88, type: !9)
!589 = distinct !DILexicalBlock(scope: !572, file: !20, line: 88, column: 22)
!590 = !DILocalVariable(name: "j", scope: !591, file: !20, line: 88, type: !9)
!591 = distinct !DILexicalBlock(scope: !592, file: !20, line: 88, column: 47)
!592 = distinct !DILexicalBlock(scope: !589, file: !20, line: 88, column: 22)
!593 = !DILocalVariable(name: "acc", scope: !594, file: !20, line: 88, type: !7)
!594 = distinct !DILexicalBlock(scope: !595, file: !20, line: 88, column: 72)
!595 = distinct !DILexicalBlock(scope: !591, file: !20, line: 88, column: 47)
!596 = !DILocalVariable(name: "t", scope: !597, file: !20, line: 89, type: !9)
!597 = distinct !DILexicalBlock(scope: !594, file: !20, line: 89, column: 2)
!598 = !DILocalVariable(name: "count", scope: !599, file: !20, line: 89, type: !9)
!599 = distinct !DILexicalBlock(scope: !600, file: !20, line: 89, column: 32)
!600 = distinct !DILexicalBlock(scope: !597, file: !20, line: 89, column: 2)
!601 = !DILocalVariable(name: "x", scope: !599, file: !20, line: 89, type: !9)
!602 = !DILocalVariable(name: "y", scope: !599, file: !20, line: 89, type: !9)
!603 = distinct !DIAssignID()
!604 = distinct !DIAssignID()
!605 = !DILocation(line: 0, scope: !572)
!606 = !DILocation(line: 0, scope: !585)
!607 = !DILocation(line: 71, column: 54, scope: !608)
!608 = distinct !DILexicalBlock(scope: !585, file: !20, line: 71, column: 21)
!609 = !DILocation(line: 71, column: 48, scope: !608)
!610 = !DILocation(line: 0, scope: !589)
!611 = !DILocation(line: 88, column: 22, scope: !589)
!612 = !DILocation(line: 0, scope: !591)
!613 = !DILocation(line: 0, scope: !597)
!614 = !DILocation(line: 0, scope: !594)
!615 = !DILocation(line: 89, column: 2, scope: !597)
!616 = !DILocation(line: 91, column: 1, scope: !572)
!617 = !DILocation(line: 90, column: 12, scope: !594)
!618 = !DILocation(line: 89, column: 49, scope: !599)
!619 = !DILocation(line: 89, column: 48, scope: !599)
!620 = !DILocation(line: 0, scope: !599)
!621 = !DILocalVariable(name: "b", scope: !622, file: !20, line: 51, type: !636)
!622 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !623, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !625)
!623 = !DISubroutineType(types: !624)
!624 = !{!9, !338, !9, !9, !9, !9}
!625 = !{!626, !627, !628, !629, !630, !621, !631, !633, !634}
!626 = !DILocalVariable(name: "a", arg: 1, scope: !622, file: !20, line: 50, type: !338)
!627 = !DILocalVariable(name: "stride", arg: 2, scope: !622, file: !20, line: 50, type: !9)
!628 = !DILocalVariable(name: "k", arg: 3, scope: !622, file: !20, line: 50, type: !9)
!629 = !DILocalVariable(name: "count", arg: 4, scope: !622, file: !20, line: 50, type: !9)
!630 = !DILocalVariable(name: "bits", arg: 5, scope: !622, file: !20, line: 50, type: !9)
!631 = !DILocalVariable(name: "t", scope: !632, file: !20, line: 51, type: !9)
!632 = distinct !DILexicalBlock(scope: !622, file: !20, line: 51, column: 20)
!633 = !DILocalVariable(name: "out", scope: !622, file: !20, line: 55, type: !9)
!634 = !DILocalVariable(name: "t", scope: !635, file: !20, line: 55, type: !9)
!635 = distinct !DILexicalBlock(scope: !622, file: !20, line: 55, column: 40)
!636 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !637)
!637 = !{!638}
!638 = !DISubrange(count: 4)
!639 = !DILocation(line: 0, scope: !622, inlinedAt: !640)
!640 = distinct !DILocation(line: 89, column: 89, scope: !599)
!641 = !DILocation(line: 51, column: 2, scope: !622, inlinedAt: !640)
!642 = !DILocation(line: 51, column: 11, scope: !622, inlinedAt: !640)
!643 = distinct !DIAssignID()
!644 = !DILocation(line: 0, scope: !632, inlinedAt: !640)
!645 = !DILocation(line: 51, column: 20, scope: !632, inlinedAt: !640)
!646 = !DILocation(line: 51, column: 68, scope: !647, inlinedAt: !640)
!647 = distinct !DILexicalBlock(scope: !632, file: !20, line: 51, column: 20)
!648 = !DILocation(line: 51, column: 83, scope: !647, inlinedAt: !640)
!649 = !DILocation(line: 51, column: 92, scope: !647, inlinedAt: !640)
!650 = !DILocation(line: 51, column: 88, scope: !647, inlinedAt: !640)
!651 = !DILocation(line: 51, column: 52, scope: !647, inlinedAt: !640)
!652 = !DILocation(line: 51, column: 49, scope: !647, inlinedAt: !640)
!653 = !DILocation(line: 51, column: 55, scope: !647, inlinedAt: !640)
!654 = !DILocation(line: 51, column: 46, scope: !647, inlinedAt: !640)
!655 = !DILocation(line: 51, column: 38, scope: !647, inlinedAt: !640)
!656 = distinct !{!656, !645, !657, !327}
!657 = !DILocation(line: 51, column: 98, scope: !632, inlinedAt: !640)
!658 = !DILocation(line: 53, column: 32, scope: !659, inlinedAt: !640)
!659 = distinct !DILexicalBlock(scope: !622, file: !20, line: 53, column: 5)
!660 = !DILocation(line: 53, column: 37, scope: !659, inlinedAt: !640)
!661 = !DILocalVariable(name: "a", arg: 1, scope: !662, file: !663, line: 7, type: !7)
!662 = distinct !DISubprogram(name: "fyp_narrow4", scope: !663, file: !663, line: 7, type: !664, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !666)
!663 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!664 = !DISubroutineType(types: !665)
!665 = !{!7, !7, !7}
!666 = !{!661, !667, !668}
!667 = !DILocalVariable(name: "b", arg: 2, scope: !662, file: !663, line: 7, type: !7)
!668 = !DILocalVariable(name: "out", scope: !662, file: !663, line: 8, type: !7)
!669 = !DILocation(line: 0, scope: !662, inlinedAt: !670)
!670 = distinct !DILocation(line: 53, column: 20, scope: !659, inlinedAt: !640)
!671 = !DILocation(line: 9, column: 5, scope: !662, inlinedAt: !670)
!672 = !{i64 76844}
!673 = !DILocation(line: 56, column: 1, scope: !622, inlinedAt: !640)
!674 = !DILocation(line: 0, scope: !622, inlinedAt: !675)
!675 = distinct !DILocation(line: 89, column: 117, scope: !599)
!676 = !DILocation(line: 51, column: 2, scope: !622, inlinedAt: !675)
!677 = !DILocation(line: 51, column: 11, scope: !622, inlinedAt: !675)
!678 = distinct !DIAssignID()
!679 = !DILocation(line: 0, scope: !632, inlinedAt: !675)
!680 = !DILocation(line: 51, column: 20, scope: !632, inlinedAt: !675)
!681 = !DILocation(line: 51, column: 72, scope: !647, inlinedAt: !675)
!682 = !DILocation(line: 51, column: 68, scope: !647, inlinedAt: !675)
!683 = !DILocation(line: 51, column: 83, scope: !647, inlinedAt: !675)
!684 = !DILocation(line: 51, column: 92, scope: !647, inlinedAt: !675)
!685 = !DILocation(line: 51, column: 88, scope: !647, inlinedAt: !675)
!686 = !DILocation(line: 51, column: 52, scope: !647, inlinedAt: !675)
!687 = !DILocation(line: 51, column: 49, scope: !647, inlinedAt: !675)
!688 = !DILocation(line: 51, column: 55, scope: !647, inlinedAt: !675)
!689 = !DILocation(line: 51, column: 46, scope: !647, inlinedAt: !675)
!690 = !DILocation(line: 51, column: 38, scope: !647, inlinedAt: !675)
!691 = distinct !{!691, !680, !692, !327}
!692 = !DILocation(line: 51, column: 98, scope: !632, inlinedAt: !675)
!693 = !DILocation(line: 53, column: 32, scope: !659, inlinedAt: !675)
!694 = !DILocation(line: 53, column: 37, scope: !659, inlinedAt: !675)
!695 = !DILocation(line: 0, scope: !662, inlinedAt: !696)
!696 = distinct !DILocation(line: 53, column: 20, scope: !659, inlinedAt: !675)
!697 = !DILocation(line: 9, column: 5, scope: !662, inlinedAt: !696)
!698 = !DILocation(line: 56, column: 1, scope: !622, inlinedAt: !675)
!699 = !DILocalVariable(name: "x", arg: 1, scope: !700, file: !20, line: 64, type: !9)
!700 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !701, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !703)
!701 = !DISubroutineType(types: !702)
!702 = !{!7, !9, !9, !9, !9}
!703 = !{!699, !704, !705, !706}
!704 = !DILocalVariable(name: "y", arg: 2, scope: !700, file: !20, line: 64, type: !9)
!705 = !DILocalVariable(name: "acc", arg: 3, scope: !700, file: !20, line: 64, type: !9)
!706 = !DILocalVariable(name: "bits", arg: 4, scope: !700, file: !20, line: 64, type: !9)
!707 = !DILocation(line: 0, scope: !700, inlinedAt: !708)
!708 = distinct !DILocation(line: 89, column: 170, scope: !599)
!709 = !DILocalVariable(name: "acc", arg: 1, scope: !710, file: !711, line: 472, type: !7)
!710 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !711, file: !711, line: 472, type: !712, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !714)
!711 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!712 = !DISubroutineType(types: !713)
!713 = !{!7, !7, !7, !7}
!714 = !{!709, !715, !716}
!715 = !DILocalVariable(name: "a", arg: 2, scope: !710, file: !711, line: 472, type: !7)
!716 = !DILocalVariable(name: "b", arg: 3, scope: !710, file: !711, line: 472, type: !7)
!717 = !DILocation(line: 0, scope: !710, inlinedAt: !718)
!718 = distinct !DILocation(line: 66, column: 20, scope: !719, inlinedAt: !708)
!719 = distinct !DILexicalBlock(scope: !700, file: !20, line: 66, column: 5)
!720 = !DILocation(line: 474, column: 10, scope: !710, inlinedAt: !718)
!721 = !DILocation(line: 89, column: 24, scope: !600)
!722 = !DILocation(line: 89, column: 20, scope: !600)
!723 = distinct !{!723, !615, !724, !327}
!724 = !DILocation(line: 89, column: 200, scope: !597)
!725 = !DILocation(line: 90, column: 2, scope: !594)
!726 = !DILocation(line: 88, column: 44, scope: !592)
!727 = !DILocation(line: 88, column: 40, scope: !592)
!728 = distinct !{!728, !611, !729, !327}
!729 = !DILocation(line: 90, column: 17, scope: !589)
