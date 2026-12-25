; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-3\E2\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E2\\measurement\\network.c"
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

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !122 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !223, !tbaa !224
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !228, !tbaa !224
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !229, !tbaa !224
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !230, !tbaa !224
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !231, !tbaa !224
  store i32 264, ptr @eval_signature_count, align 4, !dbg !232, !tbaa !224
    #dbg_value(i32 0, !126, !DIExpression(), !233)
    #dbg_value(i32 0, !126, !DIExpression(), !233)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !234, !tbaa !224
  store i32 %1, ptr @t9.0, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 1, !126, !DIExpression(), !233)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !234, !tbaa !224
  store i32 %2, ptr @t9.1, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 2, !126, !DIExpression(), !233)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !234, !tbaa !224
  store i32 %3, ptr @t9.2, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 3, !126, !DIExpression(), !233)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !234, !tbaa !224
  store i32 %4, ptr @t9.3, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 4, !126, !DIExpression(), !233)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !234, !tbaa !224
  store i32 %5, ptr @t9.4, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 5, !126, !DIExpression(), !233)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !234, !tbaa !224
  store i32 %6, ptr @t9.5, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 6, !126, !DIExpression(), !233)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !234, !tbaa !224
  store i32 %7, ptr @t9.6, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 7, !126, !DIExpression(), !233)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !234, !tbaa !224
  store i32 %8, ptr @t9.7, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 8, !126, !DIExpression(), !233)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !234, !tbaa !224
  store i32 %9, ptr @t9.8, align 4, !dbg !236, !tbaa !224
    #dbg_value(i32 9, !126, !DIExpression(), !233)
    #dbg_value(i32 0, !237, !DIExpression(), !242)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !244, !srcloc !245
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !246, !srcloc !247
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !248, !srcloc !249
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !250, !srcloc !251
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !252, !srcloc !253
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !254, !srcloc !255
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !258, !srcloc !259
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !260, !tbaa !224
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !261, !srcloc !262
    #dbg_value(i32 0, !128, !DIExpression(), !263)
    #dbg_value(i32 0, !130, !DIExpression(), !264)
    #dbg_value(i32 0, !130, !DIExpression(), !264)
  %10 = load i32, ptr @t9.0, align 4, !dbg !265, !tbaa !224
  store i32 %10, ptr @t11, align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 1, !130, !DIExpression(), !264)
  %11 = load i32, ptr @t9.1, align 4, !dbg !265, !tbaa !224
  store i32 %11, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 2, !130, !DIExpression(), !264)
  %12 = load i32, ptr @t9.2, align 4, !dbg !265, !tbaa !224
  store i32 %12, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 3, !130, !DIExpression(), !264)
  %13 = load i32, ptr @t9.3, align 4, !dbg !265, !tbaa !224
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 4, !130, !DIExpression(), !264)
  %14 = load i32, ptr @t9.4, align 4, !dbg !265, !tbaa !224
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 5, !130, !DIExpression(), !264)
  %15 = load i32, ptr @t9.5, align 4, !dbg !265, !tbaa !224
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 6, !130, !DIExpression(), !264)
  %16 = load i32, ptr @t9.6, align 4, !dbg !265, !tbaa !224
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 7, !130, !DIExpression(), !264)
  %17 = load i32, ptr @t9.7, align 4, !dbg !265, !tbaa !224
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 8, !130, !DIExpression(), !264)
  %18 = load i32, ptr @t9.8, align 4, !dbg !265, !tbaa !224
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !268, !tbaa !224
    #dbg_value(i32 9, !130, !DIExpression(), !264)
  store i32 1, ptr @node, align 4, !dbg !269, !tbaa !224
    #dbg_value(i32 0, !132, !DIExpression(), !270)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !271
    #dbg_value(i32 0, !134, !DIExpression(), !272)
    #dbg_value(i32 0, !134, !DIExpression(), !272)
    #dbg_value(i32 0, !136, !DIExpression(), !273)
    #dbg_value(i32 0, !136, !DIExpression(), !273)
  store i32 7, ptr @convweights_1, align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 1, !136, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 2, !136, !DIExpression(), !273)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 3, !136, !DIExpression(), !273)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 4, !136, !DIExpression(), !273)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 5, !136, !DIExpression(), !273)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 6, !136, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 7, !136, !DIExpression(), !273)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 8, !136, !DIExpression(), !273)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 9, !136, !DIExpression(), !273)
    #dbg_value(i32 1, !134, !DIExpression(), !272)
    #dbg_value(i32 0, !136, !DIExpression(), !273)
    #dbg_value(i32 0, !136, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 1, !136, !DIExpression(), !273)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 2, !136, !DIExpression(), !273)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 3, !136, !DIExpression(), !273)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 4, !136, !DIExpression(), !273)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 5, !136, !DIExpression(), !273)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 6, !136, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 7, !136, !DIExpression(), !273)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 8, !136, !DIExpression(), !273)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !274, !tbaa !224
    #dbg_value(i32 9, !136, !DIExpression(), !273)
    #dbg_value(i32 2, !134, !DIExpression(), !272)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !276
    #dbg_value(i32 0, !139, !DIExpression(), !277)
    #dbg_value(i32 0, !141, !DIExpression(), !278)
    #dbg_value(i32 0, !141, !DIExpression(), !278)
  %19 = load i32, ptr @acc_1, align 4, !dbg !279, !tbaa !224
  %add44 = add nsw i32 %19, 1, !dbg !279
  store i32 %add44, ptr @acc_1, align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 1, !141, !DIExpression(), !278)
  %20 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !279, !tbaa !224
  %add44.1 = add nsw i32 %20, -2, !dbg !279
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 2, !141, !DIExpression(), !278)
  %21 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !279, !tbaa !224
  %add44.2 = add nsw i32 %21, 1, !dbg !279
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 3, !141, !DIExpression(), !278)
  %22 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !279, !tbaa !224
  %add44.3 = add nsw i32 %22, -2, !dbg !279
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 4, !141, !DIExpression(), !278)
  %23 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !279, !tbaa !224
  %add44.4 = add nsw i32 %23, 1, !dbg !279
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 5, !141, !DIExpression(), !278)
  %24 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !279, !tbaa !224
  %add44.5 = add nsw i32 %24, -2, !dbg !279
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 6, !141, !DIExpression(), !278)
  %25 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !279, !tbaa !224
  %add44.6 = add nsw i32 %25, 1, !dbg !279
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 7, !141, !DIExpression(), !278)
  %26 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !279, !tbaa !224
  %add44.7 = add nsw i32 %26, -2, !dbg !279
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 8, !141, !DIExpression(), !278)
  %27 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !279, !tbaa !224
  %add44.8 = add nsw i32 %27, 1, !dbg !279
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 9, !141, !DIExpression(), !278)
  %28 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !279, !tbaa !224
  %add44.9 = add nsw i32 %28, -2, !dbg !279
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 10, !141, !DIExpression(), !278)
  %29 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !279, !tbaa !224
  %add44.10 = add nsw i32 %29, 1, !dbg !279
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 11, !141, !DIExpression(), !278)
  %30 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !279, !tbaa !224
  %add44.11 = add nsw i32 %30, -2, !dbg !279
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 12, !141, !DIExpression(), !278)
  %31 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !279, !tbaa !224
  %add44.12 = add nsw i32 %31, 1, !dbg !279
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 13, !141, !DIExpression(), !278)
  %32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !279, !tbaa !224
  %add44.13 = add nsw i32 %32, -2, !dbg !279
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 14, !141, !DIExpression(), !278)
  %33 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !279, !tbaa !224
  %add44.14 = add nsw i32 %33, 1, !dbg !279
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 15, !141, !DIExpression(), !278)
  %34 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !279, !tbaa !224
  %add44.15 = add nsw i32 %34, -2, !dbg !279
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 16, !141, !DIExpression(), !278)
  %35 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !279, !tbaa !224
  %add44.16 = add nsw i32 %35, 1, !dbg !279
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 17, !141, !DIExpression(), !278)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !279, !tbaa !224
  %add44.17 = add nsw i32 %36, -2, !dbg !279
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !279, !tbaa !224
    #dbg_value(i32 18, !141, !DIExpression(), !278)
  br label %for.body54, !dbg !281

for.body54:                                       ; preds = %entry, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %entry ]
    #dbg_value(i32 %j50.0475, !145, !DIExpression(), !282)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !283
  %37 = load i32, ptr %arrayidx55, align 4, !dbg !283, !tbaa !224
    #dbg_value(i32 %37, !285, !DIExpression(), !300)
    #dbg_value(i64 1, !291, !DIExpression(), !300)
    #dbg_value(i64 2, !292, !DIExpression(), !300)
    #dbg_value(i32 0, !293, !DIExpression(), !300)
    #dbg_value(i32 -128, !294, !DIExpression(), !300)
    #dbg_value(i32 127, !295, !DIExpression(), !300)
  %cmp.i = icmp slt i32 %37, 0, !dbg !302
  %conv.i = sext i32 %37 to i64, !dbg !303
  %sub.i = sub nsw i64 0, %conv.i, !dbg !303
  %conv1.i = zext nneg i32 %37 to i64, !dbg !303
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !303
    #dbg_value(i64 %cond.i, !296, !DIExpression(), !300)
    #dbg_value(i64 %cond.i, !297, !DIExpression(), !300)
  %div53.i = lshr i64 %cond.i, 1, !dbg !304
    #dbg_value(i64 %div53.i, !298, !DIExpression(), !300)
    #dbg_value(i64 %cond.i, !299, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !300)
  %rem2.i = and i64 %cond.i, 1, !dbg !305
    #dbg_value(i64 %rem2.i, !299, !DIExpression(), !300)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !306
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !308
  %38 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %38, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !309
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !309
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !309
    #dbg_value(i64 %q.0.i, !298, !DIExpression(), !300)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !310

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !312
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !312

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !315
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !316
  br label %fyp_requantize_rne.exit, !dbg !317

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !318
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !318
  br label %fyp_requantize_rne.exit, !dbg !318

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !300
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !320
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !321, !tbaa !224
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !322
    #dbg_value(i32 %inc59, !145, !DIExpression(), !282)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !323
  br i1 %exitcond.not, label %for.cond71.preheader.preheader, label %for.body54, !dbg !281, !llvm.loop !324

for.cond71.preheader.preheader:                   ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 0, !151, !DIExpression(), !327)
    #dbg_value(i32 0, !154, !DIExpression(), !328)
    #dbg_value(i32 0, !154, !DIExpression(), !328)
  %39 = load i32, ptr @convmatrix_1, align 4, !dbg !329, !tbaa !224
  store i32 %39, ptr @t12, align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 1, !154, !DIExpression(), !328)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !329, !tbaa !224
  store i32 %40, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 2, !154, !DIExpression(), !328)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !329, !tbaa !224
  store i32 %41, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 3, !154, !DIExpression(), !328)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !329, !tbaa !224
  store i32 %42, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 4, !154, !DIExpression(), !328)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !329, !tbaa !224
  store i32 %43, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 5, !154, !DIExpression(), !328)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !329, !tbaa !224
  store i32 %44, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 6, !154, !DIExpression(), !328)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !329, !tbaa !224
  store i32 %45, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 7, !154, !DIExpression(), !328)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !329, !tbaa !224
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 8, !154, !DIExpression(), !328)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !329, !tbaa !224
  store i32 %47, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 9, !154, !DIExpression(), !328)
    #dbg_value(i32 1, !151, !DIExpression(), !327)
    #dbg_value(i32 0, !154, !DIExpression(), !328)
    #dbg_value(i32 0, !154, !DIExpression(), !328)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !329, !tbaa !224
  store i32 %48, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 1, !154, !DIExpression(), !328)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !329, !tbaa !224
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 2, !154, !DIExpression(), !328)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !329, !tbaa !224
  store i32 %50, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 3, !154, !DIExpression(), !328)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !329, !tbaa !224
  store i32 %51, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 4, !154, !DIExpression(), !328)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !329, !tbaa !224
  store i32 %52, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 5, !154, !DIExpression(), !328)
  %53 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !329, !tbaa !224
  store i32 %53, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 6, !154, !DIExpression(), !328)
  %54 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !329, !tbaa !224
  store i32 %54, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 7, !154, !DIExpression(), !328)
  %55 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !329, !tbaa !224
  store i32 %55, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 8, !154, !DIExpression(), !328)
  %56 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !329, !tbaa !224
  store i32 %56, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !331, !tbaa !224
    #dbg_value(i32 9, !154, !DIExpression(), !328)
    #dbg_value(i32 2, !151, !DIExpression(), !327)
    #dbg_value(i32 poison, !149, !DIExpression(), !332)
    #dbg_value(ptr @t12, !333, !DIExpression(), !347)
    #dbg_value(ptr @t13, !340, !DIExpression(), !347)
    #dbg_value(i32 18, !341, !DIExpression(), !347)
    #dbg_value(i32 -8, !342, !DIExpression(), !347)
    #dbg_value(i32 7, !343, !DIExpression(), !347)
    #dbg_value(i32 0, !344, !DIExpression(), !347)
    #dbg_value(i32 0, !345, !DIExpression(), !349)
  br label %for.body.i, !dbg !350

for.body.i:                                       ; preds = %for.body.i, %for.cond71.preheader.preheader
  %i.019.i = phi i32 [ 0, %for.cond71.preheader.preheader ], [ %inc.i436, %for.body.i ]
    #dbg_value(i32 %i.019.i, !345, !DIExpression(), !349)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !351
  %57 = load i32, ptr %arrayidx.i, align 4, !dbg !351, !tbaa !224
  %58 = tail call i32 @llvm.smax.i32(i32 %57, i32 -8), !dbg !351
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %58, i32 7), !dbg !351
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !353
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !354, !tbaa !224
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !355
    #dbg_value(i32 %inc.i436, !345, !DIExpression(), !349)
  %exitcond.not.i = icmp eq i32 %inc.i436, 18, !dbg !356
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !350, !llvm.loop !357

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !359, !tbaa !224
    #dbg_value(i32 0, !157, !DIExpression(), !360)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !361
    #dbg_value(i32 0, !159, !DIExpression(), !362)
    #dbg_value(i32 0, !159, !DIExpression(), !362)
    #dbg_value(i32 0, !161, !DIExpression(), !363)
    #dbg_value(i32 0, !161, !DIExpression(), !363)
  store i32 -2, ptr @convweights_3, align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 1, !161, !DIExpression(), !363)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 2, !161, !DIExpression(), !363)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 3, !161, !DIExpression(), !363)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 4, !161, !DIExpression(), !363)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 5, !161, !DIExpression(), !363)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 6, !161, !DIExpression(), !363)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 7, !161, !DIExpression(), !363)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 8, !161, !DIExpression(), !363)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 9, !161, !DIExpression(), !363)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 10, !161, !DIExpression(), !363)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 11, !161, !DIExpression(), !363)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 12, !161, !DIExpression(), !363)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 13, !161, !DIExpression(), !363)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 14, !161, !DIExpression(), !363)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 15, !161, !DIExpression(), !363)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 16, !161, !DIExpression(), !363)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 17, !161, !DIExpression(), !363)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 18, !161, !DIExpression(), !363)
    #dbg_value(i32 1, !159, !DIExpression(), !362)
    #dbg_value(i32 0, !161, !DIExpression(), !363)
    #dbg_value(i32 0, !161, !DIExpression(), !363)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 1, !161, !DIExpression(), !363)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 2, !161, !DIExpression(), !363)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 3, !161, !DIExpression(), !363)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 4, !161, !DIExpression(), !363)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 5, !161, !DIExpression(), !363)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 6, !161, !DIExpression(), !363)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 7, !161, !DIExpression(), !363)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 8, !161, !DIExpression(), !363)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 9, !161, !DIExpression(), !363)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 10, !161, !DIExpression(), !363)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 11, !161, !DIExpression(), !363)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 12, !161, !DIExpression(), !363)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 13, !161, !DIExpression(), !363)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 14, !161, !DIExpression(), !363)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 15, !161, !DIExpression(), !363)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 16, !161, !DIExpression(), !363)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 17, !161, !DIExpression(), !363)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !364, !tbaa !224
    #dbg_value(i32 18, !161, !DIExpression(), !363)
    #dbg_value(i32 2, !159, !DIExpression(), !362)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !366
    #dbg_value(i32 0, !164, !DIExpression(), !367)
    #dbg_value(i32 0, !166, !DIExpression(), !368)
    #dbg_value(i32 0, !166, !DIExpression(), !368)
  %59 = load i32, ptr @acc_3, align 4, !dbg !369, !tbaa !224
  %add132 = add nsw i32 %59, 1, !dbg !369
  store i32 %add132, ptr @acc_3, align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 1, !166, !DIExpression(), !368)
  %60 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !369, !tbaa !224
  %add132.1 = add nsw i32 %60, -2, !dbg !369
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 2, !166, !DIExpression(), !368)
  %61 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !369, !tbaa !224
  %add132.2 = add nsw i32 %61, 1, !dbg !369
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 3, !166, !DIExpression(), !368)
  %62 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !369, !tbaa !224
  %add132.3 = add nsw i32 %62, -2, !dbg !369
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 4, !166, !DIExpression(), !368)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !369, !tbaa !224
  %add132.4 = add nsw i32 %63, 1, !dbg !369
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 5, !166, !DIExpression(), !368)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !369, !tbaa !224
  %add132.5 = add nsw i32 %64, -2, !dbg !369
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 6, !166, !DIExpression(), !368)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !369, !tbaa !224
  %add132.6 = add nsw i32 %65, 1, !dbg !369
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 7, !166, !DIExpression(), !368)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !369, !tbaa !224
  %add132.7 = add nsw i32 %66, -2, !dbg !369
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 8, !166, !DIExpression(), !368)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !369, !tbaa !224
  %add132.8 = add nsw i32 %67, 1, !dbg !369
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 9, !166, !DIExpression(), !368)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !369, !tbaa !224
  %add132.9 = add nsw i32 %68, -2, !dbg !369
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 10, !166, !DIExpression(), !368)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !369, !tbaa !224
  %add132.10 = add nsw i32 %69, 1, !dbg !369
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 11, !166, !DIExpression(), !368)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !369, !tbaa !224
  %add132.11 = add nsw i32 %70, -2, !dbg !369
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 12, !166, !DIExpression(), !368)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !369, !tbaa !224
  %add132.12 = add nsw i32 %71, 1, !dbg !369
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 13, !166, !DIExpression(), !368)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !369, !tbaa !224
  %add132.13 = add nsw i32 %72, -2, !dbg !369
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 14, !166, !DIExpression(), !368)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !369, !tbaa !224
  %add132.14 = add nsw i32 %73, 1, !dbg !369
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 15, !166, !DIExpression(), !368)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !369, !tbaa !224
  %add132.15 = add nsw i32 %74, -2, !dbg !369
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 16, !166, !DIExpression(), !368)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !369, !tbaa !224
  %add132.16 = add nsw i32 %75, 1, !dbg !369
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 17, !166, !DIExpression(), !368)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !369, !tbaa !224
  %add132.17 = add nsw i32 %76, -2, !dbg !369
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !369, !tbaa !224
    #dbg_value(i32 18, !166, !DIExpression(), !368)
  br label %for.body142, !dbg !371

for.body142:                                      ; preds = %clip.exit, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %clip.exit ]
    #dbg_value(i32 %j138.0481, !170, !DIExpression(), !372)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !373
  %77 = load i32, ptr %arrayidx143, align 4, !dbg !373, !tbaa !224
    #dbg_value(i32 %77, !285, !DIExpression(), !375)
    #dbg_value(i64 1, !291, !DIExpression(), !375)
    #dbg_value(i64 2, !292, !DIExpression(), !375)
    #dbg_value(i32 0, !293, !DIExpression(), !375)
    #dbg_value(i32 -128, !294, !DIExpression(), !375)
    #dbg_value(i32 127, !295, !DIExpression(), !375)
  %cmp.i437 = icmp slt i32 %77, 0, !dbg !377
  %conv.i438 = sext i32 %77 to i64, !dbg !378
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !378
  %conv1.i440 = zext nneg i32 %77 to i64, !dbg !378
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !378
    #dbg_value(i64 %cond.i441, !296, !DIExpression(), !375)
    #dbg_value(i64 %cond.i441, !297, !DIExpression(), !375)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !379
    #dbg_value(i64 %div53.i442, !298, !DIExpression(), !375)
    #dbg_value(i64 %cond.i441, !299, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !375)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !380
    #dbg_value(i64 %rem2.i443, !299, !DIExpression(), !375)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !381
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !382
  %78 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %78, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !383
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !383
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !383
    #dbg_value(i64 %q.0.i449, !298, !DIExpression(), !375)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !384

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !385
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !385

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !386
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !387
  br label %fyp_requantize_rne.exit459, !dbg !388

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !389
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !389
  br label %fyp_requantize_rne.exit459, !dbg !389

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !375
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !390
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !391, !tbaa !224
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !392
    #dbg_value(i32 %inc147, !170, !DIExpression(), !372)
  %exitcond508.not = icmp eq i32 %inc147, 18, !dbg !393
  br i1 %exitcond508.not, label %for.cond162.preheader.preheader, label %for.body142, !dbg !371, !llvm.loop !394

for.cond162.preheader.preheader:                  ; preds = %fyp_requantize_rne.exit459
    #dbg_value(i32 0, !176, !DIExpression(), !396)
    #dbg_value(i32 0, !179, !DIExpression(), !397)
    #dbg_value(i32 0, !179, !DIExpression(), !397)
  %79 = load i32, ptr @convmatrix_3, align 4, !dbg !398, !tbaa !224
  store i32 %79, ptr @t14, align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 1, !179, !DIExpression(), !397)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !398, !tbaa !224
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 2, !179, !DIExpression(), !397)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !398, !tbaa !224
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 3, !179, !DIExpression(), !397)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !398, !tbaa !224
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 4, !179, !DIExpression(), !397)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !398, !tbaa !224
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 5, !179, !DIExpression(), !397)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !398, !tbaa !224
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 6, !179, !DIExpression(), !397)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !398, !tbaa !224
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 7, !179, !DIExpression(), !397)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !398, !tbaa !224
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 8, !179, !DIExpression(), !397)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !398, !tbaa !224
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 9, !179, !DIExpression(), !397)
    #dbg_value(i32 1, !176, !DIExpression(), !396)
    #dbg_value(i32 0, !179, !DIExpression(), !397)
    #dbg_value(i32 0, !179, !DIExpression(), !397)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !398, !tbaa !224
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 1, !179, !DIExpression(), !397)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !398, !tbaa !224
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 2, !179, !DIExpression(), !397)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !398, !tbaa !224
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 3, !179, !DIExpression(), !397)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !398, !tbaa !224
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 4, !179, !DIExpression(), !397)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !398, !tbaa !224
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 5, !179, !DIExpression(), !397)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !398, !tbaa !224
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 6, !179, !DIExpression(), !397)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !398, !tbaa !224
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 7, !179, !DIExpression(), !397)
  %95 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !398, !tbaa !224
  store i32 %95, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 8, !179, !DIExpression(), !397)
  %96 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !398, !tbaa !224
  store i32 %96, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !400, !tbaa !224
    #dbg_value(i32 9, !179, !DIExpression(), !397)
    #dbg_value(i32 2, !176, !DIExpression(), !396)
    #dbg_value(i32 poison, !174, !DIExpression(), !401)
    #dbg_value(ptr @t14, !333, !DIExpression(), !402)
    #dbg_value(ptr @t15, !340, !DIExpression(), !402)
    #dbg_value(i32 18, !341, !DIExpression(), !402)
    #dbg_value(i32 -8, !342, !DIExpression(), !402)
    #dbg_value(i32 7, !343, !DIExpression(), !402)
    #dbg_value(i32 0, !344, !DIExpression(), !402)
    #dbg_value(i32 0, !345, !DIExpression(), !404)
  br label %for.body.i460, !dbg !405

for.body.i460:                                    ; preds = %for.body.i460, %for.cond162.preheader.preheader
  %i.019.i461 = phi i32 [ 0, %for.cond162.preheader.preheader ], [ %inc.i465, %for.body.i460 ]
    #dbg_value(i32 %i.019.i461, !345, !DIExpression(), !404)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !406
  %97 = load i32, ptr %arrayidx.i462, align 4, !dbg !406, !tbaa !224
  %98 = tail call i32 @llvm.smax.i32(i32 %97, i32 -8), !dbg !406
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %98, i32 7), !dbg !406
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !407
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !408, !tbaa !224
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !409
    #dbg_value(i32 %inc.i465, !345, !DIExpression(), !404)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 18, !dbg !410
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !405, !llvm.loop !411

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !413, !tbaa !224
    #dbg_value(i32 0, !182, !DIExpression(), !414)
    #dbg_value(i32 0, !184, !DIExpression(), !415)
    #dbg_value(i32 0, !184, !DIExpression(), !415)
  %99 = load i32, ptr @t15, align 4, !dbg !416, !tbaa !224
  store i32 %99, ptr @t10, align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 1, !184, !DIExpression(), !415)
  %100 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !416, !tbaa !224
  store i32 %100, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 2, !184, !DIExpression(), !415)
  %101 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !416, !tbaa !224
  store i32 %101, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 3, !184, !DIExpression(), !415)
  %102 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !416, !tbaa !224
  store i32 %102, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 4, !184, !DIExpression(), !415)
  %103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !416, !tbaa !224
  store i32 %103, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 5, !184, !DIExpression(), !415)
  %104 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !416, !tbaa !224
  store i32 %104, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 6, !184, !DIExpression(), !415)
  %105 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !416, !tbaa !224
  store i32 %105, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 7, !184, !DIExpression(), !415)
  %106 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !416, !tbaa !224
  store i32 %106, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 8, !184, !DIExpression(), !415)
  %107 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !416, !tbaa !224
  store i32 %107, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 9, !184, !DIExpression(), !415)
  %108 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !416, !tbaa !224
  store i32 %108, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 10, !184, !DIExpression(), !415)
  %109 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !416, !tbaa !224
  store i32 %109, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 11, !184, !DIExpression(), !415)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !416, !tbaa !224
  store i32 %110, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 12, !184, !DIExpression(), !415)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !416, !tbaa !224
  store i32 %111, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 13, !184, !DIExpression(), !415)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !416, !tbaa !224
  store i32 %112, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 14, !184, !DIExpression(), !415)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !416, !tbaa !224
  store i32 %113, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 15, !184, !DIExpression(), !415)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !416, !tbaa !224
  store i32 %114, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 16, !184, !DIExpression(), !415)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !416, !tbaa !224
  store i32 %115, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 17, !184, !DIExpression(), !415)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !416, !tbaa !224
  store i32 %116, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !419, !tbaa !224
    #dbg_value(i32 18, !184, !DIExpression(), !415)
    #dbg_value(ptr undef, !420, !DIExpression(DW_OP_deref), !427)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !429, !noalias !430, !srcloc !433
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !434, !tbaa !224, !noalias !430
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !435, !noalias !430, !srcloc !436
    #dbg_value(i32 %117, !425, !DIExpression(), !427)
  %118 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !435, !noalias !430, !srcloc !437
    #dbg_value(i32 %118, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !427)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !438)
  %119 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !439, !noalias !430, !srcloc !440
    #dbg_value(i32 %119, !425, !DIExpression(), !427)
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !439, !noalias !430, !srcloc !441
    #dbg_value(i32 %120, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !427)
    #dbg_value(!DIArgList(i32 %120, i32 %119), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !438)
  %121 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !442, !noalias !430, !srcloc !443
    #dbg_value(i32 %121, !425, !DIExpression(), !427)
  %122 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !442, !noalias !430, !srcloc !444
    #dbg_value(i32 %122, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !427)
    #dbg_value(!DIArgList(i32 %122, i32 %121), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !438)
  %123 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !445, !tbaa !224, !noalias !430
    #dbg_value(i32 %123, !425, !DIExpression(), !427)
  %124 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !445, !tbaa !224, !noalias !430
    #dbg_value(i32 %124, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !427)
    #dbg_value(!DIArgList(i32 %124, i32 %123), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !438)
  %125 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !446, !tbaa !224, !noalias !430
    #dbg_value(i32 %125, !425, !DIExpression(), !427)
  %126 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !446, !tbaa !224, !noalias !430
    #dbg_value(i32 %126, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !427)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !438)
  %127 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !447, !tbaa !224, !noalias !430
    #dbg_value(i32 %127, !425, !DIExpression(), !427)
  %128 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !447, !tbaa !224, !noalias !430
    #dbg_value(i32 %128, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !427)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !438)
  %129 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !448, !tbaa !224, !noalias !430
    #dbg_value(i32 %129, !425, !DIExpression(), !427)
  %130 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !448, !tbaa !224, !noalias !430
    #dbg_value(i32 %130, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !427)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !438)
  %131 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !449, !tbaa !224, !noalias !430
    #dbg_value(i32 %131, !425, !DIExpression(), !427)
  %132 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !449, !tbaa !224, !noalias !430
    #dbg_value(i32 %132, !426, !DIExpression(), !427)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !427)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !438)
    #dbg_value(i32 0, !199, !DIExpression(), !450)
    #dbg_value(i32 0, !199, !DIExpression(), !450)
  %133 = load i32, ptr @t11, align 4, !dbg !451, !tbaa !224
  store volatile i32 %133, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 1, !199, !DIExpression(), !450)
  %134 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !451, !tbaa !224
  store volatile i32 %134, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 2, !199, !DIExpression(), !450)
  %135 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !451, !tbaa !224
  store volatile i32 %135, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 3, !199, !DIExpression(), !450)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !451, !tbaa !224
  store volatile i32 %136, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 4, !199, !DIExpression(), !450)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !451, !tbaa !224
  store volatile i32 %137, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 5, !199, !DIExpression(), !450)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !451, !tbaa !224
  store volatile i32 %138, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 6, !199, !DIExpression(), !450)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !451, !tbaa !224
  store volatile i32 %139, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 7, !199, !DIExpression(), !450)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !451, !tbaa !224
  store volatile i32 %140, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 8, !199, !DIExpression(), !450)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !451, !tbaa !224
  store volatile i32 %141, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !453, !tbaa !224
    #dbg_value(i32 9, !199, !DIExpression(), !450)
    #dbg_value(i32 0, !201, !DIExpression(), !454)
  %142 = load i32, ptr @acc_1, align 4, !dbg !455, !tbaa !224
  store volatile i32 %142, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 1, !201, !DIExpression(), !454)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !455, !tbaa !224
  store volatile i32 %143, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 2, !201, !DIExpression(), !454)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !455, !tbaa !224
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 3, !201, !DIExpression(), !454)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !455, !tbaa !224
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 4, !201, !DIExpression(), !454)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !455, !tbaa !224
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 5, !201, !DIExpression(), !454)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !455, !tbaa !224
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 6, !201, !DIExpression(), !454)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !455, !tbaa !224
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 7, !201, !DIExpression(), !454)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !455, !tbaa !224
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 8, !201, !DIExpression(), !454)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !455, !tbaa !224
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 9, !201, !DIExpression(), !454)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !455, !tbaa !224
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 10, !201, !DIExpression(), !454)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !455, !tbaa !224
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 11, !201, !DIExpression(), !454)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !455, !tbaa !224
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 12, !201, !DIExpression(), !454)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !455, !tbaa !224
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 13, !201, !DIExpression(), !454)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !455, !tbaa !224
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 14, !201, !DIExpression(), !454)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !455, !tbaa !224
  store volatile i32 %156, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 15, !201, !DIExpression(), !454)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !455, !tbaa !224
  store volatile i32 %157, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 16, !201, !DIExpression(), !454)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !455, !tbaa !224
  store volatile i32 %158, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 17, !201, !DIExpression(), !454)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !455, !tbaa !224
  store volatile i32 %159, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !457, !tbaa !224
    #dbg_value(i32 18, !201, !DIExpression(), !454)
    #dbg_value(i32 0, !203, !DIExpression(), !458)
  %160 = load i32, ptr @t12, align 4, !dbg !459, !tbaa !224
  store volatile i32 %160, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 1, !203, !DIExpression(), !458)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !459, !tbaa !224
  store volatile i32 %161, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 2, !203, !DIExpression(), !458)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !459, !tbaa !224
  store volatile i32 %162, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 3, !203, !DIExpression(), !458)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !459, !tbaa !224
  store volatile i32 %163, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 4, !203, !DIExpression(), !458)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !459, !tbaa !224
  store volatile i32 %164, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 5, !203, !DIExpression(), !458)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !459, !tbaa !224
  store volatile i32 %165, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 6, !203, !DIExpression(), !458)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !459, !tbaa !224
  store volatile i32 %166, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 7, !203, !DIExpression(), !458)
  %167 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !459, !tbaa !224
  store volatile i32 %167, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 8, !203, !DIExpression(), !458)
  %168 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !459, !tbaa !224
  store volatile i32 %168, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 9, !203, !DIExpression(), !458)
  %169 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !459, !tbaa !224
  store volatile i32 %169, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 10, !203, !DIExpression(), !458)
  %170 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !459, !tbaa !224
  store volatile i32 %170, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 11, !203, !DIExpression(), !458)
  %171 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !459, !tbaa !224
  store volatile i32 %171, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 12, !203, !DIExpression(), !458)
  %172 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !459, !tbaa !224
  store volatile i32 %172, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 13, !203, !DIExpression(), !458)
  %173 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !459, !tbaa !224
  store volatile i32 %173, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 14, !203, !DIExpression(), !458)
  %174 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !459, !tbaa !224
  store volatile i32 %174, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 15, !203, !DIExpression(), !458)
  %175 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !459, !tbaa !224
  store volatile i32 %175, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 16, !203, !DIExpression(), !458)
  %176 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !459, !tbaa !224
  store volatile i32 %176, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 17, !203, !DIExpression(), !458)
  %177 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !459, !tbaa !224
  store volatile i32 %177, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !461, !tbaa !224
    #dbg_value(i32 18, !203, !DIExpression(), !458)
    #dbg_value(i32 0, !205, !DIExpression(), !462)
  %178 = load i32, ptr @t13, align 4, !dbg !463, !tbaa !224
  store volatile i32 %178, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 1, !205, !DIExpression(), !462)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !463, !tbaa !224
  store volatile i32 %179, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 2, !205, !DIExpression(), !462)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !463, !tbaa !224
  store volatile i32 %180, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 3, !205, !DIExpression(), !462)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !463, !tbaa !224
  store volatile i32 %181, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 4, !205, !DIExpression(), !462)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !463, !tbaa !224
  store volatile i32 %182, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 5, !205, !DIExpression(), !462)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !463, !tbaa !224
  store volatile i32 %183, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 6, !205, !DIExpression(), !462)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !463, !tbaa !224
  store volatile i32 %184, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 7, !205, !DIExpression(), !462)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !463, !tbaa !224
  store volatile i32 %185, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 8, !205, !DIExpression(), !462)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !463, !tbaa !224
  store volatile i32 %186, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 9, !205, !DIExpression(), !462)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !463, !tbaa !224
  store volatile i32 %187, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 10, !205, !DIExpression(), !462)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !463, !tbaa !224
  store volatile i32 %188, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 11, !205, !DIExpression(), !462)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !463, !tbaa !224
  store volatile i32 %189, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 12, !205, !DIExpression(), !462)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !463, !tbaa !224
  store volatile i32 %190, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 13, !205, !DIExpression(), !462)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !463, !tbaa !224
  store volatile i32 %191, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 14, !205, !DIExpression(), !462)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !463, !tbaa !224
  store volatile i32 %192, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 15, !205, !DIExpression(), !462)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !463, !tbaa !224
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 16, !205, !DIExpression(), !462)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !463, !tbaa !224
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 17, !205, !DIExpression(), !462)
  %195 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !463, !tbaa !224
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !465, !tbaa !224
    #dbg_value(i32 18, !205, !DIExpression(), !462)
    #dbg_value(i32 0, !207, !DIExpression(), !466)
  %196 = load i32, ptr @acc_3, align 4, !dbg !467, !tbaa !224
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 1, !207, !DIExpression(), !466)
  %197 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !467, !tbaa !224
  store volatile i32 %197, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 2, !207, !DIExpression(), !466)
  %198 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !467, !tbaa !224
  store volatile i32 %198, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 3, !207, !DIExpression(), !466)
  %199 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !467, !tbaa !224
  store volatile i32 %199, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 4, !207, !DIExpression(), !466)
  %200 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !467, !tbaa !224
  store volatile i32 %200, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 5, !207, !DIExpression(), !466)
  %201 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !467, !tbaa !224
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 6, !207, !DIExpression(), !466)
  %202 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !467, !tbaa !224
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 7, !207, !DIExpression(), !466)
  %203 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !467, !tbaa !224
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 8, !207, !DIExpression(), !466)
  %204 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !467, !tbaa !224
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 9, !207, !DIExpression(), !466)
  %205 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !467, !tbaa !224
  store volatile i32 %205, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 10, !207, !DIExpression(), !466)
  %206 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !467, !tbaa !224
  store volatile i32 %206, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 11, !207, !DIExpression(), !466)
  %207 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !467, !tbaa !224
  store volatile i32 %207, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 12, !207, !DIExpression(), !466)
  %208 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !467, !tbaa !224
  store volatile i32 %208, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 13, !207, !DIExpression(), !466)
  %209 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !467, !tbaa !224
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 14, !207, !DIExpression(), !466)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !467, !tbaa !224
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 15, !207, !DIExpression(), !466)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !467, !tbaa !224
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 16, !207, !DIExpression(), !466)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !467, !tbaa !224
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 17, !207, !DIExpression(), !466)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !467, !tbaa !224
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !469, !tbaa !224
    #dbg_value(i32 18, !207, !DIExpression(), !466)
    #dbg_value(i32 0, !209, !DIExpression(), !470)
  %214 = load i32, ptr @t14, align 4, !dbg !471, !tbaa !224
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 1, !209, !DIExpression(), !470)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !471, !tbaa !224
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 2, !209, !DIExpression(), !470)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !471, !tbaa !224
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 3, !209, !DIExpression(), !470)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !471, !tbaa !224
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 4, !209, !DIExpression(), !470)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !471, !tbaa !224
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 5, !209, !DIExpression(), !470)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !471, !tbaa !224
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 6, !209, !DIExpression(), !470)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !471, !tbaa !224
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 7, !209, !DIExpression(), !470)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !471, !tbaa !224
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 8, !209, !DIExpression(), !470)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !471, !tbaa !224
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 9, !209, !DIExpression(), !470)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !471, !tbaa !224
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 10, !209, !DIExpression(), !470)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !471, !tbaa !224
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 11, !209, !DIExpression(), !470)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !471, !tbaa !224
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 12, !209, !DIExpression(), !470)
  %226 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !471, !tbaa !224
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 13, !209, !DIExpression(), !470)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !471, !tbaa !224
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 14, !209, !DIExpression(), !470)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !471, !tbaa !224
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 15, !209, !DIExpression(), !470)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !471, !tbaa !224
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 16, !209, !DIExpression(), !470)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !471, !tbaa !224
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 17, !209, !DIExpression(), !470)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !471, !tbaa !224
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !473, !tbaa !224
    #dbg_value(i32 18, !209, !DIExpression(), !470)
    #dbg_value(i32 0, !211, !DIExpression(), !474)
  %232 = load i32, ptr @t15, align 4, !dbg !475, !tbaa !224
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 1, !211, !DIExpression(), !474)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !475, !tbaa !224
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 2, !211, !DIExpression(), !474)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !475, !tbaa !224
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 3, !211, !DIExpression(), !474)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !475, !tbaa !224
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 4, !211, !DIExpression(), !474)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !475, !tbaa !224
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 5, !211, !DIExpression(), !474)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !475, !tbaa !224
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 6, !211, !DIExpression(), !474)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !475, !tbaa !224
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 7, !211, !DIExpression(), !474)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !475, !tbaa !224
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 8, !211, !DIExpression(), !474)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !475, !tbaa !224
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 9, !211, !DIExpression(), !474)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !475, !tbaa !224
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 10, !211, !DIExpression(), !474)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !475, !tbaa !224
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 11, !211, !DIExpression(), !474)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !475, !tbaa !224
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 12, !211, !DIExpression(), !474)
  %244 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !475, !tbaa !224
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 13, !211, !DIExpression(), !474)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !475, !tbaa !224
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 14, !211, !DIExpression(), !474)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !475, !tbaa !224
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 15, !211, !DIExpression(), !474)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !475, !tbaa !224
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 16, !211, !DIExpression(), !474)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !475, !tbaa !224
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 17, !211, !DIExpression(), !474)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !475, !tbaa !224
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !477, !tbaa !224
    #dbg_value(i32 18, !211, !DIExpression(), !474)
    #dbg_value(i32 0, !213, !DIExpression(), !478)
  %250 = load i32, ptr @t10, align 4, !dbg !479, !tbaa !224
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 1, !213, !DIExpression(), !478)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !479, !tbaa !224
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 2, !213, !DIExpression(), !478)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !479, !tbaa !224
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 3, !213, !DIExpression(), !478)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !479, !tbaa !224
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 4, !213, !DIExpression(), !478)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !479, !tbaa !224
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 5, !213, !DIExpression(), !478)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !479, !tbaa !224
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 6, !213, !DIExpression(), !478)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !479, !tbaa !224
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 7, !213, !DIExpression(), !478)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !479, !tbaa !224
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 8, !213, !DIExpression(), !478)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !479, !tbaa !224
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 9, !213, !DIExpression(), !478)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !479, !tbaa !224
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 10, !213, !DIExpression(), !478)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !479, !tbaa !224
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 11, !213, !DIExpression(), !478)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !479, !tbaa !224
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 12, !213, !DIExpression(), !478)
  %262 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !479, !tbaa !224
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 13, !213, !DIExpression(), !478)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !479, !tbaa !224
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 14, !213, !DIExpression(), !478)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !479, !tbaa !224
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 15, !213, !DIExpression(), !478)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !479, !tbaa !224
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 16, !213, !DIExpression(), !478)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !479, !tbaa !224
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 17, !213, !DIExpression(), !478)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !479, !tbaa !224
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !481, !tbaa !224
    #dbg_value(i32 18, !213, !DIExpression(), !478)
    #dbg_value(i32 0, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 151, !215, !DIExpression(), !438)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 151, !215, !DIExpression(), !438)
    #dbg_value(i32 152, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 604), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 153, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 608), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 1, !218, !DIExpression(), !483)
    #dbg_value(i32 154, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 612), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 155, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 616), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 2, !218, !DIExpression(), !483)
    #dbg_value(i32 156, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 620), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 157, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 624), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 3, !218, !DIExpression(), !483)
    #dbg_value(i32 158, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 628), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 159, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 632), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 4, !218, !DIExpression(), !483)
    #dbg_value(i32 160, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 636), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 161, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 640), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 5, !218, !DIExpression(), !483)
    #dbg_value(i32 162, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 644), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 163, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 648), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 6, !218, !DIExpression(), !483)
    #dbg_value(i32 164, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 652), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 165, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 656), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 7, !218, !DIExpression(), !483)
    #dbg_value(i32 166, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 660), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 167, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 664), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 8, !218, !DIExpression(), !483)
    #dbg_value(i32 1, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 167, !215, !DIExpression(), !438)
    #dbg_value(i32 168, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 668), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 169, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 672), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 1, !218, !DIExpression(), !483)
    #dbg_value(i32 170, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 676), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 171, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 680), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 2, !218, !DIExpression(), !483)
    #dbg_value(i32 172, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 684), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 173, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 688), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 3, !218, !DIExpression(), !483)
    #dbg_value(i32 174, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 692), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 175, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 696), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 4, !218, !DIExpression(), !483)
    #dbg_value(i32 176, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 700), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 177, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 704), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 5, !218, !DIExpression(), !483)
    #dbg_value(i32 178, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 708), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 179, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 712), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 6, !218, !DIExpression(), !483)
    #dbg_value(i32 180, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 716), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 181, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 720), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 7, !218, !DIExpression(), !483)
    #dbg_value(i32 182, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 724), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 183, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 728), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 8, !218, !DIExpression(), !483)
    #dbg_value(i32 2, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 183, !215, !DIExpression(), !438)
    #dbg_value(i32 184, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 732), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 185, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 736), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 1, !218, !DIExpression(), !483)
    #dbg_value(i32 186, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 740), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 187, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 744), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 2, !218, !DIExpression(), !483)
    #dbg_value(i32 188, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 748), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 189, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 752), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 3, !218, !DIExpression(), !483)
    #dbg_value(i32 190, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 756), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 191, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 760), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 4, !218, !DIExpression(), !483)
    #dbg_value(i32 192, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 764), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 193, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 768), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 5, !218, !DIExpression(), !483)
    #dbg_value(i32 194, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 772), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 195, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 776), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 6, !218, !DIExpression(), !483)
    #dbg_value(i32 196, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 780), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 197, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 784), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 7, !218, !DIExpression(), !483)
    #dbg_value(i32 198, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 788), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 199, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 792), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 8, !218, !DIExpression(), !483)
    #dbg_value(i32 3, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 199, !215, !DIExpression(), !438)
    #dbg_value(i32 200, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 796), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 201, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 800), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 1, !218, !DIExpression(), !483)
    #dbg_value(i32 202, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 804), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 203, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 808), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 2, !218, !DIExpression(), !483)
    #dbg_value(i32 204, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 812), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 205, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 816), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 3, !218, !DIExpression(), !483)
    #dbg_value(i32 206, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 820), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 207, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 824), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 4, !218, !DIExpression(), !483)
    #dbg_value(i32 208, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 828), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 209, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 832), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 5, !218, !DIExpression(), !483)
    #dbg_value(i32 210, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 836), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 211, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 840), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 6, !218, !DIExpression(), !483)
    #dbg_value(i32 212, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 844), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 213, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 848), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 7, !218, !DIExpression(), !483)
    #dbg_value(i32 214, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 852), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 215, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 856), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 8, !218, !DIExpression(), !483)
    #dbg_value(i32 4, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 215, !215, !DIExpression(), !438)
    #dbg_value(i32 216, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 860), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 217, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 864), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 1, !218, !DIExpression(), !483)
    #dbg_value(i32 218, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 868), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 219, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 872), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 2, !218, !DIExpression(), !483)
    #dbg_value(i32 220, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 876), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 221, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 880), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 3, !218, !DIExpression(), !483)
    #dbg_value(i32 222, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 884), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 223, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 888), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 4, !218, !DIExpression(), !483)
    #dbg_value(i32 224, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 892), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 225, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 896), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 5, !218, !DIExpression(), !483)
    #dbg_value(i32 226, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 900), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 227, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 904), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 6, !218, !DIExpression(), !483)
    #dbg_value(i32 228, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 908), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 229, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 912), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 7, !218, !DIExpression(), !483)
    #dbg_value(i32 230, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 916), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 231, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 920), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 8, !218, !DIExpression(), !483)
    #dbg_value(i32 5, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 0, !218, !DIExpression(), !483)
    #dbg_value(i32 231, !215, !DIExpression(), !438)
    #dbg_value(i32 232, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 924), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 233, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 928), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 1, !218, !DIExpression(), !483)
    #dbg_value(i32 234, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 932), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 235, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 936), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 2, !218, !DIExpression(), !483)
    #dbg_value(i32 236, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 940), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 237, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 944), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 3, !218, !DIExpression(), !483)
    #dbg_value(i32 238, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 948), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 239, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 952), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 4, !218, !DIExpression(), !483)
    #dbg_value(i32 240, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 956), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 241, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 960), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 5, !218, !DIExpression(), !483)
    #dbg_value(i32 242, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 964), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 243, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 968), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 6, !218, !DIExpression(), !483)
    #dbg_value(i32 244, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 972), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 245, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 976), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 7, !218, !DIExpression(), !483)
    #dbg_value(i32 246, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 980), align 4, !dbg !484, !tbaa !224
    #dbg_value(i32 247, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 984), align 4, !dbg !487, !tbaa !224
    #dbg_value(i32 8, !218, !DIExpression(), !483)
    #dbg_value(i32 6, !216, !DIExpression(), !482)
    #dbg_value(i32 0, !221, !DIExpression(), !488)
    #dbg_value(i32 247, !215, !DIExpression(), !438)
    #dbg_value(i32 248, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !489, !tbaa !224
    #dbg_value(i32 249, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !492, !tbaa !224
    #dbg_value(i32 1, !221, !DIExpression(), !488)
    #dbg_value(i32 250, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !489, !tbaa !224
    #dbg_value(i32 251, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !492, !tbaa !224
    #dbg_value(i32 2, !221, !DIExpression(), !488)
    #dbg_value(i32 252, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !489, !tbaa !224
    #dbg_value(i32 253, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !492, !tbaa !224
    #dbg_value(i32 3, !221, !DIExpression(), !488)
    #dbg_value(i32 254, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !489, !tbaa !224
    #dbg_value(i32 255, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !492, !tbaa !224
    #dbg_value(i32 4, !221, !DIExpression(), !488)
    #dbg_value(i32 256, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !489, !tbaa !224
    #dbg_value(i32 257, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !492, !tbaa !224
    #dbg_value(i32 5, !221, !DIExpression(), !488)
    #dbg_value(i32 258, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !489, !tbaa !224
    #dbg_value(i32 259, !215, !DIExpression(), !438)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !492, !tbaa !224
    #dbg_value(i32 6, !221, !DIExpression(), !488)
    #dbg_value(!DIArgList(i64 0, i32 %119), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !438)
    #dbg_value(!DIArgList(i64 0, i32 %119), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !427)
    #dbg_value(!DIArgList(i64 0, i32 %117), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !438)
    #dbg_value(!DIArgList(i64 0, i32 %117), !420, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !427)
    #dbg_value(i32 260, !215, !DIExpression(), !438)
  store volatile i32 %117, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !493, !tbaa !224
    #dbg_value(i32 261, !215, !DIExpression(), !438)
  store volatile i32 %118, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !494, !tbaa !224
    #dbg_value(i32 262, !215, !DIExpression(), !438)
  store volatile i32 %119, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !495, !tbaa !224
    #dbg_value(i32 263, !215, !DIExpression(), !438)
  store volatile i32 %120, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !496, !tbaa !224
    #dbg_value(i32 263, !215, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !438)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !497, !tbaa !224
  ret i32 1, !dbg !498
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !499 {
entry:
    #dbg_value(ptr %x, !503, !DIExpression(), !542)
    #dbg_value(ptr %col, !504, !DIExpression(), !542)
    #dbg_value(i32 1, !505, !DIExpression(), !542)
    #dbg_value(i32 %channels, !506, !DIExpression(), !542)
    #dbg_value(i32 3, !507, !DIExpression(), !542)
    #dbg_value(i32 3, !508, !DIExpression(), !542)
    #dbg_value(i32 3, !509, !DIExpression(), !542)
    #dbg_value(i32 3, !510, !DIExpression(), !542)
    #dbg_value(i32 3, !511, !DIExpression(), !542)
    #dbg_value(i32 3, !512, !DIExpression(), !542)
    #dbg_value(i32 1, !513, !DIExpression(), !542)
    #dbg_value(i32 1, !514, !DIExpression(), !542)
    #dbg_value(i32 1, !515, !DIExpression(), !542)
    #dbg_value(i32 1, !516, !DIExpression(), !542)
    #dbg_value(i32 1, !517, !DIExpression(), !542)
    #dbg_value(i32 1, !518, !DIExpression(), !542)
    #dbg_value(i32 0, !519, !DIExpression(), !542)
    #dbg_value(i32 poison, !520, !DIExpression(), !543)
    #dbg_value(i32 0, !522, !DIExpression(), !544)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !545

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !522, !DIExpression(), !544)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !525, !DIExpression(), !546)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !547

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !520, !DIExpression(), !543)
  ret void, !dbg !548

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !525, !DIExpression(), !546)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !528, !DIExpression(), !549)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !550

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !522, !DIExpression(), !544)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !551
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !545, !llvm.loop !552

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !528, !DIExpression(), !549)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !531, !DIExpression(), !554)
    #dbg_value(i32 0, !534, !DIExpression(), !555)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !556
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %xx.0106, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !558

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !525, !DIExpression(), !546)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !559
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !547, !llvm.loop !560

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !562
  %1 = load i32, ptr %gep, align 4, !dbg !562, !tbaa !224
  store i32 %1, ptr %0, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 1, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.1125, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br label %cond.end.1, !dbg !558

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 1, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.1, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !558

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !564
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 2, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.2131, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br label %cond.end.2, !dbg !558

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !562
  %2 = load i32, ptr %gep.1, align 4, !dbg !562, !tbaa !224
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !564
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 2, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.2, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !558

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !562
  %3 = load i32, ptr %gep.2, align 4, !dbg !562, !tbaa !224
  br label %cond.end.2, !dbg !565

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !565
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !564
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 3, !534, !DIExpression(), !555)
    #dbg_value(i32 1, !531, !DIExpression(), !554)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !534, !DIExpression(), !555)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !556
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %xx.0106, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !558

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !562
  %5 = load i32, ptr %gep.1111, align 4, !dbg !562, !tbaa !224
  br label %cond.end.1.1, !dbg !565

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !565
  store i32 %cond.1113, ptr %4, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 1, !534, !DIExpression(), !555)
    #dbg_value(i32 %add24.1127134, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !562
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !562, !tbaa !224
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !564
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 2, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.2135, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !558

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !562
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !562, !tbaa !224
  br label %cond.end.2.1, !dbg !565

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !565
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !564
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 3, !534, !DIExpression(), !555)
    #dbg_value(i32 2, !531, !DIExpression(), !554)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !534, !DIExpression(), !555)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !556
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %xx.0106, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !558

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !562
  %9 = load i32, ptr %gep.2118, align 4, !dbg !562, !tbaa !224
  store i32 %9, ptr %8, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 1, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.1127134, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br label %cond.end.1.2, !dbg !558

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 1, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.1127134, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !558

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !564
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 2, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.2135, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br label %cond.end.2.2, !dbg !558

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !562
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !562, !tbaa !224
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !564
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 2, !534, !DIExpression(), !555)
    #dbg_value(i32 %y.0107, !537, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(i32 %add24.2135, !540, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !557)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !541, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !557)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !558

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !537, !DIExpression(), !557)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !562
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !562, !tbaa !224
  br label %cond.end.2.2, !dbg !565

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !565
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !564
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !563, !tbaa !224
    #dbg_value(i32 3, !534, !DIExpression(), !555)
    #dbg_value(i32 3, !531, !DIExpression(), !554)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !566
    #dbg_value(i32 %inc54, !528, !DIExpression(), !549)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !567
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !550, !llvm.loop !568
}

; Function Attrs: nofree norecurse nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !570 {
entry:
  %b.i405 = alloca [4 x i32], align 4, !DIAssignID !659
  %b.i = alloca [4 x i32], align 4, !DIAssignID !660
  %pa = alloca [128 x i32], align 4, !DIAssignID !661
    #dbg_assign(i1 poison, !605, !DIExpression(), !661, ptr %pa, !DIExpression(), !662)
  %pb = alloca [128 x i32], align 4, !DIAssignID !663
    #dbg_assign(i1 poison, !609, !DIExpression(), !663, ptr %pb, !DIExpression(), !662)
    #dbg_value(ptr %a, !574, !DIExpression(), !664)
    #dbg_value(ptr %b, !575, !DIExpression(), !664)
    #dbg_value(ptr %out, !576, !DIExpression(), !664)
    #dbg_value(i32 9, !577, !DIExpression(), !664)
    #dbg_value(i32 2, !578, !DIExpression(), !664)
    #dbg_value(i32 %k, !579, !DIExpression(), !664)
    #dbg_value(i32 4, !580, !DIExpression(), !664)
    #dbg_value(i32 0, !581, !DIExpression(), !664)
    #dbg_value(i32 0, !582, !DIExpression(), !665)
  store i32 0, ptr %out, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 1, !582, !DIExpression(), !665)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !668
  store i32 0, ptr %arrayidx.1, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 2, !582, !DIExpression(), !665)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !668
  store i32 0, ptr %arrayidx.2, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 3, !582, !DIExpression(), !665)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !668
  store i32 0, ptr %arrayidx.3, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 4, !582, !DIExpression(), !665)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !668
  store i32 0, ptr %arrayidx.4, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 5, !582, !DIExpression(), !665)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !668
  store i32 0, ptr %arrayidx.5, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 6, !582, !DIExpression(), !665)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !668
  store i32 0, ptr %arrayidx.6, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 7, !582, !DIExpression(), !665)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !668
  store i32 0, ptr %arrayidx.7, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 8, !582, !DIExpression(), !665)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !668
  store i32 0, ptr %arrayidx.8, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 9, !582, !DIExpression(), !665)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !668
  store i32 0, ptr %arrayidx.9, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 10, !582, !DIExpression(), !665)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !668
  store i32 0, ptr %arrayidx.10, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 11, !582, !DIExpression(), !665)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !668
  store i32 0, ptr %arrayidx.11, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 12, !582, !DIExpression(), !665)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !668
  store i32 0, ptr %arrayidx.12, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 13, !582, !DIExpression(), !665)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !668
  store i32 0, ptr %arrayidx.13, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 14, !582, !DIExpression(), !665)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !668
  store i32 0, ptr %arrayidx.14, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 15, !582, !DIExpression(), !665)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !668
  store i32 0, ptr %arrayidx.15, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 16, !582, !DIExpression(), !665)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !668
  store i32 0, ptr %arrayidx.16, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 17, !582, !DIExpression(), !665)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !668
  store i32 0, ptr %arrayidx.17, align 4, !dbg !666, !tbaa !224
    #dbg_value(i32 18, !582, !DIExpression(), !665)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i422 = getelementptr inbounds nuw i8, ptr %b.i405, i32 4
    #dbg_value(i32 0, !590, !DIExpression(), !669)
  %0 = add nuw nsw i32 %k, 7, !dbg !670
  %1 = lshr i32 %0, 3, !dbg !670
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !670

for.cond7.preheader:                              ; preds = %entry, %for.cond.cleanup154
  %indvars.iv462 = phi i32 [ 9, %entry ], [ %indvars.iv.next463, %for.cond.cleanup154 ]
  %i2.0461 = phi i32 [ 0, %entry ], [ %add198, %for.cond.cleanup154 ]
  %umin470 = tail call i32 @llvm.umin.i32(i32 %indvars.iv462, i32 4)
    #dbg_value(i32 %i2.0461, !590, !DIExpression(), !669)
    #dbg_value(i32 poison, !592, !DIExpression(), !671)
  %sub = sub nuw nsw i32 9, %i2.0461
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 4)
    #dbg_value(i32 0, !595, !DIExpression(), !672)
    #dbg_value(i32 %cond, !598, !DIExpression(), !662)
    #dbg_value(i32 2, !601, !DIExpression(), !662)
    #dbg_value(i32 %k, !602, !DIExpression(), !662)
    #dbg_value(i32 8, !603, !DIExpression(), !662)
    #dbg_value(i32 %k, !604, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !662)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #6, !dbg !673
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #6, !dbg !673
    #dbg_value(i32 0, !581, !DIExpression(), !664)
    #dbg_value(i32 0, !610, !DIExpression(), !674)
  br label %for.body41.lr.ph, !dbg !675

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0447 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0447, !610, !DIExpression(), !674)
    #dbg_value(i32 0, !612, !DIExpression(), !676)
  %add46 = add nuw nsw i32 %x.0447, %i2.0461
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0447, 5
  br label %for.body41, !dbg !677

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0447, 1, !dbg !678
    #dbg_value(i32 %inc58, !610, !DIExpression(), !674)
  %exitcond464.not = icmp eq i32 %inc58, %umin470, !dbg !679
  br i1 %exitcond464.not, label %for.body69, label %for.body41.lr.ph, !dbg !675, !llvm.loop !680

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0446 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0446, !612, !DIExpression(), !676)
  %mul42 = shl nuw i32 %t.0446, 3, !dbg !682
  %sub43 = sub nsw i32 %k, %mul42, !dbg !683
    #dbg_value(i32 %sub43, !615, !DIExpression(), !684)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !685
    #dbg_value(i32 %spec.select, !615, !DIExpression(), !684)
    #dbg_assign(i1 poison, !687, !DIExpression(), !660, ptr %b.i, !DIExpression(), !705)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !692, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !705)
    #dbg_value(i32 1, !693, !DIExpression(), !705)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !694, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !705)
    #dbg_value(i32 %spec.select, !695, !DIExpression(), !705)
    #dbg_value(i32 4, !696, !DIExpression(), !705)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !707
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !708, !DIAssignID !709
    #dbg_assign(i8 0, !687, !DIExpression(), !709, ptr %b.i, !DIExpression(), !705)
    #dbg_value(i32 0, !697, !DIExpression(), !710)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !711
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !713

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep442 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !713
  br label %for.body.i, !dbg !713

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !714, !tbaa !224
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !714, !tbaa !224
  br label %packed.exit, !dbg !716

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !697, !DIExpression(), !710)
  %gep443 = getelementptr i32, ptr %invariant.gep442, i32 %t.038.i, !dbg !717
  %2 = load i32, ptr %gep443, align 4, !dbg !717, !tbaa !224
  %and.i = and i32 %2, 255, !dbg !718
  %rem.i = shl i32 %t.038.i, 3, !dbg !719
  %mul1.i = and i32 %rem.i, 24, !dbg !719
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !720
  %div36.i = lshr i32 %t.038.i, 2, !dbg !721
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !722
  %3 = load i32, ptr %arrayidx2.i, align 4, !dbg !723, !tbaa !224
  %or.i = or i32 %shl.i, %3, !dbg !723
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !723, !tbaa !224
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !724
    #dbg_value(i32 %inc.i, !697, !DIExpression(), !710)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !711
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !713, !llvm.loop !725

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %4 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !714
  %5 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !714
    #dbg_value(i32 0, !700, !DIExpression(), !727)
    #dbg_value(i32 0, !699, !DIExpression(), !705)
  %and16.i = and i32 %5, 15, !dbg !728
    #dbg_value(i32 %and16.i, !699, !DIExpression(), !705)
    #dbg_value(i32 1, !700, !DIExpression(), !727)
  %6 = lshr i32 %5, 4, !dbg !729
  %shl18.1.i = and i32 %6, 240, !dbg !729
    #dbg_value(i32 poison, !699, !DIExpression(), !705)
    #dbg_value(i32 2, !700, !DIExpression(), !727)
  %7 = lshr i32 %5, 8, !dbg !729
  %shl18.2.i = and i32 %7, 3840, !dbg !729
    #dbg_value(i32 3, !700, !DIExpression(), !727)
  %8 = lshr i32 %5, 12, !dbg !729
  %shl18.3.i = and i32 %8, 61440, !dbg !729
    #dbg_value(i32 4, !700, !DIExpression(), !727)
  %and16.4.i = shl i32 %4, 16, !dbg !729
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !729
    #dbg_value(i32 5, !700, !DIExpression(), !727)
  %9 = shl i32 %4, 12, !dbg !729
  %shl18.5.i = and i32 %9, 15728640, !dbg !729
    #dbg_value(i32 6, !700, !DIExpression(), !727)
  %10 = shl i32 %4, 8, !dbg !729
  %shl18.6.i = and i32 %10, 251658240, !dbg !729
    #dbg_value(i32 7, !700, !DIExpression(), !727)
  %11 = shl i32 %4, 4, !dbg !729
  %and16.7.i = and i32 %11, -268435456, !dbg !729
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !730
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !730
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !730
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !730
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !730
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !730
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !730
    #dbg_value(i32 %or19.7.i, !699, !DIExpression(), !705)
    #dbg_value(i32 8, !700, !DIExpression(), !727)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !731
  %add52 = add nuw nsw i32 %t.0446, %mul51, !dbg !732
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !733
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !734, !tbaa !224
  %inc55 = add nuw nsw i32 %t.0446, 1, !dbg !735
    #dbg_value(i32 %inc55, !612, !DIExpression(), !676)
  %exitcond.not = icmp eq i32 %inc55, %1, !dbg !736
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !677, !llvm.loop !737

for.body69.1:                                     ; preds = %packed.exit440, %packed.exit440.1
  %t65.0449.1 = phi i32 [ %inc85.1, %packed.exit440.1 ], [ 0, %packed.exit440 ]
    #dbg_value(i32 %t65.0449.1, !620, !DIExpression(), !739)
  %mul71.1 = shl nuw i32 %t65.0449.1, 3, !dbg !740
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !741
    #dbg_value(i32 %sub72.1, !623, !DIExpression(), !742)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !743
    #dbg_value(i32 %spec.select404.1, !623, !DIExpression(), !742)
    #dbg_assign(i1 poison, !687, !DIExpression(), !659, ptr %b.i405, !DIExpression(), !745)
    #dbg_value(ptr %add.ptr77.1, !692, !DIExpression(), !745)
    #dbg_value(i32 2, !693, !DIExpression(), !745)
    #dbg_value(i32 %mul71.1, !694, !DIExpression(), !745)
    #dbg_value(i32 %spec.select404.1, !695, !DIExpression(), !745)
    #dbg_value(i32 4, !696, !DIExpression(), !745)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !747
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !748, !DIAssignID !749
    #dbg_assign(i8 0, !687, !DIExpression(), !749, ptr %b.i405, !DIExpression(), !745)
    #dbg_value(i32 0, !697, !DIExpression(), !750)
  %cmp37.not.i406.1 = icmp eq i32 %k, %mul71.1, !dbg !751
  br i1 %cmp37.not.i406.1, label %packed.exit440.1, label %for.body.i407.1, !dbg !752

for.body.i407.1:                                  ; preds = %for.body69.1, %for.body.i407.1
  %t.038.i408.1 = phi i32 [ %inc.i418.1, %for.body.i407.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i408.1, !697, !DIExpression(), !750)
  %add.i409.1 = add i32 %mul71.1, %t.038.i408.1, !dbg !753
  %arrayidx.i410.idx.1 = shl i32 %add.i409.1, 3, !dbg !754
  %arrayidx.i410.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i410.idx.1, !dbg !754
  %12 = load i32, ptr %arrayidx.i410.1, align 4, !dbg !754, !tbaa !224
  %and.i411.1 = and i32 %12, 255, !dbg !755
  %rem.i412.1 = shl i32 %t.038.i408.1, 3, !dbg !756
  %mul1.i413.1 = and i32 %rem.i412.1, 24, !dbg !756
  %shl.i414.1 = shl nuw i32 %and.i411.1, %mul1.i413.1, !dbg !757
  %div36.i415.1 = lshr i32 %t.038.i408.1, 2, !dbg !758
  %arrayidx2.i416.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415.1, !dbg !759
  %13 = load i32, ptr %arrayidx2.i416.1, align 4, !dbg !760, !tbaa !224
  %or.i417.1 = or i32 %shl.i414.1, %13, !dbg !760
  store i32 %or.i417.1, ptr %arrayidx2.i416.1, align 4, !dbg !760, !tbaa !224
  %inc.i418.1 = add nuw i32 %t.038.i408.1, 1, !dbg !761
    #dbg_value(i32 %inc.i418.1, !697, !DIExpression(), !750)
  %exitcond.not.i419.1 = icmp eq i32 %inc.i418.1, %spec.select404.1, !dbg !751
  br i1 %exitcond.not.i419.1, label %for.cond6.preheader.loopexit.i420.1, label %for.body.i407.1, !dbg !752, !llvm.loop !762

for.cond6.preheader.loopexit.i420.1:              ; preds = %for.body.i407.1
  %.pre.i421.1 = load i32, ptr %b.i405, align 4, !dbg !764, !tbaa !224
  %.pre42.i423.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !764, !tbaa !224
  br label %packed.exit440.1, !dbg !765

packed.exit440.1:                                 ; preds = %for.cond6.preheader.loopexit.i420.1, %for.body69.1
  %14 = phi i32 [ %.pre42.i423.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !764
  %15 = phi i32 [ %.pre.i421.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !764
    #dbg_value(i32 0, !700, !DIExpression(), !766)
    #dbg_value(i32 0, !699, !DIExpression(), !745)
  %and16.i424.1 = and i32 %15, 15, !dbg !767
    #dbg_value(i32 %and16.i424.1, !699, !DIExpression(), !745)
    #dbg_value(i32 1, !700, !DIExpression(), !766)
  %16 = lshr i32 %15, 4, !dbg !768
  %shl18.1.i425.1 = and i32 %16, 240, !dbg !768
    #dbg_value(i32 poison, !699, !DIExpression(), !745)
    #dbg_value(i32 2, !700, !DIExpression(), !766)
  %17 = lshr i32 %15, 8, !dbg !768
  %shl18.2.i427.1 = and i32 %17, 3840, !dbg !768
    #dbg_value(i32 3, !700, !DIExpression(), !766)
  %18 = lshr i32 %15, 12, !dbg !768
  %shl18.3.i429.1 = and i32 %18, 61440, !dbg !768
    #dbg_value(i32 4, !700, !DIExpression(), !766)
  %and16.4.i431.1 = shl i32 %14, 16, !dbg !768
  %shl18.4.i432.1 = and i32 %and16.4.i431.1, 983040, !dbg !768
    #dbg_value(i32 5, !700, !DIExpression(), !766)
  %19 = shl i32 %14, 12, !dbg !768
  %shl18.5.i434.1 = and i32 %19, 15728640, !dbg !768
    #dbg_value(i32 6, !700, !DIExpression(), !766)
  %20 = shl i32 %14, 8, !dbg !768
  %shl18.6.i436.1 = and i32 %20, 251658240, !dbg !768
    #dbg_value(i32 7, !700, !DIExpression(), !766)
  %21 = shl i32 %14, 4, !dbg !768
  %and16.7.i438.1 = and i32 %21, -268435456, !dbg !768
  %or19.1.i426.1 = or disjoint i32 %shl18.4.i432.1, %and16.i424.1, !dbg !769
  %or19.2.i428.1 = or disjoint i32 %or19.1.i426.1, %shl18.5.i434.1, !dbg !769
  %or19.3.i430.1 = or disjoint i32 %or19.2.i428.1, %shl18.6.i436.1, !dbg !769
  %or19.4.i433.1 = or disjoint i32 %or19.3.i430.1, %and16.7.i438.1, !dbg !769
  %or19.5.i435.1 = or disjoint i32 %or19.4.i433.1, %shl18.1.i425.1, !dbg !769
  %or19.6.i437.1 = or i32 %or19.5.i435.1, %shl18.2.i427.1, !dbg !769
  %or19.7.i439.1 = or i32 %or19.6.i437.1, %shl18.3.i429.1, !dbg !769
    #dbg_value(i32 %or19.7.i439.1, !699, !DIExpression(), !745)
    #dbg_value(i32 8, !700, !DIExpression(), !766)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !770
  %add82.1 = add nuw nsw i32 %t65.0449.1, 32, !dbg !771
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !772
  store i32 %or19.7.i439.1, ptr %arrayidx83.1, align 4, !dbg !773, !tbaa !224
  %inc85.1 = add nuw nsw i32 %t65.0449.1, 1, !dbg !774
    #dbg_value(i32 %inc85.1, !620, !DIExpression(), !739)
  %exitcond465.1.not = icmp eq i32 %inc85.1, %1, !dbg !775
  br i1 %exitcond465.1.not, label %for.body100.lr.ph, label %for.body69.1, !dbg !776, !llvm.loop !777

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit440
  %t65.0449 = phi i32 [ %inc85, %packed.exit440 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0449, !620, !DIExpression(), !739)
  %mul71 = shl nuw i32 %t65.0449, 3, !dbg !740
  %sub72 = sub nsw i32 %k, %mul71, !dbg !741
    #dbg_value(i32 %sub72, !623, !DIExpression(), !742)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !743
    #dbg_value(i32 %spec.select404, !623, !DIExpression(), !742)
    #dbg_assign(i1 poison, !687, !DIExpression(), !659, ptr %b.i405, !DIExpression(), !745)
    #dbg_value(ptr %b, !692, !DIExpression(), !745)
    #dbg_value(i32 2, !693, !DIExpression(), !745)
    #dbg_value(i32 %mul71, !694, !DIExpression(), !745)
    #dbg_value(i32 %spec.select404, !695, !DIExpression(), !745)
    #dbg_value(i32 4, !696, !DIExpression(), !745)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !747
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !748, !DIAssignID !749
    #dbg_assign(i8 0, !687, !DIExpression(), !749, ptr %b.i405, !DIExpression(), !745)
    #dbg_value(i32 0, !697, !DIExpression(), !750)
  %cmp37.not.i406 = icmp eq i32 %k, %mul71, !dbg !751
  br i1 %cmp37.not.i406, label %packed.exit440, label %for.body.i407, !dbg !752

for.cond6.preheader.loopexit.i420:                ; preds = %for.body.i407
  %.pre.i421 = load i32, ptr %b.i405, align 4, !dbg !764, !tbaa !224
  %.pre42.i423 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !764, !tbaa !224
  br label %packed.exit440, !dbg !765

for.body.i407:                                    ; preds = %for.body69, %for.body.i407
  %t.038.i408 = phi i32 [ %inc.i418, %for.body.i407 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i408, !697, !DIExpression(), !750)
  %add.i409 = add i32 %mul71, %t.038.i408, !dbg !753
  %arrayidx.i410.idx = shl i32 %add.i409, 3, !dbg !754
  %arrayidx.i410 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i410.idx, !dbg !754
  %22 = load i32, ptr %arrayidx.i410, align 4, !dbg !754, !tbaa !224
  %and.i411 = and i32 %22, 255, !dbg !755
  %rem.i412 = shl i32 %t.038.i408, 3, !dbg !756
  %mul1.i413 = and i32 %rem.i412, 24, !dbg !756
  %shl.i414 = shl nuw i32 %and.i411, %mul1.i413, !dbg !757
  %div36.i415 = lshr i32 %t.038.i408, 2, !dbg !758
  %arrayidx2.i416 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415, !dbg !759
  %23 = load i32, ptr %arrayidx2.i416, align 4, !dbg !760, !tbaa !224
  %or.i417 = or i32 %shl.i414, %23, !dbg !760
  store i32 %or.i417, ptr %arrayidx2.i416, align 4, !dbg !760, !tbaa !224
  %inc.i418 = add nuw i32 %t.038.i408, 1, !dbg !761
    #dbg_value(i32 %inc.i418, !697, !DIExpression(), !750)
  %exitcond.not.i419 = icmp eq i32 %inc.i418, %spec.select404, !dbg !751
  br i1 %exitcond.not.i419, label %for.cond6.preheader.loopexit.i420, label %for.body.i407, !dbg !752, !llvm.loop !762

packed.exit440:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i420
  %24 = phi i32 [ %.pre42.i423, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !764
  %25 = phi i32 [ %.pre.i421, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !764
    #dbg_value(i32 0, !700, !DIExpression(), !766)
    #dbg_value(i32 0, !699, !DIExpression(), !745)
  %and16.i424 = and i32 %25, 15, !dbg !767
    #dbg_value(i32 %and16.i424, !699, !DIExpression(), !745)
    #dbg_value(i32 1, !700, !DIExpression(), !766)
  %26 = lshr i32 %25, 4, !dbg !768
  %shl18.1.i425 = and i32 %26, 240, !dbg !768
    #dbg_value(i32 poison, !699, !DIExpression(), !745)
    #dbg_value(i32 2, !700, !DIExpression(), !766)
  %27 = lshr i32 %25, 8, !dbg !768
  %shl18.2.i427 = and i32 %27, 3840, !dbg !768
    #dbg_value(i32 3, !700, !DIExpression(), !766)
  %28 = lshr i32 %25, 12, !dbg !768
  %shl18.3.i429 = and i32 %28, 61440, !dbg !768
    #dbg_value(i32 4, !700, !DIExpression(), !766)
  %and16.4.i431 = shl i32 %24, 16, !dbg !768
  %shl18.4.i432 = and i32 %and16.4.i431, 983040, !dbg !768
    #dbg_value(i32 5, !700, !DIExpression(), !766)
  %29 = shl i32 %24, 12, !dbg !768
  %shl18.5.i434 = and i32 %29, 15728640, !dbg !768
    #dbg_value(i32 6, !700, !DIExpression(), !766)
  %30 = shl i32 %24, 8, !dbg !768
  %shl18.6.i436 = and i32 %30, 251658240, !dbg !768
    #dbg_value(i32 7, !700, !DIExpression(), !766)
  %31 = shl i32 %24, 4, !dbg !768
  %and16.7.i438 = and i32 %31, -268435456, !dbg !768
  %or19.1.i426 = or disjoint i32 %shl18.4.i432, %and16.i424, !dbg !769
  %or19.2.i428 = or disjoint i32 %or19.1.i426, %shl18.5.i434, !dbg !769
  %or19.3.i430 = or disjoint i32 %or19.2.i428, %shl18.6.i436, !dbg !769
  %or19.4.i433 = or disjoint i32 %or19.3.i430, %and16.7.i438, !dbg !769
  %or19.5.i435 = or disjoint i32 %or19.4.i433, %shl18.1.i425, !dbg !769
  %or19.6.i437 = or i32 %or19.5.i435, %shl18.2.i427, !dbg !769
  %or19.7.i439 = or i32 %or19.6.i437, %shl18.3.i429, !dbg !769
    #dbg_value(i32 %or19.7.i439, !699, !DIExpression(), !745)
    #dbg_value(i32 8, !700, !DIExpression(), !766)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !770
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0449, !dbg !772
  store i32 %or19.7.i439, ptr %arrayidx83, align 4, !dbg !773, !tbaa !224
  %inc85 = add nuw nsw i32 %t65.0449, 1, !dbg !774
    #dbg_value(i32 %inc85, !620, !DIExpression(), !739)
  %exitcond465.not = icmp eq i32 %inc85, %1, !dbg !775
  br i1 %exitcond465.not, label %for.body69.1, label %for.body69, !dbg !776, !llvm.loop !777

for.body100.lr.ph:                                ; preds = %packed.exit440.1, %for.cond.cleanup99
  %x91.0453 = phi i32 [ %inc111, %for.cond.cleanup99 ], [ 0, %packed.exit440.1 ]
    #dbg_value(i32 %x91.0453, !626, !DIExpression(), !779)
    #dbg_value(i32 0, !628, !DIExpression(), !780)
  %mul101 = shl nuw nsw i32 %x91.0453, 5
  br label %for.body100, !dbg !781

for.cond.cleanup99:                               ; preds = %for.body100
  %inc111 = add nuw nsw i32 %x91.0453, 1, !dbg !782
    #dbg_value(i32 %inc111, !626, !DIExpression(), !779)
  %exitcond468.not = icmp eq i32 %inc111, %umin470, !dbg !783
  br i1 %exitcond468.not, label %for.body122, label %for.body100.lr.ph, !dbg !784, !llvm.loop !785

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0452 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0452, !628, !DIExpression(), !780)
  %add102 = add nuw nsw i32 %t96.0452, %mul101, !dbg !787
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102, !dbg !789
  %32 = load i32, ptr %arrayidx103, align 4, !dbg !789, !tbaa !224
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102, !dbg !790
  store volatile i32 %32, ptr %arrayidx106, align 4, !dbg !791, !tbaa !224
  %inc108 = add nuw nsw i32 %t96.0452, 1, !dbg !792
    #dbg_value(i32 %inc108, !628, !DIExpression(), !780)
  %exitcond466.not = icmp eq i32 %inc108, %1, !dbg !793
  br i1 %exitcond466.not, label %for.cond.cleanup99, label %for.body100, !dbg !781, !llvm.loop !794

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0455.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0455.1, !633, !DIExpression(), !796)
  %add124.1 = add nuw nsw i32 %t118.0455.1, 32, !dbg !797
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !799
  %33 = load i32, ptr %arrayidx125.1, align 4, !dbg !799, !tbaa !224
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !800
  store volatile i32 %33, ptr %arrayidx128.1, align 4, !dbg !801, !tbaa !224
  %inc130.1 = add nuw nsw i32 %t118.0455.1, 1, !dbg !802
    #dbg_value(i32 %inc130.1, !633, !DIExpression(), !796)
  %exitcond469.1.not = icmp eq i32 %inc130.1, %1, !dbg !803
  br i1 %exitcond469.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !804, !llvm.loop !805

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !631, !DIExpression(), !807)
    #dbg_value(i32 0, !581, !DIExpression(), !664)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !808, !tbaa !224
  store volatile i32 %cond, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !809, !tbaa !224
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !810, !tbaa !224
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !811, !tbaa !224
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !812, !tbaa !224
    #dbg_value(i32 1000000, !636, !DIExpression(), !662)
  br label %while.cond, !dbg !813

for.body122:                                      ; preds = %for.cond.cleanup99, %for.body122
  %t118.0455 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.cond.cleanup99 ]
    #dbg_value(i32 %t118.0455, !633, !DIExpression(), !796)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0455, !dbg !799
  %34 = load i32, ptr %arrayidx125, align 4, !dbg !799, !tbaa !224
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0455, !dbg !800
  store volatile i32 %34, ptr %arrayidx128, align 4, !dbg !801, !tbaa !224
  %inc130 = add nuw nsw i32 %t118.0455, 1, !dbg !802
    #dbg_value(i32 %inc130, !633, !DIExpression(), !796)
  %exitcond469.not = icmp eq i32 %inc130, %1, !dbg !803
  br i1 %exitcond469.not, label %for.body122.1, label %for.body122, !dbg !804, !llvm.loop !805

while.cond:                                       ; preds = %while.cond, %for.cond.cleanup121.1
  %timeout.0 = phi i32 [ 1000000, %for.cond.cleanup121.1 ], [ %dec, %while.cond ], !dbg !814
    #dbg_value(i32 %timeout.0, !636, !DIExpression(), !662)
  %35 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !815, !tbaa !224
  %and = and i32 %35, 6, !dbg !816
  %tobool.not = icmp ne i32 %and, 0, !dbg !816
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !636, !DIExpression(), !662)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !817
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !817
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !817, !llvm.loop !818

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !636, !DIExpression(), !662)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !820

lor.lhs.false:                                    ; preds = %while.end
  %36 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !822, !tbaa !224
  %cmp147.not = icmp eq i32 %36, 2, !dbg !823
  br i1 %cmp147.not, label %for.cond156.preheader, label %cleanup194, !dbg !820

for.cond156.preheader:                            ; preds = %lor.lhs.false, %for.cond156.preheader
  %x151.0458 = phi i32 [ %inc178, %for.cond156.preheader ], [ 0, %lor.lhs.false ]
    #dbg_value(i32 %x151.0458, !637, !DIExpression(), !824)
  %add160 = add nuw nsw i32 %x151.0458, %i2.0461
  %.idx = shl nuw nsw i32 %add160, 3
  %37 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  %.idx403 = shl nuw nsw i32 %x151.0458, 9
  %38 = getelementptr inbounds nuw i8, ptr inttoptr (i32 805339136 to ptr), i32 %.idx403
    #dbg_value(i32 0, !639, !DIExpression(), !825)
  %39 = load i32, ptr %37, align 4, !dbg !826, !tbaa !224
  %40 = load volatile i32, ptr %38, align 512, !dbg !828, !tbaa !224
  %add168 = add i32 %40, %39, !dbg !829
  store i32 %add168, ptr %37, align 4, !dbg !830, !tbaa !224
    #dbg_value(i32 1, !639, !DIExpression(), !825)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %37, i32 4, !dbg !826
  %41 = load i32, ptr %arrayidx164.1, align 4, !dbg !826, !tbaa !224
  %arrayidx167.1 = getelementptr inbounds nuw i8, ptr %38, i32 4, !dbg !828
  %42 = load volatile i32, ptr %arrayidx167.1, align 4, !dbg !828, !tbaa !224
  %add168.1 = add i32 %42, %41, !dbg !829
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !830, !tbaa !224
    #dbg_value(i32 2, !639, !DIExpression(), !825)
  %inc178 = add nuw nsw i32 %x151.0458, 1, !dbg !831
    #dbg_value(i32 %inc178, !637, !DIExpression(), !824)
  %exitcond471.not = icmp eq i32 %inc178, %umin470, !dbg !832
  br i1 %exitcond471.not, label %for.cond.cleanup154, label %for.cond156.preheader, !dbg !833, !llvm.loop !834

for.cond.cleanup154:                              ; preds = %for.cond156.preheader
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !836
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !836
    #dbg_value(i32 144, !595, !DIExpression(), !672)
    #dbg_value(i32 poison, !592, !DIExpression(), !671)
  %add198 = add nuw nsw i32 %i2.0461, 4, !dbg !837
    #dbg_value(i32 %add198, !590, !DIExpression(), !669)
  %cmp4 = icmp samesign ult i32 %i2.0461, 5, !dbg !838
  %indvars.iv.next463 = add nsw i32 %indvars.iv462, -4, !dbg !670
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !670, !llvm.loop !839

cleanup194:                                       ; preds = %lor.lhs.false, %while.end
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !836
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !836
  br label %cleanup256

cleanup256:                                       ; preds = %for.cond.cleanup154, %cleanup194
  ret void, !dbg !841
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
!llvm.module.flags = !{!113, !114, !115, !116, !117, !119, !120}
!llvm.ident = !{!121}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !101, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E2\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/62f4620e5263/_work", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E2\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!113 = !{i32 7, !"Dwarf Version", i32 5}
!114 = !{i32 2, !"Debug Info Version", i32 3}
!115 = !{i32 1, !"wchar_size", i32 4}
!116 = !{i32 1, !"target-abi", !"ilp32"}
!117 = !{i32 6, !"riscv-isa", !118}
!118 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!119 = !{i32 8, !"SmallDataLimit", i32 0}
!120 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!121 = !{!"clang version 21.1.8-fypnn-l2"}
!122 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !123, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !125)
!123 = !DISubroutineType(types: !124)
!124 = !{!11}
!125 = !{!126, !128, !130, !132, !134, !136, !139, !141, !143, !145, !147, !149, !151, !154, !157, !159, !161, !164, !166, !168, !170, !172, !174, !176, !179, !182, !184, !186, !199, !201, !203, !205, !207, !209, !211, !213, !215, !216, !218, !221}
!126 = !DILocalVariable(name: "j", scope: !127, file: !21, line: 94, type: !9)
!127 = distinct !DILexicalBlock(scope: !122, file: !21, line: 94, column: 128)
!128 = !DILocalVariable(name: "t", scope: !129, file: !21, line: 96, type: !9)
!129 = distinct !DILexicalBlock(scope: !122, file: !21, line: 96, column: 1)
!130 = !DILocalVariable(name: "j", scope: !131, file: !21, line: 96, type: !9)
!131 = distinct !DILexicalBlock(scope: !129, file: !21, line: 96, column: 20)
!132 = !DILocalVariable(name: "t", scope: !133, file: !21, line: 99, type: !9)
!133 = distinct !DILexicalBlock(scope: !122, file: !21, line: 99, column: 1)
!134 = !DILocalVariable(name: "ch", scope: !135, file: !21, line: 99, type: !9)
!135 = distinct !DILexicalBlock(scope: !133, file: !21, line: 99, column: 71)
!136 = !DILocalVariable(name: "kk", scope: !137, file: !21, line: 99, type: !9)
!137 = distinct !DILexicalBlock(scope: !138, file: !21, line: 99, column: 99)
!138 = distinct !DILexicalBlock(scope: !135, file: !21, line: 99, column: 71)
!139 = !DILocalVariable(name: "t", scope: !140, file: !21, line: 101, type: !9)
!140 = distinct !DILexicalBlock(scope: !122, file: !21, line: 101, column: 1)
!141 = !DILocalVariable(name: "j", scope: !142, file: !21, line: 101, type: !9)
!142 = distinct !DILexicalBlock(scope: !140, file: !21, line: 101, column: 20)
!143 = !DILocalVariable(name: "t", scope: !144, file: !21, line: 102, type: !9)
!144 = distinct !DILexicalBlock(scope: !122, file: !21, line: 102, column: 1)
!145 = !DILocalVariable(name: "j", scope: !146, file: !21, line: 102, type: !9)
!146 = distinct !DILexicalBlock(scope: !144, file: !21, line: 102, column: 20)
!147 = !DILocalVariable(name: "t", scope: !148, file: !21, line: 103, type: !9)
!148 = distinct !DILexicalBlock(scope: !122, file: !21, line: 103, column: 1)
!149 = !DILocalVariable(name: "b", scope: !150, file: !21, line: 103, type: !9)
!150 = distinct !DILexicalBlock(scope: !148, file: !21, line: 103, column: 20)
!151 = !DILocalVariable(name: "c", scope: !152, file: !21, line: 103, type: !9)
!152 = distinct !DILexicalBlock(scope: !153, file: !21, line: 103, column: 45)
!153 = distinct !DILexicalBlock(scope: !150, file: !21, line: 103, column: 20)
!154 = !DILocalVariable(name: "xy", scope: !155, file: !21, line: 103, type: !9)
!155 = distinct !DILexicalBlock(scope: !156, file: !21, line: 103, column: 70)
!156 = distinct !DILexicalBlock(scope: !152, file: !21, line: 103, column: 45)
!157 = !DILocalVariable(name: "t", scope: !158, file: !21, line: 109, type: !9)
!158 = distinct !DILexicalBlock(scope: !122, file: !21, line: 109, column: 1)
!159 = !DILocalVariable(name: "ch", scope: !160, file: !21, line: 109, type: !9)
!160 = distinct !DILexicalBlock(scope: !158, file: !21, line: 109, column: 71)
!161 = !DILocalVariable(name: "kk", scope: !162, file: !21, line: 109, type: !9)
!162 = distinct !DILexicalBlock(scope: !163, file: !21, line: 109, column: 99)
!163 = distinct !DILexicalBlock(scope: !160, file: !21, line: 109, column: 71)
!164 = !DILocalVariable(name: "t", scope: !165, file: !21, line: 111, type: !9)
!165 = distinct !DILexicalBlock(scope: !122, file: !21, line: 111, column: 1)
!166 = !DILocalVariable(name: "j", scope: !167, file: !21, line: 111, type: !9)
!167 = distinct !DILexicalBlock(scope: !165, file: !21, line: 111, column: 20)
!168 = !DILocalVariable(name: "t", scope: !169, file: !21, line: 112, type: !9)
!169 = distinct !DILexicalBlock(scope: !122, file: !21, line: 112, column: 1)
!170 = !DILocalVariable(name: "j", scope: !171, file: !21, line: 112, type: !9)
!171 = distinct !DILexicalBlock(scope: !169, file: !21, line: 112, column: 20)
!172 = !DILocalVariable(name: "t", scope: !173, file: !21, line: 113, type: !9)
!173 = distinct !DILexicalBlock(scope: !122, file: !21, line: 113, column: 1)
!174 = !DILocalVariable(name: "b", scope: !175, file: !21, line: 113, type: !9)
!175 = distinct !DILexicalBlock(scope: !173, file: !21, line: 113, column: 20)
!176 = !DILocalVariable(name: "c", scope: !177, file: !21, line: 113, type: !9)
!177 = distinct !DILexicalBlock(scope: !178, file: !21, line: 113, column: 45)
!178 = distinct !DILexicalBlock(scope: !175, file: !21, line: 113, column: 20)
!179 = !DILocalVariable(name: "xy", scope: !180, file: !21, line: 113, type: !9)
!180 = distinct !DILexicalBlock(scope: !181, file: !21, line: 113, column: 70)
!181 = distinct !DILexicalBlock(scope: !177, file: !21, line: 113, column: 45)
!182 = !DILocalVariable(name: "t", scope: !183, file: !21, line: 119, type: !9)
!183 = distinct !DILexicalBlock(scope: !122, file: !21, line: 119, column: 1)
!184 = !DILocalVariable(name: "j", scope: !185, file: !21, line: 119, type: !9)
!185 = distinct !DILexicalBlock(scope: !183, file: !21, line: 119, column: 20)
!186 = !DILocalVariable(name: "c", scope: !122, file: !21, line: 121, type: !187)
!187 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !188, line: 4, baseType: !189)
!188 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !188, line: 4, size: 512, elements: !190)
!190 = !{!191, !192, !193, !194, !195, !196, !197, !198}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !189, file: !188, line: 4, baseType: !13, size: 64)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 64)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 128)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 192)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 256)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 320)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 384)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !189, file: !188, line: 4, baseType: !13, size: 64, offset: 448)
!199 = !DILocalVariable(name: "j", scope: !200, file: !21, line: 122, type: !9)
!200 = distinct !DILexicalBlock(scope: !122, file: !21, line: 122, column: 1)
!201 = !DILocalVariable(name: "j", scope: !202, file: !21, line: 123, type: !9)
!202 = distinct !DILexicalBlock(scope: !122, file: !21, line: 123, column: 1)
!203 = !DILocalVariable(name: "j", scope: !204, file: !21, line: 124, type: !9)
!204 = distinct !DILexicalBlock(scope: !122, file: !21, line: 124, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !21, line: 125, type: !9)
!206 = distinct !DILexicalBlock(scope: !122, file: !21, line: 125, column: 1)
!207 = !DILocalVariable(name: "j", scope: !208, file: !21, line: 126, type: !9)
!208 = distinct !DILexicalBlock(scope: !122, file: !21, line: 126, column: 1)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 127, type: !9)
!210 = distinct !DILexicalBlock(scope: !122, file: !21, line: 127, column: 1)
!211 = !DILocalVariable(name: "j", scope: !212, file: !21, line: 128, type: !9)
!212 = distinct !DILexicalBlock(scope: !122, file: !21, line: 128, column: 1)
!213 = !DILocalVariable(name: "j", scope: !214, file: !21, line: 129, type: !9)
!214 = distinct !DILexicalBlock(scope: !122, file: !21, line: 129, column: 1)
!215 = !DILocalVariable(name: "at", scope: !122, file: !21, line: 130, type: !9)
!216 = !DILocalVariable(name: "j", scope: !217, file: !21, line: 130, type: !9)
!217 = distinct !DILexicalBlock(scope: !122, file: !21, line: 130, column: 17)
!218 = !DILocalVariable(name: "p", scope: !219, file: !21, line: 130, type: !9)
!219 = distinct !DILexicalBlock(scope: !220, file: !21, line: 130, column: 46)
!220 = distinct !DILexicalBlock(scope: !217, file: !21, line: 130, column: 17)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 130, type: !9)
!222 = distinct !DILexicalBlock(scope: !122, file: !21, line: 130, column: 147)
!223 = !DILocation(line: 94, column: 28, scope: !122)
!224 = !{!225, !225, i64 0}
!225 = !{!"int", !226, i64 0}
!226 = !{!"omnipotent char", !227, i64 0}
!227 = !{!"Simple C/C++ TBAA"}
!228 = !DILocation(line: 94, column: 53, scope: !122)
!229 = !DILocation(line: 94, column: 52, scope: !122)
!230 = !DILocation(line: 94, column: 75, scope: !122)
!231 = !DILocation(line: 94, column: 94, scope: !122)
!232 = !DILocation(line: 94, column: 121, scope: !122)
!233 = !DILocation(line: 0, scope: !127)
!234 = !DILocation(line: 94, column: 159, scope: !235)
!235 = distinct !DILexicalBlock(scope: !127, file: !21, line: 94, column: 128)
!236 = !DILocation(line: 94, column: 158, scope: !235)
!237 = !DILocalVariable(name: "event", arg: 1, scope: !238, file: !188, line: 12, type: !9)
!238 = distinct !DISubprogram(name: "measure_begin", scope: !188, file: !188, line: 12, type: !239, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !241)
!239 = !DISubroutineType(types: !240)
!240 = !{null, !9}
!241 = !{!237}
!242 = !DILocation(line: 0, scope: !238, inlinedAt: !243)
!243 = distinct !DILocation(line: 94, column: 171, scope: !122)
!244 = !DILocation(line: 13, column: 3, scope: !238, inlinedAt: !243)
!245 = !{i64 2147538007}
!246 = !DILocation(line: 13, column: 32, scope: !238, inlinedAt: !243)
!247 = !{i64 2147538094}
!248 = !DILocation(line: 14, column: 3, scope: !238, inlinedAt: !243)
!249 = !{i64 2147538187}
!250 = !DILocation(line: 14, column: 22, scope: !238, inlinedAt: !243)
!251 = !{i64 2147538264}
!252 = !DILocation(line: 14, column: 41, scope: !238, inlinedAt: !243)
!253 = !{i64 2147538341}
!254 = !DILocation(line: 14, column: 60, scope: !238, inlinedAt: !243)
!255 = !{i64 2147538418}
!256 = !DILocation(line: 14, column: 79, scope: !238, inlinedAt: !243)
!257 = !{i64 2147538495}
!258 = !DILocation(line: 14, column: 98, scope: !238, inlinedAt: !243)
!259 = !{i64 2147538572}
!260 = !DILocation(line: 15, column: 12, scope: !238, inlinedAt: !243)
!261 = !DILocation(line: 15, column: 15, scope: !238, inlinedAt: !243)
!262 = !{i64 2147538708}
!263 = !DILocation(line: 0, scope: !129)
!264 = !DILocation(line: 0, scope: !131)
!265 = !DILocation(line: 96, column: 53, scope: !266)
!266 = distinct !DILexicalBlock(scope: !267, file: !21, line: 96, column: 45)
!267 = distinct !DILexicalBlock(scope: !131, file: !21, line: 96, column: 20)
!268 = !DILocation(line: 96, column: 52, scope: !266)
!269 = !DILocation(line: 98, column: 5, scope: !122)
!270 = !DILocation(line: 0, scope: !133)
!271 = !DILocation(line: 99, column: 20, scope: !133)
!272 = !DILocation(line: 0, scope: !135)
!273 = !DILocation(line: 0, scope: !137)
!274 = !DILocation(line: 99, column: 149, scope: !275)
!275 = distinct !DILexicalBlock(scope: !137, file: !21, line: 99, column: 99)
!276 = !DILocation(line: 100, column: 1, scope: !122)
!277 = !DILocation(line: 0, scope: !140)
!278 = !DILocation(line: 0, scope: !142)
!279 = !DILocation(line: 101, column: 54, scope: !280)
!280 = distinct !DILexicalBlock(scope: !142, file: !21, line: 101, column: 20)
!281 = !DILocation(line: 102, column: 20, scope: !146)
!282 = !DILocation(line: 0, scope: !146)
!283 = !DILocation(line: 102, column: 81, scope: !284)
!284 = distinct !DILexicalBlock(scope: !146, file: !21, line: 102, column: 20)
!285 = !DILocalVariable(name: "acc", arg: 1, scope: !286, file: !287, line: 21, type: !17)
!286 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !287, file: !287, line: 21, type: !288, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !290)
!287 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!288 = !DISubroutineType(types: !289)
!289 = !{!17, !17, !13, !13, !17, !17, !17}
!290 = !{!285, !291, !292, !293, !294, !295, !296, !297, !298, !299}
!291 = !DILocalVariable(name: "num", arg: 2, scope: !286, file: !287, line: 21, type: !13)
!292 = !DILocalVariable(name: "den", arg: 3, scope: !286, file: !287, line: 21, type: !13)
!293 = !DILocalVariable(name: "zero", arg: 4, scope: !286, file: !287, line: 21, type: !17)
!294 = !DILocalVariable(name: "low", arg: 5, scope: !286, file: !287, line: 21, type: !17)
!295 = !DILocalVariable(name: "high", arg: 6, scope: !286, file: !287, line: 21, type: !17)
!296 = !DILocalVariable(name: "magnitude", scope: !286, file: !287, line: 22, type: !13)
!297 = !DILocalVariable(name: "product", scope: !286, file: !287, line: 23, type: !13)
!298 = !DILocalVariable(name: "q", scope: !286, file: !287, line: 23, type: !13)
!299 = !DILocalVariable(name: "rem", scope: !286, file: !287, line: 23, type: !13)
!300 = !DILocation(line: 0, scope: !286, inlinedAt: !301)
!301 = distinct !DILocation(line: 102, column: 62, scope: !284)
!302 = !DILocation(line: 22, column: 24, scope: !286, inlinedAt: !301)
!303 = !DILocation(line: 22, column: 21, scope: !286, inlinedAt: !301)
!304 = !DILocation(line: 23, column: 42, scope: !286, inlinedAt: !301)
!305 = !DILocation(line: 23, column: 58, scope: !286, inlinedAt: !301)
!306 = !DILocation(line: 24, column: 12, scope: !307, inlinedAt: !301)
!307 = distinct !DILexicalBlock(scope: !286, file: !287, line: 24, column: 5)
!308 = !DILocation(line: 24, column: 24, scope: !307, inlinedAt: !301)
!309 = !DILocation(line: 24, column: 34, scope: !307, inlinedAt: !301)
!310 = !DILocation(line: 25, column: 8, scope: !311, inlinedAt: !301)
!311 = distinct !DILexicalBlock(scope: !286, file: !287, line: 25, column: 5)
!312 = !DILocation(line: 25, column: 16, scope: !313, inlinedAt: !301)
!313 = distinct !DILexicalBlock(scope: !314, file: !287, line: 25, column: 15)
!314 = distinct !DILexicalBlock(scope: !311, file: !287, line: 25, column: 11)
!315 = !DILocation(line: 25, column: 70, scope: !314, inlinedAt: !301)
!316 = !DILocation(line: 25, column: 69, scope: !314, inlinedAt: !301)
!317 = !DILocation(line: 25, column: 58, scope: !314, inlinedAt: !301)
!318 = !DILocation(line: 26, column: 6, scope: !319, inlinedAt: !301)
!319 = distinct !DILexicalBlock(scope: !286, file: !287, line: 26, column: 5)
!320 = !DILocation(line: 102, column: 46, scope: !284)
!321 = !DILocation(line: 102, column: 61, scope: !284)
!322 = !DILocation(line: 102, column: 43, scope: !284)
!323 = !DILocation(line: 102, column: 38, scope: !284)
!324 = distinct !{!324, !281, !325, !326}
!325 = !DILocation(line: 102, column: 110, scope: !146)
!326 = !{!"llvm.loop.mustprogress"}
!327 = !DILocation(line: 0, scope: !152)
!328 = !DILocation(line: 0, scope: !155)
!329 = !DILocation(line: 103, column: 116, scope: !330)
!330 = distinct !DILexicalBlock(scope: !155, file: !21, line: 103, column: 70)
!331 = !DILocation(line: 103, column: 115, scope: !330)
!332 = !DILocation(line: 0, scope: !150)
!333 = !DILocalVariable(name: "a", arg: 1, scope: !334, file: !21, line: 92, type: !337)
!334 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !335, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !339)
!335 = !DISubroutineType(types: !336)
!336 = !{null, !337, !338, !9, !17, !17}
!337 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !90, size: 32)
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!339 = !{!333, !340, !341, !342, !343, !344, !345}
!340 = !DILocalVariable(name: "b", arg: 2, scope: !334, file: !21, line: 92, type: !338)
!341 = !DILocalVariable(name: "size", arg: 3, scope: !334, file: !21, line: 92, type: !9)
!342 = !DILocalVariable(name: "low", arg: 4, scope: !334, file: !21, line: 92, type: !17)
!343 = !DILocalVariable(name: "high", arg: 5, scope: !334, file: !21, line: 92, type: !17)
!344 = !DILocalVariable(name: "tm", scope: !334, file: !21, line: 92, type: !9)
!345 = !DILocalVariable(name: "i", scope: !346, file: !21, line: 92, type: !9)
!346 = distinct !DILexicalBlock(scope: !334, file: !21, line: 92, column: 105)
!347 = !DILocation(line: 0, scope: !334, inlinedAt: !348)
!348 = distinct !DILocation(line: 106, column: 1, scope: !122)
!349 = !DILocation(line: 0, scope: !346, inlinedAt: !348)
!350 = !DILocation(line: 92, column: 105, scope: !346, inlinedAt: !348)
!351 = !DILocation(line: 92, column: 138, scope: !352, inlinedAt: !348)
!352 = distinct !DILexicalBlock(scope: !346, file: !21, line: 92, column: 105)
!353 = !DILocation(line: 92, column: 133, scope: !352, inlinedAt: !348)
!354 = !DILocation(line: 92, column: 137, scope: !352, inlinedAt: !348)
!355 = !DILocation(line: 92, column: 130, scope: !352, inlinedAt: !348)
!356 = !DILocation(line: 92, column: 123, scope: !352, inlinedAt: !348)
!357 = distinct !{!357, !350, !358, !326}
!358 = !DILocation(line: 92, column: 169, scope: !346, inlinedAt: !348)
!359 = !DILocation(line: 108, column: 5, scope: !122)
!360 = !DILocation(line: 0, scope: !158)
!361 = !DILocation(line: 109, column: 20, scope: !158)
!362 = !DILocation(line: 0, scope: !160)
!363 = !DILocation(line: 0, scope: !162)
!364 = !DILocation(line: 109, column: 150, scope: !365)
!365 = distinct !DILexicalBlock(scope: !162, file: !21, line: 109, column: 99)
!366 = !DILocation(line: 110, column: 1, scope: !122)
!367 = !DILocation(line: 0, scope: !165)
!368 = !DILocation(line: 0, scope: !167)
!369 = !DILocation(line: 111, column: 54, scope: !370)
!370 = distinct !DILexicalBlock(scope: !167, file: !21, line: 111, column: 20)
!371 = !DILocation(line: 112, column: 20, scope: !171)
!372 = !DILocation(line: 0, scope: !171)
!373 = !DILocation(line: 112, column: 81, scope: !374)
!374 = distinct !DILexicalBlock(scope: !171, file: !21, line: 112, column: 20)
!375 = !DILocation(line: 0, scope: !286, inlinedAt: !376)
!376 = distinct !DILocation(line: 112, column: 62, scope: !374)
!377 = !DILocation(line: 22, column: 24, scope: !286, inlinedAt: !376)
!378 = !DILocation(line: 22, column: 21, scope: !286, inlinedAt: !376)
!379 = !DILocation(line: 23, column: 42, scope: !286, inlinedAt: !376)
!380 = !DILocation(line: 23, column: 58, scope: !286, inlinedAt: !376)
!381 = !DILocation(line: 24, column: 12, scope: !307, inlinedAt: !376)
!382 = !DILocation(line: 24, column: 24, scope: !307, inlinedAt: !376)
!383 = !DILocation(line: 24, column: 34, scope: !307, inlinedAt: !376)
!384 = !DILocation(line: 25, column: 8, scope: !311, inlinedAt: !376)
!385 = !DILocation(line: 25, column: 16, scope: !313, inlinedAt: !376)
!386 = !DILocation(line: 25, column: 70, scope: !314, inlinedAt: !376)
!387 = !DILocation(line: 25, column: 69, scope: !314, inlinedAt: !376)
!388 = !DILocation(line: 25, column: 58, scope: !314, inlinedAt: !376)
!389 = !DILocation(line: 26, column: 6, scope: !319, inlinedAt: !376)
!390 = !DILocation(line: 112, column: 46, scope: !374)
!391 = !DILocation(line: 112, column: 61, scope: !374)
!392 = !DILocation(line: 112, column: 43, scope: !374)
!393 = !DILocation(line: 112, column: 38, scope: !374)
!394 = distinct !{!394, !371, !395, !326}
!395 = !DILocation(line: 112, column: 110, scope: !171)
!396 = !DILocation(line: 0, scope: !177)
!397 = !DILocation(line: 0, scope: !180)
!398 = !DILocation(line: 113, column: 116, scope: !399)
!399 = distinct !DILexicalBlock(scope: !180, file: !21, line: 113, column: 70)
!400 = !DILocation(line: 113, column: 115, scope: !399)
!401 = !DILocation(line: 0, scope: !175)
!402 = !DILocation(line: 0, scope: !334, inlinedAt: !403)
!403 = distinct !DILocation(line: 116, column: 1, scope: !122)
!404 = !DILocation(line: 0, scope: !346, inlinedAt: !403)
!405 = !DILocation(line: 92, column: 105, scope: !346, inlinedAt: !403)
!406 = !DILocation(line: 92, column: 138, scope: !352, inlinedAt: !403)
!407 = !DILocation(line: 92, column: 133, scope: !352, inlinedAt: !403)
!408 = !DILocation(line: 92, column: 137, scope: !352, inlinedAt: !403)
!409 = !DILocation(line: 92, column: 130, scope: !352, inlinedAt: !403)
!410 = !DILocation(line: 92, column: 123, scope: !352, inlinedAt: !403)
!411 = distinct !{!411, !405, !412, !326}
!412 = !DILocation(line: 92, column: 169, scope: !346, inlinedAt: !403)
!413 = !DILocation(line: 118, column: 5, scope: !122)
!414 = !DILocation(line: 0, scope: !183)
!415 = !DILocation(line: 0, scope: !185)
!416 = !DILocation(line: 119, column: 54, scope: !417)
!417 = distinct !DILexicalBlock(scope: !418, file: !21, line: 119, column: 46)
!418 = distinct !DILexicalBlock(scope: !185, file: !21, line: 119, column: 20)
!419 = !DILocation(line: 119, column: 53, scope: !417)
!420 = !DILocalVariable(name: "c", scope: !421, file: !188, line: 18, type: !187)
!421 = distinct !DISubprogram(name: "measure_end", scope: !188, file: !188, line: 17, type: !422, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !424)
!422 = !DISubroutineType(types: !423)
!423 = !{!187}
!424 = !{!420, !425, !426}
!425 = !DILocalVariable(name: "lo", scope: !421, file: !188, line: 18, type: !7)
!426 = !DILocalVariable(name: "hi", scope: !421, file: !188, line: 18, type: !7)
!427 = !DILocation(line: 0, scope: !421, inlinedAt: !428)
!428 = distinct !DILocation(line: 121, column: 15, scope: !122)
!429 = !DILocation(line: 18, column: 32, scope: !421, inlinedAt: !428)
!430 = !{!431}
!431 = distinct !{!431, !432, !"measure_end: %agg.result"}
!432 = distinct !{!432, !"measure_end"}
!433 = !{i64 2147538785}
!434 = !DILocation(line: 18, column: 70, scope: !421, inlinedAt: !428)
!435 = !DILocation(line: 20, column: 3, scope: !421, inlinedAt: !428)
!436 = !{i64 2147539010}
!437 = !{i64 2147539074}
!438 = !DILocation(line: 0, scope: !122)
!439 = !DILocation(line: 20, column: 28, scope: !421, inlinedAt: !428)
!440 = !{i64 2147539223}
!441 = !{i64 2147539287}
!442 = !DILocation(line: 20, column: 59, scope: !421, inlinedAt: !428)
!443 = !{i64 2147539427}
!444 = !{i64 2147539491}
!445 = !DILocation(line: 23, column: 3, scope: !421, inlinedAt: !428)
!446 = !DILocation(line: 23, column: 19, scope: !421, inlinedAt: !428)
!447 = !DILocation(line: 23, column: 35, scope: !421, inlinedAt: !428)
!448 = !DILocation(line: 23, column: 52, scope: !421, inlinedAt: !428)
!449 = !DILocation(line: 23, column: 68, scope: !421, inlinedAt: !428)
!450 = !DILocation(line: 0, scope: !200)
!451 = !DILocation(line: 122, column: 52, scope: !452)
!452 = distinct !DILexicalBlock(scope: !200, file: !21, line: 122, column: 1)
!453 = !DILocation(line: 122, column: 41, scope: !452)
!454 = !DILocation(line: 0, scope: !202)
!455 = !DILocation(line: 123, column: 53, scope: !456)
!456 = distinct !DILexicalBlock(scope: !202, file: !21, line: 123, column: 1)
!457 = !DILocation(line: 123, column: 42, scope: !456)
!458 = !DILocation(line: 0, scope: !204)
!459 = !DILocation(line: 124, column: 53, scope: !460)
!460 = distinct !DILexicalBlock(scope: !204, file: !21, line: 124, column: 1)
!461 = !DILocation(line: 124, column: 42, scope: !460)
!462 = !DILocation(line: 0, scope: !206)
!463 = !DILocation(line: 125, column: 53, scope: !464)
!464 = distinct !DILexicalBlock(scope: !206, file: !21, line: 125, column: 1)
!465 = !DILocation(line: 125, column: 42, scope: !464)
!466 = !DILocation(line: 0, scope: !208)
!467 = !DILocation(line: 126, column: 53, scope: !468)
!468 = distinct !DILexicalBlock(scope: !208, file: !21, line: 126, column: 1)
!469 = !DILocation(line: 126, column: 42, scope: !468)
!470 = !DILocation(line: 0, scope: !210)
!471 = !DILocation(line: 127, column: 53, scope: !472)
!472 = distinct !DILexicalBlock(scope: !210, file: !21, line: 127, column: 1)
!473 = !DILocation(line: 127, column: 42, scope: !472)
!474 = !DILocation(line: 0, scope: !212)
!475 = !DILocation(line: 128, column: 54, scope: !476)
!476 = distinct !DILexicalBlock(scope: !212, file: !21, line: 128, column: 1)
!477 = !DILocation(line: 128, column: 43, scope: !476)
!478 = !DILocation(line: 0, scope: !214)
!479 = !DILocation(line: 129, column: 54, scope: !480)
!480 = distinct !DILexicalBlock(scope: !214, file: !21, line: 129, column: 1)
!481 = !DILocation(line: 129, column: 43, scope: !480)
!482 = !DILocation(line: 0, scope: !217)
!483 = !DILocation(line: 0, scope: !219)
!484 = !DILocation(line: 130, column: 92, scope: !485)
!485 = distinct !DILexicalBlock(scope: !486, file: !21, line: 130, column: 76)
!486 = distinct !DILexicalBlock(scope: !219, file: !21, line: 130, column: 46)
!487 = !DILocation(line: 130, column: 126, scope: !485)
!488 = !DILocation(line: 0, scope: !222)
!489 = !DILocation(line: 130, column: 192, scope: !490)
!490 = distinct !DILexicalBlock(scope: !491, file: !21, line: 130, column: 176)
!491 = distinct !DILexicalBlock(scope: !222, file: !21, line: 130, column: 147)
!492 = !DILocation(line: 130, column: 222, scope: !490)
!493 = !DILocation(line: 130, column: 251, scope: !122)
!494 = !DILocation(line: 130, column: 276, scope: !122)
!495 = !DILocation(line: 130, column: 305, scope: !122)
!496 = !DILocation(line: 130, column: 336, scope: !122)
!497 = !DILocation(line: 130, column: 371, scope: !122)
!498 = !DILocation(line: 130, column: 383, scope: !122)
!499 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !500, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !502)
!500 = !DISubroutineType(cc: DW_CC_nocall, types: !501)
!501 = !{null, !337, !338, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!502 = !{!503, !504, !505, !506, !507, !508, !509, !510, !511, !512, !513, !514, !515, !516, !517, !518, !519, !520, !522, !525, !528, !531, !534, !537, !540, !541}
!503 = !DILocalVariable(name: "x", arg: 1, scope: !499, file: !21, line: 57, type: !337)
!504 = !DILocalVariable(name: "col", arg: 2, scope: !499, file: !21, line: 57, type: !338)
!505 = !DILocalVariable(name: "batch", arg: 3, scope: !499, file: !21, line: 57, type: !9)
!506 = !DILocalVariable(name: "channels", arg: 4, scope: !499, file: !21, line: 57, type: !9)
!507 = !DILocalVariable(name: "h", arg: 5, scope: !499, file: !21, line: 57, type: !9)
!508 = !DILocalVariable(name: "w", arg: 6, scope: !499, file: !21, line: 57, type: !9)
!509 = !DILocalVariable(name: "oh", arg: 7, scope: !499, file: !21, line: 57, type: !9)
!510 = !DILocalVariable(name: "ow", arg: 8, scope: !499, file: !21, line: 57, type: !9)
!511 = !DILocalVariable(name: "kh", arg: 9, scope: !499, file: !21, line: 57, type: !9)
!512 = !DILocalVariable(name: "kw", arg: 10, scope: !499, file: !21, line: 57, type: !9)
!513 = !DILocalVariable(name: "sh", arg: 11, scope: !499, file: !21, line: 57, type: !9)
!514 = !DILocalVariable(name: "sw", arg: 12, scope: !499, file: !21, line: 57, type: !9)
!515 = !DILocalVariable(name: "dh", arg: 13, scope: !499, file: !21, line: 57, type: !9)
!516 = !DILocalVariable(name: "dw", arg: 14, scope: !499, file: !21, line: 57, type: !9)
!517 = !DILocalVariable(name: "pt", arg: 15, scope: !499, file: !21, line: 57, type: !11)
!518 = !DILocalVariable(name: "pl", arg: 16, scope: !499, file: !21, line: 57, type: !11)
!519 = !DILocalVariable(name: "zero", arg: 17, scope: !499, file: !21, line: 57, type: !17)
!520 = !DILocalVariable(name: "b", scope: !521, file: !21, line: 58, type: !9)
!521 = distinct !DILexicalBlock(scope: !499, file: !21, line: 58, column: 2)
!522 = !DILocalVariable(name: "y", scope: !523, file: !21, line: 58, type: !9)
!523 = distinct !DILexicalBlock(scope: !524, file: !21, line: 58, column: 31)
!524 = distinct !DILexicalBlock(scope: !521, file: !21, line: 58, column: 2)
!525 = !DILocalVariable(name: "xx", scope: !526, file: !21, line: 58, type: !9)
!526 = distinct !DILexicalBlock(scope: !527, file: !21, line: 58, column: 57)
!527 = distinct !DILexicalBlock(scope: !523, file: !21, line: 58, column: 31)
!528 = !DILocalVariable(name: "c", scope: !529, file: !21, line: 58, type: !9)
!529 = distinct !DILexicalBlock(scope: !530, file: !21, line: 58, column: 86)
!530 = distinct !DILexicalBlock(scope: !526, file: !21, line: 58, column: 57)
!531 = !DILocalVariable(name: "ry", scope: !532, file: !21, line: 58, type: !9)
!532 = distinct !DILexicalBlock(scope: !533, file: !21, line: 58, column: 118)
!533 = distinct !DILexicalBlock(scope: !529, file: !21, line: 58, column: 86)
!534 = !DILocalVariable(name: "rx", scope: !535, file: !21, line: 58, type: !9)
!535 = distinct !DILexicalBlock(scope: !536, file: !21, line: 58, column: 147)
!536 = distinct !DILexicalBlock(scope: !532, file: !21, line: 58, column: 118)
!537 = !DILocalVariable(name: "iy", scope: !538, file: !21, line: 59, type: !11)
!538 = distinct !DILexicalBlock(scope: !539, file: !21, line: 58, column: 176)
!539 = distinct !DILexicalBlock(scope: !535, file: !21, line: 58, column: 147)
!540 = !DILocalVariable(name: "ix", scope: !538, file: !21, line: 59, type: !11)
!541 = !DILocalVariable(name: "at", scope: !538, file: !21, line: 60, type: !9)
!542 = !DILocation(line: 0, scope: !499)
!543 = !DILocation(line: 0, scope: !521)
!544 = !DILocation(line: 0, scope: !523)
!545 = !DILocation(line: 58, column: 31, scope: !523)
!546 = !DILocation(line: 0, scope: !526)
!547 = !DILocation(line: 58, column: 57, scope: !526)
!548 = !DILocation(line: 63, column: 1, scope: !499)
!549 = !DILocation(line: 0, scope: !529)
!550 = !DILocation(line: 58, column: 86, scope: !529)
!551 = !DILocation(line: 58, column: 49, scope: !527)
!552 = distinct !{!552, !545, !553, !326}
!553 = !DILocation(line: 62, column: 2, scope: !523)
!554 = !DILocation(line: 0, scope: !532)
!555 = !DILocation(line: 0, scope: !535)
!556 = !DILocation(line: 58, column: 147, scope: !535)
!557 = !DILocation(line: 0, scope: !538)
!558 = !DILocation(line: 61, column: 15, scope: !538)
!559 = !DILocation(line: 58, column: 77, scope: !530)
!560 = distinct !{!560, !547, !561, !326}
!561 = !DILocation(line: 62, column: 2, scope: !526)
!562 = !DILocation(line: 61, column: 55, scope: !538)
!563 = !DILocation(line: 61, column: 9, scope: !538)
!564 = !DILocation(line: 61, column: 2, scope: !538)
!565 = !DILocation(line: 61, column: 10, scope: !538)
!566 = !DILocation(line: 58, column: 115, scope: !533)
!567 = !DILocation(line: 58, column: 104, scope: !533)
!568 = distinct !{!568, !550, !569, !326}
!569 = !DILocation(line: 62, column: 2, scope: !529)
!570 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !571, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !573)
!571 = !DISubroutineType(cc: DW_CC_nocall, types: !572)
!572 = !{null, !337, !337, !338, !9, !9, !9, !9}
!573 = !{!574, !575, !576, !577, !578, !579, !580, !581, !582, !584, !587, !588, !589, !590, !592, !595, !598, !601, !602, !603, !604, !605, !609, !610, !612, !615, !618, !620, !623, !626, !628, !631, !633, !636, !637, !639, !642, !643, !644, !646, !649, !652, !654, !657, !658}
!574 = !DILocalVariable(name: "a", arg: 1, scope: !570, file: !21, line: 70, type: !337)
!575 = !DILocalVariable(name: "b", arg: 2, scope: !570, file: !21, line: 70, type: !337)
!576 = !DILocalVariable(name: "out", arg: 3, scope: !570, file: !21, line: 70, type: !338)
!577 = !DILocalVariable(name: "m", arg: 4, scope: !570, file: !21, line: 70, type: !9)
!578 = !DILocalVariable(name: "n", arg: 5, scope: !570, file: !21, line: 70, type: !9)
!579 = !DILocalVariable(name: "k", arg: 6, scope: !570, file: !21, line: 70, type: !9)
!580 = !DILocalVariable(name: "bits", arg: 7, scope: !570, file: !21, line: 70, type: !9)
!581 = !DILocalVariable(name: "tm", scope: !570, file: !21, line: 71, type: !9)
!582 = !DILocalVariable(name: "i", scope: !583, file: !21, line: 71, type: !9)
!583 = distinct !DILexicalBlock(scope: !570, file: !21, line: 71, column: 21)
!584 = !DILocalVariable(name: "r", scope: !585, file: !21, line: 73, type: !5)
!585 = distinct !DILexicalBlock(scope: !586, file: !21, line: 73, column: 13)
!586 = distinct !DILexicalBlock(scope: !570, file: !21, line: 73, column: 5)
!587 = !DILocalVariable(name: "aa", scope: !585, file: !21, line: 73, type: !5)
!588 = !DILocalVariable(name: "bb", scope: !585, file: !21, line: 73, type: !5)
!589 = !DILocalVariable(name: "cc", scope: !585, file: !21, line: 73, type: !5)
!590 = !DILocalVariable(name: "i", scope: !591, file: !21, line: 74, type: !9)
!591 = distinct !DILexicalBlock(scope: !585, file: !21, line: 74, column: 2)
!592 = !DILocalVariable(name: "j", scope: !593, file: !21, line: 74, type: !9)
!593 = distinct !DILexicalBlock(scope: !594, file: !21, line: 74, column: 28)
!594 = distinct !DILexicalBlock(scope: !591, file: !21, line: 74, column: 2)
!595 = !DILocalVariable(name: "ks", scope: !596, file: !21, line: 74, type: !9)
!596 = distinct !DILexicalBlock(scope: !597, file: !21, line: 74, column: 54)
!597 = distinct !DILexicalBlock(scope: !593, file: !21, line: 74, column: 28)
!598 = !DILocalVariable(name: "nr", scope: !599, file: !21, line: 75, type: !9)
!599 = distinct !DILexicalBlock(scope: !600, file: !21, line: 74, column: 85)
!600 = distinct !DILexicalBlock(scope: !596, file: !21, line: 74, column: 54)
!601 = !DILocalVariable(name: "nc", scope: !599, file: !21, line: 75, type: !9)
!602 = !DILocalVariable(name: "nk", scope: !599, file: !21, line: 75, type: !9)
!603 = !DILocalVariable(name: "lanes", scope: !599, file: !21, line: 75, type: !9)
!604 = !DILocalVariable(name: "words", scope: !599, file: !21, line: 75, type: !9)
!605 = !DILocalVariable(name: "pa", scope: !599, file: !21, line: 76, type: !606)
!606 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !607)
!607 = !{!608}
!608 = !DISubrange(count: 128)
!609 = !DILocalVariable(name: "pb", scope: !599, file: !21, line: 76, type: !606)
!610 = !DILocalVariable(name: "x", scope: !611, file: !21, line: 77, type: !9)
!611 = distinct !DILexicalBlock(scope: !599, file: !21, line: 77, column: 2)
!612 = !DILocalVariable(name: "t", scope: !613, file: !21, line: 77, type: !9)
!613 = distinct !DILexicalBlock(scope: !614, file: !21, line: 77, column: 28)
!614 = distinct !DILexicalBlock(scope: !611, file: !21, line: 77, column: 2)
!615 = !DILocalVariable(name: "c", scope: !616, file: !21, line: 77, type: !9)
!616 = distinct !DILexicalBlock(scope: !617, file: !21, line: 77, column: 57)
!617 = distinct !DILexicalBlock(scope: !613, file: !21, line: 77, column: 28)
!618 = !DILocalVariable(name: "x", scope: !619, file: !21, line: 78, type: !9)
!619 = distinct !DILexicalBlock(scope: !599, file: !21, line: 78, column: 2)
!620 = !DILocalVariable(name: "t", scope: !621, file: !21, line: 78, type: !9)
!621 = distinct !DILexicalBlock(scope: !622, file: !21, line: 78, column: 28)
!622 = distinct !DILexicalBlock(scope: !619, file: !21, line: 78, column: 2)
!623 = !DILocalVariable(name: "c", scope: !624, file: !21, line: 78, type: !9)
!624 = distinct !DILexicalBlock(scope: !625, file: !21, line: 78, column: 57)
!625 = distinct !DILexicalBlock(scope: !621, file: !21, line: 78, column: 28)
!626 = !DILocalVariable(name: "x", scope: !627, file: !21, line: 79, type: !9)
!627 = distinct !DILexicalBlock(scope: !599, file: !21, line: 79, column: 27)
!628 = !DILocalVariable(name: "t", scope: !629, file: !21, line: 79, type: !9)
!629 = distinct !DILexicalBlock(scope: !630, file: !21, line: 79, column: 53)
!630 = distinct !DILexicalBlock(scope: !627, file: !21, line: 79, column: 27)
!631 = !DILocalVariable(name: "x", scope: !632, file: !21, line: 79, type: !9)
!632 = distinct !DILexicalBlock(scope: !599, file: !21, line: 79, column: 104)
!633 = !DILocalVariable(name: "t", scope: !634, file: !21, line: 79, type: !9)
!634 = distinct !DILexicalBlock(scope: !635, file: !21, line: 79, column: 130)
!635 = distinct !DILexicalBlock(scope: !632, file: !21, line: 79, column: 104)
!636 = !DILocalVariable(name: "timeout", scope: !599, file: !21, line: 80, type: !9)
!637 = !DILocalVariable(name: "x", scope: !638, file: !21, line: 81, type: !9)
!638 = distinct !DILexicalBlock(scope: !599, file: !21, line: 81, column: 12)
!639 = !DILocalVariable(name: "y", scope: !640, file: !21, line: 81, type: !9)
!640 = distinct !DILexicalBlock(scope: !641, file: !21, line: 81, column: 38)
!641 = distinct !DILexicalBlock(scope: !638, file: !21, line: 81, column: 12)
!642 = !DILocalVariable(name: "w", scope: !570, file: !21, line: 84, type: !9)
!643 = !DILocalVariable(name: "lanes", scope: !570, file: !21, line: 88, type: !9)
!644 = !DILocalVariable(name: "i", scope: !645, file: !21, line: 88, type: !9)
!645 = distinct !DILexicalBlock(scope: !570, file: !21, line: 88, column: 22)
!646 = !DILocalVariable(name: "j", scope: !647, file: !21, line: 88, type: !9)
!647 = distinct !DILexicalBlock(scope: !648, file: !21, line: 88, column: 47)
!648 = distinct !DILexicalBlock(scope: !645, file: !21, line: 88, column: 22)
!649 = !DILocalVariable(name: "acc", scope: !650, file: !21, line: 88, type: !7)
!650 = distinct !DILexicalBlock(scope: !651, file: !21, line: 88, column: 72)
!651 = distinct !DILexicalBlock(scope: !647, file: !21, line: 88, column: 47)
!652 = !DILocalVariable(name: "t", scope: !653, file: !21, line: 89, type: !9)
!653 = distinct !DILexicalBlock(scope: !650, file: !21, line: 89, column: 2)
!654 = !DILocalVariable(name: "count", scope: !655, file: !21, line: 89, type: !9)
!655 = distinct !DILexicalBlock(scope: !656, file: !21, line: 89, column: 32)
!656 = distinct !DILexicalBlock(scope: !653, file: !21, line: 89, column: 2)
!657 = !DILocalVariable(name: "x", scope: !655, file: !21, line: 89, type: !9)
!658 = !DILocalVariable(name: "y", scope: !655, file: !21, line: 89, type: !9)
!659 = distinct !DIAssignID()
!660 = distinct !DIAssignID()
!661 = distinct !DIAssignID()
!662 = !DILocation(line: 0, scope: !599)
!663 = distinct !DIAssignID()
!664 = !DILocation(line: 0, scope: !570)
!665 = !DILocation(line: 0, scope: !583)
!666 = !DILocation(line: 71, column: 54, scope: !667)
!667 = distinct !DILexicalBlock(scope: !583, file: !21, line: 71, column: 21)
!668 = !DILocation(line: 71, column: 48, scope: !667)
!669 = !DILocation(line: 0, scope: !591)
!670 = !DILocation(line: 74, column: 2, scope: !591)
!671 = !DILocation(line: 0, scope: !593)
!672 = !DILocation(line: 0, scope: !596)
!673 = !DILocation(line: 76, column: 2, scope: !599)
!674 = !DILocation(line: 0, scope: !611)
!675 = !DILocation(line: 77, column: 2, scope: !611)
!676 = !DILocation(line: 0, scope: !613)
!677 = !DILocation(line: 77, column: 28, scope: !613)
!678 = !DILocation(line: 77, column: 25, scope: !614)
!679 = !DILocation(line: 77, column: 20, scope: !614)
!680 = distinct !{!680, !675, !681, !326}
!681 = !DILocation(line: 77, column: 148, scope: !611)
!682 = !DILocation(line: 77, column: 73, scope: !616)
!683 = !DILocation(line: 77, column: 71, scope: !616)
!684 = !DILocation(line: 0, scope: !616)
!685 = !DILocation(line: 77, column: 84, scope: !686)
!686 = distinct !DILexicalBlock(scope: !616, file: !21, line: 77, column: 83)
!687 = !DILocalVariable(name: "b", scope: !688, file: !21, line: 51, type: !702)
!688 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !689, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !691)
!689 = !DISubroutineType(types: !690)
!690 = !{!9, !337, !9, !9, !9, !9}
!691 = !{!692, !693, !694, !695, !696, !687, !697, !699, !700}
!692 = !DILocalVariable(name: "a", arg: 1, scope: !688, file: !21, line: 50, type: !337)
!693 = !DILocalVariable(name: "stride", arg: 2, scope: !688, file: !21, line: 50, type: !9)
!694 = !DILocalVariable(name: "k", arg: 3, scope: !688, file: !21, line: 50, type: !9)
!695 = !DILocalVariable(name: "count", arg: 4, scope: !688, file: !21, line: 50, type: !9)
!696 = !DILocalVariable(name: "bits", arg: 5, scope: !688, file: !21, line: 50, type: !9)
!697 = !DILocalVariable(name: "t", scope: !698, file: !21, line: 51, type: !9)
!698 = distinct !DILexicalBlock(scope: !688, file: !21, line: 51, column: 20)
!699 = !DILocalVariable(name: "out", scope: !688, file: !21, line: 55, type: !9)
!700 = !DILocalVariable(name: "t", scope: !701, file: !21, line: 55, type: !9)
!701 = distinct !DILexicalBlock(scope: !688, file: !21, line: 55, column: 40)
!702 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !703)
!703 = !{!704}
!704 = !DISubrange(count: 4)
!705 = !DILocation(line: 0, scope: !688, inlinedAt: !706)
!706 = distinct !DILocation(line: 77, column: 110, scope: !616)
!707 = !DILocation(line: 51, column: 2, scope: !688, inlinedAt: !706)
!708 = !DILocation(line: 51, column: 11, scope: !688, inlinedAt: !706)
!709 = distinct !DIAssignID()
!710 = !DILocation(line: 0, scope: !698, inlinedAt: !706)
!711 = !DILocation(line: 51, column: 38, scope: !712, inlinedAt: !706)
!712 = distinct !DILexicalBlock(scope: !698, file: !21, line: 51, column: 20)
!713 = !DILocation(line: 51, column: 20, scope: !698, inlinedAt: !706)
!714 = !DILocation(line: 55, column: 78, scope: !715, inlinedAt: !706)
!715 = distinct !DILexicalBlock(scope: !701, file: !21, line: 55, column: 40)
!716 = !DILocation(line: 55, column: 40, scope: !701, inlinedAt: !706)
!717 = !DILocation(line: 51, column: 68, scope: !712, inlinedAt: !706)
!718 = !DILocation(line: 51, column: 83, scope: !712, inlinedAt: !706)
!719 = !DILocation(line: 51, column: 92, scope: !712, inlinedAt: !706)
!720 = !DILocation(line: 51, column: 88, scope: !712, inlinedAt: !706)
!721 = !DILocation(line: 51, column: 52, scope: !712, inlinedAt: !706)
!722 = !DILocation(line: 51, column: 49, scope: !712, inlinedAt: !706)
!723 = !DILocation(line: 51, column: 55, scope: !712, inlinedAt: !706)
!724 = !DILocation(line: 51, column: 46, scope: !712, inlinedAt: !706)
!725 = distinct !{!725, !713, !726, !326}
!726 = !DILocation(line: 51, column: 98, scope: !698, inlinedAt: !706)
!727 = !DILocation(line: 0, scope: !701, inlinedAt: !706)
!728 = !DILocation(line: 55, column: 96, scope: !715, inlinedAt: !706)
!729 = !DILocation(line: 55, column: 112, scope: !715, inlinedAt: !706)
!730 = !DILocation(line: 55, column: 74, scope: !715, inlinedAt: !706)
!731 = !DILocation(line: 56, column: 1, scope: !688, inlinedAt: !706)
!732 = !DILocation(line: 77, column: 106, scope: !616)
!733 = !DILocation(line: 77, column: 99, scope: !616)
!734 = !DILocation(line: 77, column: 109, scope: !616)
!735 = !DILocation(line: 77, column: 54, scope: !617)
!736 = !DILocation(line: 77, column: 46, scope: !617)
!737 = distinct !{!737, !677, !738, !326}
!738 = !DILocation(line: 77, column: 148, scope: !613)
!739 = !DILocation(line: 0, scope: !621)
!740 = !DILocation(line: 78, column: 73, scope: !624)
!741 = !DILocation(line: 78, column: 71, scope: !624)
!742 = !DILocation(line: 0, scope: !624)
!743 = !DILocation(line: 78, column: 84, scope: !744)
!744 = distinct !DILexicalBlock(scope: !624, file: !21, line: 78, column: 83)
!745 = !DILocation(line: 0, scope: !688, inlinedAt: !746)
!746 = distinct !DILocation(line: 78, column: 110, scope: !624)
!747 = !DILocation(line: 51, column: 2, scope: !688, inlinedAt: !746)
!748 = !DILocation(line: 51, column: 11, scope: !688, inlinedAt: !746)
!749 = distinct !DIAssignID()
!750 = !DILocation(line: 0, scope: !698, inlinedAt: !746)
!751 = !DILocation(line: 51, column: 38, scope: !712, inlinedAt: !746)
!752 = !DILocation(line: 51, column: 20, scope: !698, inlinedAt: !746)
!753 = !DILocation(line: 51, column: 72, scope: !712, inlinedAt: !746)
!754 = !DILocation(line: 51, column: 68, scope: !712, inlinedAt: !746)
!755 = !DILocation(line: 51, column: 83, scope: !712, inlinedAt: !746)
!756 = !DILocation(line: 51, column: 92, scope: !712, inlinedAt: !746)
!757 = !DILocation(line: 51, column: 88, scope: !712, inlinedAt: !746)
!758 = !DILocation(line: 51, column: 52, scope: !712, inlinedAt: !746)
!759 = !DILocation(line: 51, column: 49, scope: !712, inlinedAt: !746)
!760 = !DILocation(line: 51, column: 55, scope: !712, inlinedAt: !746)
!761 = !DILocation(line: 51, column: 46, scope: !712, inlinedAt: !746)
!762 = distinct !{!762, !752, !763, !326}
!763 = !DILocation(line: 51, column: 98, scope: !698, inlinedAt: !746)
!764 = !DILocation(line: 55, column: 78, scope: !715, inlinedAt: !746)
!765 = !DILocation(line: 55, column: 40, scope: !701, inlinedAt: !746)
!766 = !DILocation(line: 0, scope: !701, inlinedAt: !746)
!767 = !DILocation(line: 55, column: 96, scope: !715, inlinedAt: !746)
!768 = !DILocation(line: 55, column: 112, scope: !715, inlinedAt: !746)
!769 = !DILocation(line: 55, column: 74, scope: !715, inlinedAt: !746)
!770 = !DILocation(line: 56, column: 1, scope: !688, inlinedAt: !746)
!771 = !DILocation(line: 78, column: 106, scope: !624)
!772 = !DILocation(line: 78, column: 99, scope: !624)
!773 = !DILocation(line: 78, column: 109, scope: !624)
!774 = !DILocation(line: 78, column: 54, scope: !625)
!775 = !DILocation(line: 78, column: 46, scope: !625)
!776 = !DILocation(line: 78, column: 28, scope: !621)
!777 = distinct !{!777, !776, !778, !326}
!778 = !DILocation(line: 78, column: 144, scope: !621)
!779 = !DILocation(line: 0, scope: !627)
!780 = !DILocation(line: 0, scope: !629)
!781 = !DILocation(line: 79, column: 53, scope: !629)
!782 = !DILocation(line: 79, column: 50, scope: !630)
!783 = !DILocation(line: 79, column: 45, scope: !630)
!784 = !DILocation(line: 79, column: 27, scope: !627)
!785 = distinct !{!785, !784, !786, !326}
!786 = !DILocation(line: 79, column: 102, scope: !627)
!787 = !DILocation(line: 79, column: 100, scope: !788)
!788 = distinct !DILexicalBlock(scope: !629, file: !21, line: 79, column: 53)
!789 = !DILocation(line: 79, column: 93, scope: !788)
!790 = !DILocation(line: 79, column: 82, scope: !788)
!791 = !DILocation(line: 79, column: 92, scope: !788)
!792 = !DILocation(line: 79, column: 79, scope: !788)
!793 = !DILocation(line: 79, column: 71, scope: !788)
!794 = distinct !{!794, !781, !795, !326}
!795 = !DILocation(line: 79, column: 102, scope: !629)
!796 = !DILocation(line: 0, scope: !634)
!797 = !DILocation(line: 79, column: 177, scope: !798)
!798 = distinct !DILexicalBlock(scope: !634, file: !21, line: 79, column: 130)
!799 = !DILocation(line: 79, column: 170, scope: !798)
!800 = !DILocation(line: 79, column: 159, scope: !798)
!801 = !DILocation(line: 79, column: 169, scope: !798)
!802 = !DILocation(line: 79, column: 156, scope: !798)
!803 = !DILocation(line: 79, column: 148, scope: !798)
!804 = !DILocation(line: 79, column: 130, scope: !634)
!805 = distinct !{!805, !804, !806, !326}
!806 = !DILocation(line: 79, column: 179, scope: !634)
!807 = !DILocation(line: 0, scope: !632)
!808 = !DILocation(line: 80, column: 16, scope: !599)
!809 = !DILocation(line: 80, column: 33, scope: !599)
!810 = !DILocation(line: 80, column: 41, scope: !599)
!811 = !DILocation(line: 80, column: 49, scope: !599)
!812 = !DILocation(line: 80, column: 57, scope: !599)
!813 = !DILocation(line: 80, column: 85, scope: !599)
!814 = !DILocation(line: 80, scope: !599)
!815 = !DILocation(line: 80, column: 93, scope: !599)
!816 = !DILocation(line: 80, column: 97, scope: !599)
!817 = !DILocation(line: 80, column: 100, scope: !599)
!818 = distinct !{!818, !813, !819, !326}
!819 = !DILocation(line: 80, column: 113, scope: !599)
!820 = !DILocation(line: 80, column: 125, scope: !821)
!821 = distinct !DILexicalBlock(scope: !599, file: !21, line: 80, column: 117)
!822 = !DILocation(line: 80, column: 127, scope: !821)
!823 = !DILocation(line: 80, column: 131, scope: !821)
!824 = !DILocation(line: 0, scope: !638)
!825 = !DILocation(line: 0, scope: !640)
!826 = !DILocation(line: 81, column: 91, scope: !827)
!827 = distinct !DILexicalBlock(scope: !640, file: !21, line: 81, column: 38)
!828 = !DILocation(line: 81, column: 108, scope: !827)
!829 = !DILocation(line: 81, column: 107, scope: !827)
!830 = !DILocation(line: 81, column: 80, scope: !827)
!831 = !DILocation(line: 81, column: 35, scope: !641)
!832 = !DILocation(line: 81, column: 30, scope: !641)
!833 = !DILocation(line: 81, column: 12, scope: !638)
!834 = distinct !{!834, !833, !835, !326}
!835 = !DILocation(line: 81, column: 118, scope: !638)
!836 = !DILocation(line: 82, column: 2, scope: !600)
!837 = !DILocation(line: 74, column: 24, scope: !594)
!838 = !DILocation(line: 74, column: 20, scope: !594)
!839 = distinct !{!839, !670, !840, !326}
!840 = !DILocation(line: 82, column: 2, scope: !591)
!841 = !DILocation(line: 91, column: 1, scope: !570)
