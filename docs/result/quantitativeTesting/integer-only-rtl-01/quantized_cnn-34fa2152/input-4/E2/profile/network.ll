; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-4\E2\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E2\\profile\\network.c"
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
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !123
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !124
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !125
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !126
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !127
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !128
@t11 = internal global [16 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !129
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !130
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !131
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !132
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !133
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !134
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
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !72
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !78

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !144 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !245, !tbaa !246
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !250, !tbaa !246
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !251, !tbaa !246
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !252, !tbaa !246
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !253, !tbaa !246
  store i32 369, ptr @eval_signature_count, align 4, !dbg !254, !tbaa !246
    #dbg_value(i32 0, !148, !DIExpression(), !255)
    #dbg_value(i32 0, !148, !DIExpression(), !255)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !256, !tbaa !246
  store i32 %1, ptr @t9.0, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 1, !148, !DIExpression(), !255)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !256, !tbaa !246
  store i32 %2, ptr @t9.1, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 2, !148, !DIExpression(), !255)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !256, !tbaa !246
  store i32 %3, ptr @t9.2, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 3, !148, !DIExpression(), !255)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !256, !tbaa !246
  store i32 %4, ptr @t9.3, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 4, !148, !DIExpression(), !255)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !256, !tbaa !246
  store i32 %5, ptr @t9.4, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 5, !148, !DIExpression(), !255)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !256, !tbaa !246
  store i32 %6, ptr @t9.5, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 6, !148, !DIExpression(), !255)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !256, !tbaa !246
  store i32 %7, ptr @t9.6, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 7, !148, !DIExpression(), !255)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !256, !tbaa !246
  store i32 %8, ptr @t9.7, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 8, !148, !DIExpression(), !255)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !256, !tbaa !246
  store i32 %9, ptr @t9.8, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 9, !148, !DIExpression(), !255)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !256, !tbaa !246
  store i32 %10, ptr @t9.9, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 10, !148, !DIExpression(), !255)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !256, !tbaa !246
  store i32 %11, ptr @t9.10, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 11, !148, !DIExpression(), !255)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !256, !tbaa !246
  store i32 %12, ptr @t9.11, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 12, !148, !DIExpression(), !255)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !256, !tbaa !246
  store i32 %13, ptr @t9.12, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 13, !148, !DIExpression(), !255)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !256, !tbaa !246
  store i32 %14, ptr @t9.13, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 14, !148, !DIExpression(), !255)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !256, !tbaa !246
  store i32 %15, ptr @t9.14, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 15, !148, !DIExpression(), !255)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !256, !tbaa !246
  store i32 %16, ptr @t9.15, align 4, !dbg !258, !tbaa !246
    #dbg_value(i32 16, !148, !DIExpression(), !255)
    #dbg_value(i32 0, !259, !DIExpression(), !264)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !266, !srcloc !267
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !268, !srcloc !269
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !270, !srcloc !271
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !272, !srcloc !273
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !274, !srcloc !275
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !276, !srcloc !277
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !278, !srcloc !279
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !280, !srcloc !281
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !282, !tbaa !246
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !283, !srcloc !284
  store i32 0, ptr @node, align 4, !dbg !285, !tbaa !246
  %17 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !286, !srcloc !293
    #dbg_value(i32 %17, !291, !DIExpression(), !294)
  store i32 %17, ptr @node_start.0, align 4, !dbg !295, !tbaa !246
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !296, !srcloc !293
    #dbg_value(i32 %18, !291, !DIExpression(), !298)
    #dbg_value(i32 %18, !150, !DIExpression(), !299)
    #dbg_value(i32 0, !152, !DIExpression(), !300)
    #dbg_value(i32 0, !152, !DIExpression(), !300)
  %19 = load i32, ptr @t9.0, align 4, !dbg !301, !tbaa !246
  store i32 %19, ptr @t11, align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 1, !152, !DIExpression(), !300)
  %20 = load i32, ptr @t9.1, align 4, !dbg !301, !tbaa !246
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 2, !152, !DIExpression(), !300)
  %21 = load i32, ptr @t9.2, align 4, !dbg !301, !tbaa !246
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 3, !152, !DIExpression(), !300)
  %22 = load i32, ptr @t9.3, align 4, !dbg !301, !tbaa !246
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 4, !152, !DIExpression(), !300)
  %23 = load i32, ptr @t9.4, align 4, !dbg !301, !tbaa !246
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 5, !152, !DIExpression(), !300)
  %24 = load i32, ptr @t9.5, align 4, !dbg !301, !tbaa !246
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 6, !152, !DIExpression(), !300)
  %25 = load i32, ptr @t9.6, align 4, !dbg !301, !tbaa !246
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 7, !152, !DIExpression(), !300)
  %26 = load i32, ptr @t9.7, align 4, !dbg !301, !tbaa !246
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 8, !152, !DIExpression(), !300)
  %27 = load i32, ptr @t9.8, align 4, !dbg !301, !tbaa !246
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 9, !152, !DIExpression(), !300)
  %28 = load i32, ptr @t9.9, align 4, !dbg !301, !tbaa !246
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 10, !152, !DIExpression(), !300)
  %29 = load i32, ptr @t9.10, align 4, !dbg !301, !tbaa !246
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 11, !152, !DIExpression(), !300)
  %30 = load i32, ptr @t9.11, align 4, !dbg !301, !tbaa !246
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 12, !152, !DIExpression(), !300)
  %31 = load i32, ptr @t9.12, align 4, !dbg !301, !tbaa !246
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 13, !152, !DIExpression(), !300)
  %32 = load i32, ptr @t9.13, align 4, !dbg !301, !tbaa !246
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 14, !152, !DIExpression(), !300)
  %33 = load i32, ptr @t9.14, align 4, !dbg !301, !tbaa !246
  store i32 %33, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 15, !152, !DIExpression(), !300)
  %34 = load i32, ptr @t9.15, align 4, !dbg !301, !tbaa !246
  store i32 %34, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !304, !tbaa !246
    #dbg_value(i32 16, !152, !DIExpression(), !300)
    #dbg_value(i32 0, !305, !DIExpression(), !311)
    #dbg_value(i32 %18, !310, !DIExpression(), !311)
  %35 = load i32, ptr @node, align 4, !dbg !313, !tbaa !246
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %35, i32 0, !dbg !315
  %36 = load i32, ptr %arrayidx1.i, align 4, !dbg !315, !tbaa !246
  %tobool.not.i = icmp eq i32 %36, 0, !dbg !315
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !316

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %35, i32 0, !dbg !317
  store i32 %18, ptr %arrayidx3.i, align 4, !dbg !318, !tbaa !246
  br label %logphase.exit, !dbg !317

logphase.exit:                                    ; preds = %entry, %if.then.i
  %37 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !319, !srcloc !293
    #dbg_value(i32 %37, !291, !DIExpression(), !321)
  %sub.i = sub i32 %37, %18, !dbg !322
  %38 = load i32, ptr @node, align 4, !dbg !323, !tbaa !246
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %38, i32 0, !dbg !324
  %39 = load i32, ptr %arrayidx5.i, align 4, !dbg !325, !tbaa !246
  %add.i = add i32 %sub.i, %39, !dbg !325
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !325, !tbaa !246
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !326, !srcloc !293
    #dbg_value(i32 %40, !291, !DIExpression(), !328)
  store i32 %40, ptr @node_end.0, align 4, !dbg !329, !tbaa !246
  store i32 1, ptr @node, align 4, !dbg !330, !tbaa !246
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !331, !srcloc !293
    #dbg_value(i32 %41, !291, !DIExpression(), !333)
  store i32 %41, ptr @node_start.1, align 4, !dbg !334, !tbaa !246
  %42 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !335, !srcloc !293
    #dbg_value(i32 %42, !291, !DIExpression(), !337)
    #dbg_value(i32 %42, !154, !DIExpression(), !338)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #6, !dbg !339
    #dbg_value(i32 0, !156, !DIExpression(), !340)
    #dbg_value(i32 0, !156, !DIExpression(), !340)
    #dbg_value(i32 0, !158, !DIExpression(), !341)
    #dbg_value(i32 0, !158, !DIExpression(), !341)
  store i32 7, ptr @convweights_1, align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 1, !158, !DIExpression(), !341)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 2, !158, !DIExpression(), !341)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 3, !158, !DIExpression(), !341)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 4, !158, !DIExpression(), !341)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 5, !158, !DIExpression(), !341)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 6, !158, !DIExpression(), !341)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 7, !158, !DIExpression(), !341)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 8, !158, !DIExpression(), !341)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 9, !158, !DIExpression(), !341)
    #dbg_value(i32 1, !156, !DIExpression(), !340)
    #dbg_value(i32 0, !158, !DIExpression(), !341)
    #dbg_value(i32 0, !158, !DIExpression(), !341)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 1, !158, !DIExpression(), !341)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 2, !158, !DIExpression(), !341)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 3, !158, !DIExpression(), !341)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 4, !158, !DIExpression(), !341)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 5, !158, !DIExpression(), !341)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 6, !158, !DIExpression(), !341)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 7, !158, !DIExpression(), !341)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 8, !158, !DIExpression(), !341)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !342, !tbaa !246
    #dbg_value(i32 9, !158, !DIExpression(), !341)
    #dbg_value(i32 2, !156, !DIExpression(), !340)
    #dbg_value(i32 0, !305, !DIExpression(), !344)
    #dbg_value(i32 %42, !310, !DIExpression(), !344)
  %43 = load i32, ptr @node, align 4, !dbg !346, !tbaa !246
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %43, i32 0, !dbg !347
  %44 = load i32, ptr %arrayidx1.i436, align 4, !dbg !347, !tbaa !246
  %tobool.not.i437 = icmp eq i32 %44, 0, !dbg !347
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !348

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %43, i32 0, !dbg !349
  store i32 %42, ptr %arrayidx3.i442, align 4, !dbg !350, !tbaa !246
  br label %logphase.exit443, !dbg !349

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !351, !srcloc !293
    #dbg_value(i32 %45, !291, !DIExpression(), !353)
  %sub.i438 = sub i32 %45, %42, !dbg !354
  %46 = load i32, ptr @node, align 4, !dbg !355, !tbaa !246
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 0, !dbg !356
  %47 = load i32, ptr %arrayidx5.i439, align 4, !dbg !357, !tbaa !246
  %add.i440 = add i32 %sub.i438, %47, !dbg !357
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !357, !tbaa !246
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #6, !dbg !358
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !359, !srcloc !293
    #dbg_value(i32 %48, !291, !DIExpression(), !361)
    #dbg_value(i32 %48, !161, !DIExpression(), !362)
    #dbg_value(i32 0, !163, !DIExpression(), !363)
  br label %for.body41, !dbg !364

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !305, !DIExpression(), !365)
    #dbg_value(i32 %48, !310, !DIExpression(), !365)
  %49 = load i32, ptr @node, align 4, !dbg !367, !tbaa !246
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %49, i32 7, !dbg !368
  %50 = load i32, ptr %arrayidx1.i444, align 4, !dbg !368, !tbaa !246
  %tobool.not.i445 = icmp eq i32 %50, 0, !dbg !368
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !369

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %49, i32 7, !dbg !370
  store i32 %48, ptr %arrayidx3.i450, align 4, !dbg !371, !tbaa !246
  br label %logphase.exit451, !dbg !370

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %51 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !372, !srcloc !293
    #dbg_value(i32 %51, !291, !DIExpression(), !374)
  %sub.i446 = sub i32 %51, %48, !dbg !375
  %52 = load i32, ptr @node, align 4, !dbg !376, !tbaa !246
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %52, i32 7, !dbg !377
  %53 = load i32, ptr %arrayidx5.i447, align 4, !dbg !378, !tbaa !246
  %add.i448 = add i32 %sub.i446, %53, !dbg !378
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !378, !tbaa !246
  %54 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !379, !srcloc !293
    #dbg_value(i32 %54, !291, !DIExpression(), !381)
    #dbg_value(i32 %54, !165, !DIExpression(), !382)
    #dbg_value(i32 0, !167, !DIExpression(), !383)
  br label %for.body54, !dbg !384

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !163, !DIExpression(), !363)
  %rem = and i32 %j37.0567, 1, !dbg !385
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !387
  %55 = load i32, ptr %arrayidx42, align 4, !dbg !387, !tbaa !246
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !388
  %56 = load i32, ptr %arrayidx43, align 4, !dbg !389, !tbaa !246
  %add44 = add nsw i32 %56, %55, !dbg !389
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !389, !tbaa !246
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !390
    #dbg_value(i32 %inc46, !163, !DIExpression(), !363)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !391
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !364, !llvm.loop !392

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !305, !DIExpression(), !395)
    #dbg_value(i32 %54, !310, !DIExpression(), !395)
  %57 = load i32, ptr @node, align 4, !dbg !397, !tbaa !246
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %57, i32 6, !dbg !398
  %58 = load i32, ptr %arrayidx1.i452, align 4, !dbg !398, !tbaa !246
  %tobool.not.i453 = icmp eq i32 %58, 0, !dbg !398
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !399

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %57, i32 6, !dbg !400
  store i32 %54, ptr %arrayidx3.i458, align 4, !dbg !401, !tbaa !246
  br label %logphase.exit459, !dbg !400

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %59 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !402, !srcloc !293
    #dbg_value(i32 %59, !291, !DIExpression(), !404)
  %sub.i454 = sub i32 %59, %54, !dbg !405
  %60 = load i32, ptr @node, align 4, !dbg !406, !tbaa !246
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %60, i32 6, !dbg !407
  %61 = load i32, ptr %arrayidx5.i455, align 4, !dbg !408, !tbaa !246
  %add.i456 = add i32 %sub.i454, %61, !dbg !408
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !408, !tbaa !246
  %62 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !409, !srcloc !293
    #dbg_value(i32 %62, !291, !DIExpression(), !411)
    #dbg_value(i32 %62, !169, !DIExpression(), !412)
    #dbg_value(i32 poison, !171, !DIExpression(), !413)
    #dbg_value(i32 0, !173, !DIExpression(), !414)
    #dbg_value(i32 0, !173, !DIExpression(), !414)
    #dbg_value(i32 0, !176, !DIExpression(), !415)
    #dbg_value(i32 0, !176, !DIExpression(), !415)
  %63 = load i32, ptr @convmatrix_1, align 4, !dbg !416, !tbaa !246
  store i32 %63, ptr @t12, align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 1, !176, !DIExpression(), !415)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !416, !tbaa !246
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 2, !176, !DIExpression(), !415)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !416, !tbaa !246
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 3, !176, !DIExpression(), !415)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !416, !tbaa !246
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 4, !176, !DIExpression(), !415)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !416, !tbaa !246
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 5, !176, !DIExpression(), !415)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !416, !tbaa !246
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 6, !176, !DIExpression(), !415)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !416, !tbaa !246
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 7, !176, !DIExpression(), !415)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !416, !tbaa !246
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 8, !176, !DIExpression(), !415)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !416, !tbaa !246
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 9, !176, !DIExpression(), !415)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !416, !tbaa !246
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 10, !176, !DIExpression(), !415)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !416, !tbaa !246
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 11, !176, !DIExpression(), !415)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !416, !tbaa !246
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 12, !176, !DIExpression(), !415)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !416, !tbaa !246
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 13, !176, !DIExpression(), !415)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !416, !tbaa !246
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 14, !176, !DIExpression(), !415)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !416, !tbaa !246
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 15, !176, !DIExpression(), !415)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !416, !tbaa !246
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 16, !176, !DIExpression(), !415)
    #dbg_value(i32 1, !173, !DIExpression(), !414)
    #dbg_value(i32 0, !176, !DIExpression(), !415)
    #dbg_value(i32 0, !176, !DIExpression(), !415)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !416, !tbaa !246
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 1, !176, !DIExpression(), !415)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !416, !tbaa !246
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 2, !176, !DIExpression(), !415)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !416, !tbaa !246
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 3, !176, !DIExpression(), !415)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !416, !tbaa !246
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 4, !176, !DIExpression(), !415)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !416, !tbaa !246
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 5, !176, !DIExpression(), !415)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !416, !tbaa !246
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 6, !176, !DIExpression(), !415)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !416, !tbaa !246
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 7, !176, !DIExpression(), !415)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !416, !tbaa !246
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 8, !176, !DIExpression(), !415)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !416, !tbaa !246
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 9, !176, !DIExpression(), !415)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !416, !tbaa !246
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 10, !176, !DIExpression(), !415)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !416, !tbaa !246
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 11, !176, !DIExpression(), !415)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !416, !tbaa !246
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 12, !176, !DIExpression(), !415)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !416, !tbaa !246
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 13, !176, !DIExpression(), !415)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !416, !tbaa !246
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 14, !176, !DIExpression(), !415)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !416, !tbaa !246
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 15, !176, !DIExpression(), !415)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !416, !tbaa !246
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !418, !tbaa !246
    #dbg_value(i32 16, !176, !DIExpression(), !415)
    #dbg_value(i32 2, !173, !DIExpression(), !414)
    #dbg_value(i32 poison, !171, !DIExpression(), !413)
    #dbg_value(i32 3, !305, !DIExpression(), !419)
    #dbg_value(i32 %62, !310, !DIExpression(), !419)
  %95 = load i32, ptr @node, align 4, !dbg !421, !tbaa !246
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %95, i32 3, !dbg !422
  %96 = load i32, ptr %arrayidx1.i462, align 4, !dbg !422, !tbaa !246
  %tobool.not.i463 = icmp eq i32 %96, 0, !dbg !422
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !423

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !167, !DIExpression(), !383)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !424
  %97 = load i32, ptr %arrayidx55, align 4, !dbg !424, !tbaa !246
    #dbg_value(i32 %97, !426, !DIExpression(), !441)
    #dbg_value(i64 1, !432, !DIExpression(), !441)
    #dbg_value(i64 2, !433, !DIExpression(), !441)
    #dbg_value(i32 0, !434, !DIExpression(), !441)
    #dbg_value(i32 -128, !435, !DIExpression(), !441)
    #dbg_value(i32 127, !436, !DIExpression(), !441)
  %cmp.i = icmp slt i32 %97, 0, !dbg !443
  %conv.i = sext i32 %97 to i64, !dbg !444
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !444
  %conv1.i = zext nneg i32 %97 to i64, !dbg !444
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !444
    #dbg_value(i64 %cond.i, !437, !DIExpression(), !441)
    #dbg_value(i64 %cond.i, !438, !DIExpression(), !441)
  %div53.i = lshr i64 %cond.i, 1, !dbg !445
    #dbg_value(i64 %div53.i, !439, !DIExpression(), !441)
    #dbg_value(i64 %cond.i, !440, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !441)
  %rem2.i = and i64 %cond.i, 1, !dbg !446
    #dbg_value(i64 %rem2.i, !440, !DIExpression(), !441)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !447
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !449
  %98 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %98, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !450
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !450
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !450
    #dbg_value(i64 %q.0.i, !439, !DIExpression(), !441)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !451

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !453
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !453

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !456
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !457
  br label %fyp_requantize_rne.exit, !dbg !458

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !459
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !459
  br label %fyp_requantize_rne.exit, !dbg !459

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !441
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !461
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !462, !tbaa !246
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !463
    #dbg_value(i32 %inc59, !167, !DIExpression(), !383)
  %exitcond594.not = icmp eq i32 %inc59, 32, !dbg !464
  br i1 %exitcond594.not, label %for.cond.cleanup53, label %for.body54, !dbg !384, !llvm.loop !465

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %95, i32 3, !dbg !467
  store i32 %62, ptr %arrayidx3.i468, align 4, !dbg !468, !tbaa !246
  br label %logphase.exit469, !dbg !467

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !469, !srcloc !293
    #dbg_value(i32 %99, !291, !DIExpression(), !471)
  %sub.i464 = sub i32 %99, %62, !dbg !472
  %100 = load i32, ptr @node, align 4, !dbg !473, !tbaa !246
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 3, !dbg !474
  %101 = load i32, ptr %arrayidx5.i465, align 4, !dbg !475, !tbaa !246
  %add.i466 = add i32 %sub.i464, %101, !dbg !475
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !475, !tbaa !246
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !476, !srcloc !293
    #dbg_value(i32 %102, !291, !DIExpression(), !478)
  store i32 %102, ptr @node_end.1, align 4, !dbg !479, !tbaa !246
  store i32 2, ptr @node, align 4, !dbg !480, !tbaa !246
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !481, !srcloc !293
    #dbg_value(i32 %103, !291, !DIExpression(), !483)
  store i32 %103, ptr @node_start.2, align 4, !dbg !484, !tbaa !246
    #dbg_value(ptr @t12, !485, !DIExpression(), !499)
    #dbg_value(ptr @t13, !492, !DIExpression(), !499)
    #dbg_value(i32 32, !493, !DIExpression(), !499)
    #dbg_value(i32 -8, !494, !DIExpression(), !499)
    #dbg_value(i32 7, !495, !DIExpression(), !499)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !501, !srcloc !293
    #dbg_value(i32 %104, !291, !DIExpression(), !503)
    #dbg_value(i32 %104, !496, !DIExpression(), !499)
    #dbg_value(i32 0, !497, !DIExpression(), !504)
  br label %for.body.i, !dbg !505

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !305, !DIExpression(), !506)
    #dbg_value(i32 %104, !310, !DIExpression(), !506)
  %105 = load i32, ptr @node, align 4, !dbg !508, !tbaa !246
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %105, i32 7, !dbg !509
  %106 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !509, !tbaa !246
  %tobool.not.i.i = icmp eq i32 %106, 0, !dbg !509
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !510

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %105, i32 7, !dbg !511
  store i32 %104, ptr %arrayidx3.i.i, align 4, !dbg !512, !tbaa !246
  br label %clip.exit, !dbg !511

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !497, !DIExpression(), !504)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !513
  %107 = load i32, ptr %arrayidx.i, align 4, !dbg !513, !tbaa !246
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !513
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !513
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !515
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !516, !tbaa !246
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !517
    #dbg_value(i32 %inc.i470, !497, !DIExpression(), !504)
  %exitcond.not.i = icmp eq i32 %inc.i470, 32, !dbg !518
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !505, !llvm.loop !519

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !521, !srcloc !293
    #dbg_value(i32 %109, !291, !DIExpression(), !523)
  %sub.i.i = sub i32 %109, %104, !dbg !524
  %110 = load i32, ptr @node, align 4, !dbg !525, !tbaa !246
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %110, i32 7, !dbg !526
  %111 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !527, !tbaa !246
  %add.i.i = add i32 %sub.i.i, %111, !dbg !527
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !527, !tbaa !246
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !528, !srcloc !293
    #dbg_value(i32 %112, !291, !DIExpression(), !530)
  store i32 %112, ptr @node_end.2, align 4, !dbg !531, !tbaa !246
  store i32 3, ptr @node, align 4, !dbg !532, !tbaa !246
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !533, !srcloc !293
    #dbg_value(i32 %113, !291, !DIExpression(), !535)
  store i32 %113, ptr @node_start.3, align 4, !dbg !536, !tbaa !246
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !537, !srcloc !293
    #dbg_value(i32 %114, !291, !DIExpression(), !539)
    #dbg_value(i32 %114, !179, !DIExpression(), !540)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #6, !dbg !541
    #dbg_value(i32 0, !181, !DIExpression(), !542)
    #dbg_value(i32 0, !181, !DIExpression(), !542)
    #dbg_value(i32 0, !183, !DIExpression(), !543)
    #dbg_value(i32 0, !183, !DIExpression(), !543)
  store i32 -2, ptr @convweights_3, align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 1, !183, !DIExpression(), !543)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 2, !183, !DIExpression(), !543)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 3, !183, !DIExpression(), !543)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 4, !183, !DIExpression(), !543)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 5, !183, !DIExpression(), !543)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 6, !183, !DIExpression(), !543)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 7, !183, !DIExpression(), !543)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 8, !183, !DIExpression(), !543)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 9, !183, !DIExpression(), !543)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 10, !183, !DIExpression(), !543)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 11, !183, !DIExpression(), !543)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 12, !183, !DIExpression(), !543)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 13, !183, !DIExpression(), !543)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 14, !183, !DIExpression(), !543)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 15, !183, !DIExpression(), !543)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 16, !183, !DIExpression(), !543)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 17, !183, !DIExpression(), !543)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 18, !183, !DIExpression(), !543)
    #dbg_value(i32 1, !181, !DIExpression(), !542)
    #dbg_value(i32 0, !183, !DIExpression(), !543)
    #dbg_value(i32 0, !183, !DIExpression(), !543)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 1, !183, !DIExpression(), !543)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 2, !183, !DIExpression(), !543)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 3, !183, !DIExpression(), !543)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 4, !183, !DIExpression(), !543)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 5, !183, !DIExpression(), !543)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 6, !183, !DIExpression(), !543)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 7, !183, !DIExpression(), !543)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 8, !183, !DIExpression(), !543)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 9, !183, !DIExpression(), !543)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 10, !183, !DIExpression(), !543)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 11, !183, !DIExpression(), !543)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 12, !183, !DIExpression(), !543)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 13, !183, !DIExpression(), !543)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 14, !183, !DIExpression(), !543)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 15, !183, !DIExpression(), !543)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 16, !183, !DIExpression(), !543)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 17, !183, !DIExpression(), !543)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !544, !tbaa !246
    #dbg_value(i32 18, !183, !DIExpression(), !543)
    #dbg_value(i32 2, !181, !DIExpression(), !542)
    #dbg_value(i32 0, !305, !DIExpression(), !546)
    #dbg_value(i32 %114, !310, !DIExpression(), !546)
  %115 = load i32, ptr @node, align 4, !dbg !548, !tbaa !246
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %115, i32 0, !dbg !549
  %116 = load i32, ptr %arrayidx1.i471, align 4, !dbg !549, !tbaa !246
  %tobool.not.i472 = icmp eq i32 %116, 0, !dbg !549
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !550

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %115, i32 0, !dbg !551
  store i32 %114, ptr %arrayidx3.i477, align 4, !dbg !552, !tbaa !246
  br label %logphase.exit478, !dbg !551

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !553, !srcloc !293
    #dbg_value(i32 %117, !291, !DIExpression(), !555)
  %sub.i473 = sub i32 %117, %114, !dbg !556
  %118 = load i32, ptr @node, align 4, !dbg !557, !tbaa !246
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %118, i32 0, !dbg !558
  %119 = load i32, ptr %arrayidx5.i474, align 4, !dbg !559, !tbaa !246
  %add.i475 = add i32 %sub.i473, %119, !dbg !559
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !559, !tbaa !246
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #6, !dbg !560
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !561, !srcloc !293
    #dbg_value(i32 %120, !291, !DIExpression(), !563)
    #dbg_value(i32 %120, !186, !DIExpression(), !564)
    #dbg_value(i32 0, !188, !DIExpression(), !565)
  br label %for.body128, !dbg !566

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !305, !DIExpression(), !567)
    #dbg_value(i32 %120, !310, !DIExpression(), !567)
  %121 = load i32, ptr @node, align 4, !dbg !569, !tbaa !246
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %121, i32 7, !dbg !570
  %122 = load i32, ptr %arrayidx1.i479, align 4, !dbg !570, !tbaa !246
  %tobool.not.i480 = icmp eq i32 %122, 0, !dbg !570
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !571

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %121, i32 7, !dbg !572
  store i32 %120, ptr %arrayidx3.i485, align 4, !dbg !573, !tbaa !246
  br label %logphase.exit486, !dbg !572

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %123 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !574, !srcloc !293
    #dbg_value(i32 %123, !291, !DIExpression(), !576)
  %sub.i481 = sub i32 %123, %120, !dbg !577
  %124 = load i32, ptr @node, align 4, !dbg !578, !tbaa !246
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %124, i32 7, !dbg !579
  %125 = load i32, ptr %arrayidx5.i482, align 4, !dbg !580, !tbaa !246
  %add.i483 = add i32 %sub.i481, %125, !dbg !580
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !580, !tbaa !246
  %126 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !581, !srcloc !293
    #dbg_value(i32 %126, !291, !DIExpression(), !583)
    #dbg_value(i32 %126, !190, !DIExpression(), !584)
    #dbg_value(i32 0, !192, !DIExpression(), !585)
  br label %for.body142, !dbg !586

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !188, !DIExpression(), !565)
  %rem129 = and i32 %j124.0573, 1, !dbg !587
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !589
  %127 = load i32, ptr %arrayidx130, align 4, !dbg !589, !tbaa !246
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !590
  %128 = load i32, ptr %arrayidx131, align 4, !dbg !591, !tbaa !246
  %add132 = add nsw i32 %128, %127, !dbg !591
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !591, !tbaa !246
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !592
    #dbg_value(i32 %inc134, !188, !DIExpression(), !565)
  %exitcond601.not = icmp eq i32 %inc134, 32, !dbg !593
  br i1 %exitcond601.not, label %for.cond.cleanup127, label %for.body128, !dbg !566, !llvm.loop !594

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !305, !DIExpression(), !596)
    #dbg_value(i32 %126, !310, !DIExpression(), !596)
  %129 = load i32, ptr @node, align 4, !dbg !598, !tbaa !246
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %129, i32 6, !dbg !599
  %130 = load i32, ptr %arrayidx1.i487, align 4, !dbg !599, !tbaa !246
  %tobool.not.i488 = icmp eq i32 %130, 0, !dbg !599
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !600

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %129, i32 6, !dbg !601
  store i32 %126, ptr %arrayidx3.i493, align 4, !dbg !602, !tbaa !246
  br label %logphase.exit494, !dbg !601

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %131 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !603, !srcloc !293
    #dbg_value(i32 %131, !291, !DIExpression(), !605)
  %sub.i489 = sub i32 %131, %126, !dbg !606
  %132 = load i32, ptr @node, align 4, !dbg !607, !tbaa !246
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %132, i32 6, !dbg !608
  %133 = load i32, ptr %arrayidx5.i490, align 4, !dbg !609, !tbaa !246
  %add.i491 = add i32 %sub.i489, %133, !dbg !609
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !609, !tbaa !246
  %134 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !610, !srcloc !293
    #dbg_value(i32 %134, !291, !DIExpression(), !612)
    #dbg_value(i32 %134, !194, !DIExpression(), !613)
    #dbg_value(i32 poison, !196, !DIExpression(), !614)
    #dbg_value(i32 0, !198, !DIExpression(), !615)
    #dbg_value(i32 0, !198, !DIExpression(), !615)
    #dbg_value(i32 0, !201, !DIExpression(), !616)
    #dbg_value(i32 0, !201, !DIExpression(), !616)
  %135 = load i32, ptr @convmatrix_3, align 4, !dbg !617, !tbaa !246
  store i32 %135, ptr @t14, align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 1, !201, !DIExpression(), !616)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !617, !tbaa !246
  store i32 %136, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 2, !201, !DIExpression(), !616)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !617, !tbaa !246
  store i32 %137, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 3, !201, !DIExpression(), !616)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !617, !tbaa !246
  store i32 %138, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 4, !201, !DIExpression(), !616)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !617, !tbaa !246
  store i32 %139, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 5, !201, !DIExpression(), !616)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !617, !tbaa !246
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 6, !201, !DIExpression(), !616)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !617, !tbaa !246
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 7, !201, !DIExpression(), !616)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !617, !tbaa !246
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 8, !201, !DIExpression(), !616)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !617, !tbaa !246
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 9, !201, !DIExpression(), !616)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !617, !tbaa !246
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 10, !201, !DIExpression(), !616)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !617, !tbaa !246
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 11, !201, !DIExpression(), !616)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !617, !tbaa !246
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 12, !201, !DIExpression(), !616)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !617, !tbaa !246
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 13, !201, !DIExpression(), !616)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !617, !tbaa !246
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 14, !201, !DIExpression(), !616)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !617, !tbaa !246
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 15, !201, !DIExpression(), !616)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !617, !tbaa !246
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 16, !201, !DIExpression(), !616)
    #dbg_value(i32 1, !198, !DIExpression(), !615)
    #dbg_value(i32 0, !201, !DIExpression(), !616)
    #dbg_value(i32 0, !201, !DIExpression(), !616)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !617, !tbaa !246
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 1, !201, !DIExpression(), !616)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !617, !tbaa !246
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 2, !201, !DIExpression(), !616)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !617, !tbaa !246
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 3, !201, !DIExpression(), !616)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !617, !tbaa !246
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 4, !201, !DIExpression(), !616)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !617, !tbaa !246
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 5, !201, !DIExpression(), !616)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !617, !tbaa !246
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 6, !201, !DIExpression(), !616)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !617, !tbaa !246
  store i32 %157, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 7, !201, !DIExpression(), !616)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !617, !tbaa !246
  store i32 %158, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 8, !201, !DIExpression(), !616)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !617, !tbaa !246
  store i32 %159, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 9, !201, !DIExpression(), !616)
  %160 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !617, !tbaa !246
  store i32 %160, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 10, !201, !DIExpression(), !616)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !617, !tbaa !246
  store i32 %161, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 11, !201, !DIExpression(), !616)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !617, !tbaa !246
  store i32 %162, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 12, !201, !DIExpression(), !616)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !617, !tbaa !246
  store i32 %163, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 13, !201, !DIExpression(), !616)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !617, !tbaa !246
  store i32 %164, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 14, !201, !DIExpression(), !616)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !617, !tbaa !246
  store i32 %165, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 15, !201, !DIExpression(), !616)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !617, !tbaa !246
  store i32 %166, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !619, !tbaa !246
    #dbg_value(i32 16, !201, !DIExpression(), !616)
    #dbg_value(i32 2, !198, !DIExpression(), !615)
    #dbg_value(i32 poison, !196, !DIExpression(), !614)
    #dbg_value(i32 3, !305, !DIExpression(), !620)
    #dbg_value(i32 %134, !310, !DIExpression(), !620)
  %167 = load i32, ptr @node, align 4, !dbg !622, !tbaa !246
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 3, !dbg !623
  %168 = load i32, ptr %arrayidx1.i518, align 4, !dbg !623, !tbaa !246
  %tobool.not.i519 = icmp eq i32 %168, 0, !dbg !623
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !624

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !192, !DIExpression(), !585)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !625
  %169 = load i32, ptr %arrayidx143, align 4, !dbg !625, !tbaa !246
    #dbg_value(i32 %169, !426, !DIExpression(), !627)
    #dbg_value(i64 1, !432, !DIExpression(), !627)
    #dbg_value(i64 2, !433, !DIExpression(), !627)
    #dbg_value(i32 0, !434, !DIExpression(), !627)
    #dbg_value(i32 -128, !435, !DIExpression(), !627)
    #dbg_value(i32 127, !436, !DIExpression(), !627)
  %cmp.i495 = icmp slt i32 %169, 0, !dbg !629
  %conv.i496 = sext i32 %169 to i64, !dbg !630
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !630
  %conv1.i498 = zext nneg i32 %169 to i64, !dbg !630
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !630
    #dbg_value(i64 %cond.i499, !437, !DIExpression(), !627)
    #dbg_value(i64 %cond.i499, !438, !DIExpression(), !627)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !631
    #dbg_value(i64 %div53.i500, !439, !DIExpression(), !627)
    #dbg_value(i64 %cond.i499, !440, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !627)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !632
    #dbg_value(i64 %rem2.i501, !440, !DIExpression(), !627)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !633
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !634
  %170 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %170, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !635
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !635
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !635
    #dbg_value(i64 %q.0.i507, !439, !DIExpression(), !627)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !636

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !637
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !637

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !638
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !639
  br label %fyp_requantize_rne.exit517, !dbg !640

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !641
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !641
  br label %fyp_requantize_rne.exit517, !dbg !641

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !627
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !642
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !643, !tbaa !246
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !644
    #dbg_value(i32 %inc147, !192, !DIExpression(), !585)
  %exitcond602.not = icmp eq i32 %inc147, 32, !dbg !645
  br i1 %exitcond602.not, label %for.cond.cleanup141, label %for.body142, !dbg !586, !llvm.loop !646

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 3, !dbg !648
  store i32 %134, ptr %arrayidx3.i524, align 4, !dbg !649, !tbaa !246
  br label %logphase.exit525, !dbg !648

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !650, !srcloc !293
    #dbg_value(i32 %171, !291, !DIExpression(), !652)
  %sub.i520 = sub i32 %171, %134, !dbg !653
  %172 = load i32, ptr @node, align 4, !dbg !654, !tbaa !246
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 3, !dbg !655
  %173 = load i32, ptr %arrayidx5.i521, align 4, !dbg !656, !tbaa !246
  %add.i522 = add i32 %sub.i520, %173, !dbg !656
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !656, !tbaa !246
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !657, !srcloc !293
    #dbg_value(i32 %174, !291, !DIExpression(), !659)
  store i32 %174, ptr @node_end.3, align 4, !dbg !660, !tbaa !246
  store i32 4, ptr @node, align 4, !dbg !661, !tbaa !246
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !662, !srcloc !293
    #dbg_value(i32 %175, !291, !DIExpression(), !664)
  store i32 %175, ptr @node_start.4, align 4, !dbg !665, !tbaa !246
    #dbg_value(ptr @t14, !485, !DIExpression(), !666)
    #dbg_value(ptr @t15, !492, !DIExpression(), !666)
    #dbg_value(i32 32, !493, !DIExpression(), !666)
    #dbg_value(i32 -8, !494, !DIExpression(), !666)
    #dbg_value(i32 7, !495, !DIExpression(), !666)
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !668, !srcloc !293
    #dbg_value(i32 %176, !291, !DIExpression(), !670)
    #dbg_value(i32 %176, !496, !DIExpression(), !666)
    #dbg_value(i32 0, !497, !DIExpression(), !671)
  br label %for.body.i526, !dbg !672

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !305, !DIExpression(), !673)
    #dbg_value(i32 %176, !310, !DIExpression(), !673)
  %177 = load i32, ptr @node, align 4, !dbg !675, !tbaa !246
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %177, i32 7, !dbg !676
  %178 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !676, !tbaa !246
  %tobool.not.i.i535 = icmp eq i32 %178, 0, !dbg !676
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !677

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %177, i32 7, !dbg !678
  store i32 %176, ptr %arrayidx3.i.i540, align 4, !dbg !679, !tbaa !246
  br label %clip.exit541, !dbg !678

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !497, !DIExpression(), !671)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !680
  %179 = load i32, ptr %arrayidx.i528, align 4, !dbg !680, !tbaa !246
  %180 = tail call i32 @llvm.smax.i32(i32 %179, i32 -8), !dbg !680
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %180, i32 7), !dbg !680
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !681
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !682, !tbaa !246
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !683
    #dbg_value(i32 %inc.i531, !497, !DIExpression(), !671)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 32, !dbg !684
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !672, !llvm.loop !685

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %181 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !687, !srcloc !293
    #dbg_value(i32 %181, !291, !DIExpression(), !689)
  %sub.i.i536 = sub i32 %181, %176, !dbg !690
  %182 = load i32, ptr @node, align 4, !dbg !691, !tbaa !246
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %182, i32 7, !dbg !692
  %183 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !693, !tbaa !246
  %add.i.i538 = add i32 %sub.i.i536, %183, !dbg !693
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !693, !tbaa !246
  %184 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !694, !srcloc !293
    #dbg_value(i32 %184, !291, !DIExpression(), !696)
  store i32 %184, ptr @node_end.4, align 4, !dbg !697, !tbaa !246
  store i32 5, ptr @node, align 4, !dbg !698, !tbaa !246
  %185 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !699, !srcloc !293
    #dbg_value(i32 %185, !291, !DIExpression(), !701)
  store i32 %185, ptr @node_start.5, align 4, !dbg !702, !tbaa !246
  %186 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !703, !srcloc !293
    #dbg_value(i32 %186, !291, !DIExpression(), !705)
    #dbg_value(i32 %186, !204, !DIExpression(), !706)
    #dbg_value(i32 0, !206, !DIExpression(), !707)
  br label %for.body195, !dbg !708

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !305, !DIExpression(), !709)
    #dbg_value(i32 %186, !310, !DIExpression(), !709)
  %187 = load i32, ptr @node, align 4, !dbg !711, !tbaa !246
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %187, i32 0, !dbg !712
  %188 = load i32, ptr %arrayidx1.i542, align 4, !dbg !712, !tbaa !246
  %tobool.not.i543 = icmp eq i32 %188, 0, !dbg !712
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !713

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %187, i32 0, !dbg !714
  store i32 %186, ptr %arrayidx3.i548, align 4, !dbg !715, !tbaa !246
  br label %logphase.exit549, !dbg !714

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %189 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !716, !srcloc !293
    #dbg_value(i32 %189, !291, !DIExpression(), !718)
  %sub.i544 = sub i32 %189, %186, !dbg !719
  %190 = load i32, ptr @node, align 4, !dbg !720, !tbaa !246
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %190, i32 0, !dbg !721
  %191 = load i32, ptr %arrayidx5.i545, align 4, !dbg !722, !tbaa !246
  %add.i546 = add i32 %sub.i544, %191, !dbg !722
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !722, !tbaa !246
  %192 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !723, !srcloc !293
    #dbg_value(i32 %192, !291, !DIExpression(), !725)
  store i32 %192, ptr @node_end.5, align 4, !dbg !726, !tbaa !246
    #dbg_value(ptr undef, !727, !DIExpression(DW_OP_deref), !734)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !736, !noalias !737, !srcloc !740
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !741, !tbaa !246, !noalias !737
  %193 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !742, !noalias !737, !srcloc !743
    #dbg_value(i32 %193, !732, !DIExpression(), !734)
  %194 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !742, !noalias !737, !srcloc !744
    #dbg_value(i32 %194, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !734)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !745)
  %195 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !746, !noalias !737, !srcloc !747
    #dbg_value(i32 %195, !732, !DIExpression(), !734)
  %196 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !746, !noalias !737, !srcloc !748
    #dbg_value(i32 %196, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !734)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !745)
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !749, !noalias !737, !srcloc !750
    #dbg_value(i32 %197, !732, !DIExpression(), !734)
  %198 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !749, !noalias !737, !srcloc !751
    #dbg_value(i32 %198, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !734)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !745)
  %199 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !752, !tbaa !246, !noalias !737
    #dbg_value(i32 %199, !732, !DIExpression(), !734)
  %200 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !752, !tbaa !246, !noalias !737
    #dbg_value(i32 %200, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !734)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !745)
  %201 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !753, !tbaa !246, !noalias !737
    #dbg_value(i32 %201, !732, !DIExpression(), !734)
  %202 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !753, !tbaa !246, !noalias !737
    #dbg_value(i32 %202, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !734)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !745)
  %203 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !754, !tbaa !246, !noalias !737
    #dbg_value(i32 %203, !732, !DIExpression(), !734)
  %204 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !754, !tbaa !246, !noalias !737
    #dbg_value(i32 %204, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !734)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !745)
  %205 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !755, !tbaa !246, !noalias !737
    #dbg_value(i32 %205, !732, !DIExpression(), !734)
  %206 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !755, !tbaa !246, !noalias !737
    #dbg_value(i32 %206, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !734)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !745)
  %207 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !756, !tbaa !246, !noalias !737
    #dbg_value(i32 %207, !732, !DIExpression(), !734)
  %208 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !756, !tbaa !246, !noalias !737
    #dbg_value(i32 %208, !733, !DIExpression(), !734)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !734)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !745)
    #dbg_value(i32 0, !221, !DIExpression(), !757)
    #dbg_value(i32 0, !221, !DIExpression(), !757)
  %209 = load i32, ptr @t11, align 4, !dbg !758, !tbaa !246
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 1, !221, !DIExpression(), !757)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !758, !tbaa !246
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 2, !221, !DIExpression(), !757)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !758, !tbaa !246
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 3, !221, !DIExpression(), !757)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !758, !tbaa !246
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 4, !221, !DIExpression(), !757)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !758, !tbaa !246
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 5, !221, !DIExpression(), !757)
  %214 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !758, !tbaa !246
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 6, !221, !DIExpression(), !757)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !758, !tbaa !246
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 7, !221, !DIExpression(), !757)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !758, !tbaa !246
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 8, !221, !DIExpression(), !757)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !758, !tbaa !246
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 9, !221, !DIExpression(), !757)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !758, !tbaa !246
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 10, !221, !DIExpression(), !757)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !758, !tbaa !246
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 11, !221, !DIExpression(), !757)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !758, !tbaa !246
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 12, !221, !DIExpression(), !757)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !758, !tbaa !246
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 13, !221, !DIExpression(), !757)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !758, !tbaa !246
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 14, !221, !DIExpression(), !757)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !758, !tbaa !246
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 15, !221, !DIExpression(), !757)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !758, !tbaa !246
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !760, !tbaa !246
    #dbg_value(i32 16, !221, !DIExpression(), !757)
  br label %for.body218, !dbg !761

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !206, !DIExpression(), !707)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !762
  %225 = load i32, ptr %arrayidx196, align 4, !dbg !762, !tbaa !246
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !765
  store i32 %225, ptr %arrayidx197, align 4, !dbg !766, !tbaa !246
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !767
    #dbg_value(i32 %inc199, !206, !DIExpression(), !707)
  %exitcond606.not = icmp eq i32 %inc199, 32, !dbg !768
  br i1 %exitcond606.not, label %for.cond.cleanup194, label %for.body195, !dbg !708, !llvm.loop !769

for.body218:                                      ; preds = %logphase.exit549, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %logphase.exit549 ]
    #dbg_value(i32 %j214.0579, !223, !DIExpression(), !771)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !772
  %226 = load i32, ptr %arrayidx219, align 4, !dbg !772, !tbaa !246
  %add220 = or disjoint i32 %j214.0579, 32, !dbg !774
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !775
  store volatile i32 %226, ptr %arrayidx221, align 4, !dbg !776, !tbaa !246
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !777
    #dbg_value(i32 %inc223, !223, !DIExpression(), !771)
  %exitcond608.not = icmp eq i32 %inc223, 32, !dbg !778
  br i1 %exitcond608.not, label %for.body229, label %for.body218, !dbg !761, !llvm.loop !779

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !225, !DIExpression(), !781)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !782
  %227 = load i32, ptr %arrayidx230, align 4, !dbg !782, !tbaa !246
  %add231 = or disjoint i32 %j225.0580, 64, !dbg !784
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !785
  store volatile i32 %227, ptr %arrayidx232, align 4, !dbg !786, !tbaa !246
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !787
    #dbg_value(i32 %inc234, !225, !DIExpression(), !781)
  %exitcond609.not = icmp eq i32 %inc234, 32, !dbg !788
  br i1 %exitcond609.not, label %for.body240, label %for.body229, !dbg !789, !llvm.loop !790

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !227, !DIExpression(), !792)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !793
  %228 = load i32, ptr %arrayidx241, align 4, !dbg !793, !tbaa !246
  %add242 = or disjoint i32 %j236.0581, 96, !dbg !795
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !796
  store volatile i32 %228, ptr %arrayidx243, align 4, !dbg !797, !tbaa !246
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !798
    #dbg_value(i32 %inc245, !227, !DIExpression(), !792)
  %exitcond610.not = icmp eq i32 %inc245, 32, !dbg !799
  br i1 %exitcond610.not, label %for.body251, label %for.body240, !dbg !800, !llvm.loop !801

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !229, !DIExpression(), !803)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !804
  %229 = load i32, ptr %arrayidx252, align 4, !dbg !804, !tbaa !246
  %add253 = or disjoint i32 %j247.0582, 128, !dbg !806
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !807
  store volatile i32 %229, ptr %arrayidx254, align 4, !dbg !808, !tbaa !246
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !809
    #dbg_value(i32 %inc256, !229, !DIExpression(), !803)
  %exitcond611.not = icmp eq i32 %inc256, 32, !dbg !810
  br i1 %exitcond611.not, label %for.body262, label %for.body251, !dbg !811, !llvm.loop !812

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !231, !DIExpression(), !814)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !815
  %230 = load i32, ptr %arrayidx263, align 4, !dbg !815, !tbaa !246
  %add264 = or disjoint i32 %j258.0583, 160, !dbg !817
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !818
  store volatile i32 %230, ptr %arrayidx265, align 4, !dbg !819, !tbaa !246
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !820
    #dbg_value(i32 %inc267, !231, !DIExpression(), !814)
  %exitcond612.not = icmp eq i32 %inc267, 32, !dbg !821
  br i1 %exitcond612.not, label %for.body273, label %for.body262, !dbg !822, !llvm.loop !823

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !233, !DIExpression(), !825)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !826
  %231 = load i32, ptr %arrayidx274, align 4, !dbg !826, !tbaa !246
  %add275 = or disjoint i32 %j269.0584, 192, !dbg !828
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !829
  store volatile i32 %231, ptr %arrayidx276, align 4, !dbg !830, !tbaa !246
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !831
    #dbg_value(i32 %inc278, !233, !DIExpression(), !825)
  %exitcond613.not = icmp eq i32 %inc278, 32, !dbg !832
  br i1 %exitcond613.not, label %for.body284, label %for.body273, !dbg !833, !llvm.loop !834

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !235, !DIExpression(), !836)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !837
  %232 = load i32, ptr %arrayidx285, align 4, !dbg !837, !tbaa !246
  %add286 = or disjoint i32 %j280.0585, 224, !dbg !839
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !840
  store volatile i32 %232, ptr %arrayidx287, align 4, !dbg !841, !tbaa !246
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !842
    #dbg_value(i32 %inc289, !235, !DIExpression(), !836)
  %exitcond614.not = icmp eq i32 %inc289, 32, !dbg !843
  br i1 %exitcond614.not, label %for.cond296.preheader, label %for.body284, !dbg !844, !llvm.loop !845

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 256, %for.body284 ]
    #dbg_value(i32 %j291.0589, !238, !DIExpression(), !847)
    #dbg_value(i32 %at.0588, !237, !DIExpression(), !745)
    #dbg_value(i32 0, !240, !DIExpression(), !848)
    #dbg_value(i32 %at.0588, !237, !DIExpression(), !745)
    #dbg_value(i32 0, !240, !DIExpression(), !848)
    #dbg_value(i32 %at.0588, !237, !DIExpression(), !745)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !849
  %233 = load i32, ptr %arrayidx301, align 4, !dbg !849, !tbaa !246
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !852
    #dbg_value(i32 %inc302, !237, !DIExpression(), !745)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !853
  store volatile i32 %233, ptr %arrayidx303, align 4, !dbg !854, !tbaa !246
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !855
  %234 = load i32, ptr %arrayidx305, align 4, !dbg !855, !tbaa !246
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !856
    #dbg_value(i32 %inc306, !237, !DIExpression(), !745)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !857
  store volatile i32 %234, ptr %arrayidx307, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 1, !240, !DIExpression(), !848)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !849
  %235 = load i32, ptr %arrayidx301.1, align 4, !dbg !849, !tbaa !246
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !852
    #dbg_value(i32 %inc302.1, !237, !DIExpression(), !745)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !853
  store volatile i32 %235, ptr %arrayidx303.1, align 4, !dbg !854, !tbaa !246
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !855
  %236 = load i32, ptr %arrayidx305.1, align 4, !dbg !855, !tbaa !246
  %inc306.1 = or disjoint i32 %at.0588, 4, !dbg !856
    #dbg_value(i32 %inc306.1, !237, !DIExpression(), !745)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !857
  store volatile i32 %236, ptr %arrayidx307.1, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 2, !240, !DIExpression(), !848)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !849
  %237 = load i32, ptr %arrayidx301.2, align 4, !dbg !849, !tbaa !246
  %inc302.2 = or disjoint i32 %at.0588, 5, !dbg !852
    #dbg_value(i32 %inc302.2, !237, !DIExpression(), !745)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !853
  store volatile i32 %237, ptr %arrayidx303.2, align 4, !dbg !854, !tbaa !246
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !855
  %238 = load i32, ptr %arrayidx305.2, align 4, !dbg !855, !tbaa !246
  %inc306.2 = or disjoint i32 %at.0588, 6, !dbg !856
    #dbg_value(i32 %inc306.2, !237, !DIExpression(), !745)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !857
  store volatile i32 %238, ptr %arrayidx307.2, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 3, !240, !DIExpression(), !848)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !849
  %239 = load i32, ptr %arrayidx301.3, align 4, !dbg !849, !tbaa !246
  %inc302.3 = or disjoint i32 %at.0588, 7, !dbg !852
    #dbg_value(i32 %inc302.3, !237, !DIExpression(), !745)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !853
  store volatile i32 %239, ptr %arrayidx303.3, align 4, !dbg !854, !tbaa !246
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !855
  %240 = load i32, ptr %arrayidx305.3, align 4, !dbg !855, !tbaa !246
  %inc306.3 = or disjoint i32 %at.0588, 8, !dbg !856
    #dbg_value(i32 %inc306.3, !237, !DIExpression(), !745)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !857
  store volatile i32 %240, ptr %arrayidx307.3, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 4, !240, !DIExpression(), !848)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !849
  %241 = load i32, ptr %arrayidx301.4, align 4, !dbg !849, !tbaa !246
  %inc302.4 = or disjoint i32 %at.0588, 9, !dbg !852
    #dbg_value(i32 %inc302.4, !237, !DIExpression(), !745)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !853
  store volatile i32 %241, ptr %arrayidx303.4, align 4, !dbg !854, !tbaa !246
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !855
  %242 = load i32, ptr %arrayidx305.4, align 4, !dbg !855, !tbaa !246
  %inc306.4 = or disjoint i32 %at.0588, 10, !dbg !856
    #dbg_value(i32 %inc306.4, !237, !DIExpression(), !745)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !857
  store volatile i32 %242, ptr %arrayidx307.4, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 5, !240, !DIExpression(), !848)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !849
  %243 = load i32, ptr %arrayidx301.5, align 4, !dbg !849, !tbaa !246
  %inc302.5 = or disjoint i32 %at.0588, 11, !dbg !852
    #dbg_value(i32 %inc302.5, !237, !DIExpression(), !745)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !853
  store volatile i32 %243, ptr %arrayidx303.5, align 4, !dbg !854, !tbaa !246
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !855
  %244 = load i32, ptr %arrayidx305.5, align 4, !dbg !855, !tbaa !246
  %inc306.5 = or disjoint i32 %at.0588, 12, !dbg !856
    #dbg_value(i32 %inc306.5, !237, !DIExpression(), !745)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !857
  store volatile i32 %244, ptr %arrayidx307.5, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 6, !240, !DIExpression(), !848)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !849
  %245 = load i32, ptr %arrayidx301.6, align 4, !dbg !849, !tbaa !246
  %inc302.6 = or disjoint i32 %at.0588, 13, !dbg !852
    #dbg_value(i32 %inc302.6, !237, !DIExpression(), !745)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !853
  store volatile i32 %245, ptr %arrayidx303.6, align 4, !dbg !854, !tbaa !246
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !855
  %246 = load i32, ptr %arrayidx305.6, align 4, !dbg !855, !tbaa !246
  %inc306.6 = or disjoint i32 %at.0588, 14, !dbg !856
    #dbg_value(i32 %inc306.6, !237, !DIExpression(), !745)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !857
  store volatile i32 %246, ptr %arrayidx307.6, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 7, !240, !DIExpression(), !848)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !849
  %247 = load i32, ptr %arrayidx301.7, align 4, !dbg !849, !tbaa !246
  %inc302.7 = or disjoint i32 %at.0588, 15, !dbg !852
    #dbg_value(i32 %inc302.7, !237, !DIExpression(), !745)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !853
  store volatile i32 %247, ptr %arrayidx303.7, align 4, !dbg !854, !tbaa !246
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !855
  %248 = load i32, ptr %arrayidx305.7, align 4, !dbg !855, !tbaa !246
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !856
    #dbg_value(i32 %inc306.7, !237, !DIExpression(), !745)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !857
  store volatile i32 %248, ptr %arrayidx307.7, align 4, !dbg !858, !tbaa !246
    #dbg_value(i32 8, !240, !DIExpression(), !848)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !859
    #dbg_value(i32 %inc312, !238, !DIExpression(), !847)
  %exitcond616.not = icmp eq i32 %inc312, 6, !dbg !860
  br i1 %exitcond616.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !861, !llvm.loop !862

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !243, !DIExpression(), !864)
    #dbg_value(i32 352, !237, !DIExpression(), !745)
  %249 = load i32, ptr @node_start.0, align 4, !dbg !865, !tbaa !246
    #dbg_value(i32 353, !237, !DIExpression(), !745)
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !868, !tbaa !246
  %250 = load i32, ptr @node_end.0, align 4, !dbg !869, !tbaa !246
    #dbg_value(i32 354, !237, !DIExpression(), !745)
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !870, !tbaa !246
    #dbg_value(i32 1, !243, !DIExpression(), !864)
  %251 = load i32, ptr @node_start.1, align 4, !dbg !865, !tbaa !246
    #dbg_value(i32 355, !237, !DIExpression(), !745)
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !868, !tbaa !246
  %252 = load i32, ptr @node_end.1, align 4, !dbg !869, !tbaa !246
    #dbg_value(i32 356, !237, !DIExpression(), !745)
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !870, !tbaa !246
    #dbg_value(i32 2, !243, !DIExpression(), !864)
  %253 = load i32, ptr @node_start.2, align 4, !dbg !865, !tbaa !246
    #dbg_value(i32 357, !237, !DIExpression(), !745)
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !868, !tbaa !246
  %254 = load i32, ptr @node_end.2, align 4, !dbg !869, !tbaa !246
    #dbg_value(i32 358, !237, !DIExpression(), !745)
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !870, !tbaa !246
    #dbg_value(i32 3, !243, !DIExpression(), !864)
  %255 = load i32, ptr @node_start.3, align 4, !dbg !865, !tbaa !246
    #dbg_value(i32 359, !237, !DIExpression(), !745)
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !868, !tbaa !246
  %256 = load i32, ptr @node_end.3, align 4, !dbg !869, !tbaa !246
    #dbg_value(i32 360, !237, !DIExpression(), !745)
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !870, !tbaa !246
    #dbg_value(i32 4, !243, !DIExpression(), !864)
  %257 = load i32, ptr @node_start.4, align 4, !dbg !865, !tbaa !246
    #dbg_value(i32 361, !237, !DIExpression(), !745)
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !868, !tbaa !246
  %258 = load i32, ptr @node_end.4, align 4, !dbg !869, !tbaa !246
    #dbg_value(i32 362, !237, !DIExpression(), !745)
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !870, !tbaa !246
    #dbg_value(i32 5, !243, !DIExpression(), !864)
  %259 = load i32, ptr @node_start.5, align 4, !dbg !865, !tbaa !246
    #dbg_value(i32 363, !237, !DIExpression(), !745)
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !868, !tbaa !246
  %260 = load i32, ptr @node_end.5, align 4, !dbg !869, !tbaa !246
    #dbg_value(i32 364, !237, !DIExpression(), !745)
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !870, !tbaa !246
    #dbg_value(i32 6, !243, !DIExpression(), !864)
    #dbg_value(!DIArgList(i64 0, i32 %195), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !745)
    #dbg_value(!DIArgList(i64 0, i32 %195), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !734)
    #dbg_value(!DIArgList(i64 0, i32 %193), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !745)
    #dbg_value(!DIArgList(i64 0, i32 %193), !727, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !734)
    #dbg_value(i32 365, !237, !DIExpression(), !745)
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !871, !tbaa !246
    #dbg_value(i32 366, !237, !DIExpression(), !745)
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !872, !tbaa !246
    #dbg_value(i32 367, !237, !DIExpression(), !745)
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !873, !tbaa !246
    #dbg_value(i32 368, !237, !DIExpression(), !745)
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !874, !tbaa !246
    #dbg_value(i32 368, !237, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !745)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !875, !tbaa !246
  ret i32 1, !dbg !876
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !877 {
entry:
    #dbg_value(ptr %x, !881, !DIExpression(), !920)
    #dbg_value(ptr %col, !882, !DIExpression(), !920)
    #dbg_value(i32 1, !883, !DIExpression(), !920)
    #dbg_value(i32 %channels, !884, !DIExpression(), !920)
    #dbg_value(i32 4, !885, !DIExpression(), !920)
    #dbg_value(i32 4, !886, !DIExpression(), !920)
    #dbg_value(i32 4, !887, !DIExpression(), !920)
    #dbg_value(i32 4, !888, !DIExpression(), !920)
    #dbg_value(i32 3, !889, !DIExpression(), !920)
    #dbg_value(i32 3, !890, !DIExpression(), !920)
    #dbg_value(i32 1, !891, !DIExpression(), !920)
    #dbg_value(i32 1, !892, !DIExpression(), !920)
    #dbg_value(i32 1, !893, !DIExpression(), !920)
    #dbg_value(i32 1, !894, !DIExpression(), !920)
    #dbg_value(i32 1, !895, !DIExpression(), !920)
    #dbg_value(i32 1, !896, !DIExpression(), !920)
    #dbg_value(i32 0, !897, !DIExpression(), !920)
    #dbg_value(i32 poison, !898, !DIExpression(), !921)
    #dbg_value(i32 0, !900, !DIExpression(), !922)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !923

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !900, !DIExpression(), !922)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !903, !DIExpression(), !924)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !925

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !898, !DIExpression(), !921)
  ret void, !dbg !926

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !903, !DIExpression(), !924)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !906, !DIExpression(), !927)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !928

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !900, !DIExpression(), !922)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !929
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !923, !llvm.loop !930

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !906, !DIExpression(), !927)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !932
    #dbg_value(i32 0, !909, !DIExpression(), !933)
    #dbg_value(i32 0, !912, !DIExpression(), !934)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %xx.0106, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !936

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !903, !DIExpression(), !924)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !937
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !925, !llvm.loop !938

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !940
  %1 = load i32, ptr %arrayidx, align 4, !dbg !940, !tbaa !246
  store i32 %1, ptr %0, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 1, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.1125, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br label %cond.end.1, !dbg !936

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 1, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.1, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !936

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !942
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 2, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.2131, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br label %cond.end.2, !dbg !936

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !940
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !940, !tbaa !246
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !942
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 2, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.2, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !936

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !940
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !940, !tbaa !246
  br label %cond.end.2, !dbg !943

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !943
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !942
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 3, !912, !DIExpression(), !934)
    #dbg_value(i32 1, !909, !DIExpression(), !933)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !912, !DIExpression(), !934)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %xx.0106, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !936

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !940
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !940, !tbaa !246
  br label %cond.end.1.1, !dbg !943

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !943
  store i32 %cond.1113, ptr %4, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 1, !912, !DIExpression(), !934)
    #dbg_value(i32 %add.1, !915, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.1127134, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !940
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !940, !tbaa !246
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !942
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 2, !912, !DIExpression(), !934)
    #dbg_value(i32 %add24.2135, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !936

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !940
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !940, !tbaa !246
  br label %cond.end.2.1, !dbg !943

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !943
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !942
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 3, !912, !DIExpression(), !934)
    #dbg_value(i32 2, !909, !DIExpression(), !933)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !912, !DIExpression(), !934)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !935)
    #dbg_value(i32 %xx.0106, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !936

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !940
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !940, !tbaa !246
  store i32 %10, ptr %8, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 1, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.1127134, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br label %cond.end.1.2, !dbg !936

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 1, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.1127134, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !936

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !942
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 2, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.2135, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br label %cond.end.2.2, !dbg !936

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !940
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !940, !tbaa !246
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !942
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 2, !912, !DIExpression(), !934)
    #dbg_value(i32 %y.0107, !915, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !935)
    #dbg_value(i32 %add24.2135, !918, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !935)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !935)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !936

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !940
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !940, !tbaa !246
  br label %cond.end.2.2, !dbg !943

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !943
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !942
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !941, !tbaa !246
    #dbg_value(i32 3, !912, !DIExpression(), !934)
    #dbg_value(i32 3, !909, !DIExpression(), !933)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !944
    #dbg_value(i32 %inc54, !906, !DIExpression(), !927)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !945
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !928, !llvm.loop !946
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !948 {
entry:
  %b.i414 = alloca [4 x i32], align 4, !DIAssignID !1037
  %b.i = alloca [4 x i32], align 4, !DIAssignID !1038
  %pa = alloca [128 x i32], align 4, !DIAssignID !1039
    #dbg_assign(i1 poison, !983, !DIExpression(), !1039, ptr %pa, !DIExpression(), !1040)
  %pb = alloca [128 x i32], align 4, !DIAssignID !1041
    #dbg_assign(i1 poison, !987, !DIExpression(), !1041, ptr %pb, !DIExpression(), !1040)
    #dbg_value(ptr %a, !952, !DIExpression(), !1042)
    #dbg_value(ptr %b, !953, !DIExpression(), !1042)
    #dbg_value(ptr %out, !954, !DIExpression(), !1042)
    #dbg_value(i32 16, !955, !DIExpression(), !1042)
    #dbg_value(i32 2, !956, !DIExpression(), !1042)
    #dbg_value(i32 %k, !957, !DIExpression(), !1042)
    #dbg_value(i32 4, !958, !DIExpression(), !1042)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1043, !srcloc !293
    #dbg_value(i32 %0, !291, !DIExpression(), !1045)
    #dbg_value(i32 %0, !959, !DIExpression(), !1042)
    #dbg_value(i32 0, !960, !DIExpression(), !1046)
  store i32 0, ptr %out, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 1, !960, !DIExpression(), !1046)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !1049
  store i32 0, ptr %arrayidx.1, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 2, !960, !DIExpression(), !1046)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !1049
  store i32 0, ptr %arrayidx.2, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 3, !960, !DIExpression(), !1046)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !1049
  store i32 0, ptr %arrayidx.3, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 4, !960, !DIExpression(), !1046)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !1049
  store i32 0, ptr %arrayidx.4, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 5, !960, !DIExpression(), !1046)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !1049
  store i32 0, ptr %arrayidx.5, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 6, !960, !DIExpression(), !1046)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !1049
  store i32 0, ptr %arrayidx.6, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 7, !960, !DIExpression(), !1046)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !1049
  store i32 0, ptr %arrayidx.7, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 8, !960, !DIExpression(), !1046)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !1049
  store i32 0, ptr %arrayidx.8, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 9, !960, !DIExpression(), !1046)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !1049
  store i32 0, ptr %arrayidx.9, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 10, !960, !DIExpression(), !1046)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !1049
  store i32 0, ptr %arrayidx.10, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 11, !960, !DIExpression(), !1046)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !1049
  store i32 0, ptr %arrayidx.11, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 12, !960, !DIExpression(), !1046)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !1049
  store i32 0, ptr %arrayidx.12, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 13, !960, !DIExpression(), !1046)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !1049
  store i32 0, ptr %arrayidx.13, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 14, !960, !DIExpression(), !1046)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !1049
  store i32 0, ptr %arrayidx.14, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 15, !960, !DIExpression(), !1046)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !1049
  store i32 0, ptr %arrayidx.15, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 16, !960, !DIExpression(), !1046)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !1049
  store i32 0, ptr %arrayidx.16, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 17, !960, !DIExpression(), !1046)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !1049
  store i32 0, ptr %arrayidx.17, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 18, !960, !DIExpression(), !1046)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !1049
  store i32 0, ptr %arrayidx.18, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 19, !960, !DIExpression(), !1046)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !1049
  store i32 0, ptr %arrayidx.19, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 20, !960, !DIExpression(), !1046)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !1049
  store i32 0, ptr %arrayidx.20, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 21, !960, !DIExpression(), !1046)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !1049
  store i32 0, ptr %arrayidx.21, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 22, !960, !DIExpression(), !1046)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !1049
  store i32 0, ptr %arrayidx.22, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 23, !960, !DIExpression(), !1046)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !1049
  store i32 0, ptr %arrayidx.23, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 24, !960, !DIExpression(), !1046)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !1049
  store i32 0, ptr %arrayidx.24, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 25, !960, !DIExpression(), !1046)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !1049
  store i32 0, ptr %arrayidx.25, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 26, !960, !DIExpression(), !1046)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !1049
  store i32 0, ptr %arrayidx.26, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 27, !960, !DIExpression(), !1046)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !1049
  store i32 0, ptr %arrayidx.27, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 28, !960, !DIExpression(), !1046)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !1049
  store i32 0, ptr %arrayidx.28, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 29, !960, !DIExpression(), !1046)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !1049
  store i32 0, ptr %arrayidx.29, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 30, !960, !DIExpression(), !1046)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !1049
  store i32 0, ptr %arrayidx.30, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 31, !960, !DIExpression(), !1046)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !1049
  store i32 0, ptr %arrayidx.31, align 4, !dbg !1047, !tbaa !246
    #dbg_value(i32 32, !960, !DIExpression(), !1046)
    #dbg_value(i32 0, !305, !DIExpression(), !1050)
    #dbg_value(i32 %0, !310, !DIExpression(), !1050)
  %1 = load i32, ptr @node, align 4, !dbg !1052, !tbaa !246
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !1053
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !1053, !tbaa !246
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !1053
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !1054

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !1055
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !1056, !tbaa !246
  br label %logphase.exit, !dbg !1055

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1057, !srcloc !293
    #dbg_value(i32 %3, !291, !DIExpression(), !1059)
  %sub.i = sub i32 %3, %0, !dbg !1060
  %4 = load i32, ptr @node, align 4, !dbg !1061, !tbaa !246
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1062
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1063, !tbaa !246
  %add.i = add i32 %sub.i, %5, !dbg !1063
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1063, !tbaa !246
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !962, !DIExpression(), !1064)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !965, !DIExpression(), !1064)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !966, !DIExpression(), !1064)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !967, !DIExpression(), !1064)
    #dbg_value(i32 0, !968, !DIExpression(), !1065)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i431 = getelementptr inbounds nuw i8, ptr %b.i414, i32 4
  %6 = add nuw nsw i32 %k, 7, !dbg !1066
  %7 = lshr i32 %6, 3, !dbg !1066
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !1066

for.cond7.preheader:                              ; preds = %logphase.exit, %logphase.exit473
  %i2.0498 = phi i32 [ 0, %logphase.exit ], [ %add198, %logphase.exit473 ]
    #dbg_value(i32 %i2.0498, !968, !DIExpression(), !1065)
    #dbg_value(i32 poison, !970, !DIExpression(), !1067)
    #dbg_value(i32 0, !973, !DIExpression(), !1068)
    #dbg_value(i32 4, !976, !DIExpression(), !1040)
    #dbg_value(i32 2, !979, !DIExpression(), !1040)
    #dbg_value(i32 %k, !980, !DIExpression(), !1040)
    #dbg_value(i32 8, !981, !DIExpression(), !1040)
    #dbg_value(i32 %k, !982, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1040)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #5, !dbg !1069
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #5, !dbg !1069
  %8 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1070, !srcloc !293
    #dbg_value(i32 %8, !291, !DIExpression(), !1072)
    #dbg_value(i32 %8, !959, !DIExpression(), !1042)
    #dbg_value(i32 0, !988, !DIExpression(), !1073)
  br label %for.body41.lr.ph, !dbg !1074

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0484 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0484, !988, !DIExpression(), !1073)
    #dbg_value(i32 0, !990, !DIExpression(), !1075)
  %add46 = add nuw nsw i32 %x.0484, %i2.0498
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0484, 5
  br label %for.body41, !dbg !1076

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0484, 1, !dbg !1077
    #dbg_value(i32 %inc58, !988, !DIExpression(), !1073)
  %exitcond499.not = icmp eq i32 %inc58, 4, !dbg !1078
  br i1 %exitcond499.not, label %for.body69, label %for.body41.lr.ph, !dbg !1074, !llvm.loop !1079

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0483 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0483, !990, !DIExpression(), !1075)
  %mul42 = shl nuw i32 %t.0483, 3, !dbg !1081
  %sub43 = sub nsw i32 %k, %mul42, !dbg !1082
    #dbg_value(i32 %sub43, !993, !DIExpression(), !1083)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !1084
    #dbg_value(i32 %spec.select, !993, !DIExpression(), !1083)
    #dbg_assign(i1 poison, !1086, !DIExpression(), !1038, ptr %b.i, !DIExpression(), !1104)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !1091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1104)
    #dbg_value(i32 1, !1092, !DIExpression(), !1104)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !1093, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1104)
    #dbg_value(i32 %spec.select, !1094, !DIExpression(), !1104)
    #dbg_value(i32 4, !1095, !DIExpression(), !1104)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1106
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1107, !DIAssignID !1108
    #dbg_assign(i8 0, !1086, !DIExpression(), !1108, ptr %b.i, !DIExpression(), !1104)
    #dbg_value(i32 0, !1096, !DIExpression(), !1109)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !1110
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !1112

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep479 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !1112
  br label %for.body.i, !dbg !1112

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1113, !tbaa !246
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !1113, !tbaa !246
  br label %packed.exit, !dbg !1115

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !1096, !DIExpression(), !1109)
  %gep480 = getelementptr i32, ptr %invariant.gep479, i32 %t.038.i, !dbg !1116
  %9 = load i32, ptr %gep480, align 4, !dbg !1116, !tbaa !246
  %and.i = and i32 %9, 255, !dbg !1117
  %rem.i = shl i32 %t.038.i, 3, !dbg !1118
  %mul1.i = and i32 %rem.i, 24, !dbg !1118
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1119
  %div36.i = lshr i32 %t.038.i, 2, !dbg !1120
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !1121
  %10 = load i32, ptr %arrayidx2.i, align 4, !dbg !1122, !tbaa !246
  %or.i = or i32 %shl.i, %10, !dbg !1122
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1122, !tbaa !246
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !1123
    #dbg_value(i32 %inc.i, !1096, !DIExpression(), !1109)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !1110
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !1112, !llvm.loop !1124

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %11 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1113
  %12 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1113
    #dbg_value(i32 0, !1099, !DIExpression(), !1126)
    #dbg_value(i32 0, !1098, !DIExpression(), !1104)
  %and16.i = and i32 %12, 15, !dbg !1127
    #dbg_value(i32 %and16.i, !1098, !DIExpression(), !1104)
    #dbg_value(i32 1, !1099, !DIExpression(), !1126)
  %13 = lshr i32 %12, 4, !dbg !1128
  %shl18.1.i = and i32 %13, 240, !dbg !1128
    #dbg_value(i32 poison, !1098, !DIExpression(), !1104)
    #dbg_value(i32 2, !1099, !DIExpression(), !1126)
  %14 = lshr i32 %12, 8, !dbg !1128
  %shl18.2.i = and i32 %14, 3840, !dbg !1128
    #dbg_value(i32 3, !1099, !DIExpression(), !1126)
  %15 = lshr i32 %12, 12, !dbg !1128
  %shl18.3.i = and i32 %15, 61440, !dbg !1128
    #dbg_value(i32 4, !1099, !DIExpression(), !1126)
  %and16.4.i = shl i32 %11, 16, !dbg !1128
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !1128
    #dbg_value(i32 5, !1099, !DIExpression(), !1126)
  %16 = shl i32 %11, 12, !dbg !1128
  %shl18.5.i = and i32 %16, 15728640, !dbg !1128
    #dbg_value(i32 6, !1099, !DIExpression(), !1126)
  %17 = shl i32 %11, 8, !dbg !1128
  %shl18.6.i = and i32 %17, 251658240, !dbg !1128
    #dbg_value(i32 7, !1099, !DIExpression(), !1126)
  %18 = shl i32 %11, 4, !dbg !1128
  %and16.7.i = and i32 %18, -268435456, !dbg !1128
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !1129
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !1129
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !1129
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !1129
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !1129
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !1129
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !1129
    #dbg_value(i32 %or19.7.i, !1098, !DIExpression(), !1104)
    #dbg_value(i32 8, !1099, !DIExpression(), !1126)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1130
  %add52 = add nuw nsw i32 %t.0483, %mul51, !dbg !1131
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !1132
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !1133, !tbaa !246
  %inc55 = add nuw nsw i32 %t.0483, 1, !dbg !1134
    #dbg_value(i32 %inc55, !990, !DIExpression(), !1075)
  %exitcond.not = icmp eq i32 %inc55, %7, !dbg !1135
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !1076, !llvm.loop !1136

if.then.i411:                                     ; preds = %for.cond.cleanup68.1
  %arrayidx3.i412 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !1138
  store i32 %8, ptr %arrayidx3.i412, align 4, !dbg !1140, !tbaa !246
  br label %for.body100.lr.ph, !dbg !1138

for.body69.1:                                     ; preds = %packed.exit449, %packed.exit449.1
  %t65.0486.1 = phi i32 [ %inc85.1, %packed.exit449.1 ], [ 0, %packed.exit449 ]
    #dbg_value(i32 %t65.0486.1, !998, !DIExpression(), !1141)
  %mul71.1 = shl nuw i32 %t65.0486.1, 3, !dbg !1142
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !1143
    #dbg_value(i32 %sub72.1, !1001, !DIExpression(), !1144)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !1145
    #dbg_value(i32 %spec.select404.1, !1001, !DIExpression(), !1144)
    #dbg_assign(i1 poison, !1086, !DIExpression(), !1037, ptr %b.i414, !DIExpression(), !1147)
    #dbg_value(ptr %add.ptr77.1, !1091, !DIExpression(), !1147)
    #dbg_value(i32 2, !1092, !DIExpression(), !1147)
    #dbg_value(i32 %mul71.1, !1093, !DIExpression(), !1147)
    #dbg_value(i32 %spec.select404.1, !1094, !DIExpression(), !1147)
    #dbg_value(i32 4, !1095, !DIExpression(), !1147)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1149
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1150, !DIAssignID !1151
    #dbg_assign(i8 0, !1086, !DIExpression(), !1151, ptr %b.i414, !DIExpression(), !1147)
    #dbg_value(i32 0, !1096, !DIExpression(), !1152)
  %cmp37.not.i415.1 = icmp eq i32 %k, %mul71.1, !dbg !1153
  br i1 %cmp37.not.i415.1, label %packed.exit449.1, label %for.body.i416.1, !dbg !1154

for.body.i416.1:                                  ; preds = %for.body69.1, %for.body.i416.1
  %t.038.i417.1 = phi i32 [ %inc.i427.1, %for.body.i416.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i417.1, !1096, !DIExpression(), !1152)
  %add.i418.1 = add i32 %mul71.1, %t.038.i417.1, !dbg !1155
  %arrayidx.i419.idx.1 = shl i32 %add.i418.1, 3, !dbg !1156
  %arrayidx.i419.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i419.idx.1, !dbg !1156
  %19 = load i32, ptr %arrayidx.i419.1, align 4, !dbg !1156, !tbaa !246
  %and.i420.1 = and i32 %19, 255, !dbg !1157
  %rem.i421.1 = shl i32 %t.038.i417.1, 3, !dbg !1158
  %mul1.i422.1 = and i32 %rem.i421.1, 24, !dbg !1158
  %shl.i423.1 = shl nuw i32 %and.i420.1, %mul1.i422.1, !dbg !1159
  %div36.i424.1 = lshr i32 %t.038.i417.1, 2, !dbg !1160
  %arrayidx2.i425.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424.1, !dbg !1161
  %20 = load i32, ptr %arrayidx2.i425.1, align 4, !dbg !1162, !tbaa !246
  %or.i426.1 = or i32 %shl.i423.1, %20, !dbg !1162
  store i32 %or.i426.1, ptr %arrayidx2.i425.1, align 4, !dbg !1162, !tbaa !246
  %inc.i427.1 = add nuw i32 %t.038.i417.1, 1, !dbg !1163
    #dbg_value(i32 %inc.i427.1, !1096, !DIExpression(), !1152)
  %exitcond.not.i428.1 = icmp eq i32 %inc.i427.1, %spec.select404.1, !dbg !1153
  br i1 %exitcond.not.i428.1, label %for.cond6.preheader.loopexit.i429.1, label %for.body.i416.1, !dbg !1154, !llvm.loop !1164

for.cond6.preheader.loopexit.i429.1:              ; preds = %for.body.i416.1
  %.pre.i430.1 = load i32, ptr %b.i414, align 4, !dbg !1166, !tbaa !246
  %.pre42.i432.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1166, !tbaa !246
  br label %packed.exit449.1, !dbg !1167

packed.exit449.1:                                 ; preds = %for.cond6.preheader.loopexit.i429.1, %for.body69.1
  %21 = phi i32 [ %.pre42.i432.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1166
  %22 = phi i32 [ %.pre.i430.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1166
    #dbg_value(i32 0, !1099, !DIExpression(), !1168)
    #dbg_value(i32 0, !1098, !DIExpression(), !1147)
  %and16.i433.1 = and i32 %22, 15, !dbg !1169
    #dbg_value(i32 %and16.i433.1, !1098, !DIExpression(), !1147)
    #dbg_value(i32 1, !1099, !DIExpression(), !1168)
  %23 = lshr i32 %22, 4, !dbg !1170
  %shl18.1.i434.1 = and i32 %23, 240, !dbg !1170
    #dbg_value(i32 poison, !1098, !DIExpression(), !1147)
    #dbg_value(i32 2, !1099, !DIExpression(), !1168)
  %24 = lshr i32 %22, 8, !dbg !1170
  %shl18.2.i436.1 = and i32 %24, 3840, !dbg !1170
    #dbg_value(i32 3, !1099, !DIExpression(), !1168)
  %25 = lshr i32 %22, 12, !dbg !1170
  %shl18.3.i438.1 = and i32 %25, 61440, !dbg !1170
    #dbg_value(i32 4, !1099, !DIExpression(), !1168)
  %and16.4.i440.1 = shl i32 %21, 16, !dbg !1170
  %shl18.4.i441.1 = and i32 %and16.4.i440.1, 983040, !dbg !1170
    #dbg_value(i32 5, !1099, !DIExpression(), !1168)
  %26 = shl i32 %21, 12, !dbg !1170
  %shl18.5.i443.1 = and i32 %26, 15728640, !dbg !1170
    #dbg_value(i32 6, !1099, !DIExpression(), !1168)
  %27 = shl i32 %21, 8, !dbg !1170
  %shl18.6.i445.1 = and i32 %27, 251658240, !dbg !1170
    #dbg_value(i32 7, !1099, !DIExpression(), !1168)
  %28 = shl i32 %21, 4, !dbg !1170
  %and16.7.i447.1 = and i32 %28, -268435456, !dbg !1170
  %or19.1.i435.1 = or disjoint i32 %shl18.4.i441.1, %and16.i433.1, !dbg !1171
  %or19.2.i437.1 = or disjoint i32 %or19.1.i435.1, %shl18.5.i443.1, !dbg !1171
  %or19.3.i439.1 = or disjoint i32 %or19.2.i437.1, %shl18.6.i445.1, !dbg !1171
  %or19.4.i442.1 = or disjoint i32 %or19.3.i439.1, %and16.7.i447.1, !dbg !1171
  %or19.5.i444.1 = or disjoint i32 %or19.4.i442.1, %shl18.1.i434.1, !dbg !1171
  %or19.6.i446.1 = or i32 %or19.5.i444.1, %shl18.2.i436.1, !dbg !1171
  %or19.7.i448.1 = or i32 %or19.6.i446.1, %shl18.3.i438.1, !dbg !1171
    #dbg_value(i32 %or19.7.i448.1, !1098, !DIExpression(), !1147)
    #dbg_value(i32 8, !1099, !DIExpression(), !1168)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1172
  %add82.1 = add nuw nsw i32 %t65.0486.1, 32, !dbg !1173
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !1174
  store i32 %or19.7.i448.1, ptr %arrayidx83.1, align 4, !dbg !1175, !tbaa !246
  %inc85.1 = add nuw nsw i32 %t65.0486.1, 1, !dbg !1176
    #dbg_value(i32 %inc85.1, !998, !DIExpression(), !1141)
  %exitcond500.1.not = icmp eq i32 %inc85.1, %7, !dbg !1177
  br i1 %exitcond500.1.not, label %for.cond.cleanup68.1, label %for.body69.1, !dbg !1178, !llvm.loop !1179

for.cond.cleanup68.1:                             ; preds = %packed.exit449.1
    #dbg_value(i32 2, !996, !DIExpression(), !1181)
    #dbg_value(i32 0, !305, !DIExpression(), !1182)
    #dbg_value(i32 %8, !310, !DIExpression(), !1182)
  %29 = load i32, ptr @node, align 4, !dbg !1183, !tbaa !246
  %arrayidx1.i406 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !1184
  %30 = load i32, ptr %arrayidx1.i406, align 4, !dbg !1184, !tbaa !246
  %tobool.not.i407 = icmp eq i32 %30, 0, !dbg !1184
  br i1 %tobool.not.i407, label %if.then.i411, label %for.body100.lr.ph, !dbg !1185

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit449
  %t65.0486 = phi i32 [ %inc85, %packed.exit449 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0486, !998, !DIExpression(), !1141)
  %mul71 = shl nuw i32 %t65.0486, 3, !dbg !1142
  %sub72 = sub nsw i32 %k, %mul71, !dbg !1143
    #dbg_value(i32 %sub72, !1001, !DIExpression(), !1144)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !1145
    #dbg_value(i32 %spec.select404, !1001, !DIExpression(), !1144)
    #dbg_assign(i1 poison, !1086, !DIExpression(), !1037, ptr %b.i414, !DIExpression(), !1147)
    #dbg_value(ptr %b, !1091, !DIExpression(), !1147)
    #dbg_value(i32 2, !1092, !DIExpression(), !1147)
    #dbg_value(i32 %mul71, !1093, !DIExpression(), !1147)
    #dbg_value(i32 %spec.select404, !1094, !DIExpression(), !1147)
    #dbg_value(i32 4, !1095, !DIExpression(), !1147)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1149
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1150, !DIAssignID !1151
    #dbg_assign(i8 0, !1086, !DIExpression(), !1151, ptr %b.i414, !DIExpression(), !1147)
    #dbg_value(i32 0, !1096, !DIExpression(), !1152)
  %cmp37.not.i415 = icmp eq i32 %k, %mul71, !dbg !1153
  br i1 %cmp37.not.i415, label %packed.exit449, label %for.body.i416, !dbg !1154

for.cond6.preheader.loopexit.i429:                ; preds = %for.body.i416
  %.pre.i430 = load i32, ptr %b.i414, align 4, !dbg !1166, !tbaa !246
  %.pre42.i432 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1166, !tbaa !246
  br label %packed.exit449, !dbg !1167

for.body.i416:                                    ; preds = %for.body69, %for.body.i416
  %t.038.i417 = phi i32 [ %inc.i427, %for.body.i416 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i417, !1096, !DIExpression(), !1152)
  %add.i418 = add i32 %mul71, %t.038.i417, !dbg !1155
  %arrayidx.i419.idx = shl i32 %add.i418, 3, !dbg !1156
  %arrayidx.i419 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i419.idx, !dbg !1156
  %31 = load i32, ptr %arrayidx.i419, align 4, !dbg !1156, !tbaa !246
  %and.i420 = and i32 %31, 255, !dbg !1157
  %rem.i421 = shl i32 %t.038.i417, 3, !dbg !1158
  %mul1.i422 = and i32 %rem.i421, 24, !dbg !1158
  %shl.i423 = shl nuw i32 %and.i420, %mul1.i422, !dbg !1159
  %div36.i424 = lshr i32 %t.038.i417, 2, !dbg !1160
  %arrayidx2.i425 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424, !dbg !1161
  %32 = load i32, ptr %arrayidx2.i425, align 4, !dbg !1162, !tbaa !246
  %or.i426 = or i32 %shl.i423, %32, !dbg !1162
  store i32 %or.i426, ptr %arrayidx2.i425, align 4, !dbg !1162, !tbaa !246
  %inc.i427 = add nuw i32 %t.038.i417, 1, !dbg !1163
    #dbg_value(i32 %inc.i427, !1096, !DIExpression(), !1152)
  %exitcond.not.i428 = icmp eq i32 %inc.i427, %spec.select404, !dbg !1153
  br i1 %exitcond.not.i428, label %for.cond6.preheader.loopexit.i429, label %for.body.i416, !dbg !1154, !llvm.loop !1164

packed.exit449:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i429
  %33 = phi i32 [ %.pre42.i432, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1166
  %34 = phi i32 [ %.pre.i430, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1166
    #dbg_value(i32 0, !1099, !DIExpression(), !1168)
    #dbg_value(i32 0, !1098, !DIExpression(), !1147)
  %and16.i433 = and i32 %34, 15, !dbg !1169
    #dbg_value(i32 %and16.i433, !1098, !DIExpression(), !1147)
    #dbg_value(i32 1, !1099, !DIExpression(), !1168)
  %35 = lshr i32 %34, 4, !dbg !1170
  %shl18.1.i434 = and i32 %35, 240, !dbg !1170
    #dbg_value(i32 poison, !1098, !DIExpression(), !1147)
    #dbg_value(i32 2, !1099, !DIExpression(), !1168)
  %36 = lshr i32 %34, 8, !dbg !1170
  %shl18.2.i436 = and i32 %36, 3840, !dbg !1170
    #dbg_value(i32 3, !1099, !DIExpression(), !1168)
  %37 = lshr i32 %34, 12, !dbg !1170
  %shl18.3.i438 = and i32 %37, 61440, !dbg !1170
    #dbg_value(i32 4, !1099, !DIExpression(), !1168)
  %and16.4.i440 = shl i32 %33, 16, !dbg !1170
  %shl18.4.i441 = and i32 %and16.4.i440, 983040, !dbg !1170
    #dbg_value(i32 5, !1099, !DIExpression(), !1168)
  %38 = shl i32 %33, 12, !dbg !1170
  %shl18.5.i443 = and i32 %38, 15728640, !dbg !1170
    #dbg_value(i32 6, !1099, !DIExpression(), !1168)
  %39 = shl i32 %33, 8, !dbg !1170
  %shl18.6.i445 = and i32 %39, 251658240, !dbg !1170
    #dbg_value(i32 7, !1099, !DIExpression(), !1168)
  %40 = shl i32 %33, 4, !dbg !1170
  %and16.7.i447 = and i32 %40, -268435456, !dbg !1170
  %or19.1.i435 = or disjoint i32 %shl18.4.i441, %and16.i433, !dbg !1171
  %or19.2.i437 = or disjoint i32 %or19.1.i435, %shl18.5.i443, !dbg !1171
  %or19.3.i439 = or disjoint i32 %or19.2.i437, %shl18.6.i445, !dbg !1171
  %or19.4.i442 = or disjoint i32 %or19.3.i439, %and16.7.i447, !dbg !1171
  %or19.5.i444 = or disjoint i32 %or19.4.i442, %shl18.1.i434, !dbg !1171
  %or19.6.i446 = or i32 %or19.5.i444, %shl18.2.i436, !dbg !1171
  %or19.7.i448 = or i32 %or19.6.i446, %shl18.3.i438, !dbg !1171
    #dbg_value(i32 %or19.7.i448, !1098, !DIExpression(), !1147)
    #dbg_value(i32 8, !1099, !DIExpression(), !1168)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1172
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0486, !dbg !1174
  store i32 %or19.7.i448, ptr %arrayidx83, align 4, !dbg !1175, !tbaa !246
  %inc85 = add nuw nsw i32 %t65.0486, 1, !dbg !1176
    #dbg_value(i32 %inc85, !998, !DIExpression(), !1141)
  %exitcond500.not = icmp eq i32 %inc85, %7, !dbg !1177
  br i1 %exitcond500.not, label %for.body69.1, label %for.body69, !dbg !1178, !llvm.loop !1179

for.body100.lr.ph:                                ; preds = %if.then.i411, %for.cond.cleanup68.1
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1186, !srcloc !293
    #dbg_value(i32 %41, !291, !DIExpression(), !1188)
  %sub.i408 = sub i32 %41, %8, !dbg !1189
  %42 = load i32, ptr @node, align 4, !dbg !1190, !tbaa !246
  %arrayidx5.i409 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %42, i32 0, !dbg !1191
  %43 = load i32, ptr %arrayidx5.i409, align 4, !dbg !1192, !tbaa !246
  %add.i410 = add i32 %sub.i408, %43, !dbg !1192
  store i32 %add.i410, ptr %arrayidx5.i409, align 4, !dbg !1192, !tbaa !246
  %44 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1193, !srcloc !293
    #dbg_value(i32 %44, !291, !DIExpression(), !1195)
    #dbg_value(i32 %44, !959, !DIExpression(), !1042)
    #dbg_value(i32 0, !1004, !DIExpression(), !1196)
    #dbg_value(i32 0, !1006, !DIExpression(), !1197)
  br label %for.body100, !dbg !1198

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0489.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0489.1, !1006, !DIExpression(), !1197)
  %add102.1 = add nuw nsw i32 %t96.0489.1, 32, !dbg !1199
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !1201
  %45 = load i32, ptr %arrayidx103.1, align 4, !dbg !1201, !tbaa !246
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !1202
  store volatile i32 %45, ptr %arrayidx106.1, align 4, !dbg !1203, !tbaa !246
  %inc108.1 = add nuw nsw i32 %t96.0489.1, 1, !dbg !1204
    #dbg_value(i32 %inc108.1, !1006, !DIExpression(), !1197)
  %exitcond501.1.not = icmp eq i32 %inc108.1, %7, !dbg !1205
  br i1 %exitcond501.1.not, label %for.body100.2, label %for.body100.1, !dbg !1198, !llvm.loop !1206

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0489.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0489.2, !1006, !DIExpression(), !1197)
  %add102.2 = add nuw nsw i32 %t96.0489.2, 64, !dbg !1199
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !1201
  %46 = load i32, ptr %arrayidx103.2, align 4, !dbg !1201, !tbaa !246
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !1202
  store volatile i32 %46, ptr %arrayidx106.2, align 4, !dbg !1203, !tbaa !246
  %inc108.2 = add nuw nsw i32 %t96.0489.2, 1, !dbg !1204
    #dbg_value(i32 %inc108.2, !1006, !DIExpression(), !1197)
  %exitcond501.2.not = icmp eq i32 %inc108.2, %7, !dbg !1205
  br i1 %exitcond501.2.not, label %for.body100.3, label %for.body100.2, !dbg !1198, !llvm.loop !1206

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0489.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0489.3, !1006, !DIExpression(), !1197)
  %add102.3 = add nuw nsw i32 %t96.0489.3, 96, !dbg !1199
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !1201
  %47 = load i32, ptr %arrayidx103.3, align 4, !dbg !1201, !tbaa !246
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !1202
  store volatile i32 %47, ptr %arrayidx106.3, align 4, !dbg !1203, !tbaa !246
  %inc108.3 = add nuw nsw i32 %t96.0489.3, 1, !dbg !1204
    #dbg_value(i32 %inc108.3, !1006, !DIExpression(), !1197)
  %exitcond501.3.not = icmp eq i32 %inc108.3, %7, !dbg !1205
  br i1 %exitcond501.3.not, label %for.body122, label %for.body100.3, !dbg !1198, !llvm.loop !1206

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0489 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0489, !1006, !DIExpression(), !1197)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0489, !dbg !1201
  %48 = load i32, ptr %arrayidx103, align 4, !dbg !1201, !tbaa !246
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0489, !dbg !1202
  store volatile i32 %48, ptr %arrayidx106, align 4, !dbg !1203, !tbaa !246
  %inc108 = add nuw nsw i32 %t96.0489, 1, !dbg !1204
    #dbg_value(i32 %inc108, !1006, !DIExpression(), !1197)
  %exitcond501.not = icmp eq i32 %inc108, %7, !dbg !1205
  br i1 %exitcond501.not, label %for.body100.1, label %for.body100, !dbg !1198, !llvm.loop !1206

if.then.i455:                                     ; preds = %for.cond.cleanup121.1
  %arrayidx3.i456 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !1208
  store i32 %44, ptr %arrayidx3.i456, align 4, !dbg !1210, !tbaa !246
  br label %logphase.exit457, !dbg !1208

logphase.exit457:                                 ; preds = %for.cond.cleanup121.1, %if.then.i455
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1211, !srcloc !293
    #dbg_value(i32 %49, !291, !DIExpression(), !1213)
  %sub.i452 = sub i32 %49, %44, !dbg !1214
  %50 = load i32, ptr @node, align 4, !dbg !1215, !tbaa !246
  %arrayidx5.i453 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %50, i32 3, !dbg !1216
  %51 = load i32, ptr %arrayidx5.i453, align 4, !dbg !1217, !tbaa !246
  %add.i454 = add i32 %sub.i452, %51, !dbg !1217
  store i32 %add.i454, ptr %arrayidx5.i453, align 4, !dbg !1217, !tbaa !246
  %52 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1218, !srcloc !293
    #dbg_value(i32 %52, !291, !DIExpression(), !1220)
    #dbg_value(i32 %52, !959, !DIExpression(), !1042)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1221, !tbaa !246
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1222, !tbaa !246
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1223, !tbaa !246
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1224, !tbaa !246
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1225, !tbaa !246
    #dbg_value(i32 1000000, !1014, !DIExpression(), !1040)
  br label %while.cond, !dbg !1226

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0492.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0492.1, !1011, !DIExpression(), !1227)
  %add124.1 = add nuw nsw i32 %t118.0492.1, 32, !dbg !1228
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !1230
  %53 = load i32, ptr %arrayidx125.1, align 4, !dbg !1230, !tbaa !246
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !1231
  store volatile i32 %53, ptr %arrayidx128.1, align 4, !dbg !1232, !tbaa !246
  %inc130.1 = add nuw nsw i32 %t118.0492.1, 1, !dbg !1233
    #dbg_value(i32 %inc130.1, !1011, !DIExpression(), !1227)
  %exitcond503.1.not = icmp eq i32 %inc130.1, %7, !dbg !1234
  br i1 %exitcond503.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !1235, !llvm.loop !1236

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !1009, !DIExpression(), !1238)
    #dbg_value(i32 3, !305, !DIExpression(), !1239)
    #dbg_value(i32 %44, !310, !DIExpression(), !1239)
  %54 = load i32, ptr @node, align 4, !dbg !1240, !tbaa !246
  %arrayidx1.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !1241
  %55 = load i32, ptr %arrayidx1.i450, align 4, !dbg !1241, !tbaa !246
  %tobool.not.i451 = icmp eq i32 %55, 0, !dbg !1241
  br i1 %tobool.not.i451, label %if.then.i455, label %logphase.exit457, !dbg !1242

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0492 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0492, !1011, !DIExpression(), !1227)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0492, !dbg !1230
  %56 = load i32, ptr %arrayidx125, align 4, !dbg !1230, !tbaa !246
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0492, !dbg !1231
  store volatile i32 %56, ptr %arrayidx128, align 4, !dbg !1232, !tbaa !246
  %inc130 = add nuw nsw i32 %t118.0492, 1, !dbg !1233
    #dbg_value(i32 %inc130, !1011, !DIExpression(), !1227)
  %exitcond503.not = icmp eq i32 %inc130, %7, !dbg !1234
  br i1 %exitcond503.not, label %for.body122.1, label %for.body122, !dbg !1235, !llvm.loop !1236

while.cond:                                       ; preds = %while.cond, %logphase.exit457
  %timeout.0 = phi i32 [ 1000000, %logphase.exit457 ], [ %dec, %while.cond ], !dbg !1243
    #dbg_value(i32 %timeout.0, !1014, !DIExpression(), !1040)
  %57 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1244, !tbaa !246
  %and = and i32 %57, 6, !dbg !1245
  %tobool.not = icmp ne i32 %and, 0, !dbg !1245
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !1014, !DIExpression(), !1040)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1246
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1246
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1246, !llvm.loop !1247

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !1014, !DIExpression(), !1040)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !1249

lor.lhs.false:                                    ; preds = %while.end
  %58 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1251, !tbaa !246
  %cmp147.not = icmp eq i32 %58, 2, !dbg !1252
  br i1 %cmp147.not, label %if.end149, label %cleanup194, !dbg !1249

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !305, !DIExpression(), !1253)
    #dbg_value(i32 %52, !310, !DIExpression(), !1253)
  %59 = load i32, ptr @node, align 4, !dbg !1255, !tbaa !246
  %arrayidx1.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 4, !dbg !1256
  %60 = load i32, ptr %arrayidx1.i458, align 4, !dbg !1256, !tbaa !246
  %tobool.not.i459 = icmp eq i32 %60, 0, !dbg !1256
  br i1 %tobool.not.i459, label %if.then.i463, label %logphase.exit465, !dbg !1257

if.then.i463:                                     ; preds = %if.end149
  %arrayidx3.i464 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 4, !dbg !1258
  store i32 %52, ptr %arrayidx3.i464, align 4, !dbg !1259, !tbaa !246
  br label %logphase.exit465, !dbg !1258

logphase.exit465:                                 ; preds = %if.end149, %if.then.i463
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1260, !srcloc !293
    #dbg_value(i32 %61, !291, !DIExpression(), !1262)
  %sub.i460 = sub i32 %61, %52, !dbg !1263
  %62 = load i32, ptr @node, align 4, !dbg !1264, !tbaa !246
  %arrayidx5.i461 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 4, !dbg !1265
  %63 = load i32, ptr %arrayidx5.i461, align 4, !dbg !1266, !tbaa !246
  %add.i462 = add i32 %sub.i460, %63, !dbg !1266
  store i32 %add.i462, ptr %arrayidx5.i461, align 4, !dbg !1266, !tbaa !246
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1267, !srcloc !293
    #dbg_value(i32 %64, !291, !DIExpression(), !1269)
    #dbg_value(i32 %64, !959, !DIExpression(), !1042)
    #dbg_value(i32 0, !1015, !DIExpression(), !1270)
  %.idx = shl nuw nsw i32 %i2.0498, 3
  %65 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !1017, !DIExpression(), !1271)
  %66 = load i32, ptr %65, align 4, !dbg !1272, !tbaa !246
  %67 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !1274, !tbaa !246
  %add168 = add i32 %67, %66, !dbg !1275
  store i32 %add168, ptr %65, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 1, !1017, !DIExpression(), !1271)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %65, i32 4, !dbg !1272
  %68 = load i32, ptr %arrayidx164.1, align 4, !dbg !1272, !tbaa !246
  %69 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !1274, !tbaa !246
  %add168.1 = add i32 %69, %68, !dbg !1275
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 2, !1017, !DIExpression(), !1271)
    #dbg_value(i32 1, !1015, !DIExpression(), !1270)
  %add160.1 = shl i32 %i2.0498, 3
  %70 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %71 = getelementptr inbounds nuw i8, ptr %70, i32 8
    #dbg_value(i32 0, !1017, !DIExpression(), !1271)
  %72 = load i32, ptr %71, align 4, !dbg !1272, !tbaa !246
  %73 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !1274, !tbaa !246
  %add168.1505 = add i32 %73, %72, !dbg !1275
  store i32 %add168.1505, ptr %71, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 1, !1017, !DIExpression(), !1271)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %70, i32 12, !dbg !1272
  %74 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !1272, !tbaa !246
  %75 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !1274, !tbaa !246
  %add168.1.1 = add i32 %75, %74, !dbg !1275
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 2, !1017, !DIExpression(), !1271)
    #dbg_value(i32 2, !1015, !DIExpression(), !1270)
  %add160.2 = shl i32 %i2.0498, 3
  %76 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %77 = getelementptr inbounds nuw i8, ptr %76, i32 16
    #dbg_value(i32 0, !1017, !DIExpression(), !1271)
  %78 = load i32, ptr %77, align 4, !dbg !1272, !tbaa !246
  %79 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !1274, !tbaa !246
  %add168.2 = add i32 %79, %78, !dbg !1275
  store i32 %add168.2, ptr %77, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 1, !1017, !DIExpression(), !1271)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %76, i32 20, !dbg !1272
  %80 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !1272, !tbaa !246
  %81 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !1274, !tbaa !246
  %add168.1.2 = add i32 %81, %80, !dbg !1275
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 2, !1017, !DIExpression(), !1271)
    #dbg_value(i32 3, !1015, !DIExpression(), !1270)
  %add160.3 = shl i32 %i2.0498, 3
  %82 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %83 = getelementptr inbounds nuw i8, ptr %82, i32 24
    #dbg_value(i32 0, !1017, !DIExpression(), !1271)
  %84 = load i32, ptr %83, align 4, !dbg !1272, !tbaa !246
  %85 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !1274, !tbaa !246
  %add168.3 = add i32 %85, %84, !dbg !1275
  store i32 %add168.3, ptr %83, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 1, !1017, !DIExpression(), !1271)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %82, i32 28, !dbg !1272
  %86 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !1272, !tbaa !246
  %87 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !1274, !tbaa !246
  %add168.1.3 = add i32 %87, %86, !dbg !1275
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !1276, !tbaa !246
    #dbg_value(i32 2, !1017, !DIExpression(), !1271)
    #dbg_value(i32 4, !1015, !DIExpression(), !1270)
    #dbg_value(i32 3, !305, !DIExpression(), !1277)
    #dbg_value(i32 %64, !310, !DIExpression(), !1277)
  %88 = load i32, ptr @node, align 4, !dbg !1279, !tbaa !246
  %arrayidx1.i466 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !1280
  %89 = load i32, ptr %arrayidx1.i466, align 4, !dbg !1280, !tbaa !246
  %tobool.not.i467 = icmp eq i32 %89, 0, !dbg !1280
  br i1 %tobool.not.i467, label %if.then.i471, label %logphase.exit473, !dbg !1281

if.then.i471:                                     ; preds = %logphase.exit465
  %arrayidx3.i472 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %88, i32 3, !dbg !1282
  store i32 %64, ptr %arrayidx3.i472, align 4, !dbg !1283, !tbaa !246
  br label %logphase.exit473, !dbg !1282

logphase.exit473:                                 ; preds = %logphase.exit465, %if.then.i471
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1284, !srcloc !293
    #dbg_value(i32 %90, !291, !DIExpression(), !1286)
  %sub.i468 = sub i32 %90, %64, !dbg !1287
  %91 = load i32, ptr @node, align 4, !dbg !1288, !tbaa !246
  %arrayidx5.i469 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %91, i32 3, !dbg !1289
  %92 = load i32, ptr %arrayidx5.i469, align 4, !dbg !1290, !tbaa !246
  %add.i470 = add i32 %sub.i468, %92, !dbg !1290
  store i32 %add.i470, ptr %arrayidx5.i469, align 4, !dbg !1290, !tbaa !246
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1291
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1291
    #dbg_value(i32 144, !973, !DIExpression(), !1068)
    #dbg_value(i32 poison, !970, !DIExpression(), !1067)
  %add198 = add nuw nsw i32 %i2.0498, 4, !dbg !1292
    #dbg_value(i32 %add198, !968, !DIExpression(), !1065)
  %cmp4 = icmp samesign ult i32 %i2.0498, 12, !dbg !1293
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !1066, !llvm.loop !1294

cleanup194:                                       ; preds = %lor.lhs.false, %while.end
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1291
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1291
  br label %cleanup256

cleanup256:                                       ; preds = %logphase.exit473, %cleanup194
  ret void, !dbg !1296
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
!llvm.module.flags = !{!135, !136, !137, !138, !139, !141, !142}
!llvm.ident = !{!143}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !104, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E2\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/9f0221f43408/_work", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-4\\E2\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "ec3f4d5d2972d549dc711c759d2907be")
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
!123 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!124 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!125 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!126 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!127 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!128 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!129 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!130 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!131 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!132 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!133 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!134 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!135 = !{i32 7, !"Dwarf Version", i32 5}
!136 = !{i32 2, !"Debug Info Version", i32 3}
!137 = !{i32 1, !"wchar_size", i32 4}
!138 = !{i32 1, !"target-abi", !"ilp32"}
!139 = !{i32 6, !"riscv-isa", !140}
!140 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!141 = !{i32 8, !"SmallDataLimit", i32 0}
!142 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!143 = !{!"clang version 21.1.8-fypnn-l2"}
!144 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !145, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !147)
!145 = !DISubroutineType(types: !146)
!146 = !{!11}
!147 = !{!148, !150, !152, !154, !156, !158, !161, !163, !165, !167, !169, !171, !173, !176, !179, !181, !183, !186, !188, !190, !192, !194, !196, !198, !201, !204, !206, !208, !221, !223, !225, !227, !229, !231, !233, !235, !237, !238, !240, !243}
!148 = !DILocalVariable(name: "j", scope: !149, file: !21, line: 94, type: !9)
!149 = distinct !DILexicalBlock(scope: !144, file: !21, line: 94, column: 128)
!150 = !DILocalVariable(name: "t", scope: !151, file: !21, line: 96, type: !9)
!151 = distinct !DILexicalBlock(scope: !144, file: !21, line: 96, column: 1)
!152 = !DILocalVariable(name: "j", scope: !153, file: !21, line: 96, type: !9)
!153 = distinct !DILexicalBlock(scope: !151, file: !21, line: 96, column: 20)
!154 = !DILocalVariable(name: "t", scope: !155, file: !21, line: 99, type: !9)
!155 = distinct !DILexicalBlock(scope: !144, file: !21, line: 99, column: 1)
!156 = !DILocalVariable(name: "ch", scope: !157, file: !21, line: 99, type: !9)
!157 = distinct !DILexicalBlock(scope: !155, file: !21, line: 99, column: 71)
!158 = !DILocalVariable(name: "kk", scope: !159, file: !21, line: 99, type: !9)
!159 = distinct !DILexicalBlock(scope: !160, file: !21, line: 99, column: 99)
!160 = distinct !DILexicalBlock(scope: !157, file: !21, line: 99, column: 71)
!161 = !DILocalVariable(name: "t", scope: !162, file: !21, line: 101, type: !9)
!162 = distinct !DILexicalBlock(scope: !144, file: !21, line: 101, column: 1)
!163 = !DILocalVariable(name: "j", scope: !164, file: !21, line: 101, type: !9)
!164 = distinct !DILexicalBlock(scope: !162, file: !21, line: 101, column: 20)
!165 = !DILocalVariable(name: "t", scope: !166, file: !21, line: 102, type: !9)
!166 = distinct !DILexicalBlock(scope: !144, file: !21, line: 102, column: 1)
!167 = !DILocalVariable(name: "j", scope: !168, file: !21, line: 102, type: !9)
!168 = distinct !DILexicalBlock(scope: !166, file: !21, line: 102, column: 20)
!169 = !DILocalVariable(name: "t", scope: !170, file: !21, line: 103, type: !9)
!170 = distinct !DILexicalBlock(scope: !144, file: !21, line: 103, column: 1)
!171 = !DILocalVariable(name: "b", scope: !172, file: !21, line: 103, type: !9)
!172 = distinct !DILexicalBlock(scope: !170, file: !21, line: 103, column: 20)
!173 = !DILocalVariable(name: "c", scope: !174, file: !21, line: 103, type: !9)
!174 = distinct !DILexicalBlock(scope: !175, file: !21, line: 103, column: 45)
!175 = distinct !DILexicalBlock(scope: !172, file: !21, line: 103, column: 20)
!176 = !DILocalVariable(name: "xy", scope: !177, file: !21, line: 103, type: !9)
!177 = distinct !DILexicalBlock(scope: !178, file: !21, line: 103, column: 70)
!178 = distinct !DILexicalBlock(scope: !174, file: !21, line: 103, column: 45)
!179 = !DILocalVariable(name: "t", scope: !180, file: !21, line: 109, type: !9)
!180 = distinct !DILexicalBlock(scope: !144, file: !21, line: 109, column: 1)
!181 = !DILocalVariable(name: "ch", scope: !182, file: !21, line: 109, type: !9)
!182 = distinct !DILexicalBlock(scope: !180, file: !21, line: 109, column: 71)
!183 = !DILocalVariable(name: "kk", scope: !184, file: !21, line: 109, type: !9)
!184 = distinct !DILexicalBlock(scope: !185, file: !21, line: 109, column: 99)
!185 = distinct !DILexicalBlock(scope: !182, file: !21, line: 109, column: 71)
!186 = !DILocalVariable(name: "t", scope: !187, file: !21, line: 111, type: !9)
!187 = distinct !DILexicalBlock(scope: !144, file: !21, line: 111, column: 1)
!188 = !DILocalVariable(name: "j", scope: !189, file: !21, line: 111, type: !9)
!189 = distinct !DILexicalBlock(scope: !187, file: !21, line: 111, column: 20)
!190 = !DILocalVariable(name: "t", scope: !191, file: !21, line: 112, type: !9)
!191 = distinct !DILexicalBlock(scope: !144, file: !21, line: 112, column: 1)
!192 = !DILocalVariable(name: "j", scope: !193, file: !21, line: 112, type: !9)
!193 = distinct !DILexicalBlock(scope: !191, file: !21, line: 112, column: 20)
!194 = !DILocalVariable(name: "t", scope: !195, file: !21, line: 113, type: !9)
!195 = distinct !DILexicalBlock(scope: !144, file: !21, line: 113, column: 1)
!196 = !DILocalVariable(name: "b", scope: !197, file: !21, line: 113, type: !9)
!197 = distinct !DILexicalBlock(scope: !195, file: !21, line: 113, column: 20)
!198 = !DILocalVariable(name: "c", scope: !199, file: !21, line: 113, type: !9)
!199 = distinct !DILexicalBlock(scope: !200, file: !21, line: 113, column: 45)
!200 = distinct !DILexicalBlock(scope: !197, file: !21, line: 113, column: 20)
!201 = !DILocalVariable(name: "xy", scope: !202, file: !21, line: 113, type: !9)
!202 = distinct !DILexicalBlock(scope: !203, file: !21, line: 113, column: 70)
!203 = distinct !DILexicalBlock(scope: !199, file: !21, line: 113, column: 45)
!204 = !DILocalVariable(name: "t", scope: !205, file: !21, line: 119, type: !9)
!205 = distinct !DILexicalBlock(scope: !144, file: !21, line: 119, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !21, line: 119, type: !9)
!207 = distinct !DILexicalBlock(scope: !205, file: !21, line: 119, column: 20)
!208 = !DILocalVariable(name: "c", scope: !144, file: !21, line: 121, type: !209)
!209 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !210, line: 4, baseType: !211)
!210 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !210, line: 4, size: 512, elements: !212)
!212 = !{!213, !214, !215, !216, !217, !218, !219, !220}
!213 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !211, file: !210, line: 4, baseType: !13, size: 64)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 64)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 128)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 192)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 256)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 320)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 384)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !211, file: !210, line: 4, baseType: !13, size: 64, offset: 448)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 122, type: !9)
!222 = distinct !DILexicalBlock(scope: !144, file: !21, line: 122, column: 1)
!223 = !DILocalVariable(name: "j", scope: !224, file: !21, line: 123, type: !9)
!224 = distinct !DILexicalBlock(scope: !144, file: !21, line: 123, column: 1)
!225 = !DILocalVariable(name: "j", scope: !226, file: !21, line: 124, type: !9)
!226 = distinct !DILexicalBlock(scope: !144, file: !21, line: 124, column: 1)
!227 = !DILocalVariable(name: "j", scope: !228, file: !21, line: 125, type: !9)
!228 = distinct !DILexicalBlock(scope: !144, file: !21, line: 125, column: 1)
!229 = !DILocalVariable(name: "j", scope: !230, file: !21, line: 126, type: !9)
!230 = distinct !DILexicalBlock(scope: !144, file: !21, line: 126, column: 1)
!231 = !DILocalVariable(name: "j", scope: !232, file: !21, line: 127, type: !9)
!232 = distinct !DILexicalBlock(scope: !144, file: !21, line: 127, column: 1)
!233 = !DILocalVariable(name: "j", scope: !234, file: !21, line: 128, type: !9)
!234 = distinct !DILexicalBlock(scope: !144, file: !21, line: 128, column: 1)
!235 = !DILocalVariable(name: "j", scope: !236, file: !21, line: 129, type: !9)
!236 = distinct !DILexicalBlock(scope: !144, file: !21, line: 129, column: 1)
!237 = !DILocalVariable(name: "at", scope: !144, file: !21, line: 130, type: !9)
!238 = !DILocalVariable(name: "j", scope: !239, file: !21, line: 130, type: !9)
!239 = distinct !DILexicalBlock(scope: !144, file: !21, line: 130, column: 17)
!240 = !DILocalVariable(name: "p", scope: !241, file: !21, line: 130, type: !9)
!241 = distinct !DILexicalBlock(scope: !242, file: !21, line: 130, column: 46)
!242 = distinct !DILexicalBlock(scope: !239, file: !21, line: 130, column: 17)
!243 = !DILocalVariable(name: "j", scope: !244, file: !21, line: 130, type: !9)
!244 = distinct !DILexicalBlock(scope: !144, file: !21, line: 130, column: 147)
!245 = !DILocation(line: 94, column: 28, scope: !144)
!246 = !{!247, !247, i64 0}
!247 = !{!"int", !248, i64 0}
!248 = !{!"omnipotent char", !249, i64 0}
!249 = !{!"Simple C/C++ TBAA"}
!250 = !DILocation(line: 94, column: 53, scope: !144)
!251 = !DILocation(line: 94, column: 52, scope: !144)
!252 = !DILocation(line: 94, column: 75, scope: !144)
!253 = !DILocation(line: 94, column: 94, scope: !144)
!254 = !DILocation(line: 94, column: 121, scope: !144)
!255 = !DILocation(line: 0, scope: !149)
!256 = !DILocation(line: 94, column: 160, scope: !257)
!257 = distinct !DILexicalBlock(scope: !149, file: !21, line: 94, column: 128)
!258 = !DILocation(line: 94, column: 159, scope: !257)
!259 = !DILocalVariable(name: "event", arg: 1, scope: !260, file: !210, line: 12, type: !9)
!260 = distinct !DISubprogram(name: "measure_begin", scope: !210, file: !210, line: 12, type: !261, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !263)
!261 = !DISubroutineType(types: !262)
!262 = !{null, !9}
!263 = !{!259}
!264 = !DILocation(line: 0, scope: !260, inlinedAt: !265)
!265 = distinct !DILocation(line: 94, column: 172, scope: !144)
!266 = !DILocation(line: 13, column: 3, scope: !260, inlinedAt: !265)
!267 = !{i64 2147538041}
!268 = !DILocation(line: 13, column: 32, scope: !260, inlinedAt: !265)
!269 = !{i64 2147538128}
!270 = !DILocation(line: 14, column: 3, scope: !260, inlinedAt: !265)
!271 = !{i64 2147538221}
!272 = !DILocation(line: 14, column: 22, scope: !260, inlinedAt: !265)
!273 = !{i64 2147538298}
!274 = !DILocation(line: 14, column: 41, scope: !260, inlinedAt: !265)
!275 = !{i64 2147538375}
!276 = !DILocation(line: 14, column: 60, scope: !260, inlinedAt: !265)
!277 = !{i64 2147538452}
!278 = !DILocation(line: 14, column: 79, scope: !260, inlinedAt: !265)
!279 = !{i64 2147538529}
!280 = !DILocation(line: 14, column: 98, scope: !260, inlinedAt: !265)
!281 = !{i64 2147538606}
!282 = !DILocation(line: 15, column: 12, scope: !260, inlinedAt: !265)
!283 = !DILocation(line: 15, column: 15, scope: !260, inlinedAt: !265)
!284 = !{i64 2147538742}
!285 = !DILocation(line: 95, column: 5, scope: !144)
!286 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !292)
!287 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 44, type: !288, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !290)
!288 = !DISubroutineType(types: !289)
!289 = !{!9}
!290 = !{!291}
!291 = !DILocalVariable(name: "v", scope: !287, file: !21, line: 44, type: !9)
!292 = distinct !DILocation(line: 95, column: 22, scope: !144)
!293 = !{i64 2147567054}
!294 = !DILocation(line: 0, scope: !287, inlinedAt: !292)
!295 = !DILocation(line: 95, column: 21, scope: !144)
!296 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !297)
!297 = distinct !DILocation(line: 96, column: 13, scope: !151)
!298 = !DILocation(line: 0, scope: !287, inlinedAt: !297)
!299 = !DILocation(line: 0, scope: !151)
!300 = !DILocation(line: 0, scope: !153)
!301 = !DILocation(line: 96, column: 54, scope: !302)
!302 = distinct !DILexicalBlock(scope: !303, file: !21, line: 96, column: 46)
!303 = distinct !DILexicalBlock(scope: !153, file: !21, line: 96, column: 20)
!304 = !DILocation(line: 96, column: 53, scope: !302)
!305 = !DILocalVariable(name: "p", arg: 1, scope: !306, file: !21, line: 45, type: !9)
!306 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 45, type: !307, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !309)
!307 = !DISubroutineType(types: !308)
!308 = !{null, !9, !9}
!309 = !{!305, !310}
!310 = !DILocalVariable(name: "t", arg: 2, scope: !306, file: !21, line: 45, type: !9)
!311 = !DILocation(line: 0, scope: !306, inlinedAt: !312)
!312 = distinct !DILocation(line: 96, column: 61, scope: !151)
!313 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !312)
!314 = distinct !DILexicalBlock(scope: !306, file: !21, line: 45, column: 48)
!315 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !312)
!316 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !312)
!317 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !312)
!318 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !312)
!319 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !320)
!320 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !312)
!321 = !DILocation(line: 0, scope: !287, inlinedAt: !320)
!322 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !312)
!323 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !312)
!324 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !312)
!325 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !312)
!326 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !327)
!327 = distinct !DILocation(line: 97, column: 13, scope: !144)
!328 = !DILocation(line: 0, scope: !287, inlinedAt: !327)
!329 = !DILocation(line: 97, column: 12, scope: !144)
!330 = !DILocation(line: 98, column: 5, scope: !144)
!331 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !332)
!332 = distinct !DILocation(line: 98, column: 22, scope: !144)
!333 = !DILocation(line: 0, scope: !287, inlinedAt: !332)
!334 = !DILocation(line: 98, column: 21, scope: !144)
!335 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !336)
!336 = distinct !DILocation(line: 99, column: 13, scope: !155)
!337 = !DILocation(line: 0, scope: !287, inlinedAt: !336)
!338 = !DILocation(line: 0, scope: !155)
!339 = !DILocation(line: 99, column: 20, scope: !155)
!340 = !DILocation(line: 0, scope: !157)
!341 = !DILocation(line: 0, scope: !159)
!342 = !DILocation(line: 99, column: 149, scope: !343)
!343 = distinct !DILexicalBlock(scope: !159, file: !21, line: 99, column: 99)
!344 = !DILocation(line: 0, scope: !306, inlinedAt: !345)
!345 = distinct !DILocation(line: 99, column: 162, scope: !155)
!346 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !345)
!347 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !345)
!348 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !345)
!349 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !345)
!350 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !345)
!351 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !352)
!352 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !345)
!353 = !DILocation(line: 0, scope: !287, inlinedAt: !352)
!354 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !345)
!355 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !345)
!356 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !345)
!357 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !345)
!358 = !DILocation(line: 100, column: 1, scope: !144)
!359 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !360)
!360 = distinct !DILocation(line: 101, column: 13, scope: !162)
!361 = !DILocation(line: 0, scope: !287, inlinedAt: !360)
!362 = !DILocation(line: 0, scope: !162)
!363 = !DILocation(line: 0, scope: !164)
!364 = !DILocation(line: 101, column: 20, scope: !164)
!365 = !DILocation(line: 0, scope: !306, inlinedAt: !366)
!366 = distinct !DILocation(line: 101, column: 64, scope: !162)
!367 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !366)
!368 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !366)
!369 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !366)
!370 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !366)
!371 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !366)
!372 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !373)
!373 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !366)
!374 = !DILocation(line: 0, scope: !287, inlinedAt: !373)
!375 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !366)
!376 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !366)
!377 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !366)
!378 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !366)
!379 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !380)
!380 = distinct !DILocation(line: 102, column: 13, scope: !166)
!381 = !DILocation(line: 0, scope: !287, inlinedAt: !380)
!382 = !DILocation(line: 0, scope: !166)
!383 = !DILocation(line: 0, scope: !168)
!384 = !DILocation(line: 102, column: 20, scope: !168)
!385 = !DILocation(line: 101, column: 60, scope: !386)
!386 = distinct !DILexicalBlock(scope: !164, file: !21, line: 101, column: 20)
!387 = !DILocation(line: 101, column: 56, scope: !386)
!388 = !DILocation(line: 101, column: 46, scope: !386)
!389 = !DILocation(line: 101, column: 54, scope: !386)
!390 = !DILocation(line: 101, column: 43, scope: !386)
!391 = !DILocation(line: 101, column: 38, scope: !386)
!392 = distinct !{!392, !364, !393, !394}
!393 = !DILocation(line: 101, column: 62, scope: !164)
!394 = !{!"llvm.loop.mustprogress"}
!395 = !DILocation(line: 0, scope: !306, inlinedAt: !396)
!396 = distinct !DILocation(line: 102, column: 112, scope: !166)
!397 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !396)
!398 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !396)
!399 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !396)
!400 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !396)
!401 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !396)
!402 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !403)
!403 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !396)
!404 = !DILocation(line: 0, scope: !287, inlinedAt: !403)
!405 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !396)
!406 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !396)
!407 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !396)
!408 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !396)
!409 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !410)
!410 = distinct !DILocation(line: 103, column: 13, scope: !170)
!411 = !DILocation(line: 0, scope: !287, inlinedAt: !410)
!412 = !DILocation(line: 0, scope: !170)
!413 = !DILocation(line: 0, scope: !172)
!414 = !DILocation(line: 0, scope: !174)
!415 = !DILocation(line: 0, scope: !177)
!416 = !DILocation(line: 103, column: 118, scope: !417)
!417 = distinct !DILexicalBlock(scope: !177, file: !21, line: 103, column: 70)
!418 = !DILocation(line: 103, column: 117, scope: !417)
!419 = !DILocation(line: 0, scope: !306, inlinedAt: !420)
!420 = distinct !DILocation(line: 103, column: 146, scope: !170)
!421 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !420)
!422 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !420)
!423 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !420)
!424 = !DILocation(line: 102, column: 81, scope: !425)
!425 = distinct !DILexicalBlock(scope: !168, file: !21, line: 102, column: 20)
!426 = !DILocalVariable(name: "acc", arg: 1, scope: !427, file: !428, line: 21, type: !17)
!427 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !428, file: !428, line: 21, type: !429, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !431)
!428 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!429 = !DISubroutineType(types: !430)
!430 = !{!17, !17, !13, !13, !17, !17, !17}
!431 = !{!426, !432, !433, !434, !435, !436, !437, !438, !439, !440}
!432 = !DILocalVariable(name: "num", arg: 2, scope: !427, file: !428, line: 21, type: !13)
!433 = !DILocalVariable(name: "den", arg: 3, scope: !427, file: !428, line: 21, type: !13)
!434 = !DILocalVariable(name: "zero", arg: 4, scope: !427, file: !428, line: 21, type: !17)
!435 = !DILocalVariable(name: "low", arg: 5, scope: !427, file: !428, line: 21, type: !17)
!436 = !DILocalVariable(name: "high", arg: 6, scope: !427, file: !428, line: 21, type: !17)
!437 = !DILocalVariable(name: "magnitude", scope: !427, file: !428, line: 22, type: !13)
!438 = !DILocalVariable(name: "product", scope: !427, file: !428, line: 23, type: !13)
!439 = !DILocalVariable(name: "q", scope: !427, file: !428, line: 23, type: !13)
!440 = !DILocalVariable(name: "rem", scope: !427, file: !428, line: 23, type: !13)
!441 = !DILocation(line: 0, scope: !427, inlinedAt: !442)
!442 = distinct !DILocation(line: 102, column: 62, scope: !425)
!443 = !DILocation(line: 22, column: 24, scope: !427, inlinedAt: !442)
!444 = !DILocation(line: 22, column: 21, scope: !427, inlinedAt: !442)
!445 = !DILocation(line: 23, column: 42, scope: !427, inlinedAt: !442)
!446 = !DILocation(line: 23, column: 58, scope: !427, inlinedAt: !442)
!447 = !DILocation(line: 24, column: 12, scope: !448, inlinedAt: !442)
!448 = distinct !DILexicalBlock(scope: !427, file: !428, line: 24, column: 5)
!449 = !DILocation(line: 24, column: 24, scope: !448, inlinedAt: !442)
!450 = !DILocation(line: 24, column: 34, scope: !448, inlinedAt: !442)
!451 = !DILocation(line: 25, column: 8, scope: !452, inlinedAt: !442)
!452 = distinct !DILexicalBlock(scope: !427, file: !428, line: 25, column: 5)
!453 = !DILocation(line: 25, column: 16, scope: !454, inlinedAt: !442)
!454 = distinct !DILexicalBlock(scope: !455, file: !428, line: 25, column: 15)
!455 = distinct !DILexicalBlock(scope: !452, file: !428, line: 25, column: 11)
!456 = !DILocation(line: 25, column: 70, scope: !455, inlinedAt: !442)
!457 = !DILocation(line: 25, column: 69, scope: !455, inlinedAt: !442)
!458 = !DILocation(line: 25, column: 58, scope: !455, inlinedAt: !442)
!459 = !DILocation(line: 26, column: 6, scope: !460, inlinedAt: !442)
!460 = distinct !DILexicalBlock(scope: !427, file: !428, line: 26, column: 5)
!461 = !DILocation(line: 102, column: 46, scope: !425)
!462 = !DILocation(line: 102, column: 61, scope: !425)
!463 = !DILocation(line: 102, column: 43, scope: !425)
!464 = !DILocation(line: 102, column: 38, scope: !425)
!465 = distinct !{!465, !384, !466, !394}
!466 = !DILocation(line: 102, column: 110, scope: !168)
!467 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !420)
!468 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !420)
!469 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !470)
!470 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !420)
!471 = !DILocation(line: 0, scope: !287, inlinedAt: !470)
!472 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !420)
!473 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !420)
!474 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !420)
!475 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !420)
!476 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !477)
!477 = distinct !DILocation(line: 104, column: 13, scope: !144)
!478 = !DILocation(line: 0, scope: !287, inlinedAt: !477)
!479 = !DILocation(line: 104, column: 12, scope: !144)
!480 = !DILocation(line: 105, column: 5, scope: !144)
!481 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !482)
!482 = distinct !DILocation(line: 105, column: 22, scope: !144)
!483 = !DILocation(line: 0, scope: !287, inlinedAt: !482)
!484 = !DILocation(line: 105, column: 21, scope: !144)
!485 = !DILocalVariable(name: "a", arg: 1, scope: !486, file: !21, line: 92, type: !489)
!486 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !487, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !491)
!487 = !DISubroutineType(types: !488)
!488 = !{null, !489, !490, !9, !17, !17}
!489 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !93, size: 32)
!490 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!491 = !{!485, !492, !493, !494, !495, !496, !497}
!492 = !DILocalVariable(name: "b", arg: 2, scope: !486, file: !21, line: 92, type: !490)
!493 = !DILocalVariable(name: "size", arg: 3, scope: !486, file: !21, line: 92, type: !9)
!494 = !DILocalVariable(name: "low", arg: 4, scope: !486, file: !21, line: 92, type: !17)
!495 = !DILocalVariable(name: "high", arg: 5, scope: !486, file: !21, line: 92, type: !17)
!496 = !DILocalVariable(name: "tm", scope: !486, file: !21, line: 92, type: !9)
!497 = !DILocalVariable(name: "i", scope: !498, file: !21, line: 92, type: !9)
!498 = distinct !DILexicalBlock(scope: !486, file: !21, line: 92, column: 105)
!499 = !DILocation(line: 0, scope: !486, inlinedAt: !500)
!500 = distinct !DILocation(line: 106, column: 1, scope: !144)
!501 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !502)
!502 = distinct !DILocation(line: 92, column: 98, scope: !486, inlinedAt: !500)
!503 = !DILocation(line: 0, scope: !287, inlinedAt: !502)
!504 = !DILocation(line: 0, scope: !498, inlinedAt: !500)
!505 = !DILocation(line: 92, column: 105, scope: !498, inlinedAt: !500)
!506 = !DILocation(line: 0, scope: !306, inlinedAt: !507)
!507 = distinct !DILocation(line: 92, column: 171, scope: !486, inlinedAt: !500)
!508 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !507)
!509 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !507)
!510 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !507)
!511 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !507)
!512 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !507)
!513 = !DILocation(line: 92, column: 138, scope: !514, inlinedAt: !500)
!514 = distinct !DILexicalBlock(scope: !498, file: !21, line: 92, column: 105)
!515 = !DILocation(line: 92, column: 133, scope: !514, inlinedAt: !500)
!516 = !DILocation(line: 92, column: 137, scope: !514, inlinedAt: !500)
!517 = !DILocation(line: 92, column: 130, scope: !514, inlinedAt: !500)
!518 = !DILocation(line: 92, column: 123, scope: !514, inlinedAt: !500)
!519 = distinct !{!519, !505, !520, !394}
!520 = !DILocation(line: 92, column: 169, scope: !498, inlinedAt: !500)
!521 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !522)
!522 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !507)
!523 = !DILocation(line: 0, scope: !287, inlinedAt: !522)
!524 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !507)
!525 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !507)
!526 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !507)
!527 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !507)
!528 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !529)
!529 = distinct !DILocation(line: 107, column: 13, scope: !144)
!530 = !DILocation(line: 0, scope: !287, inlinedAt: !529)
!531 = !DILocation(line: 107, column: 12, scope: !144)
!532 = !DILocation(line: 108, column: 5, scope: !144)
!533 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !534)
!534 = distinct !DILocation(line: 108, column: 22, scope: !144)
!535 = !DILocation(line: 0, scope: !287, inlinedAt: !534)
!536 = !DILocation(line: 108, column: 21, scope: !144)
!537 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !538)
!538 = distinct !DILocation(line: 109, column: 13, scope: !180)
!539 = !DILocation(line: 0, scope: !287, inlinedAt: !538)
!540 = !DILocation(line: 0, scope: !180)
!541 = !DILocation(line: 109, column: 20, scope: !180)
!542 = !DILocation(line: 0, scope: !182)
!543 = !DILocation(line: 0, scope: !184)
!544 = !DILocation(line: 109, column: 150, scope: !545)
!545 = distinct !DILexicalBlock(scope: !184, file: !21, line: 109, column: 99)
!546 = !DILocation(line: 0, scope: !306, inlinedAt: !547)
!547 = distinct !DILocation(line: 109, column: 164, scope: !180)
!548 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !547)
!549 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !547)
!550 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !547)
!551 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !547)
!552 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !547)
!553 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !554)
!554 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !547)
!555 = !DILocation(line: 0, scope: !287, inlinedAt: !554)
!556 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !547)
!557 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !547)
!558 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !547)
!559 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !547)
!560 = !DILocation(line: 110, column: 1, scope: !144)
!561 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !562)
!562 = distinct !DILocation(line: 111, column: 13, scope: !187)
!563 = !DILocation(line: 0, scope: !287, inlinedAt: !562)
!564 = !DILocation(line: 0, scope: !187)
!565 = !DILocation(line: 0, scope: !189)
!566 = !DILocation(line: 111, column: 20, scope: !189)
!567 = !DILocation(line: 0, scope: !306, inlinedAt: !568)
!568 = distinct !DILocation(line: 111, column: 64, scope: !187)
!569 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !568)
!570 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !568)
!571 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !568)
!572 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !568)
!573 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !568)
!574 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !575)
!575 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !568)
!576 = !DILocation(line: 0, scope: !287, inlinedAt: !575)
!577 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !568)
!578 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !568)
!579 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !568)
!580 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !568)
!581 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !582)
!582 = distinct !DILocation(line: 112, column: 13, scope: !191)
!583 = !DILocation(line: 0, scope: !287, inlinedAt: !582)
!584 = !DILocation(line: 0, scope: !191)
!585 = !DILocation(line: 0, scope: !193)
!586 = !DILocation(line: 112, column: 20, scope: !193)
!587 = !DILocation(line: 111, column: 60, scope: !588)
!588 = distinct !DILexicalBlock(scope: !189, file: !21, line: 111, column: 20)
!589 = !DILocation(line: 111, column: 56, scope: !588)
!590 = !DILocation(line: 111, column: 46, scope: !588)
!591 = !DILocation(line: 111, column: 54, scope: !588)
!592 = !DILocation(line: 111, column: 43, scope: !588)
!593 = !DILocation(line: 111, column: 38, scope: !588)
!594 = distinct !{!594, !566, !595, !394}
!595 = !DILocation(line: 111, column: 62, scope: !189)
!596 = !DILocation(line: 0, scope: !306, inlinedAt: !597)
!597 = distinct !DILocation(line: 112, column: 112, scope: !191)
!598 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !597)
!599 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !597)
!600 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !597)
!601 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !597)
!602 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !597)
!603 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !604)
!604 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !597)
!605 = !DILocation(line: 0, scope: !287, inlinedAt: !604)
!606 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !597)
!607 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !597)
!608 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !597)
!609 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !597)
!610 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !611)
!611 = distinct !DILocation(line: 113, column: 13, scope: !195)
!612 = !DILocation(line: 0, scope: !287, inlinedAt: !611)
!613 = !DILocation(line: 0, scope: !195)
!614 = !DILocation(line: 0, scope: !197)
!615 = !DILocation(line: 0, scope: !199)
!616 = !DILocation(line: 0, scope: !202)
!617 = !DILocation(line: 113, column: 118, scope: !618)
!618 = distinct !DILexicalBlock(scope: !202, file: !21, line: 113, column: 70)
!619 = !DILocation(line: 113, column: 117, scope: !618)
!620 = !DILocation(line: 0, scope: !306, inlinedAt: !621)
!621 = distinct !DILocation(line: 113, column: 146, scope: !195)
!622 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !621)
!623 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !621)
!624 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !621)
!625 = !DILocation(line: 112, column: 81, scope: !626)
!626 = distinct !DILexicalBlock(scope: !193, file: !21, line: 112, column: 20)
!627 = !DILocation(line: 0, scope: !427, inlinedAt: !628)
!628 = distinct !DILocation(line: 112, column: 62, scope: !626)
!629 = !DILocation(line: 22, column: 24, scope: !427, inlinedAt: !628)
!630 = !DILocation(line: 22, column: 21, scope: !427, inlinedAt: !628)
!631 = !DILocation(line: 23, column: 42, scope: !427, inlinedAt: !628)
!632 = !DILocation(line: 23, column: 58, scope: !427, inlinedAt: !628)
!633 = !DILocation(line: 24, column: 12, scope: !448, inlinedAt: !628)
!634 = !DILocation(line: 24, column: 24, scope: !448, inlinedAt: !628)
!635 = !DILocation(line: 24, column: 34, scope: !448, inlinedAt: !628)
!636 = !DILocation(line: 25, column: 8, scope: !452, inlinedAt: !628)
!637 = !DILocation(line: 25, column: 16, scope: !454, inlinedAt: !628)
!638 = !DILocation(line: 25, column: 70, scope: !455, inlinedAt: !628)
!639 = !DILocation(line: 25, column: 69, scope: !455, inlinedAt: !628)
!640 = !DILocation(line: 25, column: 58, scope: !455, inlinedAt: !628)
!641 = !DILocation(line: 26, column: 6, scope: !460, inlinedAt: !628)
!642 = !DILocation(line: 112, column: 46, scope: !626)
!643 = !DILocation(line: 112, column: 61, scope: !626)
!644 = !DILocation(line: 112, column: 43, scope: !626)
!645 = !DILocation(line: 112, column: 38, scope: !626)
!646 = distinct !{!646, !586, !647, !394}
!647 = !DILocation(line: 112, column: 110, scope: !193)
!648 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !621)
!649 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !621)
!650 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !651)
!651 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !621)
!652 = !DILocation(line: 0, scope: !287, inlinedAt: !651)
!653 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !621)
!654 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !621)
!655 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !621)
!656 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !621)
!657 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !658)
!658 = distinct !DILocation(line: 114, column: 13, scope: !144)
!659 = !DILocation(line: 0, scope: !287, inlinedAt: !658)
!660 = !DILocation(line: 114, column: 12, scope: !144)
!661 = !DILocation(line: 115, column: 5, scope: !144)
!662 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !663)
!663 = distinct !DILocation(line: 115, column: 22, scope: !144)
!664 = !DILocation(line: 0, scope: !287, inlinedAt: !663)
!665 = !DILocation(line: 115, column: 21, scope: !144)
!666 = !DILocation(line: 0, scope: !486, inlinedAt: !667)
!667 = distinct !DILocation(line: 116, column: 1, scope: !144)
!668 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !669)
!669 = distinct !DILocation(line: 92, column: 98, scope: !486, inlinedAt: !667)
!670 = !DILocation(line: 0, scope: !287, inlinedAt: !669)
!671 = !DILocation(line: 0, scope: !498, inlinedAt: !667)
!672 = !DILocation(line: 92, column: 105, scope: !498, inlinedAt: !667)
!673 = !DILocation(line: 0, scope: !306, inlinedAt: !674)
!674 = distinct !DILocation(line: 92, column: 171, scope: !486, inlinedAt: !667)
!675 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !674)
!676 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !674)
!677 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !674)
!678 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !674)
!679 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !674)
!680 = !DILocation(line: 92, column: 138, scope: !514, inlinedAt: !667)
!681 = !DILocation(line: 92, column: 133, scope: !514, inlinedAt: !667)
!682 = !DILocation(line: 92, column: 137, scope: !514, inlinedAt: !667)
!683 = !DILocation(line: 92, column: 130, scope: !514, inlinedAt: !667)
!684 = !DILocation(line: 92, column: 123, scope: !514, inlinedAt: !667)
!685 = distinct !{!685, !672, !686, !394}
!686 = !DILocation(line: 92, column: 169, scope: !498, inlinedAt: !667)
!687 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !688)
!688 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !674)
!689 = !DILocation(line: 0, scope: !287, inlinedAt: !688)
!690 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !674)
!691 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !674)
!692 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !674)
!693 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !674)
!694 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !695)
!695 = distinct !DILocation(line: 117, column: 13, scope: !144)
!696 = !DILocation(line: 0, scope: !287, inlinedAt: !695)
!697 = !DILocation(line: 117, column: 12, scope: !144)
!698 = !DILocation(line: 118, column: 5, scope: !144)
!699 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !700)
!700 = distinct !DILocation(line: 118, column: 22, scope: !144)
!701 = !DILocation(line: 0, scope: !287, inlinedAt: !700)
!702 = !DILocation(line: 118, column: 21, scope: !144)
!703 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !704)
!704 = distinct !DILocation(line: 119, column: 13, scope: !205)
!705 = !DILocation(line: 0, scope: !287, inlinedAt: !704)
!706 = !DILocation(line: 0, scope: !205)
!707 = !DILocation(line: 0, scope: !207)
!708 = !DILocation(line: 119, column: 20, scope: !207)
!709 = !DILocation(line: 0, scope: !306, inlinedAt: !710)
!710 = distinct !DILocation(line: 119, column: 62, scope: !205)
!711 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !710)
!712 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !710)
!713 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !710)
!714 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !710)
!715 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !710)
!716 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !717)
!717 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !710)
!718 = !DILocation(line: 0, scope: !287, inlinedAt: !717)
!719 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !710)
!720 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !710)
!721 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !710)
!722 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !710)
!723 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !724)
!724 = distinct !DILocation(line: 120, column: 13, scope: !144)
!725 = !DILocation(line: 0, scope: !287, inlinedAt: !724)
!726 = !DILocation(line: 120, column: 12, scope: !144)
!727 = !DILocalVariable(name: "c", scope: !728, file: !210, line: 18, type: !209)
!728 = distinct !DISubprogram(name: "measure_end", scope: !210, file: !210, line: 17, type: !729, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !731)
!729 = !DISubroutineType(types: !730)
!730 = !{!209}
!731 = !{!727, !732, !733}
!732 = !DILocalVariable(name: "lo", scope: !728, file: !210, line: 18, type: !7)
!733 = !DILocalVariable(name: "hi", scope: !728, file: !210, line: 18, type: !7)
!734 = !DILocation(line: 0, scope: !728, inlinedAt: !735)
!735 = distinct !DILocation(line: 121, column: 15, scope: !144)
!736 = !DILocation(line: 18, column: 32, scope: !728, inlinedAt: !735)
!737 = !{!738}
!738 = distinct !{!738, !739, !"measure_end: %agg.result"}
!739 = distinct !{!739, !"measure_end"}
!740 = !{i64 2147538819}
!741 = !DILocation(line: 18, column: 70, scope: !728, inlinedAt: !735)
!742 = !DILocation(line: 20, column: 3, scope: !728, inlinedAt: !735)
!743 = !{i64 2147539044}
!744 = !{i64 2147539108}
!745 = !DILocation(line: 0, scope: !144)
!746 = !DILocation(line: 20, column: 28, scope: !728, inlinedAt: !735)
!747 = !{i64 2147539257}
!748 = !{i64 2147539321}
!749 = !DILocation(line: 20, column: 59, scope: !728, inlinedAt: !735)
!750 = !{i64 2147539461}
!751 = !{i64 2147539525}
!752 = !DILocation(line: 23, column: 3, scope: !728, inlinedAt: !735)
!753 = !DILocation(line: 23, column: 19, scope: !728, inlinedAt: !735)
!754 = !DILocation(line: 23, column: 35, scope: !728, inlinedAt: !735)
!755 = !DILocation(line: 23, column: 52, scope: !728, inlinedAt: !735)
!756 = !DILocation(line: 23, column: 68, scope: !728, inlinedAt: !735)
!757 = !DILocation(line: 0, scope: !222)
!758 = !DILocation(line: 122, column: 53, scope: !759)
!759 = distinct !DILexicalBlock(scope: !222, file: !21, line: 122, column: 1)
!760 = !DILocation(line: 122, column: 42, scope: !759)
!761 = !DILocation(line: 123, column: 1, scope: !224)
!762 = !DILocation(line: 119, column: 54, scope: !763)
!763 = distinct !DILexicalBlock(scope: !764, file: !21, line: 119, column: 46)
!764 = distinct !DILexicalBlock(scope: !207, file: !21, line: 119, column: 20)
!765 = !DILocation(line: 119, column: 47, scope: !763)
!766 = !DILocation(line: 119, column: 53, scope: !763)
!767 = !DILocation(line: 119, column: 43, scope: !764)
!768 = !DILocation(line: 119, column: 38, scope: !764)
!769 = distinct !{!769, !708, !770, !394}
!770 = !DILocation(line: 119, column: 61, scope: !207)
!771 = !DILocation(line: 0, scope: !224)
!772 = !DILocation(line: 123, column: 53, scope: !773)
!773 = distinct !DILexicalBlock(scope: !224, file: !21, line: 123, column: 1)
!774 = !DILocation(line: 123, column: 39, scope: !773)
!775 = !DILocation(line: 123, column: 27, scope: !773)
!776 = !DILocation(line: 123, column: 42, scope: !773)
!777 = !DILocation(line: 123, column: 24, scope: !773)
!778 = !DILocation(line: 123, column: 19, scope: !773)
!779 = distinct !{!779, !761, !780, !394}
!780 = !DILocation(line: 123, column: 60, scope: !224)
!781 = !DILocation(line: 0, scope: !226)
!782 = !DILocation(line: 124, column: 53, scope: !783)
!783 = distinct !DILexicalBlock(scope: !226, file: !21, line: 124, column: 1)
!784 = !DILocation(line: 124, column: 39, scope: !783)
!785 = !DILocation(line: 124, column: 27, scope: !783)
!786 = !DILocation(line: 124, column: 42, scope: !783)
!787 = !DILocation(line: 124, column: 24, scope: !783)
!788 = !DILocation(line: 124, column: 19, scope: !783)
!789 = !DILocation(line: 124, column: 1, scope: !226)
!790 = distinct !{!790, !789, !791, !394}
!791 = !DILocation(line: 124, column: 58, scope: !226)
!792 = !DILocation(line: 0, scope: !228)
!793 = !DILocation(line: 125, column: 53, scope: !794)
!794 = distinct !DILexicalBlock(scope: !228, file: !21, line: 125, column: 1)
!795 = !DILocation(line: 125, column: 39, scope: !794)
!796 = !DILocation(line: 125, column: 27, scope: !794)
!797 = !DILocation(line: 125, column: 42, scope: !794)
!798 = !DILocation(line: 125, column: 24, scope: !794)
!799 = !DILocation(line: 125, column: 19, scope: !794)
!800 = !DILocation(line: 125, column: 1, scope: !228)
!801 = distinct !{!801, !800, !802, !394}
!802 = !DILocation(line: 125, column: 58, scope: !228)
!803 = !DILocation(line: 0, scope: !230)
!804 = !DILocation(line: 126, column: 54, scope: !805)
!805 = distinct !DILexicalBlock(scope: !230, file: !21, line: 126, column: 1)
!806 = !DILocation(line: 126, column: 40, scope: !805)
!807 = !DILocation(line: 126, column: 27, scope: !805)
!808 = !DILocation(line: 126, column: 43, scope: !805)
!809 = !DILocation(line: 126, column: 24, scope: !805)
!810 = !DILocation(line: 126, column: 19, scope: !805)
!811 = !DILocation(line: 126, column: 1, scope: !230)
!812 = distinct !{!812, !811, !813, !394}
!813 = !DILocation(line: 126, column: 61, scope: !230)
!814 = !DILocation(line: 0, scope: !232)
!815 = !DILocation(line: 127, column: 54, scope: !816)
!816 = distinct !DILexicalBlock(scope: !232, file: !21, line: 127, column: 1)
!817 = !DILocation(line: 127, column: 40, scope: !816)
!818 = !DILocation(line: 127, column: 27, scope: !816)
!819 = !DILocation(line: 127, column: 43, scope: !816)
!820 = !DILocation(line: 127, column: 24, scope: !816)
!821 = !DILocation(line: 127, column: 19, scope: !816)
!822 = !DILocation(line: 127, column: 1, scope: !232)
!823 = distinct !{!823, !822, !824, !394}
!824 = !DILocation(line: 127, column: 59, scope: !232)
!825 = !DILocation(line: 0, scope: !234)
!826 = !DILocation(line: 128, column: 54, scope: !827)
!827 = distinct !DILexicalBlock(scope: !234, file: !21, line: 128, column: 1)
!828 = !DILocation(line: 128, column: 40, scope: !827)
!829 = !DILocation(line: 128, column: 27, scope: !827)
!830 = !DILocation(line: 128, column: 43, scope: !827)
!831 = !DILocation(line: 128, column: 24, scope: !827)
!832 = !DILocation(line: 128, column: 19, scope: !827)
!833 = !DILocation(line: 128, column: 1, scope: !234)
!834 = distinct !{!834, !833, !835, !394}
!835 = !DILocation(line: 128, column: 59, scope: !234)
!836 = !DILocation(line: 0, scope: !236)
!837 = !DILocation(line: 129, column: 54, scope: !838)
!838 = distinct !DILexicalBlock(scope: !236, file: !21, line: 129, column: 1)
!839 = !DILocation(line: 129, column: 40, scope: !838)
!840 = !DILocation(line: 129, column: 27, scope: !838)
!841 = !DILocation(line: 129, column: 43, scope: !838)
!842 = !DILocation(line: 129, column: 24, scope: !838)
!843 = !DILocation(line: 129, column: 19, scope: !838)
!844 = !DILocation(line: 129, column: 1, scope: !236)
!845 = distinct !{!845, !844, !846, !394}
!846 = !DILocation(line: 129, column: 59, scope: !236)
!847 = !DILocation(line: 0, scope: !239)
!848 = !DILocation(line: 0, scope: !241)
!849 = !DILocation(line: 130, column: 93, scope: !850)
!850 = distinct !DILexicalBlock(scope: !851, file: !21, line: 130, column: 76)
!851 = distinct !DILexicalBlock(scope: !241, file: !21, line: 130, column: 46)
!852 = !DILocation(line: 130, column: 89, scope: !850)
!853 = !DILocation(line: 130, column: 77, scope: !850)
!854 = !DILocation(line: 130, column: 92, scope: !850)
!855 = !DILocation(line: 130, column: 127, scope: !850)
!856 = !DILocation(line: 130, column: 123, scope: !850)
!857 = !DILocation(line: 130, column: 111, scope: !850)
!858 = !DILocation(line: 130, column: 126, scope: !850)
!859 = !DILocation(line: 130, column: 43, scope: !242)
!860 = !DILocation(line: 130, column: 35, scope: !242)
!861 = !DILocation(line: 130, column: 17, scope: !239)
!862 = distinct !{!862, !861, !863, !394}
!863 = !DILocation(line: 130, column: 146, scope: !239)
!864 = !DILocation(line: 0, scope: !244)
!865 = !DILocation(line: 130, column: 193, scope: !866)
!866 = distinct !DILexicalBlock(scope: !867, file: !21, line: 130, column: 176)
!867 = distinct !DILexicalBlock(scope: !244, file: !21, line: 130, column: 147)
!868 = !DILocation(line: 130, column: 192, scope: !866)
!869 = !DILocation(line: 130, column: 223, scope: !866)
!870 = !DILocation(line: 130, column: 222, scope: !866)
!871 = !DILocation(line: 130, column: 251, scope: !144)
!872 = !DILocation(line: 130, column: 276, scope: !144)
!873 = !DILocation(line: 130, column: 305, scope: !144)
!874 = !DILocation(line: 130, column: 336, scope: !144)
!875 = !DILocation(line: 130, column: 371, scope: !144)
!876 = !DILocation(line: 130, column: 383, scope: !144)
!877 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !878, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !880)
!878 = !DISubroutineType(cc: DW_CC_nocall, types: !879)
!879 = !{null, !489, !490, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!880 = !{!881, !882, !883, !884, !885, !886, !887, !888, !889, !890, !891, !892, !893, !894, !895, !896, !897, !898, !900, !903, !906, !909, !912, !915, !918, !919}
!881 = !DILocalVariable(name: "x", arg: 1, scope: !877, file: !21, line: 57, type: !489)
!882 = !DILocalVariable(name: "col", arg: 2, scope: !877, file: !21, line: 57, type: !490)
!883 = !DILocalVariable(name: "batch", arg: 3, scope: !877, file: !21, line: 57, type: !9)
!884 = !DILocalVariable(name: "channels", arg: 4, scope: !877, file: !21, line: 57, type: !9)
!885 = !DILocalVariable(name: "h", arg: 5, scope: !877, file: !21, line: 57, type: !9)
!886 = !DILocalVariable(name: "w", arg: 6, scope: !877, file: !21, line: 57, type: !9)
!887 = !DILocalVariable(name: "oh", arg: 7, scope: !877, file: !21, line: 57, type: !9)
!888 = !DILocalVariable(name: "ow", arg: 8, scope: !877, file: !21, line: 57, type: !9)
!889 = !DILocalVariable(name: "kh", arg: 9, scope: !877, file: !21, line: 57, type: !9)
!890 = !DILocalVariable(name: "kw", arg: 10, scope: !877, file: !21, line: 57, type: !9)
!891 = !DILocalVariable(name: "sh", arg: 11, scope: !877, file: !21, line: 57, type: !9)
!892 = !DILocalVariable(name: "sw", arg: 12, scope: !877, file: !21, line: 57, type: !9)
!893 = !DILocalVariable(name: "dh", arg: 13, scope: !877, file: !21, line: 57, type: !9)
!894 = !DILocalVariable(name: "dw", arg: 14, scope: !877, file: !21, line: 57, type: !9)
!895 = !DILocalVariable(name: "pt", arg: 15, scope: !877, file: !21, line: 57, type: !11)
!896 = !DILocalVariable(name: "pl", arg: 16, scope: !877, file: !21, line: 57, type: !11)
!897 = !DILocalVariable(name: "zero", arg: 17, scope: !877, file: !21, line: 57, type: !17)
!898 = !DILocalVariable(name: "b", scope: !899, file: !21, line: 58, type: !9)
!899 = distinct !DILexicalBlock(scope: !877, file: !21, line: 58, column: 2)
!900 = !DILocalVariable(name: "y", scope: !901, file: !21, line: 58, type: !9)
!901 = distinct !DILexicalBlock(scope: !902, file: !21, line: 58, column: 31)
!902 = distinct !DILexicalBlock(scope: !899, file: !21, line: 58, column: 2)
!903 = !DILocalVariable(name: "xx", scope: !904, file: !21, line: 58, type: !9)
!904 = distinct !DILexicalBlock(scope: !905, file: !21, line: 58, column: 57)
!905 = distinct !DILexicalBlock(scope: !901, file: !21, line: 58, column: 31)
!906 = !DILocalVariable(name: "c", scope: !907, file: !21, line: 58, type: !9)
!907 = distinct !DILexicalBlock(scope: !908, file: !21, line: 58, column: 86)
!908 = distinct !DILexicalBlock(scope: !904, file: !21, line: 58, column: 57)
!909 = !DILocalVariable(name: "ry", scope: !910, file: !21, line: 58, type: !9)
!910 = distinct !DILexicalBlock(scope: !911, file: !21, line: 58, column: 118)
!911 = distinct !DILexicalBlock(scope: !907, file: !21, line: 58, column: 86)
!912 = !DILocalVariable(name: "rx", scope: !913, file: !21, line: 58, type: !9)
!913 = distinct !DILexicalBlock(scope: !914, file: !21, line: 58, column: 147)
!914 = distinct !DILexicalBlock(scope: !910, file: !21, line: 58, column: 118)
!915 = !DILocalVariable(name: "iy", scope: !916, file: !21, line: 59, type: !11)
!916 = distinct !DILexicalBlock(scope: !917, file: !21, line: 58, column: 176)
!917 = distinct !DILexicalBlock(scope: !913, file: !21, line: 58, column: 147)
!918 = !DILocalVariable(name: "ix", scope: !916, file: !21, line: 59, type: !11)
!919 = !DILocalVariable(name: "at", scope: !916, file: !21, line: 60, type: !9)
!920 = !DILocation(line: 0, scope: !877)
!921 = !DILocation(line: 0, scope: !899)
!922 = !DILocation(line: 0, scope: !901)
!923 = !DILocation(line: 58, column: 31, scope: !901)
!924 = !DILocation(line: 0, scope: !904)
!925 = !DILocation(line: 58, column: 57, scope: !904)
!926 = !DILocation(line: 63, column: 1, scope: !877)
!927 = !DILocation(line: 0, scope: !907)
!928 = !DILocation(line: 58, column: 86, scope: !907)
!929 = !DILocation(line: 58, column: 49, scope: !905)
!930 = distinct !{!930, !923, !931, !394}
!931 = !DILocation(line: 62, column: 2, scope: !901)
!932 = !DILocation(line: 58, column: 118, scope: !910)
!933 = !DILocation(line: 0, scope: !910)
!934 = !DILocation(line: 0, scope: !913)
!935 = !DILocation(line: 0, scope: !916)
!936 = !DILocation(line: 61, column: 15, scope: !916)
!937 = !DILocation(line: 58, column: 77, scope: !908)
!938 = distinct !{!938, !925, !939, !394}
!939 = !DILocation(line: 62, column: 2, scope: !904)
!940 = !DILocation(line: 61, column: 55, scope: !916)
!941 = !DILocation(line: 61, column: 9, scope: !916)
!942 = !DILocation(line: 61, column: 2, scope: !916)
!943 = !DILocation(line: 61, column: 10, scope: !916)
!944 = !DILocation(line: 58, column: 115, scope: !911)
!945 = !DILocation(line: 58, column: 104, scope: !911)
!946 = distinct !{!946, !928, !947, !394}
!947 = !DILocation(line: 62, column: 2, scope: !907)
!948 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !949, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !951)
!949 = !DISubroutineType(cc: DW_CC_nocall, types: !950)
!950 = !{null, !489, !489, !490, !9, !9, !9, !9}
!951 = !{!952, !953, !954, !955, !956, !957, !958, !959, !960, !962, !965, !966, !967, !968, !970, !973, !976, !979, !980, !981, !982, !983, !987, !988, !990, !993, !996, !998, !1001, !1004, !1006, !1009, !1011, !1014, !1015, !1017, !1020, !1021, !1022, !1024, !1027, !1030, !1032, !1035, !1036}
!952 = !DILocalVariable(name: "a", arg: 1, scope: !948, file: !21, line: 70, type: !489)
!953 = !DILocalVariable(name: "b", arg: 2, scope: !948, file: !21, line: 70, type: !489)
!954 = !DILocalVariable(name: "out", arg: 3, scope: !948, file: !21, line: 70, type: !490)
!955 = !DILocalVariable(name: "m", arg: 4, scope: !948, file: !21, line: 70, type: !9)
!956 = !DILocalVariable(name: "n", arg: 5, scope: !948, file: !21, line: 70, type: !9)
!957 = !DILocalVariable(name: "k", arg: 6, scope: !948, file: !21, line: 70, type: !9)
!958 = !DILocalVariable(name: "bits", arg: 7, scope: !948, file: !21, line: 70, type: !9)
!959 = !DILocalVariable(name: "tm", scope: !948, file: !21, line: 71, type: !9)
!960 = !DILocalVariable(name: "i", scope: !961, file: !21, line: 71, type: !9)
!961 = distinct !DILexicalBlock(scope: !948, file: !21, line: 71, column: 21)
!962 = !DILocalVariable(name: "r", scope: !963, file: !21, line: 73, type: !5)
!963 = distinct !DILexicalBlock(scope: !964, file: !21, line: 73, column: 13)
!964 = distinct !DILexicalBlock(scope: !948, file: !21, line: 73, column: 5)
!965 = !DILocalVariable(name: "aa", scope: !963, file: !21, line: 73, type: !5)
!966 = !DILocalVariable(name: "bb", scope: !963, file: !21, line: 73, type: !5)
!967 = !DILocalVariable(name: "cc", scope: !963, file: !21, line: 73, type: !5)
!968 = !DILocalVariable(name: "i", scope: !969, file: !21, line: 74, type: !9)
!969 = distinct !DILexicalBlock(scope: !963, file: !21, line: 74, column: 2)
!970 = !DILocalVariable(name: "j", scope: !971, file: !21, line: 74, type: !9)
!971 = distinct !DILexicalBlock(scope: !972, file: !21, line: 74, column: 28)
!972 = distinct !DILexicalBlock(scope: !969, file: !21, line: 74, column: 2)
!973 = !DILocalVariable(name: "ks", scope: !974, file: !21, line: 74, type: !9)
!974 = distinct !DILexicalBlock(scope: !975, file: !21, line: 74, column: 54)
!975 = distinct !DILexicalBlock(scope: !971, file: !21, line: 74, column: 28)
!976 = !DILocalVariable(name: "nr", scope: !977, file: !21, line: 75, type: !9)
!977 = distinct !DILexicalBlock(scope: !978, file: !21, line: 74, column: 85)
!978 = distinct !DILexicalBlock(scope: !974, file: !21, line: 74, column: 54)
!979 = !DILocalVariable(name: "nc", scope: !977, file: !21, line: 75, type: !9)
!980 = !DILocalVariable(name: "nk", scope: !977, file: !21, line: 75, type: !9)
!981 = !DILocalVariable(name: "lanes", scope: !977, file: !21, line: 75, type: !9)
!982 = !DILocalVariable(name: "words", scope: !977, file: !21, line: 75, type: !9)
!983 = !DILocalVariable(name: "pa", scope: !977, file: !21, line: 76, type: !984)
!984 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !985)
!985 = !{!986}
!986 = !DISubrange(count: 128)
!987 = !DILocalVariable(name: "pb", scope: !977, file: !21, line: 76, type: !984)
!988 = !DILocalVariable(name: "x", scope: !989, file: !21, line: 77, type: !9)
!989 = distinct !DILexicalBlock(scope: !977, file: !21, line: 77, column: 2)
!990 = !DILocalVariable(name: "t", scope: !991, file: !21, line: 77, type: !9)
!991 = distinct !DILexicalBlock(scope: !992, file: !21, line: 77, column: 28)
!992 = distinct !DILexicalBlock(scope: !989, file: !21, line: 77, column: 2)
!993 = !DILocalVariable(name: "c", scope: !994, file: !21, line: 77, type: !9)
!994 = distinct !DILexicalBlock(scope: !995, file: !21, line: 77, column: 57)
!995 = distinct !DILexicalBlock(scope: !991, file: !21, line: 77, column: 28)
!996 = !DILocalVariable(name: "x", scope: !997, file: !21, line: 78, type: !9)
!997 = distinct !DILexicalBlock(scope: !977, file: !21, line: 78, column: 2)
!998 = !DILocalVariable(name: "t", scope: !999, file: !21, line: 78, type: !9)
!999 = distinct !DILexicalBlock(scope: !1000, file: !21, line: 78, column: 28)
!1000 = distinct !DILexicalBlock(scope: !997, file: !21, line: 78, column: 2)
!1001 = !DILocalVariable(name: "c", scope: !1002, file: !21, line: 78, type: !9)
!1002 = distinct !DILexicalBlock(scope: !1003, file: !21, line: 78, column: 57)
!1003 = distinct !DILexicalBlock(scope: !999, file: !21, line: 78, column: 28)
!1004 = !DILocalVariable(name: "x", scope: !1005, file: !21, line: 79, type: !9)
!1005 = distinct !DILexicalBlock(scope: !977, file: !21, line: 79, column: 27)
!1006 = !DILocalVariable(name: "t", scope: !1007, file: !21, line: 79, type: !9)
!1007 = distinct !DILexicalBlock(scope: !1008, file: !21, line: 79, column: 53)
!1008 = distinct !DILexicalBlock(scope: !1005, file: !21, line: 79, column: 27)
!1009 = !DILocalVariable(name: "x", scope: !1010, file: !21, line: 79, type: !9)
!1010 = distinct !DILexicalBlock(scope: !977, file: !21, line: 79, column: 104)
!1011 = !DILocalVariable(name: "t", scope: !1012, file: !21, line: 79, type: !9)
!1012 = distinct !DILexicalBlock(scope: !1013, file: !21, line: 79, column: 130)
!1013 = distinct !DILexicalBlock(scope: !1010, file: !21, line: 79, column: 104)
!1014 = !DILocalVariable(name: "timeout", scope: !977, file: !21, line: 80, type: !9)
!1015 = !DILocalVariable(name: "x", scope: !1016, file: !21, line: 81, type: !9)
!1016 = distinct !DILexicalBlock(scope: !977, file: !21, line: 81, column: 12)
!1017 = !DILocalVariable(name: "y", scope: !1018, file: !21, line: 81, type: !9)
!1018 = distinct !DILexicalBlock(scope: !1019, file: !21, line: 81, column: 38)
!1019 = distinct !DILexicalBlock(scope: !1016, file: !21, line: 81, column: 12)
!1020 = !DILocalVariable(name: "w", scope: !948, file: !21, line: 84, type: !9)
!1021 = !DILocalVariable(name: "lanes", scope: !948, file: !21, line: 88, type: !9)
!1022 = !DILocalVariable(name: "i", scope: !1023, file: !21, line: 88, type: !9)
!1023 = distinct !DILexicalBlock(scope: !948, file: !21, line: 88, column: 22)
!1024 = !DILocalVariable(name: "j", scope: !1025, file: !21, line: 88, type: !9)
!1025 = distinct !DILexicalBlock(scope: !1026, file: !21, line: 88, column: 47)
!1026 = distinct !DILexicalBlock(scope: !1023, file: !21, line: 88, column: 22)
!1027 = !DILocalVariable(name: "acc", scope: !1028, file: !21, line: 88, type: !7)
!1028 = distinct !DILexicalBlock(scope: !1029, file: !21, line: 88, column: 72)
!1029 = distinct !DILexicalBlock(scope: !1025, file: !21, line: 88, column: 47)
!1030 = !DILocalVariable(name: "t", scope: !1031, file: !21, line: 89, type: !9)
!1031 = distinct !DILexicalBlock(scope: !1028, file: !21, line: 89, column: 2)
!1032 = !DILocalVariable(name: "count", scope: !1033, file: !21, line: 89, type: !9)
!1033 = distinct !DILexicalBlock(scope: !1034, file: !21, line: 89, column: 32)
!1034 = distinct !DILexicalBlock(scope: !1031, file: !21, line: 89, column: 2)
!1035 = !DILocalVariable(name: "x", scope: !1033, file: !21, line: 89, type: !9)
!1036 = !DILocalVariable(name: "y", scope: !1033, file: !21, line: 89, type: !9)
!1037 = distinct !DIAssignID()
!1038 = distinct !DIAssignID()
!1039 = distinct !DIAssignID()
!1040 = !DILocation(line: 0, scope: !977)
!1041 = distinct !DIAssignID()
!1042 = !DILocation(line: 0, scope: !948)
!1043 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 71, column: 14, scope: !948)
!1045 = !DILocation(line: 0, scope: !287, inlinedAt: !1044)
!1046 = !DILocation(line: 0, scope: !961)
!1047 = !DILocation(line: 71, column: 54, scope: !1048)
!1048 = distinct !DILexicalBlock(scope: !961, file: !21, line: 71, column: 21)
!1049 = !DILocation(line: 71, column: 48, scope: !1048)
!1050 = !DILocation(line: 0, scope: !306, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 71, column: 57, scope: !948)
!1052 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !1051)
!1053 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !1051)
!1054 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !1051)
!1055 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !1051)
!1056 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !1051)
!1057 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !1051)
!1059 = !DILocation(line: 0, scope: !287, inlinedAt: !1058)
!1060 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !1051)
!1061 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !1051)
!1062 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !1051)
!1063 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !1051)
!1064 = !DILocation(line: 0, scope: !963)
!1065 = !DILocation(line: 0, scope: !969)
!1066 = !DILocation(line: 74, column: 2, scope: !969)
!1067 = !DILocation(line: 0, scope: !971)
!1068 = !DILocation(line: 0, scope: !974)
!1069 = !DILocation(line: 76, column: 2, scope: !977)
!1070 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 76, column: 32, scope: !977)
!1072 = !DILocation(line: 0, scope: !287, inlinedAt: !1071)
!1073 = !DILocation(line: 0, scope: !989)
!1074 = !DILocation(line: 77, column: 2, scope: !989)
!1075 = !DILocation(line: 0, scope: !991)
!1076 = !DILocation(line: 77, column: 28, scope: !991)
!1077 = !DILocation(line: 77, column: 25, scope: !992)
!1078 = !DILocation(line: 77, column: 20, scope: !992)
!1079 = distinct !{!1079, !1074, !1080, !394}
!1080 = !DILocation(line: 77, column: 148, scope: !989)
!1081 = !DILocation(line: 77, column: 73, scope: !994)
!1082 = !DILocation(line: 77, column: 71, scope: !994)
!1083 = !DILocation(line: 0, scope: !994)
!1084 = !DILocation(line: 77, column: 84, scope: !1085)
!1085 = distinct !DILexicalBlock(scope: !994, file: !21, line: 77, column: 83)
!1086 = !DILocalVariable(name: "b", scope: !1087, file: !21, line: 51, type: !1101)
!1087 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !1088, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1090)
!1088 = !DISubroutineType(types: !1089)
!1089 = !{!9, !489, !9, !9, !9, !9}
!1090 = !{!1091, !1092, !1093, !1094, !1095, !1086, !1096, !1098, !1099}
!1091 = !DILocalVariable(name: "a", arg: 1, scope: !1087, file: !21, line: 50, type: !489)
!1092 = !DILocalVariable(name: "stride", arg: 2, scope: !1087, file: !21, line: 50, type: !9)
!1093 = !DILocalVariable(name: "k", arg: 3, scope: !1087, file: !21, line: 50, type: !9)
!1094 = !DILocalVariable(name: "count", arg: 4, scope: !1087, file: !21, line: 50, type: !9)
!1095 = !DILocalVariable(name: "bits", arg: 5, scope: !1087, file: !21, line: 50, type: !9)
!1096 = !DILocalVariable(name: "t", scope: !1097, file: !21, line: 51, type: !9)
!1097 = distinct !DILexicalBlock(scope: !1087, file: !21, line: 51, column: 20)
!1098 = !DILocalVariable(name: "out", scope: !1087, file: !21, line: 55, type: !9)
!1099 = !DILocalVariable(name: "t", scope: !1100, file: !21, line: 55, type: !9)
!1100 = distinct !DILexicalBlock(scope: !1087, file: !21, line: 55, column: 40)
!1101 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1102)
!1102 = !{!1103}
!1103 = !DISubrange(count: 4)
!1104 = !DILocation(line: 0, scope: !1087, inlinedAt: !1105)
!1105 = distinct !DILocation(line: 77, column: 110, scope: !994)
!1106 = !DILocation(line: 51, column: 2, scope: !1087, inlinedAt: !1105)
!1107 = !DILocation(line: 51, column: 11, scope: !1087, inlinedAt: !1105)
!1108 = distinct !DIAssignID()
!1109 = !DILocation(line: 0, scope: !1097, inlinedAt: !1105)
!1110 = !DILocation(line: 51, column: 38, scope: !1111, inlinedAt: !1105)
!1111 = distinct !DILexicalBlock(scope: !1097, file: !21, line: 51, column: 20)
!1112 = !DILocation(line: 51, column: 20, scope: !1097, inlinedAt: !1105)
!1113 = !DILocation(line: 55, column: 78, scope: !1114, inlinedAt: !1105)
!1114 = distinct !DILexicalBlock(scope: !1100, file: !21, line: 55, column: 40)
!1115 = !DILocation(line: 55, column: 40, scope: !1100, inlinedAt: !1105)
!1116 = !DILocation(line: 51, column: 68, scope: !1111, inlinedAt: !1105)
!1117 = !DILocation(line: 51, column: 83, scope: !1111, inlinedAt: !1105)
!1118 = !DILocation(line: 51, column: 92, scope: !1111, inlinedAt: !1105)
!1119 = !DILocation(line: 51, column: 88, scope: !1111, inlinedAt: !1105)
!1120 = !DILocation(line: 51, column: 52, scope: !1111, inlinedAt: !1105)
!1121 = !DILocation(line: 51, column: 49, scope: !1111, inlinedAt: !1105)
!1122 = !DILocation(line: 51, column: 55, scope: !1111, inlinedAt: !1105)
!1123 = !DILocation(line: 51, column: 46, scope: !1111, inlinedAt: !1105)
!1124 = distinct !{!1124, !1112, !1125, !394}
!1125 = !DILocation(line: 51, column: 98, scope: !1097, inlinedAt: !1105)
!1126 = !DILocation(line: 0, scope: !1100, inlinedAt: !1105)
!1127 = !DILocation(line: 55, column: 96, scope: !1114, inlinedAt: !1105)
!1128 = !DILocation(line: 55, column: 112, scope: !1114, inlinedAt: !1105)
!1129 = !DILocation(line: 55, column: 74, scope: !1114, inlinedAt: !1105)
!1130 = !DILocation(line: 56, column: 1, scope: !1087, inlinedAt: !1105)
!1131 = !DILocation(line: 77, column: 106, scope: !994)
!1132 = !DILocation(line: 77, column: 99, scope: !994)
!1133 = !DILocation(line: 77, column: 109, scope: !994)
!1134 = !DILocation(line: 77, column: 54, scope: !995)
!1135 = !DILocation(line: 77, column: 46, scope: !995)
!1136 = distinct !{!1136, !1076, !1137, !394}
!1137 = !DILocation(line: 77, column: 148, scope: !991)
!1138 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 79, column: 2, scope: !977)
!1140 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !1139)
!1141 = !DILocation(line: 0, scope: !999)
!1142 = !DILocation(line: 78, column: 73, scope: !1002)
!1143 = !DILocation(line: 78, column: 71, scope: !1002)
!1144 = !DILocation(line: 0, scope: !1002)
!1145 = !DILocation(line: 78, column: 84, scope: !1146)
!1146 = distinct !DILexicalBlock(scope: !1002, file: !21, line: 78, column: 83)
!1147 = !DILocation(line: 0, scope: !1087, inlinedAt: !1148)
!1148 = distinct !DILocation(line: 78, column: 110, scope: !1002)
!1149 = !DILocation(line: 51, column: 2, scope: !1087, inlinedAt: !1148)
!1150 = !DILocation(line: 51, column: 11, scope: !1087, inlinedAt: !1148)
!1151 = distinct !DIAssignID()
!1152 = !DILocation(line: 0, scope: !1097, inlinedAt: !1148)
!1153 = !DILocation(line: 51, column: 38, scope: !1111, inlinedAt: !1148)
!1154 = !DILocation(line: 51, column: 20, scope: !1097, inlinedAt: !1148)
!1155 = !DILocation(line: 51, column: 72, scope: !1111, inlinedAt: !1148)
!1156 = !DILocation(line: 51, column: 68, scope: !1111, inlinedAt: !1148)
!1157 = !DILocation(line: 51, column: 83, scope: !1111, inlinedAt: !1148)
!1158 = !DILocation(line: 51, column: 92, scope: !1111, inlinedAt: !1148)
!1159 = !DILocation(line: 51, column: 88, scope: !1111, inlinedAt: !1148)
!1160 = !DILocation(line: 51, column: 52, scope: !1111, inlinedAt: !1148)
!1161 = !DILocation(line: 51, column: 49, scope: !1111, inlinedAt: !1148)
!1162 = !DILocation(line: 51, column: 55, scope: !1111, inlinedAt: !1148)
!1163 = !DILocation(line: 51, column: 46, scope: !1111, inlinedAt: !1148)
!1164 = distinct !{!1164, !1154, !1165, !394}
!1165 = !DILocation(line: 51, column: 98, scope: !1097, inlinedAt: !1148)
!1166 = !DILocation(line: 55, column: 78, scope: !1114, inlinedAt: !1148)
!1167 = !DILocation(line: 55, column: 40, scope: !1100, inlinedAt: !1148)
!1168 = !DILocation(line: 0, scope: !1100, inlinedAt: !1148)
!1169 = !DILocation(line: 55, column: 96, scope: !1114, inlinedAt: !1148)
!1170 = !DILocation(line: 55, column: 112, scope: !1114, inlinedAt: !1148)
!1171 = !DILocation(line: 55, column: 74, scope: !1114, inlinedAt: !1148)
!1172 = !DILocation(line: 56, column: 1, scope: !1087, inlinedAt: !1148)
!1173 = !DILocation(line: 78, column: 106, scope: !1002)
!1174 = !DILocation(line: 78, column: 99, scope: !1002)
!1175 = !DILocation(line: 78, column: 109, scope: !1002)
!1176 = !DILocation(line: 78, column: 54, scope: !1003)
!1177 = !DILocation(line: 78, column: 46, scope: !1003)
!1178 = !DILocation(line: 78, column: 28, scope: !999)
!1179 = distinct !{!1179, !1178, !1180, !394}
!1180 = !DILocation(line: 78, column: 144, scope: !999)
!1181 = !DILocation(line: 0, scope: !997)
!1182 = !DILocation(line: 0, scope: !306, inlinedAt: !1139)
!1183 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !1139)
!1184 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !1139)
!1185 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !1139)
!1186 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !1139)
!1188 = !DILocation(line: 0, scope: !287, inlinedAt: !1187)
!1189 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !1139)
!1190 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !1139)
!1191 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !1139)
!1192 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !1139)
!1193 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1194)
!1194 = distinct !DILocation(line: 79, column: 20, scope: !977)
!1195 = !DILocation(line: 0, scope: !287, inlinedAt: !1194)
!1196 = !DILocation(line: 0, scope: !1005)
!1197 = !DILocation(line: 0, scope: !1007)
!1198 = !DILocation(line: 79, column: 53, scope: !1007)
!1199 = !DILocation(line: 79, column: 100, scope: !1200)
!1200 = distinct !DILexicalBlock(scope: !1007, file: !21, line: 79, column: 53)
!1201 = !DILocation(line: 79, column: 93, scope: !1200)
!1202 = !DILocation(line: 79, column: 82, scope: !1200)
!1203 = !DILocation(line: 79, column: 92, scope: !1200)
!1204 = !DILocation(line: 79, column: 79, scope: !1200)
!1205 = !DILocation(line: 79, column: 71, scope: !1200)
!1206 = distinct !{!1206, !1198, !1207, !394}
!1207 = !DILocation(line: 79, column: 102, scope: !1007)
!1208 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 79, column: 181, scope: !977)
!1210 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !1209)
!1211 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1212)
!1212 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !1209)
!1213 = !DILocation(line: 0, scope: !287, inlinedAt: !1212)
!1214 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !1209)
!1215 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !1209)
!1216 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !1209)
!1217 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !1209)
!1218 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1219)
!1219 = distinct !DILocation(line: 80, column: 5, scope: !977)
!1220 = !DILocation(line: 0, scope: !287, inlinedAt: !1219)
!1221 = !DILocation(line: 80, column: 16, scope: !977)
!1222 = !DILocation(line: 80, column: 33, scope: !977)
!1223 = !DILocation(line: 80, column: 41, scope: !977)
!1224 = !DILocation(line: 80, column: 49, scope: !977)
!1225 = !DILocation(line: 80, column: 57, scope: !977)
!1226 = !DILocation(line: 80, column: 85, scope: !977)
!1227 = !DILocation(line: 0, scope: !1012)
!1228 = !DILocation(line: 79, column: 177, scope: !1229)
!1229 = distinct !DILexicalBlock(scope: !1012, file: !21, line: 79, column: 130)
!1230 = !DILocation(line: 79, column: 170, scope: !1229)
!1231 = !DILocation(line: 79, column: 159, scope: !1229)
!1232 = !DILocation(line: 79, column: 169, scope: !1229)
!1233 = !DILocation(line: 79, column: 156, scope: !1229)
!1234 = !DILocation(line: 79, column: 148, scope: !1229)
!1235 = !DILocation(line: 79, column: 130, scope: !1012)
!1236 = distinct !{!1236, !1235, !1237, !394}
!1237 = !DILocation(line: 79, column: 179, scope: !1012)
!1238 = !DILocation(line: 0, scope: !1010)
!1239 = !DILocation(line: 0, scope: !306, inlinedAt: !1209)
!1240 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !1209)
!1241 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !1209)
!1242 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !1209)
!1243 = !DILocation(line: 80, scope: !977)
!1244 = !DILocation(line: 80, column: 93, scope: !977)
!1245 = !DILocation(line: 80, column: 97, scope: !977)
!1246 = !DILocation(line: 80, column: 100, scope: !977)
!1247 = distinct !{!1247, !1226, !1248, !394}
!1248 = !DILocation(line: 80, column: 113, scope: !977)
!1249 = !DILocation(line: 80, column: 125, scope: !1250)
!1250 = distinct !DILexicalBlock(scope: !977, file: !21, line: 80, column: 117)
!1251 = !DILocation(line: 80, column: 127, scope: !1250)
!1252 = !DILocation(line: 80, column: 131, scope: !1250)
!1253 = !DILocation(line: 0, scope: !306, inlinedAt: !1254)
!1254 = distinct !DILocation(line: 80, column: 142, scope: !977)
!1255 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !1254)
!1256 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !1254)
!1257 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !1254)
!1258 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !1254)
!1259 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !1254)
!1260 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1261)
!1261 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !1254)
!1262 = !DILocation(line: 0, scope: !287, inlinedAt: !1261)
!1263 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !1254)
!1264 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !1254)
!1265 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !1254)
!1266 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !1254)
!1267 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1268)
!1268 = distinct !DILocation(line: 81, column: 5, scope: !977)
!1269 = !DILocation(line: 0, scope: !287, inlinedAt: !1268)
!1270 = !DILocation(line: 0, scope: !1016)
!1271 = !DILocation(line: 0, scope: !1018)
!1272 = !DILocation(line: 81, column: 91, scope: !1273)
!1273 = distinct !DILexicalBlock(scope: !1018, file: !21, line: 81, column: 38)
!1274 = !DILocation(line: 81, column: 108, scope: !1273)
!1275 = !DILocation(line: 81, column: 107, scope: !1273)
!1276 = !DILocation(line: 81, column: 80, scope: !1273)
!1277 = !DILocation(line: 0, scope: !306, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 81, column: 120, scope: !977)
!1279 = !DILocation(line: 45, column: 62, scope: !314, inlinedAt: !1278)
!1280 = !DILocation(line: 45, column: 49, scope: !314, inlinedAt: !1278)
!1281 = !DILocation(line: 45, column: 48, scope: !314, inlinedAt: !1278)
!1282 = !DILocation(line: 45, column: 71, scope: !314, inlinedAt: !1278)
!1283 = !DILocation(line: 45, column: 91, scope: !314, inlinedAt: !1278)
!1284 = !DILocation(line: 44, column: 39, scope: !287, inlinedAt: !1285)
!1285 = distinct !DILocation(line: 45, column: 117, scope: !306, inlinedAt: !1278)
!1286 = !DILocation(line: 0, scope: !287, inlinedAt: !1285)
!1287 = !DILocation(line: 45, column: 123, scope: !306, inlinedAt: !1278)
!1288 = !DILocation(line: 45, column: 107, scope: !306, inlinedAt: !1278)
!1289 = !DILocation(line: 45, column: 94, scope: !306, inlinedAt: !1278)
!1290 = !DILocation(line: 45, column: 115, scope: !306, inlinedAt: !1278)
!1291 = !DILocation(line: 82, column: 2, scope: !978)
!1292 = !DILocation(line: 74, column: 24, scope: !972)
!1293 = !DILocation(line: 74, column: 20, scope: !972)
!1294 = distinct !{!1294, !1066, !1295, !394}
!1295 = !DILocation(line: 82, column: 2, scope: !969)
!1296 = !DILocation(line: 91, column: 1, scope: !948)
