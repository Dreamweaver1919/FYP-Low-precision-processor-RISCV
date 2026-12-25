; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-3\E1\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E1\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !64
@t9_input = internal global [9 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4], align 4, !dbg !82
@t9.0 = internal unnamed_addr global i32 0, align 4, !dbg !103
@t9.1 = internal unnamed_addr global i32 0, align 4, !dbg !104
@t9.2 = internal unnamed_addr global i32 0, align 4, !dbg !105
@t9.3 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t9.4 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t9.5 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t9.6 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t9.7 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t9.8 = internal unnamed_addr global i32 0, align 4, !dbg !111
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

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !121 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !222, !tbaa !223
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !227, !tbaa !223
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !228, !tbaa !223
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !229, !tbaa !223
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !230, !tbaa !223
  store i32 264, ptr @eval_signature_count, align 4, !dbg !231, !tbaa !223
    #dbg_value(i32 0, !125, !DIExpression(), !232)
    #dbg_value(i32 0, !125, !DIExpression(), !232)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !233, !tbaa !223
  store i32 %1, ptr @t9.0, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 1, !125, !DIExpression(), !232)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !233, !tbaa !223
  store i32 %2, ptr @t9.1, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 2, !125, !DIExpression(), !232)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !233, !tbaa !223
  store i32 %3, ptr @t9.2, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 3, !125, !DIExpression(), !232)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !233, !tbaa !223
  store i32 %4, ptr @t9.3, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 4, !125, !DIExpression(), !232)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !233, !tbaa !223
  store i32 %5, ptr @t9.4, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 5, !125, !DIExpression(), !232)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !233, !tbaa !223
  store i32 %6, ptr @t9.5, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 6, !125, !DIExpression(), !232)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !233, !tbaa !223
  store i32 %7, ptr @t9.6, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 7, !125, !DIExpression(), !232)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !233, !tbaa !223
  store i32 %8, ptr @t9.7, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 8, !125, !DIExpression(), !232)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !233, !tbaa !223
  store i32 %9, ptr @t9.8, align 4, !dbg !235, !tbaa !223
    #dbg_value(i32 9, !125, !DIExpression(), !232)
    #dbg_value(i32 0, !236, !DIExpression(), !241)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !243, !srcloc !244
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #7, !dbg !245, !srcloc !246
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #7, !dbg !247, !srcloc !248
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #7, !dbg !249, !srcloc !250
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #7, !dbg !251, !srcloc !252
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #7, !dbg !253, !srcloc !254
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #7, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #7, !dbg !257, !srcloc !258
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !259, !tbaa !223
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #7, !dbg !260, !srcloc !261
    #dbg_value(i32 0, !127, !DIExpression(), !262)
    #dbg_value(i32 0, !129, !DIExpression(), !263)
    #dbg_value(i32 0, !129, !DIExpression(), !263)
  %10 = load i32, ptr @t9.0, align 4, !dbg !264, !tbaa !223
  store i32 %10, ptr @t11, align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 1, !129, !DIExpression(), !263)
  %11 = load i32, ptr @t9.1, align 4, !dbg !264, !tbaa !223
  store i32 %11, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 2, !129, !DIExpression(), !263)
  %12 = load i32, ptr @t9.2, align 4, !dbg !264, !tbaa !223
  store i32 %12, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 3, !129, !DIExpression(), !263)
  %13 = load i32, ptr @t9.3, align 4, !dbg !264, !tbaa !223
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 4, !129, !DIExpression(), !263)
  %14 = load i32, ptr @t9.4, align 4, !dbg !264, !tbaa !223
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 5, !129, !DIExpression(), !263)
  %15 = load i32, ptr @t9.5, align 4, !dbg !264, !tbaa !223
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 6, !129, !DIExpression(), !263)
  %16 = load i32, ptr @t9.6, align 4, !dbg !264, !tbaa !223
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 7, !129, !DIExpression(), !263)
  %17 = load i32, ptr @t9.7, align 4, !dbg !264, !tbaa !223
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 8, !129, !DIExpression(), !263)
  %18 = load i32, ptr @t9.8, align 4, !dbg !264, !tbaa !223
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !267, !tbaa !223
    #dbg_value(i32 9, !129, !DIExpression(), !263)
  store i32 1, ptr @node, align 4, !dbg !268, !tbaa !223
    #dbg_value(i32 0, !131, !DIExpression(), !269)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #8, !dbg !270
    #dbg_value(i32 0, !133, !DIExpression(), !271)
    #dbg_value(i32 0, !133, !DIExpression(), !271)
    #dbg_value(i32 0, !135, !DIExpression(), !272)
    #dbg_value(i32 0, !135, !DIExpression(), !272)
  store i32 7, ptr @convweights_1, align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 1, !135, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 2, !135, !DIExpression(), !272)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 3, !135, !DIExpression(), !272)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 4, !135, !DIExpression(), !272)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 5, !135, !DIExpression(), !272)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 6, !135, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 7, !135, !DIExpression(), !272)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 8, !135, !DIExpression(), !272)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 9, !135, !DIExpression(), !272)
    #dbg_value(i32 1, !133, !DIExpression(), !271)
    #dbg_value(i32 0, !135, !DIExpression(), !272)
    #dbg_value(i32 0, !135, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 1, !135, !DIExpression(), !272)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 2, !135, !DIExpression(), !272)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 3, !135, !DIExpression(), !272)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 4, !135, !DIExpression(), !272)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 5, !135, !DIExpression(), !272)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 6, !135, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 7, !135, !DIExpression(), !272)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 8, !135, !DIExpression(), !272)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !273, !tbaa !223
    #dbg_value(i32 9, !135, !DIExpression(), !272)
    #dbg_value(i32 2, !133, !DIExpression(), !271)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #8, !dbg !275
    #dbg_value(i32 0, !138, !DIExpression(), !276)
    #dbg_value(i32 0, !140, !DIExpression(), !277)
    #dbg_value(i32 0, !140, !DIExpression(), !277)
  %19 = load i32, ptr @acc_1, align 4, !dbg !278, !tbaa !223
  %add44 = add nsw i32 %19, 1, !dbg !278
  store i32 %add44, ptr @acc_1, align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 1, !140, !DIExpression(), !277)
  %20 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !278, !tbaa !223
  %add44.1 = add nsw i32 %20, -2, !dbg !278
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 2, !140, !DIExpression(), !277)
  %21 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !278, !tbaa !223
  %add44.2 = add nsw i32 %21, 1, !dbg !278
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 3, !140, !DIExpression(), !277)
  %22 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !278, !tbaa !223
  %add44.3 = add nsw i32 %22, -2, !dbg !278
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 4, !140, !DIExpression(), !277)
  %23 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !278, !tbaa !223
  %add44.4 = add nsw i32 %23, 1, !dbg !278
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 5, !140, !DIExpression(), !277)
  %24 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !278, !tbaa !223
  %add44.5 = add nsw i32 %24, -2, !dbg !278
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 6, !140, !DIExpression(), !277)
  %25 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !278, !tbaa !223
  %add44.6 = add nsw i32 %25, 1, !dbg !278
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 7, !140, !DIExpression(), !277)
  %26 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !278, !tbaa !223
  %add44.7 = add nsw i32 %26, -2, !dbg !278
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 8, !140, !DIExpression(), !277)
  %27 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !278, !tbaa !223
  %add44.8 = add nsw i32 %27, 1, !dbg !278
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 9, !140, !DIExpression(), !277)
  %28 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !278, !tbaa !223
  %add44.9 = add nsw i32 %28, -2, !dbg !278
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 10, !140, !DIExpression(), !277)
  %29 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !278, !tbaa !223
  %add44.10 = add nsw i32 %29, 1, !dbg !278
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 11, !140, !DIExpression(), !277)
  %30 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !278, !tbaa !223
  %add44.11 = add nsw i32 %30, -2, !dbg !278
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 12, !140, !DIExpression(), !277)
  %31 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !278, !tbaa !223
  %add44.12 = add nsw i32 %31, 1, !dbg !278
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 13, !140, !DIExpression(), !277)
  %32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !278, !tbaa !223
  %add44.13 = add nsw i32 %32, -2, !dbg !278
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 14, !140, !DIExpression(), !277)
  %33 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !278, !tbaa !223
  %add44.14 = add nsw i32 %33, 1, !dbg !278
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 15, !140, !DIExpression(), !277)
  %34 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !278, !tbaa !223
  %add44.15 = add nsw i32 %34, -2, !dbg !278
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 16, !140, !DIExpression(), !277)
  %35 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !278, !tbaa !223
  %add44.16 = add nsw i32 %35, 1, !dbg !278
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 17, !140, !DIExpression(), !277)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !278, !tbaa !223
  %add44.17 = add nsw i32 %36, -2, !dbg !278
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !278, !tbaa !223
    #dbg_value(i32 18, !140, !DIExpression(), !277)
  br label %for.body54, !dbg !280

for.body54:                                       ; preds = %entry, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %entry ]
    #dbg_value(i32 %j50.0475, !144, !DIExpression(), !281)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !282
  %37 = load i32, ptr %arrayidx55, align 4, !dbg !282, !tbaa !223
    #dbg_value(i32 %37, !284, !DIExpression(), !299)
    #dbg_value(i64 1, !290, !DIExpression(), !299)
    #dbg_value(i64 2, !291, !DIExpression(), !299)
    #dbg_value(i32 0, !292, !DIExpression(), !299)
    #dbg_value(i32 -128, !293, !DIExpression(), !299)
    #dbg_value(i32 127, !294, !DIExpression(), !299)
  %cmp.i = icmp slt i32 %37, 0, !dbg !301
  %conv.i = sext i32 %37 to i64, !dbg !302
  %sub.i = sub nsw i64 0, %conv.i, !dbg !302
  %conv1.i = zext nneg i32 %37 to i64, !dbg !302
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !302
    #dbg_value(i64 %cond.i, !295, !DIExpression(), !299)
    #dbg_value(i64 %cond.i, !296, !DIExpression(), !299)
  %div53.i = lshr i64 %cond.i, 1, !dbg !303
    #dbg_value(i64 %div53.i, !297, !DIExpression(), !299)
    #dbg_value(i64 %cond.i, !298, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !299)
  %rem2.i = and i64 %cond.i, 1, !dbg !304
    #dbg_value(i64 %rem2.i, !298, !DIExpression(), !299)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !305
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !307
  %38 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %38, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !308
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !308
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !308
    #dbg_value(i64 %q.0.i, !297, !DIExpression(), !299)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !309

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !311
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !311

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !314
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !315
  br label %fyp_requantize_rne.exit, !dbg !316

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !317
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !317
  br label %fyp_requantize_rne.exit, !dbg !317

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !299
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !319
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !320, !tbaa !223
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !321
    #dbg_value(i32 %inc59, !144, !DIExpression(), !281)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !322
  br i1 %exitcond.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !280, !llvm.loop !323

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !150, !DIExpression(), !326)
    #dbg_value(i32 0, !153, !DIExpression(), !327)
    #dbg_value(i32 0, !153, !DIExpression(), !327)
  %39 = load i32, ptr @convmatrix_1, align 4, !dbg !328, !tbaa !223
  store i32 %39, ptr @t12, align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 1, !153, !DIExpression(), !327)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !328, !tbaa !223
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 2, !153, !DIExpression(), !327)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !328, !tbaa !223
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 3, !153, !DIExpression(), !327)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !328, !tbaa !223
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 4, !153, !DIExpression(), !327)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !328, !tbaa !223
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 5, !153, !DIExpression(), !327)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !328, !tbaa !223
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 6, !153, !DIExpression(), !327)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !328, !tbaa !223
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 7, !153, !DIExpression(), !327)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !328, !tbaa !223
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 8, !153, !DIExpression(), !327)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !328, !tbaa !223
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 9, !153, !DIExpression(), !327)
    #dbg_value(i32 1, !150, !DIExpression(), !326)
    #dbg_value(i32 0, !153, !DIExpression(), !327)
    #dbg_value(i32 0, !153, !DIExpression(), !327)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !328, !tbaa !223
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 1, !153, !DIExpression(), !327)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !328, !tbaa !223
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 2, !153, !DIExpression(), !327)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !328, !tbaa !223
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 3, !153, !DIExpression(), !327)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !328, !tbaa !223
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 4, !153, !DIExpression(), !327)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !328, !tbaa !223
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 5, !153, !DIExpression(), !327)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !328, !tbaa !223
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 6, !153, !DIExpression(), !327)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !328, !tbaa !223
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 7, !153, !DIExpression(), !327)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !328, !tbaa !223
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 8, !153, !DIExpression(), !327)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !328, !tbaa !223
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !330, !tbaa !223
    #dbg_value(i32 9, !153, !DIExpression(), !327)
    #dbg_value(i32 2, !150, !DIExpression(), !326)
    #dbg_value(i32 poison, !148, !DIExpression(), !331)
    #dbg_value(ptr @t12, !332, !DIExpression(), !346)
    #dbg_value(ptr @t13, !339, !DIExpression(), !346)
    #dbg_value(i32 18, !340, !DIExpression(), !346)
    #dbg_value(i32 -8, !341, !DIExpression(), !346)
    #dbg_value(i32 7, !342, !DIExpression(), !346)
    #dbg_value(i32 0, !343, !DIExpression(), !346)
    #dbg_value(i32 0, !344, !DIExpression(), !348)
  br label %for.body.i, !dbg !349

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !344, !DIExpression(), !348)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !350
  %57 = load i32, ptr %arrayidx.i, align 4, !dbg !350, !tbaa !223
  %58 = tail call i32 @llvm.smax.i32(i32 %57, i32 -8), !dbg !350
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %58, i32 7), !dbg !350
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !352
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !353, !tbaa !223
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !354
    #dbg_value(i32 %inc.i436, !344, !DIExpression(), !348)
  %exitcond.not.i = icmp eq i32 %inc.i436, 18, !dbg !355
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !349, !llvm.loop !356

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !358, !tbaa !223
    #dbg_value(i32 0, !156, !DIExpression(), !359)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #8, !dbg !360
    #dbg_value(i32 0, !158, !DIExpression(), !361)
    #dbg_value(i32 0, !158, !DIExpression(), !361)
    #dbg_value(i32 0, !160, !DIExpression(), !362)
    #dbg_value(i32 0, !160, !DIExpression(), !362)
  store i32 -2, ptr @convweights_3, align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 1, !160, !DIExpression(), !362)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 2, !160, !DIExpression(), !362)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 3, !160, !DIExpression(), !362)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 4, !160, !DIExpression(), !362)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 5, !160, !DIExpression(), !362)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 6, !160, !DIExpression(), !362)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 7, !160, !DIExpression(), !362)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 8, !160, !DIExpression(), !362)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 9, !160, !DIExpression(), !362)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 10, !160, !DIExpression(), !362)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 11, !160, !DIExpression(), !362)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 12, !160, !DIExpression(), !362)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 13, !160, !DIExpression(), !362)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 14, !160, !DIExpression(), !362)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 15, !160, !DIExpression(), !362)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 16, !160, !DIExpression(), !362)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 17, !160, !DIExpression(), !362)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 18, !160, !DIExpression(), !362)
    #dbg_value(i32 1, !158, !DIExpression(), !361)
    #dbg_value(i32 0, !160, !DIExpression(), !362)
    #dbg_value(i32 0, !160, !DIExpression(), !362)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 1, !160, !DIExpression(), !362)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 2, !160, !DIExpression(), !362)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 3, !160, !DIExpression(), !362)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 4, !160, !DIExpression(), !362)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 5, !160, !DIExpression(), !362)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 6, !160, !DIExpression(), !362)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 7, !160, !DIExpression(), !362)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 8, !160, !DIExpression(), !362)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 9, !160, !DIExpression(), !362)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 10, !160, !DIExpression(), !362)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 11, !160, !DIExpression(), !362)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 12, !160, !DIExpression(), !362)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 13, !160, !DIExpression(), !362)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 14, !160, !DIExpression(), !362)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 15, !160, !DIExpression(), !362)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 16, !160, !DIExpression(), !362)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 17, !160, !DIExpression(), !362)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !363, !tbaa !223
    #dbg_value(i32 18, !160, !DIExpression(), !362)
    #dbg_value(i32 2, !158, !DIExpression(), !361)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #8, !dbg !365
    #dbg_value(i32 0, !163, !DIExpression(), !366)
    #dbg_value(i32 0, !165, !DIExpression(), !367)
    #dbg_value(i32 0, !165, !DIExpression(), !367)
  %59 = load i32, ptr @acc_3, align 4, !dbg !368, !tbaa !223
  %add132 = add nsw i32 %59, 1, !dbg !368
  store i32 %add132, ptr @acc_3, align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 1, !165, !DIExpression(), !367)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !368, !tbaa !223
  %add132.1 = add nsw i32 %60, -2, !dbg !368
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 2, !165, !DIExpression(), !367)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !368, !tbaa !223
  %add132.2 = add nsw i32 %61, 1, !dbg !368
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 3, !165, !DIExpression(), !367)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !368, !tbaa !223
  %add132.3 = add nsw i32 %62, -2, !dbg !368
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 4, !165, !DIExpression(), !367)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !368, !tbaa !223
  %add132.4 = add nsw i32 %63, 1, !dbg !368
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 5, !165, !DIExpression(), !367)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !368, !tbaa !223
  %add132.5 = add nsw i32 %64, -2, !dbg !368
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 6, !165, !DIExpression(), !367)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !368, !tbaa !223
  %add132.6 = add nsw i32 %65, 1, !dbg !368
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 7, !165, !DIExpression(), !367)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !368, !tbaa !223
  %add132.7 = add nsw i32 %66, -2, !dbg !368
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 8, !165, !DIExpression(), !367)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !368, !tbaa !223
  %add132.8 = add nsw i32 %67, 1, !dbg !368
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 9, !165, !DIExpression(), !367)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !368, !tbaa !223
  %add132.9 = add nsw i32 %68, -2, !dbg !368
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 10, !165, !DIExpression(), !367)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !368, !tbaa !223
  %add132.10 = add nsw i32 %69, 1, !dbg !368
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 11, !165, !DIExpression(), !367)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !368, !tbaa !223
  %add132.11 = add nsw i32 %70, -2, !dbg !368
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 12, !165, !DIExpression(), !367)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !368, !tbaa !223
  %add132.12 = add nsw i32 %71, 1, !dbg !368
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 13, !165, !DIExpression(), !367)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !368, !tbaa !223
  %add132.13 = add nsw i32 %72, -2, !dbg !368
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 14, !165, !DIExpression(), !367)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !368, !tbaa !223
  %add132.14 = add nsw i32 %73, 1, !dbg !368
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 15, !165, !DIExpression(), !367)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !368, !tbaa !223
  %add132.15 = add nsw i32 %74, -2, !dbg !368
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 16, !165, !DIExpression(), !367)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !368, !tbaa !223
  %add132.16 = add nsw i32 %75, 1, !dbg !368
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 17, !165, !DIExpression(), !367)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !368, !tbaa !223
  %add132.17 = add nsw i32 %76, -2, !dbg !368
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !368, !tbaa !223
    #dbg_value(i32 18, !165, !DIExpression(), !367)
  br label %for.body142, !dbg !370

for.body142:                                      ; preds = %clip.exit, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %clip.exit ]
    #dbg_value(i32 %j138.0481, !169, !DIExpression(), !371)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !372
  %77 = load i32, ptr %arrayidx143, align 4, !dbg !372, !tbaa !223
    #dbg_value(i32 %77, !284, !DIExpression(), !374)
    #dbg_value(i64 1, !290, !DIExpression(), !374)
    #dbg_value(i64 2, !291, !DIExpression(), !374)
    #dbg_value(i32 0, !292, !DIExpression(), !374)
    #dbg_value(i32 -128, !293, !DIExpression(), !374)
    #dbg_value(i32 127, !294, !DIExpression(), !374)
  %cmp.i437 = icmp slt i32 %77, 0, !dbg !376
  %conv.i438 = sext i32 %77 to i64, !dbg !377
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !377
  %conv1.i440 = zext nneg i32 %77 to i64, !dbg !377
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !377
    #dbg_value(i64 %cond.i441, !295, !DIExpression(), !374)
    #dbg_value(i64 %cond.i441, !296, !DIExpression(), !374)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !378
    #dbg_value(i64 %div53.i442, !297, !DIExpression(), !374)
    #dbg_value(i64 %cond.i441, !298, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !374)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !379
    #dbg_value(i64 %rem2.i443, !298, !DIExpression(), !374)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !380
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !381
  %78 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %78, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !382
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !382
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !382
    #dbg_value(i64 %q.0.i449, !297, !DIExpression(), !374)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !383

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !384
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !384

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !385
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !386
  br label %fyp_requantize_rne.exit459, !dbg !387

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !388
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !388
  br label %fyp_requantize_rne.exit459, !dbg !388

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !374
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !389
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !390, !tbaa !223
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !391
    #dbg_value(i32 %inc147, !169, !DIExpression(), !371)
  %exitcond508.not = icmp eq i32 %inc147, 18, !dbg !392
  br i1 %exitcond508.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !370, !llvm.loop !393

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !175, !DIExpression(), !395)
    #dbg_value(i32 0, !178, !DIExpression(), !396)
    #dbg_value(i32 0, !178, !DIExpression(), !396)
  %79 = load i32, ptr @convmatrix_3, align 4, !dbg !397, !tbaa !223
  store i32 %79, ptr @t14, align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 1, !178, !DIExpression(), !396)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !397, !tbaa !223
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 2, !178, !DIExpression(), !396)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !397, !tbaa !223
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 3, !178, !DIExpression(), !396)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !397, !tbaa !223
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 4, !178, !DIExpression(), !396)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !397, !tbaa !223
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 5, !178, !DIExpression(), !396)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !397, !tbaa !223
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 6, !178, !DIExpression(), !396)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !397, !tbaa !223
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 7, !178, !DIExpression(), !396)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !397, !tbaa !223
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 8, !178, !DIExpression(), !396)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !397, !tbaa !223
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 9, !178, !DIExpression(), !396)
    #dbg_value(i32 1, !175, !DIExpression(), !395)
    #dbg_value(i32 0, !178, !DIExpression(), !396)
    #dbg_value(i32 0, !178, !DIExpression(), !396)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !397, !tbaa !223
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 1, !178, !DIExpression(), !396)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !397, !tbaa !223
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 2, !178, !DIExpression(), !396)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !397, !tbaa !223
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 3, !178, !DIExpression(), !396)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !397, !tbaa !223
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 4, !178, !DIExpression(), !396)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !397, !tbaa !223
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 5, !178, !DIExpression(), !396)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !397, !tbaa !223
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 6, !178, !DIExpression(), !396)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !397, !tbaa !223
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 7, !178, !DIExpression(), !396)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !397, !tbaa !223
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 8, !178, !DIExpression(), !396)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !397, !tbaa !223
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !399, !tbaa !223
    #dbg_value(i32 9, !178, !DIExpression(), !396)
    #dbg_value(i32 2, !175, !DIExpression(), !395)
    #dbg_value(i32 poison, !173, !DIExpression(), !400)
    #dbg_value(ptr @t14, !332, !DIExpression(), !401)
    #dbg_value(ptr @t15, !339, !DIExpression(), !401)
    #dbg_value(i32 18, !340, !DIExpression(), !401)
    #dbg_value(i32 -8, !341, !DIExpression(), !401)
    #dbg_value(i32 7, !342, !DIExpression(), !401)
    #dbg_value(i32 0, !343, !DIExpression(), !401)
    #dbg_value(i32 0, !344, !DIExpression(), !403)
  br label %for.body.i460, !dbg !404

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !344, !DIExpression(), !403)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !405
  %97 = load i32, ptr %arrayidx.i462, align 4, !dbg !405, !tbaa !223
  %98 = tail call i32 @llvm.smax.i32(i32 %97, i32 -8), !dbg !405
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %98, i32 7), !dbg !405
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !406
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !407, !tbaa !223
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !408
    #dbg_value(i32 %inc.i465, !344, !DIExpression(), !403)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 18, !dbg !409
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !404, !llvm.loop !410

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !412, !tbaa !223
    #dbg_value(i32 0, !181, !DIExpression(), !413)
    #dbg_value(i32 0, !183, !DIExpression(), !414)
    #dbg_value(i32 0, !183, !DIExpression(), !414)
  %99 = load i32, ptr @t15, align 4, !dbg !415, !tbaa !223
  store i32 %99, ptr @t10, align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 1, !183, !DIExpression(), !414)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !415, !tbaa !223
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 2, !183, !DIExpression(), !414)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !415, !tbaa !223
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 3, !183, !DIExpression(), !414)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !415, !tbaa !223
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 4, !183, !DIExpression(), !414)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !415, !tbaa !223
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 5, !183, !DIExpression(), !414)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !415, !tbaa !223
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 6, !183, !DIExpression(), !414)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !415, !tbaa !223
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 7, !183, !DIExpression(), !414)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !415, !tbaa !223
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 8, !183, !DIExpression(), !414)
  %107 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !415, !tbaa !223
  store i32 %107, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 9, !183, !DIExpression(), !414)
  %108 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !415, !tbaa !223
  store i32 %108, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 10, !183, !DIExpression(), !414)
  %109 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !415, !tbaa !223
  store i32 %109, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 11, !183, !DIExpression(), !414)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !415, !tbaa !223
  store i32 %110, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 12, !183, !DIExpression(), !414)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !415, !tbaa !223
  store i32 %111, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 13, !183, !DIExpression(), !414)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !415, !tbaa !223
  store i32 %112, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 14, !183, !DIExpression(), !414)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !415, !tbaa !223
  store i32 %113, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 15, !183, !DIExpression(), !414)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !415, !tbaa !223
  store i32 %114, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 16, !183, !DIExpression(), !414)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !415, !tbaa !223
  store i32 %115, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 17, !183, !DIExpression(), !414)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !415, !tbaa !223
  store i32 %116, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !418, !tbaa !223
    #dbg_value(i32 18, !183, !DIExpression(), !414)
    #dbg_value(ptr undef, !419, !DIExpression(DW_OP_deref), !426)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !428, !noalias !429, !srcloc !432
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !433, !tbaa !223, !noalias !429
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #7, !dbg !434, !noalias !429, !srcloc !435
    #dbg_value(i32 %117, !424, !DIExpression(), !426)
  %118 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #7, !dbg !434, !noalias !429, !srcloc !436
    #dbg_value(i32 %118, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !426)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !437)
  %119 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #7, !dbg !438, !noalias !429, !srcloc !439
    #dbg_value(i32 %119, !424, !DIExpression(), !426)
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #7, !dbg !438, !noalias !429, !srcloc !440
    #dbg_value(i32 %120, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !426)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !437)
  %121 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #7, !dbg !441, !noalias !429, !srcloc !442
    #dbg_value(i32 %121, !424, !DIExpression(), !426)
  %122 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #7, !dbg !441, !noalias !429, !srcloc !443
    #dbg_value(i32 %122, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !426)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !437)
  %123 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !444, !tbaa !223, !noalias !429
    #dbg_value(i32 %123, !424, !DIExpression(), !426)
  %124 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !444, !tbaa !223, !noalias !429
    #dbg_value(i32 %124, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !426)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !437)
  %125 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !445, !tbaa !223, !noalias !429
    #dbg_value(i32 %125, !424, !DIExpression(), !426)
  %126 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !445, !tbaa !223, !noalias !429
    #dbg_value(i32 %126, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !426)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !437)
  %127 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !446, !tbaa !223, !noalias !429
    #dbg_value(i32 %127, !424, !DIExpression(), !426)
  %128 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !446, !tbaa !223, !noalias !429
    #dbg_value(i32 %128, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !426)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !437)
  %129 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !447, !tbaa !223, !noalias !429
    #dbg_value(i32 %129, !424, !DIExpression(), !426)
  %130 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !447, !tbaa !223, !noalias !429
    #dbg_value(i32 %130, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !426)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !437)
  %131 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !448, !tbaa !223, !noalias !429
    #dbg_value(i32 %131, !424, !DIExpression(), !426)
  %132 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !448, !tbaa !223, !noalias !429
    #dbg_value(i32 %132, !425, !DIExpression(), !426)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !426)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !437)
    #dbg_value(i32 0, !198, !DIExpression(), !449)
    #dbg_value(i32 0, !198, !DIExpression(), !449)
  %133 = load i32, ptr @t11, align 4, !dbg !450, !tbaa !223
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 1, !198, !DIExpression(), !449)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !450, !tbaa !223
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 2, !198, !DIExpression(), !449)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !450, !tbaa !223
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 3, !198, !DIExpression(), !449)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !450, !tbaa !223
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 4, !198, !DIExpression(), !449)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !450, !tbaa !223
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 5, !198, !DIExpression(), !449)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !450, !tbaa !223
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 6, !198, !DIExpression(), !449)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !450, !tbaa !223
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 7, !198, !DIExpression(), !449)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !450, !tbaa !223
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 8, !198, !DIExpression(), !449)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !450, !tbaa !223
  store volatile i32 %141, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !452, !tbaa !223
    #dbg_value(i32 9, !198, !DIExpression(), !449)
    #dbg_value(i32 0, !200, !DIExpression(), !453)
  %142 = load i32, ptr @acc_1, align 4, !dbg !454, !tbaa !223
  store volatile i32 %142, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 1, !200, !DIExpression(), !453)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !454, !tbaa !223
  store volatile i32 %143, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 2, !200, !DIExpression(), !453)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !454, !tbaa !223
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 3, !200, !DIExpression(), !453)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !454, !tbaa !223
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 4, !200, !DIExpression(), !453)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !454, !tbaa !223
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 5, !200, !DIExpression(), !453)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !454, !tbaa !223
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 6, !200, !DIExpression(), !453)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !454, !tbaa !223
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 7, !200, !DIExpression(), !453)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !454, !tbaa !223
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 8, !200, !DIExpression(), !453)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !454, !tbaa !223
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 9, !200, !DIExpression(), !453)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !454, !tbaa !223
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 10, !200, !DIExpression(), !453)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !454, !tbaa !223
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 11, !200, !DIExpression(), !453)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !454, !tbaa !223
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 12, !200, !DIExpression(), !453)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !454, !tbaa !223
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 13, !200, !DIExpression(), !453)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !454, !tbaa !223
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 14, !200, !DIExpression(), !453)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !454, !tbaa !223
  store volatile i32 %156, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 15, !200, !DIExpression(), !453)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !454, !tbaa !223
  store volatile i32 %157, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 16, !200, !DIExpression(), !453)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !454, !tbaa !223
  store volatile i32 %158, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 17, !200, !DIExpression(), !453)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !454, !tbaa !223
  store volatile i32 %159, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !456, !tbaa !223
    #dbg_value(i32 18, !200, !DIExpression(), !453)
    #dbg_value(i32 0, !202, !DIExpression(), !457)
  %160 = load i32, ptr @t12, align 4, !dbg !458, !tbaa !223
  store volatile i32 %160, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 1, !202, !DIExpression(), !457)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !458, !tbaa !223
  store volatile i32 %161, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 2, !202, !DIExpression(), !457)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !458, !tbaa !223
  store volatile i32 %162, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 3, !202, !DIExpression(), !457)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !458, !tbaa !223
  store volatile i32 %163, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 4, !202, !DIExpression(), !457)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !458, !tbaa !223
  store volatile i32 %164, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 5, !202, !DIExpression(), !457)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !458, !tbaa !223
  store volatile i32 %165, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 6, !202, !DIExpression(), !457)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !458, !tbaa !223
  store volatile i32 %166, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 7, !202, !DIExpression(), !457)
  %167 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !458, !tbaa !223
  store volatile i32 %167, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 8, !202, !DIExpression(), !457)
  %168 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !458, !tbaa !223
  store volatile i32 %168, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 9, !202, !DIExpression(), !457)
  %169 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !458, !tbaa !223
  store volatile i32 %169, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 10, !202, !DIExpression(), !457)
  %170 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !458, !tbaa !223
  store volatile i32 %170, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 11, !202, !DIExpression(), !457)
  %171 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !458, !tbaa !223
  store volatile i32 %171, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 12, !202, !DIExpression(), !457)
  %172 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !458, !tbaa !223
  store volatile i32 %172, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 13, !202, !DIExpression(), !457)
  %173 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !458, !tbaa !223
  store volatile i32 %173, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 14, !202, !DIExpression(), !457)
  %174 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !458, !tbaa !223
  store volatile i32 %174, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 15, !202, !DIExpression(), !457)
  %175 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !458, !tbaa !223
  store volatile i32 %175, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 16, !202, !DIExpression(), !457)
  %176 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !458, !tbaa !223
  store volatile i32 %176, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 17, !202, !DIExpression(), !457)
  %177 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !458, !tbaa !223
  store volatile i32 %177, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !460, !tbaa !223
    #dbg_value(i32 18, !202, !DIExpression(), !457)
    #dbg_value(i32 0, !204, !DIExpression(), !461)
  %178 = load i32, ptr @t13, align 4, !dbg !462, !tbaa !223
  store volatile i32 %178, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 1, !204, !DIExpression(), !461)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !462, !tbaa !223
  store volatile i32 %179, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 2, !204, !DIExpression(), !461)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !462, !tbaa !223
  store volatile i32 %180, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 3, !204, !DIExpression(), !461)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !462, !tbaa !223
  store volatile i32 %181, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 4, !204, !DIExpression(), !461)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !462, !tbaa !223
  store volatile i32 %182, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 5, !204, !DIExpression(), !461)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !462, !tbaa !223
  store volatile i32 %183, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 6, !204, !DIExpression(), !461)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !462, !tbaa !223
  store volatile i32 %184, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 7, !204, !DIExpression(), !461)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !462, !tbaa !223
  store volatile i32 %185, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 8, !204, !DIExpression(), !461)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !462, !tbaa !223
  store volatile i32 %186, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 9, !204, !DIExpression(), !461)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !462, !tbaa !223
  store volatile i32 %187, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 10, !204, !DIExpression(), !461)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !462, !tbaa !223
  store volatile i32 %188, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 11, !204, !DIExpression(), !461)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !462, !tbaa !223
  store volatile i32 %189, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 12, !204, !DIExpression(), !461)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !462, !tbaa !223
  store volatile i32 %190, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 13, !204, !DIExpression(), !461)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !462, !tbaa !223
  store volatile i32 %191, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 14, !204, !DIExpression(), !461)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !462, !tbaa !223
  store volatile i32 %192, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 15, !204, !DIExpression(), !461)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !462, !tbaa !223
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 16, !204, !DIExpression(), !461)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !462, !tbaa !223
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 17, !204, !DIExpression(), !461)
  %195 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !462, !tbaa !223
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !464, !tbaa !223
    #dbg_value(i32 18, !204, !DIExpression(), !461)
    #dbg_value(i32 0, !206, !DIExpression(), !465)
  %196 = load i32, ptr @acc_3, align 4, !dbg !466, !tbaa !223
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 1, !206, !DIExpression(), !465)
  %197 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !466, !tbaa !223
  store volatile i32 %197, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 2, !206, !DIExpression(), !465)
  %198 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !466, !tbaa !223
  store volatile i32 %198, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 3, !206, !DIExpression(), !465)
  %199 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !466, !tbaa !223
  store volatile i32 %199, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 4, !206, !DIExpression(), !465)
  %200 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !466, !tbaa !223
  store volatile i32 %200, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 5, !206, !DIExpression(), !465)
  %201 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !466, !tbaa !223
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 6, !206, !DIExpression(), !465)
  %202 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !466, !tbaa !223
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 7, !206, !DIExpression(), !465)
  %203 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !466, !tbaa !223
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 8, !206, !DIExpression(), !465)
  %204 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !466, !tbaa !223
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 9, !206, !DIExpression(), !465)
  %205 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !466, !tbaa !223
  store volatile i32 %205, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 10, !206, !DIExpression(), !465)
  %206 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !466, !tbaa !223
  store volatile i32 %206, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 11, !206, !DIExpression(), !465)
  %207 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !466, !tbaa !223
  store volatile i32 %207, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 12, !206, !DIExpression(), !465)
  %208 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !466, !tbaa !223
  store volatile i32 %208, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 13, !206, !DIExpression(), !465)
  %209 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !466, !tbaa !223
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 14, !206, !DIExpression(), !465)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !466, !tbaa !223
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 15, !206, !DIExpression(), !465)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !466, !tbaa !223
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 16, !206, !DIExpression(), !465)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !466, !tbaa !223
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 17, !206, !DIExpression(), !465)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !466, !tbaa !223
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !468, !tbaa !223
    #dbg_value(i32 18, !206, !DIExpression(), !465)
    #dbg_value(i32 0, !208, !DIExpression(), !469)
  %214 = load i32, ptr @t14, align 4, !dbg !470, !tbaa !223
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 1, !208, !DIExpression(), !469)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !470, !tbaa !223
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 2, !208, !DIExpression(), !469)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !470, !tbaa !223
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 3, !208, !DIExpression(), !469)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !470, !tbaa !223
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 4, !208, !DIExpression(), !469)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !470, !tbaa !223
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 5, !208, !DIExpression(), !469)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !470, !tbaa !223
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 6, !208, !DIExpression(), !469)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !470, !tbaa !223
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 7, !208, !DIExpression(), !469)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !470, !tbaa !223
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 8, !208, !DIExpression(), !469)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !470, !tbaa !223
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 9, !208, !DIExpression(), !469)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !470, !tbaa !223
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 10, !208, !DIExpression(), !469)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !470, !tbaa !223
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 11, !208, !DIExpression(), !469)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !470, !tbaa !223
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 12, !208, !DIExpression(), !469)
  %226 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !470, !tbaa !223
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 13, !208, !DIExpression(), !469)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !470, !tbaa !223
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 14, !208, !DIExpression(), !469)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !470, !tbaa !223
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 15, !208, !DIExpression(), !469)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !470, !tbaa !223
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 16, !208, !DIExpression(), !469)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !470, !tbaa !223
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 17, !208, !DIExpression(), !469)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !470, !tbaa !223
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !472, !tbaa !223
    #dbg_value(i32 18, !208, !DIExpression(), !469)
    #dbg_value(i32 0, !210, !DIExpression(), !473)
  %232 = load i32, ptr @t15, align 4, !dbg !474, !tbaa !223
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 1, !210, !DIExpression(), !473)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !474, !tbaa !223
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 2, !210, !DIExpression(), !473)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !474, !tbaa !223
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 3, !210, !DIExpression(), !473)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !474, !tbaa !223
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 4, !210, !DIExpression(), !473)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !474, !tbaa !223
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 5, !210, !DIExpression(), !473)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !474, !tbaa !223
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 6, !210, !DIExpression(), !473)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !474, !tbaa !223
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 7, !210, !DIExpression(), !473)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !474, !tbaa !223
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 8, !210, !DIExpression(), !473)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !474, !tbaa !223
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 9, !210, !DIExpression(), !473)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !474, !tbaa !223
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 10, !210, !DIExpression(), !473)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !474, !tbaa !223
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 11, !210, !DIExpression(), !473)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !474, !tbaa !223
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 12, !210, !DIExpression(), !473)
  %244 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !474, !tbaa !223
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 13, !210, !DIExpression(), !473)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !474, !tbaa !223
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 14, !210, !DIExpression(), !473)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !474, !tbaa !223
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 15, !210, !DIExpression(), !473)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !474, !tbaa !223
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 16, !210, !DIExpression(), !473)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !474, !tbaa !223
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 17, !210, !DIExpression(), !473)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !474, !tbaa !223
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !476, !tbaa !223
    #dbg_value(i32 18, !210, !DIExpression(), !473)
    #dbg_value(i32 0, !212, !DIExpression(), !477)
  %250 = load i32, ptr @t10, align 4, !dbg !478, !tbaa !223
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 1, !212, !DIExpression(), !477)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !478, !tbaa !223
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 2, !212, !DIExpression(), !477)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !478, !tbaa !223
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 3, !212, !DIExpression(), !477)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !478, !tbaa !223
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 4, !212, !DIExpression(), !477)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !478, !tbaa !223
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 5, !212, !DIExpression(), !477)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !478, !tbaa !223
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 6, !212, !DIExpression(), !477)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !478, !tbaa !223
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 7, !212, !DIExpression(), !477)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !478, !tbaa !223
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 8, !212, !DIExpression(), !477)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !478, !tbaa !223
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 9, !212, !DIExpression(), !477)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !478, !tbaa !223
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 10, !212, !DIExpression(), !477)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !478, !tbaa !223
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 11, !212, !DIExpression(), !477)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !478, !tbaa !223
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 12, !212, !DIExpression(), !477)
  %262 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !478, !tbaa !223
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 13, !212, !DIExpression(), !477)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !478, !tbaa !223
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 14, !212, !DIExpression(), !477)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !478, !tbaa !223
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 15, !212, !DIExpression(), !477)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !478, !tbaa !223
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 16, !212, !DIExpression(), !477)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !478, !tbaa !223
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 17, !212, !DIExpression(), !477)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !478, !tbaa !223
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !480, !tbaa !223
    #dbg_value(i32 18, !212, !DIExpression(), !477)
    #dbg_value(i32 0, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 151, !214, !DIExpression(), !437)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 151, !214, !DIExpression(), !437)
    #dbg_value(i32 152, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 604), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 153, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 608), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 1, !217, !DIExpression(), !482)
    #dbg_value(i32 154, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 612), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 155, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 616), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 2, !217, !DIExpression(), !482)
    #dbg_value(i32 156, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 620), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 157, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 624), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 3, !217, !DIExpression(), !482)
    #dbg_value(i32 158, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 628), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 159, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 632), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 4, !217, !DIExpression(), !482)
    #dbg_value(i32 160, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 636), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 161, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 640), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 5, !217, !DIExpression(), !482)
    #dbg_value(i32 162, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 644), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 163, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 648), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 6, !217, !DIExpression(), !482)
    #dbg_value(i32 164, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 652), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 165, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 656), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 7, !217, !DIExpression(), !482)
    #dbg_value(i32 166, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 660), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 167, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 664), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 8, !217, !DIExpression(), !482)
    #dbg_value(i32 1, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 167, !214, !DIExpression(), !437)
    #dbg_value(i32 168, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 668), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 169, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 672), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 1, !217, !DIExpression(), !482)
    #dbg_value(i32 170, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 676), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 171, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 680), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 2, !217, !DIExpression(), !482)
    #dbg_value(i32 172, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 684), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 173, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 688), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 3, !217, !DIExpression(), !482)
    #dbg_value(i32 174, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 692), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 175, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 696), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 4, !217, !DIExpression(), !482)
    #dbg_value(i32 176, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 700), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 177, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 704), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 5, !217, !DIExpression(), !482)
    #dbg_value(i32 178, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 708), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 179, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 712), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 6, !217, !DIExpression(), !482)
    #dbg_value(i32 180, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 716), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 181, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 720), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 7, !217, !DIExpression(), !482)
    #dbg_value(i32 182, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 724), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 183, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 728), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 8, !217, !DIExpression(), !482)
    #dbg_value(i32 2, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 183, !214, !DIExpression(), !437)
    #dbg_value(i32 184, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 732), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 185, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 736), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 1, !217, !DIExpression(), !482)
    #dbg_value(i32 186, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 740), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 187, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 744), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 2, !217, !DIExpression(), !482)
    #dbg_value(i32 188, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 748), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 189, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 752), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 3, !217, !DIExpression(), !482)
    #dbg_value(i32 190, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 756), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 191, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 760), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 4, !217, !DIExpression(), !482)
    #dbg_value(i32 192, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 764), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 193, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 768), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 5, !217, !DIExpression(), !482)
    #dbg_value(i32 194, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 772), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 195, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 776), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 6, !217, !DIExpression(), !482)
    #dbg_value(i32 196, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 780), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 197, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 784), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 7, !217, !DIExpression(), !482)
    #dbg_value(i32 198, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 788), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 199, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 792), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 8, !217, !DIExpression(), !482)
    #dbg_value(i32 3, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 199, !214, !DIExpression(), !437)
    #dbg_value(i32 200, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 796), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 201, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 800), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 1, !217, !DIExpression(), !482)
    #dbg_value(i32 202, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 804), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 203, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 808), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 2, !217, !DIExpression(), !482)
    #dbg_value(i32 204, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 812), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 205, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 816), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 3, !217, !DIExpression(), !482)
    #dbg_value(i32 206, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 820), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 207, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 824), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 4, !217, !DIExpression(), !482)
    #dbg_value(i32 208, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 828), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 209, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 832), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 5, !217, !DIExpression(), !482)
    #dbg_value(i32 210, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 836), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 211, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 840), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 6, !217, !DIExpression(), !482)
    #dbg_value(i32 212, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 844), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 213, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 848), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 7, !217, !DIExpression(), !482)
    #dbg_value(i32 214, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 852), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 215, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 856), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 8, !217, !DIExpression(), !482)
    #dbg_value(i32 4, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 215, !214, !DIExpression(), !437)
    #dbg_value(i32 216, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 860), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 217, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 864), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 1, !217, !DIExpression(), !482)
    #dbg_value(i32 218, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 868), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 219, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 872), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 2, !217, !DIExpression(), !482)
    #dbg_value(i32 220, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 876), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 221, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 880), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 3, !217, !DIExpression(), !482)
    #dbg_value(i32 222, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 884), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 223, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 888), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 4, !217, !DIExpression(), !482)
    #dbg_value(i32 224, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 892), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 225, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 896), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 5, !217, !DIExpression(), !482)
    #dbg_value(i32 226, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 900), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 227, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 904), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 6, !217, !DIExpression(), !482)
    #dbg_value(i32 228, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 908), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 229, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 912), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 7, !217, !DIExpression(), !482)
    #dbg_value(i32 230, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 916), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 231, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 920), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 8, !217, !DIExpression(), !482)
    #dbg_value(i32 5, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 0, !217, !DIExpression(), !482)
    #dbg_value(i32 231, !214, !DIExpression(), !437)
    #dbg_value(i32 232, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 924), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 233, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 928), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 1, !217, !DIExpression(), !482)
    #dbg_value(i32 234, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 932), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 235, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 936), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 2, !217, !DIExpression(), !482)
    #dbg_value(i32 236, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 940), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 237, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 944), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 3, !217, !DIExpression(), !482)
    #dbg_value(i32 238, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 948), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 239, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 952), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 4, !217, !DIExpression(), !482)
    #dbg_value(i32 240, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 956), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 241, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 960), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 5, !217, !DIExpression(), !482)
    #dbg_value(i32 242, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 964), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 243, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 968), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 6, !217, !DIExpression(), !482)
    #dbg_value(i32 244, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 972), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 245, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 976), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 7, !217, !DIExpression(), !482)
    #dbg_value(i32 246, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 980), align 4, !dbg !483, !tbaa !223
    #dbg_value(i32 247, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 984), align 4, !dbg !486, !tbaa !223
    #dbg_value(i32 8, !217, !DIExpression(), !482)
    #dbg_value(i32 6, !215, !DIExpression(), !481)
    #dbg_value(i32 0, !220, !DIExpression(), !487)
    #dbg_value(i32 247, !214, !DIExpression(), !437)
    #dbg_value(i32 248, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !488, !tbaa !223
    #dbg_value(i32 249, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !491, !tbaa !223
    #dbg_value(i32 1, !220, !DIExpression(), !487)
    #dbg_value(i32 250, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !488, !tbaa !223
    #dbg_value(i32 251, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !491, !tbaa !223
    #dbg_value(i32 2, !220, !DIExpression(), !487)
    #dbg_value(i32 252, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !488, !tbaa !223
    #dbg_value(i32 253, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !491, !tbaa !223
    #dbg_value(i32 3, !220, !DIExpression(), !487)
    #dbg_value(i32 254, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !488, !tbaa !223
    #dbg_value(i32 255, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !491, !tbaa !223
    #dbg_value(i32 4, !220, !DIExpression(), !487)
    #dbg_value(i32 256, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !488, !tbaa !223
    #dbg_value(i32 257, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !491, !tbaa !223
    #dbg_value(i32 5, !220, !DIExpression(), !487)
    #dbg_value(i32 258, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !488, !tbaa !223
    #dbg_value(i32 259, !214, !DIExpression(), !437)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !491, !tbaa !223
    #dbg_value(i32 6, !220, !DIExpression(), !487)
    #dbg_value(!DIArgList(i64 0, i32 %119), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !437)
    #dbg_value(!DIArgList(i64 0, i32 %119), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !426)
    #dbg_value(!DIArgList(i64 0, i32 %117), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !437)
    #dbg_value(!DIArgList(i64 0, i32 %117), !419, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !426)
    #dbg_value(i32 260, !214, !DIExpression(), !437)
  store volatile i32 %117, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !492, !tbaa !223
    #dbg_value(i32 261, !214, !DIExpression(), !437)
  store volatile i32 %118, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !493, !tbaa !223
    #dbg_value(i32 262, !214, !DIExpression(), !437)
  store volatile i32 %119, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !494, !tbaa !223
    #dbg_value(i32 263, !214, !DIExpression(), !437)
  store volatile i32 %120, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !495, !tbaa !223
    #dbg_value(i32 263, !214, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !437)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !496, !tbaa !223
  ret i32 1, !dbg !497
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !498 {
entry:
    #dbg_value(ptr %x, !502, !DIExpression(), !541)
    #dbg_value(ptr %col, !503, !DIExpression(), !541)
    #dbg_value(i32 1, !504, !DIExpression(), !541)
    #dbg_value(i32 %channels, !505, !DIExpression(), !541)
    #dbg_value(i32 3, !506, !DIExpression(), !541)
    #dbg_value(i32 3, !507, !DIExpression(), !541)
    #dbg_value(i32 3, !508, !DIExpression(), !541)
    #dbg_value(i32 3, !509, !DIExpression(), !541)
    #dbg_value(i32 3, !510, !DIExpression(), !541)
    #dbg_value(i32 3, !511, !DIExpression(), !541)
    #dbg_value(i32 1, !512, !DIExpression(), !541)
    #dbg_value(i32 1, !513, !DIExpression(), !541)
    #dbg_value(i32 1, !514, !DIExpression(), !541)
    #dbg_value(i32 1, !515, !DIExpression(), !541)
    #dbg_value(i32 1, !516, !DIExpression(), !541)
    #dbg_value(i32 1, !517, !DIExpression(), !541)
    #dbg_value(i32 0, !518, !DIExpression(), !541)
    #dbg_value(i32 poison, !519, !DIExpression(), !542)
    #dbg_value(i32 0, !521, !DIExpression(), !543)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !544

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !521, !DIExpression(), !543)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !524, !DIExpression(), !545)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !546

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !519, !DIExpression(), !542)
  ret void, !dbg !547

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !524, !DIExpression(), !545)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !527, !DIExpression(), !548)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !549

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !521, !DIExpression(), !543)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !550
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !544, !llvm.loop !551

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !527, !DIExpression(), !548)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !530, !DIExpression(), !553)
    #dbg_value(i32 0, !533, !DIExpression(), !554)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !555
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %xx.0106, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !557

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !524, !DIExpression(), !545)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !558
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !546, !llvm.loop !559

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !561
  %1 = load i32, ptr %gep, align 4, !dbg !561, !tbaa !223
  store i32 %1, ptr %0, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 1, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.1125, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br label %cond.end.1, !dbg !557

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 1, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.1, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !557

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !563
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 2, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.2131, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br label %cond.end.2, !dbg !557

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !561
  %2 = load i32, ptr %gep.1, align 4, !dbg !561, !tbaa !223
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !563
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 2, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.2, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !557

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !561
  %3 = load i32, ptr %gep.2, align 4, !dbg !561, !tbaa !223
  br label %cond.end.2, !dbg !564

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !564
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !563
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 3, !533, !DIExpression(), !554)
    #dbg_value(i32 1, !530, !DIExpression(), !553)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !533, !DIExpression(), !554)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !555
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %xx.0106, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !557

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !561
  %5 = load i32, ptr %gep.1111, align 4, !dbg !561, !tbaa !223
  br label %cond.end.1.1, !dbg !564

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !564
  store i32 %cond.1113, ptr %4, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 1, !533, !DIExpression(), !554)
    #dbg_value(i32 %add24.1127134, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !561
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !561, !tbaa !223
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !563
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 2, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.2135, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !557

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !561
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !561, !tbaa !223
  br label %cond.end.2.1, !dbg !564

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !564
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !563
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 3, !533, !DIExpression(), !554)
    #dbg_value(i32 2, !530, !DIExpression(), !553)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !533, !DIExpression(), !554)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !555
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %xx.0106, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !557

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !561
  %9 = load i32, ptr %gep.2118, align 4, !dbg !561, !tbaa !223
  store i32 %9, ptr %8, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 1, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.1127134, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br label %cond.end.1.2, !dbg !557

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 1, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.1127134, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !557

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !563
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 2, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.2135, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br label %cond.end.2.2, !dbg !557

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !561
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !561, !tbaa !223
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !563
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 2, !533, !DIExpression(), !554)
    #dbg_value(i32 %y.0107, !536, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(i32 %add24.2135, !539, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !556)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !556)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !557

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !536, !DIExpression(), !556)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !561
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !561, !tbaa !223
  br label %cond.end.2.2, !dbg !564

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !564
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !563
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !562, !tbaa !223
    #dbg_value(i32 3, !533, !DIExpression(), !554)
    #dbg_value(i32 3, !530, !DIExpression(), !553)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !565
    #dbg_value(i32 %inc54, !527, !DIExpression(), !548)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !566
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !549, !llvm.loop !567
}

; Function Attrs: nounwind memory(argmem: readwrite)
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !569 {
entry:
  %b.i64 = alloca [4 x i32], align 4, !DIAssignID !600
  %b.i = alloca [4 x i32], align 4, !DIAssignID !601
    #dbg_value(ptr %a, !573, !DIExpression(), !602)
    #dbg_value(ptr %b, !574, !DIExpression(), !602)
    #dbg_value(ptr %out, !575, !DIExpression(), !602)
    #dbg_value(i32 9, !576, !DIExpression(), !602)
    #dbg_value(i32 2, !577, !DIExpression(), !602)
    #dbg_value(i32 %k, !578, !DIExpression(), !602)
    #dbg_value(i32 4, !579, !DIExpression(), !602)
    #dbg_value(i32 0, !580, !DIExpression(), !602)
    #dbg_value(i32 0, !581, !DIExpression(), !603)
    #dbg_value(i32 0, !581, !DIExpression(), !603)
  store i32 0, ptr %out, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 1, !581, !DIExpression(), !603)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !606
  store i32 0, ptr %arrayidx.1, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 2, !581, !DIExpression(), !603)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !606
  store i32 0, ptr %arrayidx.2, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 3, !581, !DIExpression(), !603)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !606
  store i32 0, ptr %arrayidx.3, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 4, !581, !DIExpression(), !603)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !606
  store i32 0, ptr %arrayidx.4, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 5, !581, !DIExpression(), !603)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !606
  store i32 0, ptr %arrayidx.5, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 6, !581, !DIExpression(), !603)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !606
  store i32 0, ptr %arrayidx.6, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 7, !581, !DIExpression(), !603)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !606
  store i32 0, ptr %arrayidx.7, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 8, !581, !DIExpression(), !603)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !606
  store i32 0, ptr %arrayidx.8, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 9, !581, !DIExpression(), !603)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !606
  store i32 0, ptr %arrayidx.9, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 10, !581, !DIExpression(), !603)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !606
  store i32 0, ptr %arrayidx.10, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 11, !581, !DIExpression(), !603)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !606
  store i32 0, ptr %arrayidx.11, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 12, !581, !DIExpression(), !603)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !606
  store i32 0, ptr %arrayidx.12, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 13, !581, !DIExpression(), !603)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !606
  store i32 0, ptr %arrayidx.13, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 14, !581, !DIExpression(), !603)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !606
  store i32 0, ptr %arrayidx.14, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 15, !581, !DIExpression(), !603)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !606
  store i32 0, ptr %arrayidx.15, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 16, !581, !DIExpression(), !603)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !606
  store i32 0, ptr %arrayidx.16, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 17, !581, !DIExpression(), !603)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !606
  store i32 0, ptr %arrayidx.17, align 4, !dbg !604, !tbaa !223
    #dbg_value(i32 18, !581, !DIExpression(), !603)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %b.i64, i32 4
    #dbg_value(i32 0, !585, !DIExpression(), !607)
  %add.ptr19.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond6.preheader, !dbg !608

for.cond6.preheader:                              ; preds = %entry, %for.cond.cleanup12.1
  %i1.088 = phi i32 [ 0, %entry ], [ %inc32, %for.cond.cleanup12.1 ]
    #dbg_value(i32 %i1.088, !585, !DIExpression(), !607)
  %mul17 = mul nuw nsw i32 %i1.088, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !587, !DIExpression(), !609)
  %.idx = shl nuw nsw i32 %i1.088, 3
  %0 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !587, !DIExpression(), !609)
    #dbg_value(i32 0, !593, !DIExpression(), !610)
    #dbg_value(i32 0, !590, !DIExpression(), !611)
  br label %for.body13, !dbg !612

for.cond.cleanup4:                                ; preds = %for.cond.cleanup12.1
  ret void, !dbg !613

for.cond.cleanup12:                               ; preds = %if.then.loopexit.i79
  store i32 %14, ptr %0, align 4, !dbg !614, !tbaa !223
    #dbg_value(i32 1, !587, !DIExpression(), !609)
    #dbg_value(i32 0, !593, !DIExpression(), !610)
    #dbg_value(i32 0, !590, !DIExpression(), !611)
  br label %for.body13.1, !dbg !612

for.body13.1:                                     ; preds = %if.then.loopexit.i79.1, %for.cond.cleanup12
  %t.086.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %add.1, %if.then.loopexit.i79.1 ]
  %acc.085.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %7, %if.then.loopexit.i79.1 ]
    #dbg_value(i32 %t.086.1, !593, !DIExpression(), !610)
    #dbg_value(i32 %acc.085.1, !590, !DIExpression(), !611)
  %sub.1 = sub nuw nsw i32 %k, %t.086.1, !dbg !615
  %cond.1 = tail call i32 @llvm.umin.i32(i32 %sub.1, i32 8), !dbg !616
    #dbg_value(i32 %cond.1, !595, !DIExpression(), !617)
    #dbg_value(i32 0, !580, !DIExpression(), !602)
    #dbg_assign(i1 poison, !618, !DIExpression(), !601, ptr %b.i, !DIExpression(), !636)
    #dbg_value(ptr %add.ptr, !623, !DIExpression(), !636)
    #dbg_value(i32 1, !624, !DIExpression(), !636)
    #dbg_value(i32 %t.086.1, !625, !DIExpression(), !636)
    #dbg_value(i32 %cond.1, !626, !DIExpression(), !636)
    #dbg_value(i32 4, !627, !DIExpression(), !636)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !638
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !639, !DIAssignID !640
    #dbg_assign(i8 0, !618, !DIExpression(), !640, ptr %b.i, !DIExpression(), !636)
    #dbg_value(i32 0, !628, !DIExpression(), !641)
  %invariant.gep.1 = getelementptr i32, ptr %add.ptr, i32 %t.086.1, !dbg !642
  br label %for.body.i.1, !dbg !642

for.body.i.1:                                     ; preds = %for.body.i.1, %for.body13.1
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %for.body13.1 ]
    #dbg_value(i32 %t.054.i.1, !628, !DIExpression(), !641)
  %gep.1 = getelementptr i32, ptr %invariant.gep.1, i32 %t.054.i.1, !dbg !643
  %1 = load i32, ptr %gep.1, align 4, !dbg !643, !tbaa !223
  %and.i.1 = and i32 %1, 255, !dbg !645
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !646
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !646
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !647
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !648
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !649
  %2 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !650, !tbaa !223
  %or.i.1 = or i32 %shl.i.1, %2, !dbg !650
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !650, !tbaa !223
  %inc.i.1 = add nuw i32 %t.054.i.1, 1, !dbg !651
    #dbg_value(i32 %inc.i.1, !628, !DIExpression(), !641)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %cond.1, !dbg !652
  br i1 %exitcond.not.i.1, label %if.then.loopexit.i.1, label %for.body.i.1, !dbg !642, !llvm.loop !653

if.then.loopexit.i.1:                             ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !655, !tbaa !223
  %.pre55.i.1 = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !657, !tbaa !223
    #dbg_value(i32 %.pre.i.1, !658, !DIExpression(), !666)
    #dbg_value(i32 %.pre55.i.1, !664, !DIExpression(), !666)
  %3 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #9, !dbg !668, !srcloc !669
    #dbg_value(i32 %3, !665, !DIExpression(), !666)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !670
    #dbg_value(i32 %3, !598, !DIExpression(), !617)
    #dbg_assign(i1 poison, !618, !DIExpression(), !600, ptr %b.i64, !DIExpression(), !671)
    #dbg_value(ptr %add.ptr19.1, !623, !DIExpression(), !671)
    #dbg_value(i32 2, !624, !DIExpression(), !671)
    #dbg_value(i32 %t.086.1, !625, !DIExpression(), !671)
    #dbg_value(i32 %cond.1, !626, !DIExpression(), !671)
    #dbg_value(i32 4, !627, !DIExpression(), !671)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !673
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !674, !DIAssignID !675
    #dbg_assign(i8 0, !618, !DIExpression(), !675, ptr %b.i64, !DIExpression(), !671)
    #dbg_value(i32 0, !628, !DIExpression(), !676)
  br label %for.body.i66.1, !dbg !677

for.body.i66.1:                                   ; preds = %for.body.i66.1, %if.then.loopexit.i.1
  %t.054.i67.1 = phi i32 [ %inc.i77.1, %for.body.i66.1 ], [ 0, %if.then.loopexit.i.1 ]
    #dbg_value(i32 %t.054.i67.1, !628, !DIExpression(), !676)
  %add.i68.1 = add i32 %t.054.i67.1, %t.086.1, !dbg !678
  %arrayidx.i69.idx.1 = shl i32 %add.i68.1, 3, !dbg !679
  %arrayidx.i69.1 = getelementptr inbounds nuw i8, ptr %add.ptr19.1, i32 %arrayidx.i69.idx.1, !dbg !679
  %4 = load i32, ptr %arrayidx.i69.1, align 4, !dbg !679, !tbaa !223
  %and.i70.1 = and i32 %4, 255, !dbg !680
  %rem.i71.1 = shl i32 %t.054.i67.1, 3, !dbg !681
  %mul1.i72.1 = and i32 %rem.i71.1, 24, !dbg !681
  %shl.i73.1 = shl nuw i32 %and.i70.1, %mul1.i72.1, !dbg !682
  %div52.i74.1 = lshr i32 %t.054.i67.1, 2, !dbg !683
  %arrayidx2.i75.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74.1, !dbg !684
  %5 = load i32, ptr %arrayidx2.i75.1, align 4, !dbg !685, !tbaa !223
  %or.i76.1 = or i32 %shl.i73.1, %5, !dbg !685
  store i32 %or.i76.1, ptr %arrayidx2.i75.1, align 4, !dbg !685, !tbaa !223
  %inc.i77.1 = add nuw i32 %t.054.i67.1, 1, !dbg !686
    #dbg_value(i32 %inc.i77.1, !628, !DIExpression(), !676)
  %exitcond.not.i78.1 = icmp eq i32 %inc.i77.1, %cond.1, !dbg !687
  br i1 %exitcond.not.i78.1, label %if.then.loopexit.i79.1, label %for.body.i66.1, !dbg !677, !llvm.loop !688

if.then.loopexit.i79.1:                           ; preds = %for.body.i66.1
  %.pre.i80.1 = load i32, ptr %b.i64, align 4, !dbg !690, !tbaa !223
  %.pre55.i82.1 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !691, !tbaa !223
    #dbg_value(i32 %.pre.i80.1, !658, !DIExpression(), !692)
    #dbg_value(i32 %.pre55.i82.1, !664, !DIExpression(), !692)
  %6 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80.1, i32 %.pre55.i82.1) #9, !dbg !694, !srcloc !669
    #dbg_value(i32 %6, !665, !DIExpression(), !692)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !695
    #dbg_value(i32 %6, !599, !DIExpression(), !617)
    #dbg_value(i32 0, !580, !DIExpression(), !602)
    #dbg_value(i32 %3, !696, !DIExpression(), !704)
    #dbg_value(i32 %6, !701, !DIExpression(), !704)
    #dbg_value(i32 %acc.085.1, !702, !DIExpression(), !704)
    #dbg_value(i32 4, !703, !DIExpression(), !704)
    #dbg_value(i32 %acc.085.1, !706, !DIExpression(), !714)
    #dbg_value(i32 %3, !712, !DIExpression(), !714)
    #dbg_value(i32 %6, !713, !DIExpression(), !714)
  %7 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085.1, i32 %3, i32 %6), !dbg !717
    #dbg_value(i32 %7, !590, !DIExpression(), !611)
  %add.1 = add nuw nsw i32 %t.086.1, 8, !dbg !718
    #dbg_value(i32 %add.1, !593, !DIExpression(), !610)
  %cmp11.1 = icmp samesign ult i32 %add.1, %k, !dbg !719
  br i1 %cmp11.1, label %for.body13.1, label %for.cond.cleanup12.1, !dbg !612, !llvm.loop !720

for.cond.cleanup12.1:                             ; preds = %if.then.loopexit.i79.1
  %arrayidx27.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !722
  store i32 %7, ptr %arrayidx27.1, align 4, !dbg !614, !tbaa !223
    #dbg_value(i32 2, !587, !DIExpression(), !609)
  %inc32 = add nuw nsw i32 %i1.088, 1, !dbg !723
    #dbg_value(i32 %inc32, !585, !DIExpression(), !607)
  %exitcond.not = icmp eq i32 %inc32, 9, !dbg !724
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !608, !llvm.loop !725

for.body13:                                       ; preds = %for.cond6.preheader, %if.then.loopexit.i79
  %t.086 = phi i32 [ 0, %for.cond6.preheader ], [ %add, %if.then.loopexit.i79 ]
  %acc.085 = phi i32 [ 0, %for.cond6.preheader ], [ %14, %if.then.loopexit.i79 ]
    #dbg_value(i32 %t.086, !593, !DIExpression(), !610)
    #dbg_value(i32 %acc.085, !590, !DIExpression(), !611)
  %sub = sub nuw nsw i32 %k, %t.086, !dbg !615
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !616
    #dbg_value(i32 %cond, !595, !DIExpression(), !617)
    #dbg_value(i32 0, !580, !DIExpression(), !602)
    #dbg_assign(i1 poison, !618, !DIExpression(), !601, ptr %b.i, !DIExpression(), !636)
    #dbg_value(ptr %add.ptr, !623, !DIExpression(), !636)
    #dbg_value(i32 1, !624, !DIExpression(), !636)
    #dbg_value(i32 %t.086, !625, !DIExpression(), !636)
    #dbg_value(i32 %cond, !626, !DIExpression(), !636)
    #dbg_value(i32 4, !627, !DIExpression(), !636)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !638
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !639, !DIAssignID !640
    #dbg_assign(i8 0, !618, !DIExpression(), !640, ptr %b.i, !DIExpression(), !636)
    #dbg_value(i32 0, !628, !DIExpression(), !641)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.086, !dbg !642
  br label %for.body.i, !dbg !642

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !628, !DIExpression(), !641)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !643
  %8 = load i32, ptr %gep, align 4, !dbg !643, !tbaa !223
  %and.i = and i32 %8, 255, !dbg !645
  %rem.i = shl i32 %t.054.i, 3, !dbg !646
  %mul1.i = and i32 %rem.i, 24, !dbg !646
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !647
  %div52.i = lshr i32 %t.054.i, 2, !dbg !648
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !649
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !650, !tbaa !223
  %or.i = or i32 %shl.i, %9, !dbg !650
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !650, !tbaa !223
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !651
    #dbg_value(i32 %inc.i, !628, !DIExpression(), !641)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !652
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !642, !llvm.loop !653

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !655, !tbaa !223
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !657, !tbaa !223
    #dbg_value(i32 %.pre.i, !658, !DIExpression(), !666)
    #dbg_value(i32 %.pre55.i, !664, !DIExpression(), !666)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #9, !dbg !668, !srcloc !669
    #dbg_value(i32 %10, !665, !DIExpression(), !666)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !670
    #dbg_value(i32 %10, !598, !DIExpression(), !617)
    #dbg_assign(i1 poison, !618, !DIExpression(), !600, ptr %b.i64, !DIExpression(), !671)
    #dbg_value(ptr %b, !623, !DIExpression(), !671)
    #dbg_value(i32 2, !624, !DIExpression(), !671)
    #dbg_value(i32 %t.086, !625, !DIExpression(), !671)
    #dbg_value(i32 %cond, !626, !DIExpression(), !671)
    #dbg_value(i32 4, !627, !DIExpression(), !671)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !673
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !674, !DIAssignID !675
    #dbg_assign(i8 0, !618, !DIExpression(), !675, ptr %b.i64, !DIExpression(), !671)
    #dbg_value(i32 0, !628, !DIExpression(), !676)
  br label %for.body.i66, !dbg !677

for.body.i66:                                     ; preds = %if.then.loopexit.i, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i67, !628, !DIExpression(), !676)
  %add.i68 = add i32 %t.054.i67, %t.086, !dbg !678
  %arrayidx.i69.idx = shl i32 %add.i68, 3, !dbg !679
  %arrayidx.i69 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i69.idx, !dbg !679
  %11 = load i32, ptr %arrayidx.i69, align 4, !dbg !679, !tbaa !223
  %and.i70 = and i32 %11, 255, !dbg !680
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !681
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !681
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !682
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !683
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74, !dbg !684
  %12 = load i32, ptr %arrayidx2.i75, align 4, !dbg !685, !tbaa !223
  %or.i76 = or i32 %shl.i73, %12, !dbg !685
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !685, !tbaa !223
  %inc.i77 = add nuw i32 %t.054.i67, 1, !dbg !686
    #dbg_value(i32 %inc.i77, !628, !DIExpression(), !676)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %cond, !dbg !687
  br i1 %exitcond.not.i78, label %if.then.loopexit.i79, label %for.body.i66, !dbg !677, !llvm.loop !688

if.then.loopexit.i79:                             ; preds = %for.body.i66
  %.pre.i80 = load i32, ptr %b.i64, align 4, !dbg !690, !tbaa !223
  %.pre55.i82 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !691, !tbaa !223
    #dbg_value(i32 %.pre.i80, !658, !DIExpression(), !692)
    #dbg_value(i32 %.pre55.i82, !664, !DIExpression(), !692)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80, i32 %.pre55.i82) #9, !dbg !694, !srcloc !669
    #dbg_value(i32 %13, !665, !DIExpression(), !692)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !695
    #dbg_value(i32 %13, !599, !DIExpression(), !617)
    #dbg_value(i32 0, !580, !DIExpression(), !602)
    #dbg_value(i32 %10, !696, !DIExpression(), !704)
    #dbg_value(i32 %13, !701, !DIExpression(), !704)
    #dbg_value(i32 %acc.085, !702, !DIExpression(), !704)
    #dbg_value(i32 4, !703, !DIExpression(), !704)
    #dbg_value(i32 %acc.085, !706, !DIExpression(), !714)
    #dbg_value(i32 %10, !712, !DIExpression(), !714)
    #dbg_value(i32 %13, !713, !DIExpression(), !714)
  %14 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085, i32 %10, i32 %13), !dbg !717
    #dbg_value(i32 %14, !590, !DIExpression(), !611)
  %add = add nuw nsw i32 %t.086, 8, !dbg !718
    #dbg_value(i32 %add, !593, !DIExpression(), !610)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !719
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !612, !llvm.loop !720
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
!llvm.module.flags = !{!112, !113, !114, !115, !116, !118, !119}
!llvm.ident = !{!120}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !100, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E1\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/6779f829873b/_work", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!17 = !{!18, !24, !29, !31, !33, !35, !37, !39, !44, !46, !48, !50, !55, !60, !62, !0, !64, !66, !68, !74, !76, !80, !82, !86, !90, !95, !98}
!18 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression())
!19 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !20, line: 12, type: !21, isLocal: true, isDefinition: true)
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E1\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!69 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !20, line: 38, type: !70, isLocal: true, isDefinition: true)
!70 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 1536, elements: !71)
!71 = !{!72, !73}
!72 = !DISubrange(count: 6)
!73 = !DISubrange(count: 8)
!74 = !DIGlobalVariableExpression(var: !75, expr: !DIExpression())
!75 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !20, line: 38, type: !70, isLocal: true, isDefinition: true)
!76 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression())
!77 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !20, line: 38, type: !78, isLocal: true, isDefinition: true)
!78 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 192, elements: !79)
!79 = !{!72}
!80 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression())
!81 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !20, line: 38, type: !78, isLocal: true, isDefinition: true)
!82 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression())
!83 = distinct !DIGlobalVariable(name: "t9_input", scope: !2, file: !20, line: 11, type: !84, isLocal: true, isDefinition: true)
!84 = !DICompositeType(tag: DW_TAG_array_type, baseType: !85, size: 288, elements: !22)
!85 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!86 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression())
!87 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !20, line: 7, type: !88, isLocal: true, isDefinition: true)
!88 = !DICompositeType(tag: DW_TAG_array_type, baseType: !89, size: 576, elements: !27)
!89 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !16)
!90 = !DIGlobalVariableExpression(var: !91, expr: !DIExpression())
!91 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !20, line: 8, type: !92, isLocal: true, isDefinition: true)
!92 = !DICompositeType(tag: DW_TAG_array_type, baseType: !89, size: 64, elements: !93)
!93 = !{!94}
!94 = !DISubrange(count: 2)
!95 = !DIGlobalVariableExpression(var: !96, expr: !DIExpression())
!96 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !20, line: 9, type: !97, isLocal: true, isDefinition: true)
!97 = !DICompositeType(tag: DW_TAG_array_type, baseType: !89, size: 1152, elements: !58)
!98 = !DIGlobalVariableExpression(var: !99, expr: !DIExpression())
!99 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !20, line: 10, type: !92, isLocal: true, isDefinition: true)
!100 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !101)
!101 = !{!102}
!102 = !DISubrange(count: 4096)
!103 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!104 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!105 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!106 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!107 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!108 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!109 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!110 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!111 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!112 = !{i32 7, !"Dwarf Version", i32 5}
!113 = !{i32 2, !"Debug Info Version", i32 3}
!114 = !{i32 1, !"wchar_size", i32 4}
!115 = !{i32 1, !"target-abi", !"ilp32"}
!116 = !{i32 6, !"riscv-isa", !117}
!117 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!118 = !{i32 8, !"SmallDataLimit", i32 0}
!119 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!120 = !{!"clang version 21.1.8-fypnn-l2"}
!121 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !122, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !124)
!122 = !DISubroutineType(types: !123)
!123 = !{!11}
!124 = !{!125, !127, !129, !131, !133, !135, !138, !140, !142, !144, !146, !148, !150, !153, !156, !158, !160, !163, !165, !167, !169, !171, !173, !175, !178, !181, !183, !185, !198, !200, !202, !204, !206, !208, !210, !212, !214, !215, !217, !220}
!125 = !DILocalVariable(name: "j", scope: !126, file: !20, line: 94, type: !9)
!126 = distinct !DILexicalBlock(scope: !121, file: !20, line: 94, column: 128)
!127 = !DILocalVariable(name: "t", scope: !128, file: !20, line: 96, type: !9)
!128 = distinct !DILexicalBlock(scope: !121, file: !20, line: 96, column: 1)
!129 = !DILocalVariable(name: "j", scope: !130, file: !20, line: 96, type: !9)
!130 = distinct !DILexicalBlock(scope: !128, file: !20, line: 96, column: 20)
!131 = !DILocalVariable(name: "t", scope: !132, file: !20, line: 99, type: !9)
!132 = distinct !DILexicalBlock(scope: !121, file: !20, line: 99, column: 1)
!133 = !DILocalVariable(name: "ch", scope: !134, file: !20, line: 99, type: !9)
!134 = distinct !DILexicalBlock(scope: !132, file: !20, line: 99, column: 71)
!135 = !DILocalVariable(name: "kk", scope: !136, file: !20, line: 99, type: !9)
!136 = distinct !DILexicalBlock(scope: !137, file: !20, line: 99, column: 99)
!137 = distinct !DILexicalBlock(scope: !134, file: !20, line: 99, column: 71)
!138 = !DILocalVariable(name: "t", scope: !139, file: !20, line: 101, type: !9)
!139 = distinct !DILexicalBlock(scope: !121, file: !20, line: 101, column: 1)
!140 = !DILocalVariable(name: "j", scope: !141, file: !20, line: 101, type: !9)
!141 = distinct !DILexicalBlock(scope: !139, file: !20, line: 101, column: 20)
!142 = !DILocalVariable(name: "t", scope: !143, file: !20, line: 102, type: !9)
!143 = distinct !DILexicalBlock(scope: !121, file: !20, line: 102, column: 1)
!144 = !DILocalVariable(name: "j", scope: !145, file: !20, line: 102, type: !9)
!145 = distinct !DILexicalBlock(scope: !143, file: !20, line: 102, column: 20)
!146 = !DILocalVariable(name: "t", scope: !147, file: !20, line: 103, type: !9)
!147 = distinct !DILexicalBlock(scope: !121, file: !20, line: 103, column: 1)
!148 = !DILocalVariable(name: "b", scope: !149, file: !20, line: 103, type: !9)
!149 = distinct !DILexicalBlock(scope: !147, file: !20, line: 103, column: 20)
!150 = !DILocalVariable(name: "c", scope: !151, file: !20, line: 103, type: !9)
!151 = distinct !DILexicalBlock(scope: !152, file: !20, line: 103, column: 45)
!152 = distinct !DILexicalBlock(scope: !149, file: !20, line: 103, column: 20)
!153 = !DILocalVariable(name: "xy", scope: !154, file: !20, line: 103, type: !9)
!154 = distinct !DILexicalBlock(scope: !155, file: !20, line: 103, column: 70)
!155 = distinct !DILexicalBlock(scope: !151, file: !20, line: 103, column: 45)
!156 = !DILocalVariable(name: "t", scope: !157, file: !20, line: 109, type: !9)
!157 = distinct !DILexicalBlock(scope: !121, file: !20, line: 109, column: 1)
!158 = !DILocalVariable(name: "ch", scope: !159, file: !20, line: 109, type: !9)
!159 = distinct !DILexicalBlock(scope: !157, file: !20, line: 109, column: 71)
!160 = !DILocalVariable(name: "kk", scope: !161, file: !20, line: 109, type: !9)
!161 = distinct !DILexicalBlock(scope: !162, file: !20, line: 109, column: 99)
!162 = distinct !DILexicalBlock(scope: !159, file: !20, line: 109, column: 71)
!163 = !DILocalVariable(name: "t", scope: !164, file: !20, line: 111, type: !9)
!164 = distinct !DILexicalBlock(scope: !121, file: !20, line: 111, column: 1)
!165 = !DILocalVariable(name: "j", scope: !166, file: !20, line: 111, type: !9)
!166 = distinct !DILexicalBlock(scope: !164, file: !20, line: 111, column: 20)
!167 = !DILocalVariable(name: "t", scope: !168, file: !20, line: 112, type: !9)
!168 = distinct !DILexicalBlock(scope: !121, file: !20, line: 112, column: 1)
!169 = !DILocalVariable(name: "j", scope: !170, file: !20, line: 112, type: !9)
!170 = distinct !DILexicalBlock(scope: !168, file: !20, line: 112, column: 20)
!171 = !DILocalVariable(name: "t", scope: !172, file: !20, line: 113, type: !9)
!172 = distinct !DILexicalBlock(scope: !121, file: !20, line: 113, column: 1)
!173 = !DILocalVariable(name: "b", scope: !174, file: !20, line: 113, type: !9)
!174 = distinct !DILexicalBlock(scope: !172, file: !20, line: 113, column: 20)
!175 = !DILocalVariable(name: "c", scope: !176, file: !20, line: 113, type: !9)
!176 = distinct !DILexicalBlock(scope: !177, file: !20, line: 113, column: 45)
!177 = distinct !DILexicalBlock(scope: !174, file: !20, line: 113, column: 20)
!178 = !DILocalVariable(name: "xy", scope: !179, file: !20, line: 113, type: !9)
!179 = distinct !DILexicalBlock(scope: !180, file: !20, line: 113, column: 70)
!180 = distinct !DILexicalBlock(scope: !176, file: !20, line: 113, column: 45)
!181 = !DILocalVariable(name: "t", scope: !182, file: !20, line: 119, type: !9)
!182 = distinct !DILexicalBlock(scope: !121, file: !20, line: 119, column: 1)
!183 = !DILocalVariable(name: "j", scope: !184, file: !20, line: 119, type: !9)
!184 = distinct !DILexicalBlock(scope: !182, file: !20, line: 119, column: 20)
!185 = !DILocalVariable(name: "c", scope: !121, file: !20, line: 121, type: !186)
!186 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !187, line: 4, baseType: !188)
!187 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !187, line: 4, size: 512, elements: !189)
!189 = !{!190, !191, !192, !193, !194, !195, !196, !197}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !188, file: !187, line: 4, baseType: !12, size: 64)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 64)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 128)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 192)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 256)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 320)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 384)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !188, file: !187, line: 4, baseType: !12, size: 64, offset: 448)
!198 = !DILocalVariable(name: "j", scope: !199, file: !20, line: 122, type: !9)
!199 = distinct !DILexicalBlock(scope: !121, file: !20, line: 122, column: 1)
!200 = !DILocalVariable(name: "j", scope: !201, file: !20, line: 123, type: !9)
!201 = distinct !DILexicalBlock(scope: !121, file: !20, line: 123, column: 1)
!202 = !DILocalVariable(name: "j", scope: !203, file: !20, line: 124, type: !9)
!203 = distinct !DILexicalBlock(scope: !121, file: !20, line: 124, column: 1)
!204 = !DILocalVariable(name: "j", scope: !205, file: !20, line: 125, type: !9)
!205 = distinct !DILexicalBlock(scope: !121, file: !20, line: 125, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !20, line: 126, type: !9)
!207 = distinct !DILexicalBlock(scope: !121, file: !20, line: 126, column: 1)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 127, type: !9)
!209 = distinct !DILexicalBlock(scope: !121, file: !20, line: 127, column: 1)
!210 = !DILocalVariable(name: "j", scope: !211, file: !20, line: 128, type: !9)
!211 = distinct !DILexicalBlock(scope: !121, file: !20, line: 128, column: 1)
!212 = !DILocalVariable(name: "j", scope: !213, file: !20, line: 129, type: !9)
!213 = distinct !DILexicalBlock(scope: !121, file: !20, line: 129, column: 1)
!214 = !DILocalVariable(name: "at", scope: !121, file: !20, line: 130, type: !9)
!215 = !DILocalVariable(name: "j", scope: !216, file: !20, line: 130, type: !9)
!216 = distinct !DILexicalBlock(scope: !121, file: !20, line: 130, column: 17)
!217 = !DILocalVariable(name: "p", scope: !218, file: !20, line: 130, type: !9)
!218 = distinct !DILexicalBlock(scope: !219, file: !20, line: 130, column: 46)
!219 = distinct !DILexicalBlock(scope: !216, file: !20, line: 130, column: 17)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 130, type: !9)
!221 = distinct !DILexicalBlock(scope: !121, file: !20, line: 130, column: 147)
!222 = !DILocation(line: 94, column: 28, scope: !121)
!223 = !{!224, !224, i64 0}
!224 = !{!"int", !225, i64 0}
!225 = !{!"omnipotent char", !226, i64 0}
!226 = !{!"Simple C/C++ TBAA"}
!227 = !DILocation(line: 94, column: 53, scope: !121)
!228 = !DILocation(line: 94, column: 52, scope: !121)
!229 = !DILocation(line: 94, column: 75, scope: !121)
!230 = !DILocation(line: 94, column: 94, scope: !121)
!231 = !DILocation(line: 94, column: 121, scope: !121)
!232 = !DILocation(line: 0, scope: !126)
!233 = !DILocation(line: 94, column: 159, scope: !234)
!234 = distinct !DILexicalBlock(scope: !126, file: !20, line: 94, column: 128)
!235 = !DILocation(line: 94, column: 158, scope: !234)
!236 = !DILocalVariable(name: "event", arg: 1, scope: !237, file: !187, line: 12, type: !9)
!237 = distinct !DISubprogram(name: "measure_begin", scope: !187, file: !187, line: 12, type: !238, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !240)
!238 = !DISubroutineType(types: !239)
!239 = !{null, !9}
!240 = !{!236}
!241 = !DILocation(line: 0, scope: !237, inlinedAt: !242)
!242 = distinct !DILocation(line: 94, column: 171, scope: !121)
!243 = !DILocation(line: 13, column: 3, scope: !237, inlinedAt: !242)
!244 = !{i64 2147538038}
!245 = !DILocation(line: 13, column: 32, scope: !237, inlinedAt: !242)
!246 = !{i64 2147538125}
!247 = !DILocation(line: 14, column: 3, scope: !237, inlinedAt: !242)
!248 = !{i64 2147538218}
!249 = !DILocation(line: 14, column: 22, scope: !237, inlinedAt: !242)
!250 = !{i64 2147538295}
!251 = !DILocation(line: 14, column: 41, scope: !237, inlinedAt: !242)
!252 = !{i64 2147538372}
!253 = !DILocation(line: 14, column: 60, scope: !237, inlinedAt: !242)
!254 = !{i64 2147538449}
!255 = !DILocation(line: 14, column: 79, scope: !237, inlinedAt: !242)
!256 = !{i64 2147538526}
!257 = !DILocation(line: 14, column: 98, scope: !237, inlinedAt: !242)
!258 = !{i64 2147538603}
!259 = !DILocation(line: 15, column: 12, scope: !237, inlinedAt: !242)
!260 = !DILocation(line: 15, column: 15, scope: !237, inlinedAt: !242)
!261 = !{i64 2147538739}
!262 = !DILocation(line: 0, scope: !128)
!263 = !DILocation(line: 0, scope: !130)
!264 = !DILocation(line: 96, column: 53, scope: !265)
!265 = distinct !DILexicalBlock(scope: !266, file: !20, line: 96, column: 45)
!266 = distinct !DILexicalBlock(scope: !130, file: !20, line: 96, column: 20)
!267 = !DILocation(line: 96, column: 52, scope: !265)
!268 = !DILocation(line: 98, column: 5, scope: !121)
!269 = !DILocation(line: 0, scope: !132)
!270 = !DILocation(line: 99, column: 20, scope: !132)
!271 = !DILocation(line: 0, scope: !134)
!272 = !DILocation(line: 0, scope: !136)
!273 = !DILocation(line: 99, column: 149, scope: !274)
!274 = distinct !DILexicalBlock(scope: !136, file: !20, line: 99, column: 99)
!275 = !DILocation(line: 100, column: 1, scope: !121)
!276 = !DILocation(line: 0, scope: !139)
!277 = !DILocation(line: 0, scope: !141)
!278 = !DILocation(line: 101, column: 54, scope: !279)
!279 = distinct !DILexicalBlock(scope: !141, file: !20, line: 101, column: 20)
!280 = !DILocation(line: 102, column: 20, scope: !145)
!281 = !DILocation(line: 0, scope: !145)
!282 = !DILocation(line: 102, column: 81, scope: !283)
!283 = distinct !DILexicalBlock(scope: !145, file: !20, line: 102, column: 20)
!284 = !DILocalVariable(name: "acc", arg: 1, scope: !285, file: !286, line: 21, type: !16)
!285 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !286, file: !286, line: 21, type: !287, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !289)
!286 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!287 = !DISubroutineType(types: !288)
!288 = !{!16, !16, !12, !12, !16, !16, !16}
!289 = !{!284, !290, !291, !292, !293, !294, !295, !296, !297, !298}
!290 = !DILocalVariable(name: "num", arg: 2, scope: !285, file: !286, line: 21, type: !12)
!291 = !DILocalVariable(name: "den", arg: 3, scope: !285, file: !286, line: 21, type: !12)
!292 = !DILocalVariable(name: "zero", arg: 4, scope: !285, file: !286, line: 21, type: !16)
!293 = !DILocalVariable(name: "low", arg: 5, scope: !285, file: !286, line: 21, type: !16)
!294 = !DILocalVariable(name: "high", arg: 6, scope: !285, file: !286, line: 21, type: !16)
!295 = !DILocalVariable(name: "magnitude", scope: !285, file: !286, line: 22, type: !12)
!296 = !DILocalVariable(name: "product", scope: !285, file: !286, line: 23, type: !12)
!297 = !DILocalVariable(name: "q", scope: !285, file: !286, line: 23, type: !12)
!298 = !DILocalVariable(name: "rem", scope: !285, file: !286, line: 23, type: !12)
!299 = !DILocation(line: 0, scope: !285, inlinedAt: !300)
!300 = distinct !DILocation(line: 102, column: 62, scope: !283)
!301 = !DILocation(line: 22, column: 24, scope: !285, inlinedAt: !300)
!302 = !DILocation(line: 22, column: 21, scope: !285, inlinedAt: !300)
!303 = !DILocation(line: 23, column: 42, scope: !285, inlinedAt: !300)
!304 = !DILocation(line: 23, column: 58, scope: !285, inlinedAt: !300)
!305 = !DILocation(line: 24, column: 12, scope: !306, inlinedAt: !300)
!306 = distinct !DILexicalBlock(scope: !285, file: !286, line: 24, column: 5)
!307 = !DILocation(line: 24, column: 24, scope: !306, inlinedAt: !300)
!308 = !DILocation(line: 24, column: 34, scope: !306, inlinedAt: !300)
!309 = !DILocation(line: 25, column: 8, scope: !310, inlinedAt: !300)
!310 = distinct !DILexicalBlock(scope: !285, file: !286, line: 25, column: 5)
!311 = !DILocation(line: 25, column: 16, scope: !312, inlinedAt: !300)
!312 = distinct !DILexicalBlock(scope: !313, file: !286, line: 25, column: 15)
!313 = distinct !DILexicalBlock(scope: !310, file: !286, line: 25, column: 11)
!314 = !DILocation(line: 25, column: 70, scope: !313, inlinedAt: !300)
!315 = !DILocation(line: 25, column: 69, scope: !313, inlinedAt: !300)
!316 = !DILocation(line: 25, column: 58, scope: !313, inlinedAt: !300)
!317 = !DILocation(line: 26, column: 6, scope: !318, inlinedAt: !300)
!318 = distinct !DILexicalBlock(scope: !285, file: !286, line: 26, column: 5)
!319 = !DILocation(line: 102, column: 46, scope: !283)
!320 = !DILocation(line: 102, column: 61, scope: !283)
!321 = !DILocation(line: 102, column: 43, scope: !283)
!322 = !DILocation(line: 102, column: 38, scope: !283)
!323 = distinct !{!323, !280, !324, !325}
!324 = !DILocation(line: 102, column: 110, scope: !145)
!325 = !{!"llvm.loop.mustprogress"}
!326 = !DILocation(line: 0, scope: !151)
!327 = !DILocation(line: 0, scope: !154)
!328 = !DILocation(line: 103, column: 116, scope: !329)
!329 = distinct !DILexicalBlock(scope: !154, file: !20, line: 103, column: 70)
!330 = !DILocation(line: 103, column: 115, scope: !329)
!331 = !DILocation(line: 0, scope: !149)
!332 = !DILocalVariable(name: "a", arg: 1, scope: !333, file: !20, line: 92, type: !336)
!333 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !334, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !338)
!334 = !DISubroutineType(types: !335)
!335 = !{null, !336, !337, !9, !16, !16}
!336 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !89, size: 32)
!337 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!338 = !{!332, !339, !340, !341, !342, !343, !344}
!339 = !DILocalVariable(name: "b", arg: 2, scope: !333, file: !20, line: 92, type: !337)
!340 = !DILocalVariable(name: "size", arg: 3, scope: !333, file: !20, line: 92, type: !9)
!341 = !DILocalVariable(name: "low", arg: 4, scope: !333, file: !20, line: 92, type: !16)
!342 = !DILocalVariable(name: "high", arg: 5, scope: !333, file: !20, line: 92, type: !16)
!343 = !DILocalVariable(name: "tm", scope: !333, file: !20, line: 92, type: !9)
!344 = !DILocalVariable(name: "i", scope: !345, file: !20, line: 92, type: !9)
!345 = distinct !DILexicalBlock(scope: !333, file: !20, line: 92, column: 105)
!346 = !DILocation(line: 0, scope: !333, inlinedAt: !347)
!347 = distinct !DILocation(line: 106, column: 1, scope: !121)
!348 = !DILocation(line: 0, scope: !345, inlinedAt: !347)
!349 = !DILocation(line: 92, column: 105, scope: !345, inlinedAt: !347)
!350 = !DILocation(line: 92, column: 138, scope: !351, inlinedAt: !347)
!351 = distinct !DILexicalBlock(scope: !345, file: !20, line: 92, column: 105)
!352 = !DILocation(line: 92, column: 133, scope: !351, inlinedAt: !347)
!353 = !DILocation(line: 92, column: 137, scope: !351, inlinedAt: !347)
!354 = !DILocation(line: 92, column: 130, scope: !351, inlinedAt: !347)
!355 = !DILocation(line: 92, column: 123, scope: !351, inlinedAt: !347)
!356 = distinct !{!356, !349, !357, !325}
!357 = !DILocation(line: 92, column: 169, scope: !345, inlinedAt: !347)
!358 = !DILocation(line: 108, column: 5, scope: !121)
!359 = !DILocation(line: 0, scope: !157)
!360 = !DILocation(line: 109, column: 20, scope: !157)
!361 = !DILocation(line: 0, scope: !159)
!362 = !DILocation(line: 0, scope: !161)
!363 = !DILocation(line: 109, column: 150, scope: !364)
!364 = distinct !DILexicalBlock(scope: !161, file: !20, line: 109, column: 99)
!365 = !DILocation(line: 110, column: 1, scope: !121)
!366 = !DILocation(line: 0, scope: !164)
!367 = !DILocation(line: 0, scope: !166)
!368 = !DILocation(line: 111, column: 54, scope: !369)
!369 = distinct !DILexicalBlock(scope: !166, file: !20, line: 111, column: 20)
!370 = !DILocation(line: 112, column: 20, scope: !170)
!371 = !DILocation(line: 0, scope: !170)
!372 = !DILocation(line: 112, column: 81, scope: !373)
!373 = distinct !DILexicalBlock(scope: !170, file: !20, line: 112, column: 20)
!374 = !DILocation(line: 0, scope: !285, inlinedAt: !375)
!375 = distinct !DILocation(line: 112, column: 62, scope: !373)
!376 = !DILocation(line: 22, column: 24, scope: !285, inlinedAt: !375)
!377 = !DILocation(line: 22, column: 21, scope: !285, inlinedAt: !375)
!378 = !DILocation(line: 23, column: 42, scope: !285, inlinedAt: !375)
!379 = !DILocation(line: 23, column: 58, scope: !285, inlinedAt: !375)
!380 = !DILocation(line: 24, column: 12, scope: !306, inlinedAt: !375)
!381 = !DILocation(line: 24, column: 24, scope: !306, inlinedAt: !375)
!382 = !DILocation(line: 24, column: 34, scope: !306, inlinedAt: !375)
!383 = !DILocation(line: 25, column: 8, scope: !310, inlinedAt: !375)
!384 = !DILocation(line: 25, column: 16, scope: !312, inlinedAt: !375)
!385 = !DILocation(line: 25, column: 70, scope: !313, inlinedAt: !375)
!386 = !DILocation(line: 25, column: 69, scope: !313, inlinedAt: !375)
!387 = !DILocation(line: 25, column: 58, scope: !313, inlinedAt: !375)
!388 = !DILocation(line: 26, column: 6, scope: !318, inlinedAt: !375)
!389 = !DILocation(line: 112, column: 46, scope: !373)
!390 = !DILocation(line: 112, column: 61, scope: !373)
!391 = !DILocation(line: 112, column: 43, scope: !373)
!392 = !DILocation(line: 112, column: 38, scope: !373)
!393 = distinct !{!393, !370, !394, !325}
!394 = !DILocation(line: 112, column: 110, scope: !170)
!395 = !DILocation(line: 0, scope: !176)
!396 = !DILocation(line: 0, scope: !179)
!397 = !DILocation(line: 113, column: 116, scope: !398)
!398 = distinct !DILexicalBlock(scope: !179, file: !20, line: 113, column: 70)
!399 = !DILocation(line: 113, column: 115, scope: !398)
!400 = !DILocation(line: 0, scope: !174)
!401 = !DILocation(line: 0, scope: !333, inlinedAt: !402)
!402 = distinct !DILocation(line: 116, column: 1, scope: !121)
!403 = !DILocation(line: 0, scope: !345, inlinedAt: !402)
!404 = !DILocation(line: 92, column: 105, scope: !345, inlinedAt: !402)
!405 = !DILocation(line: 92, column: 138, scope: !351, inlinedAt: !402)
!406 = !DILocation(line: 92, column: 133, scope: !351, inlinedAt: !402)
!407 = !DILocation(line: 92, column: 137, scope: !351, inlinedAt: !402)
!408 = !DILocation(line: 92, column: 130, scope: !351, inlinedAt: !402)
!409 = !DILocation(line: 92, column: 123, scope: !351, inlinedAt: !402)
!410 = distinct !{!410, !404, !411, !325}
!411 = !DILocation(line: 92, column: 169, scope: !345, inlinedAt: !402)
!412 = !DILocation(line: 118, column: 5, scope: !121)
!413 = !DILocation(line: 0, scope: !182)
!414 = !DILocation(line: 0, scope: !184)
!415 = !DILocation(line: 119, column: 54, scope: !416)
!416 = distinct !DILexicalBlock(scope: !417, file: !20, line: 119, column: 46)
!417 = distinct !DILexicalBlock(scope: !184, file: !20, line: 119, column: 20)
!418 = !DILocation(line: 119, column: 53, scope: !416)
!419 = !DILocalVariable(name: "c", scope: !420, file: !187, line: 18, type: !186)
!420 = distinct !DISubprogram(name: "measure_end", scope: !187, file: !187, line: 17, type: !421, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !423)
!421 = !DISubroutineType(types: !422)
!422 = !{!186}
!423 = !{!419, !424, !425}
!424 = !DILocalVariable(name: "lo", scope: !420, file: !187, line: 18, type: !7)
!425 = !DILocalVariable(name: "hi", scope: !420, file: !187, line: 18, type: !7)
!426 = !DILocation(line: 0, scope: !420, inlinedAt: !427)
!427 = distinct !DILocation(line: 121, column: 15, scope: !121)
!428 = !DILocation(line: 18, column: 32, scope: !420, inlinedAt: !427)
!429 = !{!430}
!430 = distinct !{!430, !431, !"measure_end: %agg.result"}
!431 = distinct !{!431, !"measure_end"}
!432 = !{i64 2147538816}
!433 = !DILocation(line: 18, column: 70, scope: !420, inlinedAt: !427)
!434 = !DILocation(line: 20, column: 3, scope: !420, inlinedAt: !427)
!435 = !{i64 2147539041}
!436 = !{i64 2147539105}
!437 = !DILocation(line: 0, scope: !121)
!438 = !DILocation(line: 20, column: 28, scope: !420, inlinedAt: !427)
!439 = !{i64 2147539254}
!440 = !{i64 2147539318}
!441 = !DILocation(line: 20, column: 59, scope: !420, inlinedAt: !427)
!442 = !{i64 2147539458}
!443 = !{i64 2147539522}
!444 = !DILocation(line: 23, column: 3, scope: !420, inlinedAt: !427)
!445 = !DILocation(line: 23, column: 19, scope: !420, inlinedAt: !427)
!446 = !DILocation(line: 23, column: 35, scope: !420, inlinedAt: !427)
!447 = !DILocation(line: 23, column: 52, scope: !420, inlinedAt: !427)
!448 = !DILocation(line: 23, column: 68, scope: !420, inlinedAt: !427)
!449 = !DILocation(line: 0, scope: !199)
!450 = !DILocation(line: 122, column: 52, scope: !451)
!451 = distinct !DILexicalBlock(scope: !199, file: !20, line: 122, column: 1)
!452 = !DILocation(line: 122, column: 41, scope: !451)
!453 = !DILocation(line: 0, scope: !201)
!454 = !DILocation(line: 123, column: 53, scope: !455)
!455 = distinct !DILexicalBlock(scope: !201, file: !20, line: 123, column: 1)
!456 = !DILocation(line: 123, column: 42, scope: !455)
!457 = !DILocation(line: 0, scope: !203)
!458 = !DILocation(line: 124, column: 53, scope: !459)
!459 = distinct !DILexicalBlock(scope: !203, file: !20, line: 124, column: 1)
!460 = !DILocation(line: 124, column: 42, scope: !459)
!461 = !DILocation(line: 0, scope: !205)
!462 = !DILocation(line: 125, column: 53, scope: !463)
!463 = distinct !DILexicalBlock(scope: !205, file: !20, line: 125, column: 1)
!464 = !DILocation(line: 125, column: 42, scope: !463)
!465 = !DILocation(line: 0, scope: !207)
!466 = !DILocation(line: 126, column: 53, scope: !467)
!467 = distinct !DILexicalBlock(scope: !207, file: !20, line: 126, column: 1)
!468 = !DILocation(line: 126, column: 42, scope: !467)
!469 = !DILocation(line: 0, scope: !209)
!470 = !DILocation(line: 127, column: 53, scope: !471)
!471 = distinct !DILexicalBlock(scope: !209, file: !20, line: 127, column: 1)
!472 = !DILocation(line: 127, column: 42, scope: !471)
!473 = !DILocation(line: 0, scope: !211)
!474 = !DILocation(line: 128, column: 54, scope: !475)
!475 = distinct !DILexicalBlock(scope: !211, file: !20, line: 128, column: 1)
!476 = !DILocation(line: 128, column: 43, scope: !475)
!477 = !DILocation(line: 0, scope: !213)
!478 = !DILocation(line: 129, column: 54, scope: !479)
!479 = distinct !DILexicalBlock(scope: !213, file: !20, line: 129, column: 1)
!480 = !DILocation(line: 129, column: 43, scope: !479)
!481 = !DILocation(line: 0, scope: !216)
!482 = !DILocation(line: 0, scope: !218)
!483 = !DILocation(line: 130, column: 92, scope: !484)
!484 = distinct !DILexicalBlock(scope: !485, file: !20, line: 130, column: 76)
!485 = distinct !DILexicalBlock(scope: !218, file: !20, line: 130, column: 46)
!486 = !DILocation(line: 130, column: 126, scope: !484)
!487 = !DILocation(line: 0, scope: !221)
!488 = !DILocation(line: 130, column: 192, scope: !489)
!489 = distinct !DILexicalBlock(scope: !490, file: !20, line: 130, column: 176)
!490 = distinct !DILexicalBlock(scope: !221, file: !20, line: 130, column: 147)
!491 = !DILocation(line: 130, column: 222, scope: !489)
!492 = !DILocation(line: 130, column: 251, scope: !121)
!493 = !DILocation(line: 130, column: 276, scope: !121)
!494 = !DILocation(line: 130, column: 305, scope: !121)
!495 = !DILocation(line: 130, column: 336, scope: !121)
!496 = !DILocation(line: 130, column: 371, scope: !121)
!497 = !DILocation(line: 130, column: 383, scope: !121)
!498 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !499, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !501)
!499 = !DISubroutineType(cc: DW_CC_nocall, types: !500)
!500 = !{null, !336, !337, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!501 = !{!502, !503, !504, !505, !506, !507, !508, !509, !510, !511, !512, !513, !514, !515, !516, !517, !518, !519, !521, !524, !527, !530, !533, !536, !539, !540}
!502 = !DILocalVariable(name: "x", arg: 1, scope: !498, file: !20, line: 57, type: !336)
!503 = !DILocalVariable(name: "col", arg: 2, scope: !498, file: !20, line: 57, type: !337)
!504 = !DILocalVariable(name: "batch", arg: 3, scope: !498, file: !20, line: 57, type: !9)
!505 = !DILocalVariable(name: "channels", arg: 4, scope: !498, file: !20, line: 57, type: !9)
!506 = !DILocalVariable(name: "h", arg: 5, scope: !498, file: !20, line: 57, type: !9)
!507 = !DILocalVariable(name: "w", arg: 6, scope: !498, file: !20, line: 57, type: !9)
!508 = !DILocalVariable(name: "oh", arg: 7, scope: !498, file: !20, line: 57, type: !9)
!509 = !DILocalVariable(name: "ow", arg: 8, scope: !498, file: !20, line: 57, type: !9)
!510 = !DILocalVariable(name: "kh", arg: 9, scope: !498, file: !20, line: 57, type: !9)
!511 = !DILocalVariable(name: "kw", arg: 10, scope: !498, file: !20, line: 57, type: !9)
!512 = !DILocalVariable(name: "sh", arg: 11, scope: !498, file: !20, line: 57, type: !9)
!513 = !DILocalVariable(name: "sw", arg: 12, scope: !498, file: !20, line: 57, type: !9)
!514 = !DILocalVariable(name: "dh", arg: 13, scope: !498, file: !20, line: 57, type: !9)
!515 = !DILocalVariable(name: "dw", arg: 14, scope: !498, file: !20, line: 57, type: !9)
!516 = !DILocalVariable(name: "pt", arg: 15, scope: !498, file: !20, line: 57, type: !11)
!517 = !DILocalVariable(name: "pl", arg: 16, scope: !498, file: !20, line: 57, type: !11)
!518 = !DILocalVariable(name: "zero", arg: 17, scope: !498, file: !20, line: 57, type: !16)
!519 = !DILocalVariable(name: "b", scope: !520, file: !20, line: 58, type: !9)
!520 = distinct !DILexicalBlock(scope: !498, file: !20, line: 58, column: 2)
!521 = !DILocalVariable(name: "y", scope: !522, file: !20, line: 58, type: !9)
!522 = distinct !DILexicalBlock(scope: !523, file: !20, line: 58, column: 31)
!523 = distinct !DILexicalBlock(scope: !520, file: !20, line: 58, column: 2)
!524 = !DILocalVariable(name: "xx", scope: !525, file: !20, line: 58, type: !9)
!525 = distinct !DILexicalBlock(scope: !526, file: !20, line: 58, column: 57)
!526 = distinct !DILexicalBlock(scope: !522, file: !20, line: 58, column: 31)
!527 = !DILocalVariable(name: "c", scope: !528, file: !20, line: 58, type: !9)
!528 = distinct !DILexicalBlock(scope: !529, file: !20, line: 58, column: 86)
!529 = distinct !DILexicalBlock(scope: !525, file: !20, line: 58, column: 57)
!530 = !DILocalVariable(name: "ry", scope: !531, file: !20, line: 58, type: !9)
!531 = distinct !DILexicalBlock(scope: !532, file: !20, line: 58, column: 118)
!532 = distinct !DILexicalBlock(scope: !528, file: !20, line: 58, column: 86)
!533 = !DILocalVariable(name: "rx", scope: !534, file: !20, line: 58, type: !9)
!534 = distinct !DILexicalBlock(scope: !535, file: !20, line: 58, column: 147)
!535 = distinct !DILexicalBlock(scope: !531, file: !20, line: 58, column: 118)
!536 = !DILocalVariable(name: "iy", scope: !537, file: !20, line: 59, type: !11)
!537 = distinct !DILexicalBlock(scope: !538, file: !20, line: 58, column: 176)
!538 = distinct !DILexicalBlock(scope: !534, file: !20, line: 58, column: 147)
!539 = !DILocalVariable(name: "ix", scope: !537, file: !20, line: 59, type: !11)
!540 = !DILocalVariable(name: "at", scope: !537, file: !20, line: 60, type: !9)
!541 = !DILocation(line: 0, scope: !498)
!542 = !DILocation(line: 0, scope: !520)
!543 = !DILocation(line: 0, scope: !522)
!544 = !DILocation(line: 58, column: 31, scope: !522)
!545 = !DILocation(line: 0, scope: !525)
!546 = !DILocation(line: 58, column: 57, scope: !525)
!547 = !DILocation(line: 63, column: 1, scope: !498)
!548 = !DILocation(line: 0, scope: !528)
!549 = !DILocation(line: 58, column: 86, scope: !528)
!550 = !DILocation(line: 58, column: 49, scope: !526)
!551 = distinct !{!551, !544, !552, !325}
!552 = !DILocation(line: 62, column: 2, scope: !522)
!553 = !DILocation(line: 0, scope: !531)
!554 = !DILocation(line: 0, scope: !534)
!555 = !DILocation(line: 58, column: 147, scope: !534)
!556 = !DILocation(line: 0, scope: !537)
!557 = !DILocation(line: 61, column: 15, scope: !537)
!558 = !DILocation(line: 58, column: 77, scope: !529)
!559 = distinct !{!559, !546, !560, !325}
!560 = !DILocation(line: 62, column: 2, scope: !525)
!561 = !DILocation(line: 61, column: 55, scope: !537)
!562 = !DILocation(line: 61, column: 9, scope: !537)
!563 = !DILocation(line: 61, column: 2, scope: !537)
!564 = !DILocation(line: 61, column: 10, scope: !537)
!565 = !DILocation(line: 58, column: 115, scope: !532)
!566 = !DILocation(line: 58, column: 104, scope: !532)
!567 = distinct !{!567, !549, !568, !325}
!568 = !DILocation(line: 62, column: 2, scope: !528)
!569 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !570, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !572)
!570 = !DISubroutineType(cc: DW_CC_nocall, types: !571)
!571 = !{null, !336, !336, !337, !9, !9, !9, !9}
!572 = !{!573, !574, !575, !576, !577, !578, !579, !580, !581, !583, !584, !585, !587, !590, !593, !595, !598, !599}
!573 = !DILocalVariable(name: "a", arg: 1, scope: !569, file: !20, line: 70, type: !336)
!574 = !DILocalVariable(name: "b", arg: 2, scope: !569, file: !20, line: 70, type: !336)
!575 = !DILocalVariable(name: "out", arg: 3, scope: !569, file: !20, line: 70, type: !337)
!576 = !DILocalVariable(name: "m", arg: 4, scope: !569, file: !20, line: 70, type: !9)
!577 = !DILocalVariable(name: "n", arg: 5, scope: !569, file: !20, line: 70, type: !9)
!578 = !DILocalVariable(name: "k", arg: 6, scope: !569, file: !20, line: 70, type: !9)
!579 = !DILocalVariable(name: "bits", arg: 7, scope: !569, file: !20, line: 70, type: !9)
!580 = !DILocalVariable(name: "tm", scope: !569, file: !20, line: 71, type: !9)
!581 = !DILocalVariable(name: "i", scope: !582, file: !20, line: 71, type: !9)
!582 = distinct !DILexicalBlock(scope: !569, file: !20, line: 71, column: 21)
!583 = !DILocalVariable(name: "w", scope: !569, file: !20, line: 84, type: !9)
!584 = !DILocalVariable(name: "lanes", scope: !569, file: !20, line: 88, type: !9)
!585 = !DILocalVariable(name: "i", scope: !586, file: !20, line: 88, type: !9)
!586 = distinct !DILexicalBlock(scope: !569, file: !20, line: 88, column: 22)
!587 = !DILocalVariable(name: "j", scope: !588, file: !20, line: 88, type: !9)
!588 = distinct !DILexicalBlock(scope: !589, file: !20, line: 88, column: 47)
!589 = distinct !DILexicalBlock(scope: !586, file: !20, line: 88, column: 22)
!590 = !DILocalVariable(name: "acc", scope: !591, file: !20, line: 88, type: !7)
!591 = distinct !DILexicalBlock(scope: !592, file: !20, line: 88, column: 72)
!592 = distinct !DILexicalBlock(scope: !588, file: !20, line: 88, column: 47)
!593 = !DILocalVariable(name: "t", scope: !594, file: !20, line: 89, type: !9)
!594 = distinct !DILexicalBlock(scope: !591, file: !20, line: 89, column: 2)
!595 = !DILocalVariable(name: "count", scope: !596, file: !20, line: 89, type: !9)
!596 = distinct !DILexicalBlock(scope: !597, file: !20, line: 89, column: 32)
!597 = distinct !DILexicalBlock(scope: !594, file: !20, line: 89, column: 2)
!598 = !DILocalVariable(name: "x", scope: !596, file: !20, line: 89, type: !9)
!599 = !DILocalVariable(name: "y", scope: !596, file: !20, line: 89, type: !9)
!600 = distinct !DIAssignID()
!601 = distinct !DIAssignID()
!602 = !DILocation(line: 0, scope: !569)
!603 = !DILocation(line: 0, scope: !582)
!604 = !DILocation(line: 71, column: 54, scope: !605)
!605 = distinct !DILexicalBlock(scope: !582, file: !20, line: 71, column: 21)
!606 = !DILocation(line: 71, column: 48, scope: !605)
!607 = !DILocation(line: 0, scope: !586)
!608 = !DILocation(line: 88, column: 22, scope: !586)
!609 = !DILocation(line: 0, scope: !588)
!610 = !DILocation(line: 0, scope: !594)
!611 = !DILocation(line: 0, scope: !591)
!612 = !DILocation(line: 89, column: 2, scope: !594)
!613 = !DILocation(line: 91, column: 1, scope: !569)
!614 = !DILocation(line: 90, column: 12, scope: !591)
!615 = !DILocation(line: 89, column: 49, scope: !596)
!616 = !DILocation(line: 89, column: 48, scope: !596)
!617 = !DILocation(line: 0, scope: !596)
!618 = !DILocalVariable(name: "b", scope: !619, file: !20, line: 51, type: !633)
!619 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !620, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !622)
!620 = !DISubroutineType(types: !621)
!621 = !{!9, !336, !9, !9, !9, !9}
!622 = !{!623, !624, !625, !626, !627, !618, !628, !630, !631}
!623 = !DILocalVariable(name: "a", arg: 1, scope: !619, file: !20, line: 50, type: !336)
!624 = !DILocalVariable(name: "stride", arg: 2, scope: !619, file: !20, line: 50, type: !9)
!625 = !DILocalVariable(name: "k", arg: 3, scope: !619, file: !20, line: 50, type: !9)
!626 = !DILocalVariable(name: "count", arg: 4, scope: !619, file: !20, line: 50, type: !9)
!627 = !DILocalVariable(name: "bits", arg: 5, scope: !619, file: !20, line: 50, type: !9)
!628 = !DILocalVariable(name: "t", scope: !629, file: !20, line: 51, type: !9)
!629 = distinct !DILexicalBlock(scope: !619, file: !20, line: 51, column: 20)
!630 = !DILocalVariable(name: "out", scope: !619, file: !20, line: 55, type: !9)
!631 = !DILocalVariable(name: "t", scope: !632, file: !20, line: 55, type: !9)
!632 = distinct !DILexicalBlock(scope: !619, file: !20, line: 55, column: 40)
!633 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !634)
!634 = !{!635}
!635 = !DISubrange(count: 4)
!636 = !DILocation(line: 0, scope: !619, inlinedAt: !637)
!637 = distinct !DILocation(line: 89, column: 89, scope: !596)
!638 = !DILocation(line: 51, column: 2, scope: !619, inlinedAt: !637)
!639 = !DILocation(line: 51, column: 11, scope: !619, inlinedAt: !637)
!640 = distinct !DIAssignID()
!641 = !DILocation(line: 0, scope: !629, inlinedAt: !637)
!642 = !DILocation(line: 51, column: 20, scope: !629, inlinedAt: !637)
!643 = !DILocation(line: 51, column: 68, scope: !644, inlinedAt: !637)
!644 = distinct !DILexicalBlock(scope: !629, file: !20, line: 51, column: 20)
!645 = !DILocation(line: 51, column: 83, scope: !644, inlinedAt: !637)
!646 = !DILocation(line: 51, column: 92, scope: !644, inlinedAt: !637)
!647 = !DILocation(line: 51, column: 88, scope: !644, inlinedAt: !637)
!648 = !DILocation(line: 51, column: 52, scope: !644, inlinedAt: !637)
!649 = !DILocation(line: 51, column: 49, scope: !644, inlinedAt: !637)
!650 = !DILocation(line: 51, column: 55, scope: !644, inlinedAt: !637)
!651 = !DILocation(line: 51, column: 46, scope: !644, inlinedAt: !637)
!652 = !DILocation(line: 51, column: 38, scope: !644, inlinedAt: !637)
!653 = distinct !{!653, !642, !654, !325}
!654 = !DILocation(line: 51, column: 98, scope: !629, inlinedAt: !637)
!655 = !DILocation(line: 53, column: 32, scope: !656, inlinedAt: !637)
!656 = distinct !DILexicalBlock(scope: !619, file: !20, line: 53, column: 5)
!657 = !DILocation(line: 53, column: 37, scope: !656, inlinedAt: !637)
!658 = !DILocalVariable(name: "a", arg: 1, scope: !659, file: !660, line: 7, type: !7)
!659 = distinct !DISubprogram(name: "fyp_narrow4", scope: !660, file: !660, line: 7, type: !661, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !663)
!660 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!661 = !DISubroutineType(types: !662)
!662 = !{!7, !7, !7}
!663 = !{!658, !664, !665}
!664 = !DILocalVariable(name: "b", arg: 2, scope: !659, file: !660, line: 7, type: !7)
!665 = !DILocalVariable(name: "out", scope: !659, file: !660, line: 8, type: !7)
!666 = !DILocation(line: 0, scope: !659, inlinedAt: !667)
!667 = distinct !DILocation(line: 53, column: 20, scope: !656, inlinedAt: !637)
!668 = !DILocation(line: 9, column: 5, scope: !659, inlinedAt: !667)
!669 = !{i64 76793}
!670 = !DILocation(line: 56, column: 1, scope: !619, inlinedAt: !637)
!671 = !DILocation(line: 0, scope: !619, inlinedAt: !672)
!672 = distinct !DILocation(line: 89, column: 117, scope: !596)
!673 = !DILocation(line: 51, column: 2, scope: !619, inlinedAt: !672)
!674 = !DILocation(line: 51, column: 11, scope: !619, inlinedAt: !672)
!675 = distinct !DIAssignID()
!676 = !DILocation(line: 0, scope: !629, inlinedAt: !672)
!677 = !DILocation(line: 51, column: 20, scope: !629, inlinedAt: !672)
!678 = !DILocation(line: 51, column: 72, scope: !644, inlinedAt: !672)
!679 = !DILocation(line: 51, column: 68, scope: !644, inlinedAt: !672)
!680 = !DILocation(line: 51, column: 83, scope: !644, inlinedAt: !672)
!681 = !DILocation(line: 51, column: 92, scope: !644, inlinedAt: !672)
!682 = !DILocation(line: 51, column: 88, scope: !644, inlinedAt: !672)
!683 = !DILocation(line: 51, column: 52, scope: !644, inlinedAt: !672)
!684 = !DILocation(line: 51, column: 49, scope: !644, inlinedAt: !672)
!685 = !DILocation(line: 51, column: 55, scope: !644, inlinedAt: !672)
!686 = !DILocation(line: 51, column: 46, scope: !644, inlinedAt: !672)
!687 = !DILocation(line: 51, column: 38, scope: !644, inlinedAt: !672)
!688 = distinct !{!688, !677, !689, !325}
!689 = !DILocation(line: 51, column: 98, scope: !629, inlinedAt: !672)
!690 = !DILocation(line: 53, column: 32, scope: !656, inlinedAt: !672)
!691 = !DILocation(line: 53, column: 37, scope: !656, inlinedAt: !672)
!692 = !DILocation(line: 0, scope: !659, inlinedAt: !693)
!693 = distinct !DILocation(line: 53, column: 20, scope: !656, inlinedAt: !672)
!694 = !DILocation(line: 9, column: 5, scope: !659, inlinedAt: !693)
!695 = !DILocation(line: 56, column: 1, scope: !619, inlinedAt: !672)
!696 = !DILocalVariable(name: "x", arg: 1, scope: !697, file: !20, line: 64, type: !9)
!697 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !698, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !700)
!698 = !DISubroutineType(types: !699)
!699 = !{!7, !9, !9, !9, !9}
!700 = !{!696, !701, !702, !703}
!701 = !DILocalVariable(name: "y", arg: 2, scope: !697, file: !20, line: 64, type: !9)
!702 = !DILocalVariable(name: "acc", arg: 3, scope: !697, file: !20, line: 64, type: !9)
!703 = !DILocalVariable(name: "bits", arg: 4, scope: !697, file: !20, line: 64, type: !9)
!704 = !DILocation(line: 0, scope: !697, inlinedAt: !705)
!705 = distinct !DILocation(line: 89, column: 170, scope: !596)
!706 = !DILocalVariable(name: "acc", arg: 1, scope: !707, file: !708, line: 472, type: !7)
!707 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !708, file: !708, line: 472, type: !709, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !711)
!708 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!709 = !DISubroutineType(types: !710)
!710 = !{!7, !7, !7, !7}
!711 = !{!706, !712, !713}
!712 = !DILocalVariable(name: "a", arg: 2, scope: !707, file: !708, line: 472, type: !7)
!713 = !DILocalVariable(name: "b", arg: 3, scope: !707, file: !708, line: 472, type: !7)
!714 = !DILocation(line: 0, scope: !707, inlinedAt: !715)
!715 = distinct !DILocation(line: 66, column: 20, scope: !716, inlinedAt: !705)
!716 = distinct !DILexicalBlock(scope: !697, file: !20, line: 66, column: 5)
!717 = !DILocation(line: 474, column: 10, scope: !707, inlinedAt: !715)
!718 = !DILocation(line: 89, column: 24, scope: !597)
!719 = !DILocation(line: 89, column: 20, scope: !597)
!720 = distinct !{!720, !612, !721, !325}
!721 = !DILocation(line: 89, column: 200, scope: !594)
!722 = !DILocation(line: 90, column: 2, scope: !591)
!723 = !DILocation(line: 88, column: 44, scope: !589)
!724 = !DILocation(line: 88, column: 40, scope: !589)
!725 = distinct !{!725, !608, !726, !325}
!726 = !DILocation(line: 90, column: 17, scope: !586)
