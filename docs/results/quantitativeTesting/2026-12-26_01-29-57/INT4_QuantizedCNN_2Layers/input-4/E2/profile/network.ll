; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-4\E2\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E2\\profile\\network.c"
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
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !125
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !126
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !127
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !128
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !129
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !130
@t11 = internal global [16 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !131
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !132
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !133
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !134
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !135
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !136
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
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !74
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !80
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !72

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !146 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !247, !tbaa !248
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !252, !tbaa !248
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !253, !tbaa !248
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !254, !tbaa !248
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !255, !tbaa !248
  store i32 369, ptr @eval_signature_count, align 4, !dbg !256, !tbaa !248
    #dbg_value(i32 0, !150, !DIExpression(), !257)
    #dbg_value(i32 0, !150, !DIExpression(), !257)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !258, !tbaa !248
  store i32 %1, ptr @t9.0, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 1, !150, !DIExpression(), !257)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !258, !tbaa !248
  store i32 %2, ptr @t9.1, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 2, !150, !DIExpression(), !257)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !258, !tbaa !248
  store i32 %3, ptr @t9.2, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 3, !150, !DIExpression(), !257)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !258, !tbaa !248
  store i32 %4, ptr @t9.3, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 4, !150, !DIExpression(), !257)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !258, !tbaa !248
  store i32 %5, ptr @t9.4, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 5, !150, !DIExpression(), !257)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !258, !tbaa !248
  store i32 %6, ptr @t9.5, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 6, !150, !DIExpression(), !257)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !258, !tbaa !248
  store i32 %7, ptr @t9.6, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 7, !150, !DIExpression(), !257)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !258, !tbaa !248
  store i32 %8, ptr @t9.7, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 8, !150, !DIExpression(), !257)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !258, !tbaa !248
  store i32 %9, ptr @t9.8, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 9, !150, !DIExpression(), !257)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !258, !tbaa !248
  store i32 %10, ptr @t9.9, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 10, !150, !DIExpression(), !257)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !258, !tbaa !248
  store i32 %11, ptr @t9.10, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 11, !150, !DIExpression(), !257)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !258, !tbaa !248
  store i32 %12, ptr @t9.11, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 12, !150, !DIExpression(), !257)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !258, !tbaa !248
  store i32 %13, ptr @t9.12, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 13, !150, !DIExpression(), !257)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !258, !tbaa !248
  store i32 %14, ptr @t9.13, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 14, !150, !DIExpression(), !257)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !258, !tbaa !248
  store i32 %15, ptr @t9.14, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 15, !150, !DIExpression(), !257)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !258, !tbaa !248
  store i32 %16, ptr @t9.15, align 4, !dbg !260, !tbaa !248
    #dbg_value(i32 16, !150, !DIExpression(), !257)
    #dbg_value(i32 0, !261, !DIExpression(), !266)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !268, !srcloc !269
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !270, !srcloc !271
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !272, !srcloc !273
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !274, !srcloc !275
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !276, !srcloc !277
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !278, !srcloc !279
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !280, !srcloc !281
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !282, !srcloc !283
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !284, !tbaa !248
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !285, !srcloc !286
  store i32 0, ptr @node, align 4, !dbg !287, !tbaa !248
  %17 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !288, !srcloc !295
    #dbg_value(i32 %17, !293, !DIExpression(), !296)
  store i32 %17, ptr @node_start.0, align 4, !dbg !297, !tbaa !248
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !298, !srcloc !295
    #dbg_value(i32 %18, !293, !DIExpression(), !300)
    #dbg_value(i32 %18, !152, !DIExpression(), !301)
    #dbg_value(i32 0, !154, !DIExpression(), !302)
    #dbg_value(i32 0, !154, !DIExpression(), !302)
  %19 = load i32, ptr @t9.0, align 4, !dbg !303, !tbaa !248
  store i32 %19, ptr @t11, align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 1, !154, !DIExpression(), !302)
  %20 = load i32, ptr @t9.1, align 4, !dbg !303, !tbaa !248
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 2, !154, !DIExpression(), !302)
  %21 = load i32, ptr @t9.2, align 4, !dbg !303, !tbaa !248
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 3, !154, !DIExpression(), !302)
  %22 = load i32, ptr @t9.3, align 4, !dbg !303, !tbaa !248
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 4, !154, !DIExpression(), !302)
  %23 = load i32, ptr @t9.4, align 4, !dbg !303, !tbaa !248
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 5, !154, !DIExpression(), !302)
  %24 = load i32, ptr @t9.5, align 4, !dbg !303, !tbaa !248
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 6, !154, !DIExpression(), !302)
  %25 = load i32, ptr @t9.6, align 4, !dbg !303, !tbaa !248
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 7, !154, !DIExpression(), !302)
  %26 = load i32, ptr @t9.7, align 4, !dbg !303, !tbaa !248
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 8, !154, !DIExpression(), !302)
  %27 = load i32, ptr @t9.8, align 4, !dbg !303, !tbaa !248
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 9, !154, !DIExpression(), !302)
  %28 = load i32, ptr @t9.9, align 4, !dbg !303, !tbaa !248
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 10, !154, !DIExpression(), !302)
  %29 = load i32, ptr @t9.10, align 4, !dbg !303, !tbaa !248
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 11, !154, !DIExpression(), !302)
  %30 = load i32, ptr @t9.11, align 4, !dbg !303, !tbaa !248
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 12, !154, !DIExpression(), !302)
  %31 = load i32, ptr @t9.12, align 4, !dbg !303, !tbaa !248
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 13, !154, !DIExpression(), !302)
  %32 = load i32, ptr @t9.13, align 4, !dbg !303, !tbaa !248
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 14, !154, !DIExpression(), !302)
  %33 = load i32, ptr @t9.14, align 4, !dbg !303, !tbaa !248
  store i32 %33, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 15, !154, !DIExpression(), !302)
  %34 = load i32, ptr @t9.15, align 4, !dbg !303, !tbaa !248
  store i32 %34, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !306, !tbaa !248
    #dbg_value(i32 16, !154, !DIExpression(), !302)
    #dbg_value(i32 0, !307, !DIExpression(), !313)
    #dbg_value(i32 %18, !312, !DIExpression(), !313)
  %35 = load i32, ptr @node, align 4, !dbg !315, !tbaa !248
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %35, i32 0, !dbg !317
  %36 = load i32, ptr %arrayidx1.i, align 4, !dbg !317, !tbaa !248
  %tobool.not.i = icmp eq i32 %36, 0, !dbg !317
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !318

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %35, i32 0, !dbg !319
  store i32 %18, ptr %arrayidx3.i, align 4, !dbg !320, !tbaa !248
  br label %logphase.exit, !dbg !319

logphase.exit:                                    ; preds = %entry, %if.then.i
  %37 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !321, !srcloc !295
    #dbg_value(i32 %37, !293, !DIExpression(), !323)
  %sub.i = sub i32 %37, %18, !dbg !324
  %38 = load i32, ptr @node, align 4, !dbg !325, !tbaa !248
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %38, i32 0, !dbg !326
  %39 = load i32, ptr %arrayidx5.i, align 4, !dbg !327, !tbaa !248
  %add.i = add i32 %sub.i, %39, !dbg !327
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !327, !tbaa !248
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !328, !srcloc !295
    #dbg_value(i32 %40, !293, !DIExpression(), !330)
  store i32 %40, ptr @node_end.0, align 4, !dbg !331, !tbaa !248
  store i32 1, ptr @node, align 4, !dbg !332, !tbaa !248
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !333, !srcloc !295
    #dbg_value(i32 %41, !293, !DIExpression(), !335)
  store i32 %41, ptr @node_start.1, align 4, !dbg !336, !tbaa !248
  %42 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !337, !srcloc !295
    #dbg_value(i32 %42, !293, !DIExpression(), !339)
    #dbg_value(i32 %42, !156, !DIExpression(), !340)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #6, !dbg !341
    #dbg_value(i32 0, !158, !DIExpression(), !342)
    #dbg_value(i32 0, !158, !DIExpression(), !342)
    #dbg_value(i32 0, !160, !DIExpression(), !343)
    #dbg_value(i32 0, !160, !DIExpression(), !343)
  store i32 7, ptr @convweights_1, align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 1, !160, !DIExpression(), !343)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 2, !160, !DIExpression(), !343)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 3, !160, !DIExpression(), !343)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 4, !160, !DIExpression(), !343)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 5, !160, !DIExpression(), !343)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 6, !160, !DIExpression(), !343)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 7, !160, !DIExpression(), !343)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 8, !160, !DIExpression(), !343)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 9, !160, !DIExpression(), !343)
    #dbg_value(i32 1, !158, !DIExpression(), !342)
    #dbg_value(i32 0, !160, !DIExpression(), !343)
    #dbg_value(i32 0, !160, !DIExpression(), !343)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 1, !160, !DIExpression(), !343)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 2, !160, !DIExpression(), !343)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 3, !160, !DIExpression(), !343)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 4, !160, !DIExpression(), !343)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 5, !160, !DIExpression(), !343)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 6, !160, !DIExpression(), !343)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 7, !160, !DIExpression(), !343)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 8, !160, !DIExpression(), !343)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !344, !tbaa !248
    #dbg_value(i32 9, !160, !DIExpression(), !343)
    #dbg_value(i32 2, !158, !DIExpression(), !342)
    #dbg_value(i32 0, !307, !DIExpression(), !346)
    #dbg_value(i32 %42, !312, !DIExpression(), !346)
  %43 = load i32, ptr @node, align 4, !dbg !348, !tbaa !248
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %43, i32 0, !dbg !349
  %44 = load i32, ptr %arrayidx1.i436, align 4, !dbg !349, !tbaa !248
  %tobool.not.i437 = icmp eq i32 %44, 0, !dbg !349
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !350

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %43, i32 0, !dbg !351
  store i32 %42, ptr %arrayidx3.i442, align 4, !dbg !352, !tbaa !248
  br label %logphase.exit443, !dbg !351

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !353, !srcloc !295
    #dbg_value(i32 %45, !293, !DIExpression(), !355)
  %sub.i438 = sub i32 %45, %42, !dbg !356
  %46 = load i32, ptr @node, align 4, !dbg !357, !tbaa !248
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 0, !dbg !358
  %47 = load i32, ptr %arrayidx5.i439, align 4, !dbg !359, !tbaa !248
  %add.i440 = add i32 %sub.i438, %47, !dbg !359
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !359, !tbaa !248
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #6, !dbg !360
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !361, !srcloc !295
    #dbg_value(i32 %48, !293, !DIExpression(), !363)
    #dbg_value(i32 %48, !163, !DIExpression(), !364)
    #dbg_value(i32 0, !165, !DIExpression(), !365)
  br label %for.body41, !dbg !366

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !307, !DIExpression(), !367)
    #dbg_value(i32 %48, !312, !DIExpression(), !367)
  %49 = load i32, ptr @node, align 4, !dbg !369, !tbaa !248
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %49, i32 7, !dbg !370
  %50 = load i32, ptr %arrayidx1.i444, align 4, !dbg !370, !tbaa !248
  %tobool.not.i445 = icmp eq i32 %50, 0, !dbg !370
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !371

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %49, i32 7, !dbg !372
  store i32 %48, ptr %arrayidx3.i450, align 4, !dbg !373, !tbaa !248
  br label %logphase.exit451, !dbg !372

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %51 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !374, !srcloc !295
    #dbg_value(i32 %51, !293, !DIExpression(), !376)
  %sub.i446 = sub i32 %51, %48, !dbg !377
  %52 = load i32, ptr @node, align 4, !dbg !378, !tbaa !248
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %52, i32 7, !dbg !379
  %53 = load i32, ptr %arrayidx5.i447, align 4, !dbg !380, !tbaa !248
  %add.i448 = add i32 %sub.i446, %53, !dbg !380
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !380, !tbaa !248
  %54 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !381, !srcloc !295
    #dbg_value(i32 %54, !293, !DIExpression(), !383)
    #dbg_value(i32 %54, !167, !DIExpression(), !384)
    #dbg_value(i32 0, !169, !DIExpression(), !385)
  br label %for.body54, !dbg !386

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !165, !DIExpression(), !365)
  %rem = and i32 %j37.0567, 1, !dbg !387
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !389
  %55 = load i32, ptr %arrayidx42, align 4, !dbg !389, !tbaa !248
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !390
  %56 = load i32, ptr %arrayidx43, align 4, !dbg !391, !tbaa !248
  %add44 = add nsw i32 %56, %55, !dbg !391
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !391, !tbaa !248
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !392
    #dbg_value(i32 %inc46, !165, !DIExpression(), !365)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !393
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !366, !llvm.loop !394

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !307, !DIExpression(), !397)
    #dbg_value(i32 %54, !312, !DIExpression(), !397)
  %57 = load i32, ptr @node, align 4, !dbg !399, !tbaa !248
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %57, i32 6, !dbg !400
  %58 = load i32, ptr %arrayidx1.i452, align 4, !dbg !400, !tbaa !248
  %tobool.not.i453 = icmp eq i32 %58, 0, !dbg !400
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !401

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %57, i32 6, !dbg !402
  store i32 %54, ptr %arrayidx3.i458, align 4, !dbg !403, !tbaa !248
  br label %logphase.exit459, !dbg !402

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %59 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !404, !srcloc !295
    #dbg_value(i32 %59, !293, !DIExpression(), !406)
  %sub.i454 = sub i32 %59, %54, !dbg !407
  %60 = load i32, ptr @node, align 4, !dbg !408, !tbaa !248
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %60, i32 6, !dbg !409
  %61 = load i32, ptr %arrayidx5.i455, align 4, !dbg !410, !tbaa !248
  %add.i456 = add i32 %sub.i454, %61, !dbg !410
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !410, !tbaa !248
  %62 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !411, !srcloc !295
    #dbg_value(i32 %62, !293, !DIExpression(), !413)
    #dbg_value(i32 %62, !171, !DIExpression(), !414)
    #dbg_value(i32 poison, !173, !DIExpression(), !415)
    #dbg_value(i32 0, !175, !DIExpression(), !416)
    #dbg_value(i32 0, !175, !DIExpression(), !416)
    #dbg_value(i32 0, !178, !DIExpression(), !417)
    #dbg_value(i32 0, !178, !DIExpression(), !417)
  %63 = load i32, ptr @convmatrix_1, align 4, !dbg !418, !tbaa !248
  store i32 %63, ptr @t12, align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 1, !178, !DIExpression(), !417)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !418, !tbaa !248
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 2, !178, !DIExpression(), !417)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !418, !tbaa !248
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 3, !178, !DIExpression(), !417)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !418, !tbaa !248
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 4, !178, !DIExpression(), !417)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !418, !tbaa !248
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 5, !178, !DIExpression(), !417)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !418, !tbaa !248
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 6, !178, !DIExpression(), !417)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !418, !tbaa !248
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 7, !178, !DIExpression(), !417)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !418, !tbaa !248
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 8, !178, !DIExpression(), !417)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !418, !tbaa !248
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 9, !178, !DIExpression(), !417)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !418, !tbaa !248
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 10, !178, !DIExpression(), !417)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !418, !tbaa !248
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 11, !178, !DIExpression(), !417)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !418, !tbaa !248
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 12, !178, !DIExpression(), !417)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !418, !tbaa !248
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 13, !178, !DIExpression(), !417)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !418, !tbaa !248
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 14, !178, !DIExpression(), !417)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !418, !tbaa !248
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 15, !178, !DIExpression(), !417)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !418, !tbaa !248
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 16, !178, !DIExpression(), !417)
    #dbg_value(i32 1, !175, !DIExpression(), !416)
    #dbg_value(i32 0, !178, !DIExpression(), !417)
    #dbg_value(i32 0, !178, !DIExpression(), !417)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !418, !tbaa !248
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 1, !178, !DIExpression(), !417)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !418, !tbaa !248
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 2, !178, !DIExpression(), !417)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !418, !tbaa !248
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 3, !178, !DIExpression(), !417)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !418, !tbaa !248
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 4, !178, !DIExpression(), !417)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !418, !tbaa !248
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 5, !178, !DIExpression(), !417)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !418, !tbaa !248
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 6, !178, !DIExpression(), !417)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !418, !tbaa !248
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 7, !178, !DIExpression(), !417)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !418, !tbaa !248
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 8, !178, !DIExpression(), !417)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !418, !tbaa !248
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 9, !178, !DIExpression(), !417)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !418, !tbaa !248
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 10, !178, !DIExpression(), !417)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !418, !tbaa !248
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 11, !178, !DIExpression(), !417)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !418, !tbaa !248
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 12, !178, !DIExpression(), !417)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !418, !tbaa !248
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 13, !178, !DIExpression(), !417)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !418, !tbaa !248
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 14, !178, !DIExpression(), !417)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !418, !tbaa !248
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 15, !178, !DIExpression(), !417)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !418, !tbaa !248
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !420, !tbaa !248
    #dbg_value(i32 16, !178, !DIExpression(), !417)
    #dbg_value(i32 2, !175, !DIExpression(), !416)
    #dbg_value(i32 poison, !173, !DIExpression(), !415)
    #dbg_value(i32 3, !307, !DIExpression(), !421)
    #dbg_value(i32 %62, !312, !DIExpression(), !421)
  %95 = load i32, ptr @node, align 4, !dbg !423, !tbaa !248
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %95, i32 3, !dbg !424
  %96 = load i32, ptr %arrayidx1.i462, align 4, !dbg !424, !tbaa !248
  %tobool.not.i463 = icmp eq i32 %96, 0, !dbg !424
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !425

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !169, !DIExpression(), !385)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !426
  %97 = load i32, ptr %arrayidx55, align 4, !dbg !426, !tbaa !248
    #dbg_value(i32 %97, !428, !DIExpression(), !443)
    #dbg_value(i64 1, !434, !DIExpression(), !443)
    #dbg_value(i64 2, !435, !DIExpression(), !443)
    #dbg_value(i32 0, !436, !DIExpression(), !443)
    #dbg_value(i32 -128, !437, !DIExpression(), !443)
    #dbg_value(i32 127, !438, !DIExpression(), !443)
  %cmp.i = icmp slt i32 %97, 0, !dbg !445
  %conv.i = sext i32 %97 to i64, !dbg !446
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !446
  %conv1.i = zext nneg i32 %97 to i64, !dbg !446
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !446
    #dbg_value(i64 %cond.i, !439, !DIExpression(), !443)
    #dbg_value(i64 %cond.i, !440, !DIExpression(), !443)
  %div53.i = lshr i64 %cond.i, 1, !dbg !447
    #dbg_value(i64 %div53.i, !441, !DIExpression(), !443)
    #dbg_value(i64 %cond.i, !442, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !443)
  %rem2.i = and i64 %cond.i, 1, !dbg !448
    #dbg_value(i64 %rem2.i, !442, !DIExpression(), !443)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !449
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !451
  %98 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %98, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !452
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !452
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !452
    #dbg_value(i64 %q.0.i, !441, !DIExpression(), !443)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !453

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !455
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !455

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !458
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !459
  br label %fyp_requantize_rne.exit, !dbg !460

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !461
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !461
  br label %fyp_requantize_rne.exit, !dbg !461

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !443
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !463
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !464, !tbaa !248
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !465
    #dbg_value(i32 %inc59, !169, !DIExpression(), !385)
  %exitcond594.not = icmp eq i32 %inc59, 32, !dbg !466
  br i1 %exitcond594.not, label %for.cond.cleanup53, label %for.body54, !dbg !386, !llvm.loop !467

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %95, i32 3, !dbg !469
  store i32 %62, ptr %arrayidx3.i468, align 4, !dbg !470, !tbaa !248
  br label %logphase.exit469, !dbg !469

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !471, !srcloc !295
    #dbg_value(i32 %99, !293, !DIExpression(), !473)
  %sub.i464 = sub i32 %99, %62, !dbg !474
  %100 = load i32, ptr @node, align 4, !dbg !475, !tbaa !248
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 3, !dbg !476
  %101 = load i32, ptr %arrayidx5.i465, align 4, !dbg !477, !tbaa !248
  %add.i466 = add i32 %sub.i464, %101, !dbg !477
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !477, !tbaa !248
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !478, !srcloc !295
    #dbg_value(i32 %102, !293, !DIExpression(), !480)
  store i32 %102, ptr @node_end.1, align 4, !dbg !481, !tbaa !248
  store i32 2, ptr @node, align 4, !dbg !482, !tbaa !248
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !483, !srcloc !295
    #dbg_value(i32 %103, !293, !DIExpression(), !485)
  store i32 %103, ptr @node_start.2, align 4, !dbg !486, !tbaa !248
    #dbg_value(ptr @t12, !487, !DIExpression(), !501)
    #dbg_value(ptr @t13, !494, !DIExpression(), !501)
    #dbg_value(i32 32, !495, !DIExpression(), !501)
    #dbg_value(i32 -8, !496, !DIExpression(), !501)
    #dbg_value(i32 7, !497, !DIExpression(), !501)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !503, !srcloc !295
    #dbg_value(i32 %104, !293, !DIExpression(), !505)
    #dbg_value(i32 %104, !498, !DIExpression(), !501)
    #dbg_value(i32 0, !499, !DIExpression(), !506)
  br label %for.body.i, !dbg !507

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !307, !DIExpression(), !508)
    #dbg_value(i32 %104, !312, !DIExpression(), !508)
  %105 = load i32, ptr @node, align 4, !dbg !510, !tbaa !248
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %105, i32 7, !dbg !511
  %106 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !511, !tbaa !248
  %tobool.not.i.i = icmp eq i32 %106, 0, !dbg !511
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !512

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %105, i32 7, !dbg !513
  store i32 %104, ptr %arrayidx3.i.i, align 4, !dbg !514, !tbaa !248
  br label %clip.exit, !dbg !513

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !499, !DIExpression(), !506)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !515
  %107 = load i32, ptr %arrayidx.i, align 4, !dbg !515, !tbaa !248
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !515
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !515
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !517
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !518, !tbaa !248
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !519
    #dbg_value(i32 %inc.i470, !499, !DIExpression(), !506)
  %exitcond.not.i = icmp eq i32 %inc.i470, 32, !dbg !520
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !507, !llvm.loop !521

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !523, !srcloc !295
    #dbg_value(i32 %109, !293, !DIExpression(), !525)
  %sub.i.i = sub i32 %109, %104, !dbg !526
  %110 = load i32, ptr @node, align 4, !dbg !527, !tbaa !248
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %110, i32 7, !dbg !528
  %111 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !529, !tbaa !248
  %add.i.i = add i32 %sub.i.i, %111, !dbg !529
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !529, !tbaa !248
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !530, !srcloc !295
    #dbg_value(i32 %112, !293, !DIExpression(), !532)
  store i32 %112, ptr @node_end.2, align 4, !dbg !533, !tbaa !248
  store i32 3, ptr @node, align 4, !dbg !534, !tbaa !248
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !535, !srcloc !295
    #dbg_value(i32 %113, !293, !DIExpression(), !537)
  store i32 %113, ptr @node_start.3, align 4, !dbg !538, !tbaa !248
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !539, !srcloc !295
    #dbg_value(i32 %114, !293, !DIExpression(), !541)
    #dbg_value(i32 %114, !181, !DIExpression(), !542)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #6, !dbg !543
    #dbg_value(i32 0, !183, !DIExpression(), !544)
    #dbg_value(i32 0, !183, !DIExpression(), !544)
    #dbg_value(i32 0, !185, !DIExpression(), !545)
    #dbg_value(i32 0, !185, !DIExpression(), !545)
  store i32 -2, ptr @convweights_3, align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 1, !185, !DIExpression(), !545)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 2, !185, !DIExpression(), !545)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 3, !185, !DIExpression(), !545)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 4, !185, !DIExpression(), !545)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 5, !185, !DIExpression(), !545)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 6, !185, !DIExpression(), !545)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 7, !185, !DIExpression(), !545)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 8, !185, !DIExpression(), !545)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 9, !185, !DIExpression(), !545)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 10, !185, !DIExpression(), !545)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 11, !185, !DIExpression(), !545)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 12, !185, !DIExpression(), !545)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 13, !185, !DIExpression(), !545)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 14, !185, !DIExpression(), !545)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 15, !185, !DIExpression(), !545)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 16, !185, !DIExpression(), !545)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 17, !185, !DIExpression(), !545)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 18, !185, !DIExpression(), !545)
    #dbg_value(i32 1, !183, !DIExpression(), !544)
    #dbg_value(i32 0, !185, !DIExpression(), !545)
    #dbg_value(i32 0, !185, !DIExpression(), !545)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 1, !185, !DIExpression(), !545)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 2, !185, !DIExpression(), !545)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 3, !185, !DIExpression(), !545)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 4, !185, !DIExpression(), !545)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 5, !185, !DIExpression(), !545)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 6, !185, !DIExpression(), !545)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 7, !185, !DIExpression(), !545)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 8, !185, !DIExpression(), !545)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 9, !185, !DIExpression(), !545)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 10, !185, !DIExpression(), !545)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 11, !185, !DIExpression(), !545)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 12, !185, !DIExpression(), !545)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 13, !185, !DIExpression(), !545)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 14, !185, !DIExpression(), !545)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 15, !185, !DIExpression(), !545)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 16, !185, !DIExpression(), !545)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 17, !185, !DIExpression(), !545)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !546, !tbaa !248
    #dbg_value(i32 18, !185, !DIExpression(), !545)
    #dbg_value(i32 2, !183, !DIExpression(), !544)
    #dbg_value(i32 0, !307, !DIExpression(), !548)
    #dbg_value(i32 %114, !312, !DIExpression(), !548)
  %115 = load i32, ptr @node, align 4, !dbg !550, !tbaa !248
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %115, i32 0, !dbg !551
  %116 = load i32, ptr %arrayidx1.i471, align 4, !dbg !551, !tbaa !248
  %tobool.not.i472 = icmp eq i32 %116, 0, !dbg !551
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !552

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %115, i32 0, !dbg !553
  store i32 %114, ptr %arrayidx3.i477, align 4, !dbg !554, !tbaa !248
  br label %logphase.exit478, !dbg !553

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !555, !srcloc !295
    #dbg_value(i32 %117, !293, !DIExpression(), !557)
  %sub.i473 = sub i32 %117, %114, !dbg !558
  %118 = load i32, ptr @node, align 4, !dbg !559, !tbaa !248
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %118, i32 0, !dbg !560
  %119 = load i32, ptr %arrayidx5.i474, align 4, !dbg !561, !tbaa !248
  %add.i475 = add i32 %sub.i473, %119, !dbg !561
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !561, !tbaa !248
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #6, !dbg !562
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !563, !srcloc !295
    #dbg_value(i32 %120, !293, !DIExpression(), !565)
    #dbg_value(i32 %120, !188, !DIExpression(), !566)
    #dbg_value(i32 0, !190, !DIExpression(), !567)
  br label %for.body128, !dbg !568

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !307, !DIExpression(), !569)
    #dbg_value(i32 %120, !312, !DIExpression(), !569)
  %121 = load i32, ptr @node, align 4, !dbg !571, !tbaa !248
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %121, i32 7, !dbg !572
  %122 = load i32, ptr %arrayidx1.i479, align 4, !dbg !572, !tbaa !248
  %tobool.not.i480 = icmp eq i32 %122, 0, !dbg !572
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !573

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %121, i32 7, !dbg !574
  store i32 %120, ptr %arrayidx3.i485, align 4, !dbg !575, !tbaa !248
  br label %logphase.exit486, !dbg !574

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %123 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !576, !srcloc !295
    #dbg_value(i32 %123, !293, !DIExpression(), !578)
  %sub.i481 = sub i32 %123, %120, !dbg !579
  %124 = load i32, ptr @node, align 4, !dbg !580, !tbaa !248
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %124, i32 7, !dbg !581
  %125 = load i32, ptr %arrayidx5.i482, align 4, !dbg !582, !tbaa !248
  %add.i483 = add i32 %sub.i481, %125, !dbg !582
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !582, !tbaa !248
  %126 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !583, !srcloc !295
    #dbg_value(i32 %126, !293, !DIExpression(), !585)
    #dbg_value(i32 %126, !192, !DIExpression(), !586)
    #dbg_value(i32 0, !194, !DIExpression(), !587)
  br label %for.body142, !dbg !588

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !190, !DIExpression(), !567)
  %rem129 = and i32 %j124.0573, 1, !dbg !589
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !591
  %127 = load i32, ptr %arrayidx130, align 4, !dbg !591, !tbaa !248
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !592
  %128 = load i32, ptr %arrayidx131, align 4, !dbg !593, !tbaa !248
  %add132 = add nsw i32 %128, %127, !dbg !593
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !593, !tbaa !248
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !594
    #dbg_value(i32 %inc134, !190, !DIExpression(), !567)
  %exitcond601.not = icmp eq i32 %inc134, 32, !dbg !595
  br i1 %exitcond601.not, label %for.cond.cleanup127, label %for.body128, !dbg !568, !llvm.loop !596

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !307, !DIExpression(), !598)
    #dbg_value(i32 %126, !312, !DIExpression(), !598)
  %129 = load i32, ptr @node, align 4, !dbg !600, !tbaa !248
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %129, i32 6, !dbg !601
  %130 = load i32, ptr %arrayidx1.i487, align 4, !dbg !601, !tbaa !248
  %tobool.not.i488 = icmp eq i32 %130, 0, !dbg !601
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !602

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %129, i32 6, !dbg !603
  store i32 %126, ptr %arrayidx3.i493, align 4, !dbg !604, !tbaa !248
  br label %logphase.exit494, !dbg !603

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %131 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !605, !srcloc !295
    #dbg_value(i32 %131, !293, !DIExpression(), !607)
  %sub.i489 = sub i32 %131, %126, !dbg !608
  %132 = load i32, ptr @node, align 4, !dbg !609, !tbaa !248
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %132, i32 6, !dbg !610
  %133 = load i32, ptr %arrayidx5.i490, align 4, !dbg !611, !tbaa !248
  %add.i491 = add i32 %sub.i489, %133, !dbg !611
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !611, !tbaa !248
  %134 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !612, !srcloc !295
    #dbg_value(i32 %134, !293, !DIExpression(), !614)
    #dbg_value(i32 %134, !196, !DIExpression(), !615)
    #dbg_value(i32 poison, !198, !DIExpression(), !616)
    #dbg_value(i32 0, !200, !DIExpression(), !617)
    #dbg_value(i32 0, !200, !DIExpression(), !617)
    #dbg_value(i32 0, !203, !DIExpression(), !618)
    #dbg_value(i32 0, !203, !DIExpression(), !618)
  %135 = load i32, ptr @convmatrix_3, align 4, !dbg !619, !tbaa !248
  store i32 %135, ptr @t14, align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 1, !203, !DIExpression(), !618)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !619, !tbaa !248
  store i32 %136, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 2, !203, !DIExpression(), !618)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !619, !tbaa !248
  store i32 %137, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 3, !203, !DIExpression(), !618)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !619, !tbaa !248
  store i32 %138, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 4, !203, !DIExpression(), !618)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !619, !tbaa !248
  store i32 %139, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 5, !203, !DIExpression(), !618)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !619, !tbaa !248
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 6, !203, !DIExpression(), !618)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !619, !tbaa !248
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 7, !203, !DIExpression(), !618)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !619, !tbaa !248
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 8, !203, !DIExpression(), !618)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !619, !tbaa !248
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 9, !203, !DIExpression(), !618)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !619, !tbaa !248
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 10, !203, !DIExpression(), !618)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !619, !tbaa !248
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 11, !203, !DIExpression(), !618)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !619, !tbaa !248
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 12, !203, !DIExpression(), !618)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !619, !tbaa !248
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 13, !203, !DIExpression(), !618)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !619, !tbaa !248
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 14, !203, !DIExpression(), !618)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !619, !tbaa !248
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 15, !203, !DIExpression(), !618)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !619, !tbaa !248
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 16, !203, !DIExpression(), !618)
    #dbg_value(i32 1, !200, !DIExpression(), !617)
    #dbg_value(i32 0, !203, !DIExpression(), !618)
    #dbg_value(i32 0, !203, !DIExpression(), !618)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !619, !tbaa !248
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 1, !203, !DIExpression(), !618)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !619, !tbaa !248
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 2, !203, !DIExpression(), !618)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !619, !tbaa !248
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 3, !203, !DIExpression(), !618)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !619, !tbaa !248
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 4, !203, !DIExpression(), !618)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !619, !tbaa !248
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 5, !203, !DIExpression(), !618)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !619, !tbaa !248
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 6, !203, !DIExpression(), !618)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !619, !tbaa !248
  store i32 %157, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 7, !203, !DIExpression(), !618)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !619, !tbaa !248
  store i32 %158, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 8, !203, !DIExpression(), !618)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !619, !tbaa !248
  store i32 %159, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 9, !203, !DIExpression(), !618)
  %160 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !619, !tbaa !248
  store i32 %160, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 10, !203, !DIExpression(), !618)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !619, !tbaa !248
  store i32 %161, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 11, !203, !DIExpression(), !618)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !619, !tbaa !248
  store i32 %162, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 12, !203, !DIExpression(), !618)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !619, !tbaa !248
  store i32 %163, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 13, !203, !DIExpression(), !618)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !619, !tbaa !248
  store i32 %164, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 14, !203, !DIExpression(), !618)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !619, !tbaa !248
  store i32 %165, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 15, !203, !DIExpression(), !618)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !619, !tbaa !248
  store i32 %166, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !621, !tbaa !248
    #dbg_value(i32 16, !203, !DIExpression(), !618)
    #dbg_value(i32 2, !200, !DIExpression(), !617)
    #dbg_value(i32 poison, !198, !DIExpression(), !616)
    #dbg_value(i32 3, !307, !DIExpression(), !622)
    #dbg_value(i32 %134, !312, !DIExpression(), !622)
  %167 = load i32, ptr @node, align 4, !dbg !624, !tbaa !248
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 3, !dbg !625
  %168 = load i32, ptr %arrayidx1.i518, align 4, !dbg !625, !tbaa !248
  %tobool.not.i519 = icmp eq i32 %168, 0, !dbg !625
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !626

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !194, !DIExpression(), !587)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !627
  %169 = load i32, ptr %arrayidx143, align 4, !dbg !627, !tbaa !248
    #dbg_value(i32 %169, !428, !DIExpression(), !629)
    #dbg_value(i64 1, !434, !DIExpression(), !629)
    #dbg_value(i64 2, !435, !DIExpression(), !629)
    #dbg_value(i32 0, !436, !DIExpression(), !629)
    #dbg_value(i32 -128, !437, !DIExpression(), !629)
    #dbg_value(i32 127, !438, !DIExpression(), !629)
  %cmp.i495 = icmp slt i32 %169, 0, !dbg !631
  %conv.i496 = sext i32 %169 to i64, !dbg !632
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !632
  %conv1.i498 = zext nneg i32 %169 to i64, !dbg !632
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !632
    #dbg_value(i64 %cond.i499, !439, !DIExpression(), !629)
    #dbg_value(i64 %cond.i499, !440, !DIExpression(), !629)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !633
    #dbg_value(i64 %div53.i500, !441, !DIExpression(), !629)
    #dbg_value(i64 %cond.i499, !442, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !629)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !634
    #dbg_value(i64 %rem2.i501, !442, !DIExpression(), !629)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !635
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !636
  %170 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %170, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !637
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !637
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !637
    #dbg_value(i64 %q.0.i507, !441, !DIExpression(), !629)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !638

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !639
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !639

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !640
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !641
  br label %fyp_requantize_rne.exit517, !dbg !642

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !643
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !643
  br label %fyp_requantize_rne.exit517, !dbg !643

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !629
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !644
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !645, !tbaa !248
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !646
    #dbg_value(i32 %inc147, !194, !DIExpression(), !587)
  %exitcond602.not = icmp eq i32 %inc147, 32, !dbg !647
  br i1 %exitcond602.not, label %for.cond.cleanup141, label %for.body142, !dbg !588, !llvm.loop !648

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 3, !dbg !650
  store i32 %134, ptr %arrayidx3.i524, align 4, !dbg !651, !tbaa !248
  br label %logphase.exit525, !dbg !650

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !652, !srcloc !295
    #dbg_value(i32 %171, !293, !DIExpression(), !654)
  %sub.i520 = sub i32 %171, %134, !dbg !655
  %172 = load i32, ptr @node, align 4, !dbg !656, !tbaa !248
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 3, !dbg !657
  %173 = load i32, ptr %arrayidx5.i521, align 4, !dbg !658, !tbaa !248
  %add.i522 = add i32 %sub.i520, %173, !dbg !658
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !658, !tbaa !248
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !659, !srcloc !295
    #dbg_value(i32 %174, !293, !DIExpression(), !661)
  store i32 %174, ptr @node_end.3, align 4, !dbg !662, !tbaa !248
  store i32 4, ptr @node, align 4, !dbg !663, !tbaa !248
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !664, !srcloc !295
    #dbg_value(i32 %175, !293, !DIExpression(), !666)
  store i32 %175, ptr @node_start.4, align 4, !dbg !667, !tbaa !248
    #dbg_value(ptr @t14, !487, !DIExpression(), !668)
    #dbg_value(ptr @t15, !494, !DIExpression(), !668)
    #dbg_value(i32 32, !495, !DIExpression(), !668)
    #dbg_value(i32 -8, !496, !DIExpression(), !668)
    #dbg_value(i32 7, !497, !DIExpression(), !668)
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !670, !srcloc !295
    #dbg_value(i32 %176, !293, !DIExpression(), !672)
    #dbg_value(i32 %176, !498, !DIExpression(), !668)
    #dbg_value(i32 0, !499, !DIExpression(), !673)
  br label %for.body.i526, !dbg !674

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !307, !DIExpression(), !675)
    #dbg_value(i32 %176, !312, !DIExpression(), !675)
  %177 = load i32, ptr @node, align 4, !dbg !677, !tbaa !248
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %177, i32 7, !dbg !678
  %178 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !678, !tbaa !248
  %tobool.not.i.i535 = icmp eq i32 %178, 0, !dbg !678
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !679

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %177, i32 7, !dbg !680
  store i32 %176, ptr %arrayidx3.i.i540, align 4, !dbg !681, !tbaa !248
  br label %clip.exit541, !dbg !680

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !499, !DIExpression(), !673)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !682
  %179 = load i32, ptr %arrayidx.i528, align 4, !dbg !682, !tbaa !248
  %180 = tail call i32 @llvm.smax.i32(i32 %179, i32 -8), !dbg !682
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %180, i32 7), !dbg !682
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !683
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !684, !tbaa !248
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !685
    #dbg_value(i32 %inc.i531, !499, !DIExpression(), !673)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 32, !dbg !686
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !674, !llvm.loop !687

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %181 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !689, !srcloc !295
    #dbg_value(i32 %181, !293, !DIExpression(), !691)
  %sub.i.i536 = sub i32 %181, %176, !dbg !692
  %182 = load i32, ptr @node, align 4, !dbg !693, !tbaa !248
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %182, i32 7, !dbg !694
  %183 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !695, !tbaa !248
  %add.i.i538 = add i32 %sub.i.i536, %183, !dbg !695
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !695, !tbaa !248
  %184 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !696, !srcloc !295
    #dbg_value(i32 %184, !293, !DIExpression(), !698)
  store i32 %184, ptr @node_end.4, align 4, !dbg !699, !tbaa !248
  store i32 5, ptr @node, align 4, !dbg !700, !tbaa !248
  %185 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !701, !srcloc !295
    #dbg_value(i32 %185, !293, !DIExpression(), !703)
  store i32 %185, ptr @node_start.5, align 4, !dbg !704, !tbaa !248
  %186 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !705, !srcloc !295
    #dbg_value(i32 %186, !293, !DIExpression(), !707)
    #dbg_value(i32 %186, !206, !DIExpression(), !708)
    #dbg_value(i32 0, !208, !DIExpression(), !709)
  br label %for.body195, !dbg !710

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !307, !DIExpression(), !711)
    #dbg_value(i32 %186, !312, !DIExpression(), !711)
  %187 = load i32, ptr @node, align 4, !dbg !713, !tbaa !248
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %187, i32 0, !dbg !714
  %188 = load i32, ptr %arrayidx1.i542, align 4, !dbg !714, !tbaa !248
  %tobool.not.i543 = icmp eq i32 %188, 0, !dbg !714
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !715

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %187, i32 0, !dbg !716
  store i32 %186, ptr %arrayidx3.i548, align 4, !dbg !717, !tbaa !248
  br label %logphase.exit549, !dbg !716

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %189 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !718, !srcloc !295
    #dbg_value(i32 %189, !293, !DIExpression(), !720)
  %sub.i544 = sub i32 %189, %186, !dbg !721
  %190 = load i32, ptr @node, align 4, !dbg !722, !tbaa !248
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %190, i32 0, !dbg !723
  %191 = load i32, ptr %arrayidx5.i545, align 4, !dbg !724, !tbaa !248
  %add.i546 = add i32 %sub.i544, %191, !dbg !724
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !724, !tbaa !248
  %192 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !725, !srcloc !295
    #dbg_value(i32 %192, !293, !DIExpression(), !727)
  store i32 %192, ptr @node_end.5, align 4, !dbg !728, !tbaa !248
    #dbg_value(ptr undef, !729, !DIExpression(DW_OP_deref), !736)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !738, !noalias !739, !srcloc !742
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !743, !tbaa !248, !noalias !739
  %193 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !744, !noalias !739, !srcloc !745
    #dbg_value(i32 %193, !734, !DIExpression(), !736)
  %194 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !744, !noalias !739, !srcloc !746
    #dbg_value(i32 %194, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !736)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !747)
  %195 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !748, !noalias !739, !srcloc !749
    #dbg_value(i32 %195, !734, !DIExpression(), !736)
  %196 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !748, !noalias !739, !srcloc !750
    #dbg_value(i32 %196, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !736)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !747)
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !751, !noalias !739, !srcloc !752
    #dbg_value(i32 %197, !734, !DIExpression(), !736)
  %198 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !751, !noalias !739, !srcloc !753
    #dbg_value(i32 %198, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !736)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !747)
  %199 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !754, !tbaa !248, !noalias !739
    #dbg_value(i32 %199, !734, !DIExpression(), !736)
  %200 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !754, !tbaa !248, !noalias !739
    #dbg_value(i32 %200, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !736)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !747)
  %201 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !755, !tbaa !248, !noalias !739
    #dbg_value(i32 %201, !734, !DIExpression(), !736)
  %202 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !755, !tbaa !248, !noalias !739
    #dbg_value(i32 %202, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !736)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !747)
  %203 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !756, !tbaa !248, !noalias !739
    #dbg_value(i32 %203, !734, !DIExpression(), !736)
  %204 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !756, !tbaa !248, !noalias !739
    #dbg_value(i32 %204, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !736)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !747)
  %205 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !757, !tbaa !248, !noalias !739
    #dbg_value(i32 %205, !734, !DIExpression(), !736)
  %206 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !757, !tbaa !248, !noalias !739
    #dbg_value(i32 %206, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !736)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !747)
  %207 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !758, !tbaa !248, !noalias !739
    #dbg_value(i32 %207, !734, !DIExpression(), !736)
  %208 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !758, !tbaa !248, !noalias !739
    #dbg_value(i32 %208, !735, !DIExpression(), !736)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !736)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !747)
    #dbg_value(i32 0, !223, !DIExpression(), !759)
    #dbg_value(i32 0, !223, !DIExpression(), !759)
  %209 = load i32, ptr @t11, align 4, !dbg !760, !tbaa !248
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 1, !223, !DIExpression(), !759)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !760, !tbaa !248
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 2, !223, !DIExpression(), !759)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !760, !tbaa !248
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 3, !223, !DIExpression(), !759)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !760, !tbaa !248
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 4, !223, !DIExpression(), !759)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !760, !tbaa !248
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 5, !223, !DIExpression(), !759)
  %214 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !760, !tbaa !248
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 6, !223, !DIExpression(), !759)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !760, !tbaa !248
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 7, !223, !DIExpression(), !759)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !760, !tbaa !248
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 8, !223, !DIExpression(), !759)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !760, !tbaa !248
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 9, !223, !DIExpression(), !759)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !760, !tbaa !248
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 10, !223, !DIExpression(), !759)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !760, !tbaa !248
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 11, !223, !DIExpression(), !759)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !760, !tbaa !248
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 12, !223, !DIExpression(), !759)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !760, !tbaa !248
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 13, !223, !DIExpression(), !759)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !760, !tbaa !248
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 14, !223, !DIExpression(), !759)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !760, !tbaa !248
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 15, !223, !DIExpression(), !759)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !760, !tbaa !248
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !762, !tbaa !248
    #dbg_value(i32 16, !223, !DIExpression(), !759)
  br label %for.body218, !dbg !763

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !208, !DIExpression(), !709)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !764
  %225 = load i32, ptr %arrayidx196, align 4, !dbg !764, !tbaa !248
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !767
  store i32 %225, ptr %arrayidx197, align 4, !dbg !768, !tbaa !248
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !769
    #dbg_value(i32 %inc199, !208, !DIExpression(), !709)
  %exitcond606.not = icmp eq i32 %inc199, 32, !dbg !770
  br i1 %exitcond606.not, label %for.cond.cleanup194, label %for.body195, !dbg !710, !llvm.loop !771

for.body218:                                      ; preds = %logphase.exit549, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %logphase.exit549 ]
    #dbg_value(i32 %j214.0579, !225, !DIExpression(), !773)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !774
  %226 = load i32, ptr %arrayidx219, align 4, !dbg !774, !tbaa !248
  %add220 = or disjoint i32 %j214.0579, 32, !dbg !776
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !777
  store volatile i32 %226, ptr %arrayidx221, align 4, !dbg !778, !tbaa !248
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !779
    #dbg_value(i32 %inc223, !225, !DIExpression(), !773)
  %exitcond608.not = icmp eq i32 %inc223, 32, !dbg !780
  br i1 %exitcond608.not, label %for.body229, label %for.body218, !dbg !763, !llvm.loop !781

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !227, !DIExpression(), !783)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !784
  %227 = load i32, ptr %arrayidx230, align 4, !dbg !784, !tbaa !248
  %add231 = or disjoint i32 %j225.0580, 64, !dbg !786
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !787
  store volatile i32 %227, ptr %arrayidx232, align 4, !dbg !788, !tbaa !248
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !789
    #dbg_value(i32 %inc234, !227, !DIExpression(), !783)
  %exitcond609.not = icmp eq i32 %inc234, 32, !dbg !790
  br i1 %exitcond609.not, label %for.body240, label %for.body229, !dbg !791, !llvm.loop !792

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !229, !DIExpression(), !794)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !795
  %228 = load i32, ptr %arrayidx241, align 4, !dbg !795, !tbaa !248
  %add242 = or disjoint i32 %j236.0581, 96, !dbg !797
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !798
  store volatile i32 %228, ptr %arrayidx243, align 4, !dbg !799, !tbaa !248
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !800
    #dbg_value(i32 %inc245, !229, !DIExpression(), !794)
  %exitcond610.not = icmp eq i32 %inc245, 32, !dbg !801
  br i1 %exitcond610.not, label %for.body251, label %for.body240, !dbg !802, !llvm.loop !803

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !231, !DIExpression(), !805)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !806
  %229 = load i32, ptr %arrayidx252, align 4, !dbg !806, !tbaa !248
  %add253 = or disjoint i32 %j247.0582, 128, !dbg !808
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !809
  store volatile i32 %229, ptr %arrayidx254, align 4, !dbg !810, !tbaa !248
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !811
    #dbg_value(i32 %inc256, !231, !DIExpression(), !805)
  %exitcond611.not = icmp eq i32 %inc256, 32, !dbg !812
  br i1 %exitcond611.not, label %for.body262, label %for.body251, !dbg !813, !llvm.loop !814

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !233, !DIExpression(), !816)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !817
  %230 = load i32, ptr %arrayidx263, align 4, !dbg !817, !tbaa !248
  %add264 = or disjoint i32 %j258.0583, 160, !dbg !819
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !820
  store volatile i32 %230, ptr %arrayidx265, align 4, !dbg !821, !tbaa !248
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !822
    #dbg_value(i32 %inc267, !233, !DIExpression(), !816)
  %exitcond612.not = icmp eq i32 %inc267, 32, !dbg !823
  br i1 %exitcond612.not, label %for.body273, label %for.body262, !dbg !824, !llvm.loop !825

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !235, !DIExpression(), !827)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !828
  %231 = load i32, ptr %arrayidx274, align 4, !dbg !828, !tbaa !248
  %add275 = or disjoint i32 %j269.0584, 192, !dbg !830
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !831
  store volatile i32 %231, ptr %arrayidx276, align 4, !dbg !832, !tbaa !248
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !833
    #dbg_value(i32 %inc278, !235, !DIExpression(), !827)
  %exitcond613.not = icmp eq i32 %inc278, 32, !dbg !834
  br i1 %exitcond613.not, label %for.body284, label %for.body273, !dbg !835, !llvm.loop !836

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !237, !DIExpression(), !838)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !839
  %232 = load i32, ptr %arrayidx285, align 4, !dbg !839, !tbaa !248
  %add286 = or disjoint i32 %j280.0585, 224, !dbg !841
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !842
  store volatile i32 %232, ptr %arrayidx287, align 4, !dbg !843, !tbaa !248
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !844
    #dbg_value(i32 %inc289, !237, !DIExpression(), !838)
  %exitcond614.not = icmp eq i32 %inc289, 32, !dbg !845
  br i1 %exitcond614.not, label %for.cond296.preheader, label %for.body284, !dbg !846, !llvm.loop !847

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 256, %for.body284 ]
    #dbg_value(i32 %j291.0589, !240, !DIExpression(), !849)
    #dbg_value(i32 %at.0588, !239, !DIExpression(), !747)
    #dbg_value(i32 0, !242, !DIExpression(), !850)
    #dbg_value(i32 %at.0588, !239, !DIExpression(), !747)
    #dbg_value(i32 0, !242, !DIExpression(), !850)
    #dbg_value(i32 %at.0588, !239, !DIExpression(), !747)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !851
  %233 = load i32, ptr %arrayidx301, align 4, !dbg !851, !tbaa !248
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !854
    #dbg_value(i32 %inc302, !239, !DIExpression(), !747)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !855
  store volatile i32 %233, ptr %arrayidx303, align 4, !dbg !856, !tbaa !248
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !857
  %234 = load i32, ptr %arrayidx305, align 4, !dbg !857, !tbaa !248
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !858
    #dbg_value(i32 %inc306, !239, !DIExpression(), !747)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !859
  store volatile i32 %234, ptr %arrayidx307, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 1, !242, !DIExpression(), !850)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !851
  %235 = load i32, ptr %arrayidx301.1, align 4, !dbg !851, !tbaa !248
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !854
    #dbg_value(i32 %inc302.1, !239, !DIExpression(), !747)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !855
  store volatile i32 %235, ptr %arrayidx303.1, align 4, !dbg !856, !tbaa !248
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !857
  %236 = load i32, ptr %arrayidx305.1, align 4, !dbg !857, !tbaa !248
  %inc306.1 = or disjoint i32 %at.0588, 4, !dbg !858
    #dbg_value(i32 %inc306.1, !239, !DIExpression(), !747)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !859
  store volatile i32 %236, ptr %arrayidx307.1, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 2, !242, !DIExpression(), !850)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !851
  %237 = load i32, ptr %arrayidx301.2, align 4, !dbg !851, !tbaa !248
  %inc302.2 = or disjoint i32 %at.0588, 5, !dbg !854
    #dbg_value(i32 %inc302.2, !239, !DIExpression(), !747)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !855
  store volatile i32 %237, ptr %arrayidx303.2, align 4, !dbg !856, !tbaa !248
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !857
  %238 = load i32, ptr %arrayidx305.2, align 4, !dbg !857, !tbaa !248
  %inc306.2 = or disjoint i32 %at.0588, 6, !dbg !858
    #dbg_value(i32 %inc306.2, !239, !DIExpression(), !747)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !859
  store volatile i32 %238, ptr %arrayidx307.2, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 3, !242, !DIExpression(), !850)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !851
  %239 = load i32, ptr %arrayidx301.3, align 4, !dbg !851, !tbaa !248
  %inc302.3 = or disjoint i32 %at.0588, 7, !dbg !854
    #dbg_value(i32 %inc302.3, !239, !DIExpression(), !747)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !855
  store volatile i32 %239, ptr %arrayidx303.3, align 4, !dbg !856, !tbaa !248
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !857
  %240 = load i32, ptr %arrayidx305.3, align 4, !dbg !857, !tbaa !248
  %inc306.3 = or disjoint i32 %at.0588, 8, !dbg !858
    #dbg_value(i32 %inc306.3, !239, !DIExpression(), !747)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !859
  store volatile i32 %240, ptr %arrayidx307.3, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 4, !242, !DIExpression(), !850)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !851
  %241 = load i32, ptr %arrayidx301.4, align 4, !dbg !851, !tbaa !248
  %inc302.4 = or disjoint i32 %at.0588, 9, !dbg !854
    #dbg_value(i32 %inc302.4, !239, !DIExpression(), !747)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !855
  store volatile i32 %241, ptr %arrayidx303.4, align 4, !dbg !856, !tbaa !248
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !857
  %242 = load i32, ptr %arrayidx305.4, align 4, !dbg !857, !tbaa !248
  %inc306.4 = or disjoint i32 %at.0588, 10, !dbg !858
    #dbg_value(i32 %inc306.4, !239, !DIExpression(), !747)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !859
  store volatile i32 %242, ptr %arrayidx307.4, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 5, !242, !DIExpression(), !850)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !851
  %243 = load i32, ptr %arrayidx301.5, align 4, !dbg !851, !tbaa !248
  %inc302.5 = or disjoint i32 %at.0588, 11, !dbg !854
    #dbg_value(i32 %inc302.5, !239, !DIExpression(), !747)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !855
  store volatile i32 %243, ptr %arrayidx303.5, align 4, !dbg !856, !tbaa !248
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !857
  %244 = load i32, ptr %arrayidx305.5, align 4, !dbg !857, !tbaa !248
  %inc306.5 = or disjoint i32 %at.0588, 12, !dbg !858
    #dbg_value(i32 %inc306.5, !239, !DIExpression(), !747)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !859
  store volatile i32 %244, ptr %arrayidx307.5, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 6, !242, !DIExpression(), !850)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !851
  %245 = load i32, ptr %arrayidx301.6, align 4, !dbg !851, !tbaa !248
  %inc302.6 = or disjoint i32 %at.0588, 13, !dbg !854
    #dbg_value(i32 %inc302.6, !239, !DIExpression(), !747)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !855
  store volatile i32 %245, ptr %arrayidx303.6, align 4, !dbg !856, !tbaa !248
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !857
  %246 = load i32, ptr %arrayidx305.6, align 4, !dbg !857, !tbaa !248
  %inc306.6 = or disjoint i32 %at.0588, 14, !dbg !858
    #dbg_value(i32 %inc306.6, !239, !DIExpression(), !747)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !859
  store volatile i32 %246, ptr %arrayidx307.6, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 7, !242, !DIExpression(), !850)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !851
  %247 = load i32, ptr %arrayidx301.7, align 4, !dbg !851, !tbaa !248
  %inc302.7 = or disjoint i32 %at.0588, 15, !dbg !854
    #dbg_value(i32 %inc302.7, !239, !DIExpression(), !747)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !855
  store volatile i32 %247, ptr %arrayidx303.7, align 4, !dbg !856, !tbaa !248
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !857
  %248 = load i32, ptr %arrayidx305.7, align 4, !dbg !857, !tbaa !248
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !858
    #dbg_value(i32 %inc306.7, !239, !DIExpression(), !747)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !859
  store volatile i32 %248, ptr %arrayidx307.7, align 4, !dbg !860, !tbaa !248
    #dbg_value(i32 8, !242, !DIExpression(), !850)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !861
    #dbg_value(i32 %inc312, !240, !DIExpression(), !849)
  %exitcond616.not = icmp eq i32 %inc312, 6, !dbg !862
  br i1 %exitcond616.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !863, !llvm.loop !864

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !245, !DIExpression(), !866)
    #dbg_value(i32 352, !239, !DIExpression(), !747)
  %249 = load i32, ptr @node_start.0, align 4, !dbg !867, !tbaa !248
    #dbg_value(i32 353, !239, !DIExpression(), !747)
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !870, !tbaa !248
  %250 = load i32, ptr @node_end.0, align 4, !dbg !871, !tbaa !248
    #dbg_value(i32 354, !239, !DIExpression(), !747)
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !872, !tbaa !248
    #dbg_value(i32 1, !245, !DIExpression(), !866)
  %251 = load i32, ptr @node_start.1, align 4, !dbg !867, !tbaa !248
    #dbg_value(i32 355, !239, !DIExpression(), !747)
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !870, !tbaa !248
  %252 = load i32, ptr @node_end.1, align 4, !dbg !871, !tbaa !248
    #dbg_value(i32 356, !239, !DIExpression(), !747)
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !872, !tbaa !248
    #dbg_value(i32 2, !245, !DIExpression(), !866)
  %253 = load i32, ptr @node_start.2, align 4, !dbg !867, !tbaa !248
    #dbg_value(i32 357, !239, !DIExpression(), !747)
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !870, !tbaa !248
  %254 = load i32, ptr @node_end.2, align 4, !dbg !871, !tbaa !248
    #dbg_value(i32 358, !239, !DIExpression(), !747)
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !872, !tbaa !248
    #dbg_value(i32 3, !245, !DIExpression(), !866)
  %255 = load i32, ptr @node_start.3, align 4, !dbg !867, !tbaa !248
    #dbg_value(i32 359, !239, !DIExpression(), !747)
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !870, !tbaa !248
  %256 = load i32, ptr @node_end.3, align 4, !dbg !871, !tbaa !248
    #dbg_value(i32 360, !239, !DIExpression(), !747)
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !872, !tbaa !248
    #dbg_value(i32 4, !245, !DIExpression(), !866)
  %257 = load i32, ptr @node_start.4, align 4, !dbg !867, !tbaa !248
    #dbg_value(i32 361, !239, !DIExpression(), !747)
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !870, !tbaa !248
  %258 = load i32, ptr @node_end.4, align 4, !dbg !871, !tbaa !248
    #dbg_value(i32 362, !239, !DIExpression(), !747)
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !872, !tbaa !248
    #dbg_value(i32 5, !245, !DIExpression(), !866)
  %259 = load i32, ptr @node_start.5, align 4, !dbg !867, !tbaa !248
    #dbg_value(i32 363, !239, !DIExpression(), !747)
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !870, !tbaa !248
  %260 = load i32, ptr @node_end.5, align 4, !dbg !871, !tbaa !248
    #dbg_value(i32 364, !239, !DIExpression(), !747)
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !872, !tbaa !248
    #dbg_value(i32 6, !245, !DIExpression(), !866)
    #dbg_value(!DIArgList(i64 0, i32 %195), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !747)
    #dbg_value(!DIArgList(i64 0, i32 %195), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !736)
    #dbg_value(!DIArgList(i64 0, i32 %193), !210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !747)
    #dbg_value(!DIArgList(i64 0, i32 %193), !729, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !736)
    #dbg_value(i32 365, !239, !DIExpression(), !747)
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !873, !tbaa !248
    #dbg_value(i32 366, !239, !DIExpression(), !747)
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !874, !tbaa !248
    #dbg_value(i32 367, !239, !DIExpression(), !747)
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !875, !tbaa !248
    #dbg_value(i32 368, !239, !DIExpression(), !747)
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !876, !tbaa !248
  %261 = load i32, ptr @graph_error, align 4, !dbg !877, !tbaa !248
  %tobool.not = icmp eq i32 %261, 0, !dbg !877
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !877
    #dbg_value(i32 368, !239, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !747)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !878, !tbaa !248
  ret i32 1, !dbg !879
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !880 {
entry:
    #dbg_value(ptr %x, !884, !DIExpression(), !923)
    #dbg_value(ptr %col, !885, !DIExpression(), !923)
    #dbg_value(i32 1, !886, !DIExpression(), !923)
    #dbg_value(i32 %channels, !887, !DIExpression(), !923)
    #dbg_value(i32 4, !888, !DIExpression(), !923)
    #dbg_value(i32 4, !889, !DIExpression(), !923)
    #dbg_value(i32 4, !890, !DIExpression(), !923)
    #dbg_value(i32 4, !891, !DIExpression(), !923)
    #dbg_value(i32 3, !892, !DIExpression(), !923)
    #dbg_value(i32 3, !893, !DIExpression(), !923)
    #dbg_value(i32 1, !894, !DIExpression(), !923)
    #dbg_value(i32 1, !895, !DIExpression(), !923)
    #dbg_value(i32 1, !896, !DIExpression(), !923)
    #dbg_value(i32 1, !897, !DIExpression(), !923)
    #dbg_value(i32 1, !898, !DIExpression(), !923)
    #dbg_value(i32 1, !899, !DIExpression(), !923)
    #dbg_value(i32 0, !900, !DIExpression(), !923)
    #dbg_value(i32 poison, !901, !DIExpression(), !924)
    #dbg_value(i32 0, !903, !DIExpression(), !925)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !926

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !903, !DIExpression(), !925)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !906, !DIExpression(), !927)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !928

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !901, !DIExpression(), !924)
  ret void, !dbg !929

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !906, !DIExpression(), !927)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !909, !DIExpression(), !930)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !931

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !903, !DIExpression(), !925)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !932
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !926, !llvm.loop !933

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !909, !DIExpression(), !930)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !935
    #dbg_value(i32 0, !912, !DIExpression(), !936)
    #dbg_value(i32 0, !915, !DIExpression(), !937)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %xx.0106, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !939

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !906, !DIExpression(), !927)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !940
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !928, !llvm.loop !941

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !943
  %1 = load i32, ptr %arrayidx, align 4, !dbg !943, !tbaa !248
  store i32 %1, ptr %0, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 1, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.1125, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br label %cond.end.1, !dbg !939

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 1, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.1, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !939

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !945
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 2, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.2131, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br label %cond.end.2, !dbg !939

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !943
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !943, !tbaa !248
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !945
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 2, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.2, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !939

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !943
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !943, !tbaa !248
  br label %cond.end.2, !dbg !946

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !946
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !945
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 3, !915, !DIExpression(), !937)
    #dbg_value(i32 1, !912, !DIExpression(), !936)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !915, !DIExpression(), !937)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %xx.0106, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !939

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !943
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !943, !tbaa !248
  br label %cond.end.1.1, !dbg !946

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !946
  store i32 %cond.1113, ptr %4, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 1, !915, !DIExpression(), !937)
    #dbg_value(i32 %add.1, !918, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.1127134, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !943
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !943, !tbaa !248
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !945
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 2, !915, !DIExpression(), !937)
    #dbg_value(i32 %add24.2135, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !939

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !943
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !943, !tbaa !248
  br label %cond.end.2.1, !dbg !946

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !946
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !945
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 3, !915, !DIExpression(), !937)
    #dbg_value(i32 2, !912, !DIExpression(), !936)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !915, !DIExpression(), !937)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !938)
    #dbg_value(i32 %xx.0106, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !939

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !943
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !943, !tbaa !248
  store i32 %10, ptr %8, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 1, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.1127134, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br label %cond.end.1.2, !dbg !939

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 1, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.1127134, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !939

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !945
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 2, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.2135, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br label %cond.end.2.2, !dbg !939

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !943
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !943, !tbaa !248
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !945
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 2, !915, !DIExpression(), !937)
    #dbg_value(i32 %y.0107, !918, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !938)
    #dbg_value(i32 %add24.2135, !921, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !938)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !922, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !938)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !939

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !943
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !943, !tbaa !248
  br label %cond.end.2.2, !dbg !946

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !946
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !945
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !944, !tbaa !248
    #dbg_value(i32 3, !915, !DIExpression(), !937)
    #dbg_value(i32 3, !912, !DIExpression(), !936)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !947
    #dbg_value(i32 %inc54, !909, !DIExpression(), !930)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !948
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !931, !llvm.loop !949
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !951 {
entry:
  %b.i414 = alloca [4 x i32], align 4, !DIAssignID !1040
  %b.i = alloca [4 x i32], align 4, !DIAssignID !1041
  %pa = alloca [128 x i32], align 4, !DIAssignID !1042
    #dbg_assign(i1 poison, !986, !DIExpression(), !1042, ptr %pa, !DIExpression(), !1043)
  %pb = alloca [128 x i32], align 4, !DIAssignID !1044
    #dbg_assign(i1 poison, !990, !DIExpression(), !1044, ptr %pb, !DIExpression(), !1043)
    #dbg_value(ptr %a, !955, !DIExpression(), !1045)
    #dbg_value(ptr %b, !956, !DIExpression(), !1045)
    #dbg_value(ptr %out, !957, !DIExpression(), !1045)
    #dbg_value(i32 16, !958, !DIExpression(), !1045)
    #dbg_value(i32 2, !959, !DIExpression(), !1045)
    #dbg_value(i32 %k, !960, !DIExpression(), !1045)
    #dbg_value(i32 4, !961, !DIExpression(), !1045)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1046, !srcloc !295
    #dbg_value(i32 %0, !293, !DIExpression(), !1048)
    #dbg_value(i32 %0, !962, !DIExpression(), !1045)
    #dbg_value(i32 0, !963, !DIExpression(), !1049)
  store i32 0, ptr %out, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 1, !963, !DIExpression(), !1049)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !1052
  store i32 0, ptr %arrayidx.1, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 2, !963, !DIExpression(), !1049)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !1052
  store i32 0, ptr %arrayidx.2, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 3, !963, !DIExpression(), !1049)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !1052
  store i32 0, ptr %arrayidx.3, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 4, !963, !DIExpression(), !1049)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !1052
  store i32 0, ptr %arrayidx.4, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 5, !963, !DIExpression(), !1049)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !1052
  store i32 0, ptr %arrayidx.5, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 6, !963, !DIExpression(), !1049)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !1052
  store i32 0, ptr %arrayidx.6, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 7, !963, !DIExpression(), !1049)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !1052
  store i32 0, ptr %arrayidx.7, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 8, !963, !DIExpression(), !1049)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !1052
  store i32 0, ptr %arrayidx.8, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 9, !963, !DIExpression(), !1049)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !1052
  store i32 0, ptr %arrayidx.9, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 10, !963, !DIExpression(), !1049)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !1052
  store i32 0, ptr %arrayidx.10, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 11, !963, !DIExpression(), !1049)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !1052
  store i32 0, ptr %arrayidx.11, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 12, !963, !DIExpression(), !1049)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !1052
  store i32 0, ptr %arrayidx.12, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 13, !963, !DIExpression(), !1049)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !1052
  store i32 0, ptr %arrayidx.13, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 14, !963, !DIExpression(), !1049)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !1052
  store i32 0, ptr %arrayidx.14, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 15, !963, !DIExpression(), !1049)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !1052
  store i32 0, ptr %arrayidx.15, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 16, !963, !DIExpression(), !1049)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !1052
  store i32 0, ptr %arrayidx.16, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 17, !963, !DIExpression(), !1049)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !1052
  store i32 0, ptr %arrayidx.17, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 18, !963, !DIExpression(), !1049)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !1052
  store i32 0, ptr %arrayidx.18, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 19, !963, !DIExpression(), !1049)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !1052
  store i32 0, ptr %arrayidx.19, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 20, !963, !DIExpression(), !1049)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !1052
  store i32 0, ptr %arrayidx.20, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 21, !963, !DIExpression(), !1049)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !1052
  store i32 0, ptr %arrayidx.21, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 22, !963, !DIExpression(), !1049)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !1052
  store i32 0, ptr %arrayidx.22, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 23, !963, !DIExpression(), !1049)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !1052
  store i32 0, ptr %arrayidx.23, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 24, !963, !DIExpression(), !1049)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !1052
  store i32 0, ptr %arrayidx.24, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 25, !963, !DIExpression(), !1049)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !1052
  store i32 0, ptr %arrayidx.25, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 26, !963, !DIExpression(), !1049)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !1052
  store i32 0, ptr %arrayidx.26, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 27, !963, !DIExpression(), !1049)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !1052
  store i32 0, ptr %arrayidx.27, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 28, !963, !DIExpression(), !1049)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !1052
  store i32 0, ptr %arrayidx.28, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 29, !963, !DIExpression(), !1049)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !1052
  store i32 0, ptr %arrayidx.29, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 30, !963, !DIExpression(), !1049)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !1052
  store i32 0, ptr %arrayidx.30, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 31, !963, !DIExpression(), !1049)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !1052
  store i32 0, ptr %arrayidx.31, align 4, !dbg !1050, !tbaa !248
    #dbg_value(i32 32, !963, !DIExpression(), !1049)
    #dbg_value(i32 0, !307, !DIExpression(), !1053)
    #dbg_value(i32 %0, !312, !DIExpression(), !1053)
  %1 = load i32, ptr @node, align 4, !dbg !1055, !tbaa !248
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !1056
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !1056, !tbaa !248
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !1056
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !1057

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !1058
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !1059, !tbaa !248
  br label %logphase.exit, !dbg !1058

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1060, !srcloc !295
    #dbg_value(i32 %3, !293, !DIExpression(), !1062)
  %sub.i = sub i32 %3, %0, !dbg !1063
  %4 = load i32, ptr @node, align 4, !dbg !1064, !tbaa !248
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1065
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1066, !tbaa !248
  %add.i = add i32 %sub.i, %5, !dbg !1066
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1066, !tbaa !248
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !965, !DIExpression(), !1067)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !968, !DIExpression(), !1067)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !969, !DIExpression(), !1067)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !970, !DIExpression(), !1067)
    #dbg_value(i32 0, !971, !DIExpression(), !1068)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i431 = getelementptr inbounds nuw i8, ptr %b.i414, i32 4
  %6 = add nuw nsw i32 %k, 7, !dbg !1069
  %7 = lshr i32 %6, 3, !dbg !1069
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !1069

for.cond7.preheader:                              ; preds = %logphase.exit, %logphase.exit473
  %i2.0498 = phi i32 [ 0, %logphase.exit ], [ %add198, %logphase.exit473 ]
    #dbg_value(i32 %i2.0498, !971, !DIExpression(), !1068)
    #dbg_value(i32 poison, !973, !DIExpression(), !1070)
    #dbg_value(i32 0, !976, !DIExpression(), !1071)
    #dbg_value(i32 4, !979, !DIExpression(), !1043)
    #dbg_value(i32 2, !982, !DIExpression(), !1043)
    #dbg_value(i32 %k, !983, !DIExpression(), !1043)
    #dbg_value(i32 8, !984, !DIExpression(), !1043)
    #dbg_value(i32 %k, !985, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1043)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #5, !dbg !1072
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #5, !dbg !1072
  %8 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1073, !srcloc !295
    #dbg_value(i32 %8, !293, !DIExpression(), !1075)
    #dbg_value(i32 %8, !962, !DIExpression(), !1045)
    #dbg_value(i32 0, !991, !DIExpression(), !1076)
  br label %for.body41.lr.ph, !dbg !1077

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0484 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0484, !991, !DIExpression(), !1076)
    #dbg_value(i32 0, !993, !DIExpression(), !1078)
  %add46 = add nuw nsw i32 %x.0484, %i2.0498
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0484, 5
  br label %for.body41, !dbg !1079

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0484, 1, !dbg !1080
    #dbg_value(i32 %inc58, !991, !DIExpression(), !1076)
  %exitcond499.not = icmp eq i32 %inc58, 4, !dbg !1081
  br i1 %exitcond499.not, label %for.body69, label %for.body41.lr.ph, !dbg !1077, !llvm.loop !1082

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0483 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0483, !993, !DIExpression(), !1078)
  %mul42 = shl nuw i32 %t.0483, 3, !dbg !1084
  %sub43 = sub nsw i32 %k, %mul42, !dbg !1085
    #dbg_value(i32 %sub43, !996, !DIExpression(), !1086)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !1087
    #dbg_value(i32 %spec.select, !996, !DIExpression(), !1086)
    #dbg_assign(i1 poison, !1089, !DIExpression(), !1041, ptr %b.i, !DIExpression(), !1107)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !1094, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1107)
    #dbg_value(i32 1, !1095, !DIExpression(), !1107)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !1096, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1107)
    #dbg_value(i32 %spec.select, !1097, !DIExpression(), !1107)
    #dbg_value(i32 4, !1098, !DIExpression(), !1107)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1109
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1110, !DIAssignID !1111
    #dbg_assign(i8 0, !1089, !DIExpression(), !1111, ptr %b.i, !DIExpression(), !1107)
    #dbg_value(i32 0, !1099, !DIExpression(), !1112)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !1113
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !1115

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep479 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !1115
  br label %for.body.i, !dbg !1115

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1116, !tbaa !248
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !1116, !tbaa !248
  br label %packed.exit, !dbg !1118

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !1099, !DIExpression(), !1112)
  %gep480 = getelementptr i32, ptr %invariant.gep479, i32 %t.038.i, !dbg !1119
  %9 = load i32, ptr %gep480, align 4, !dbg !1119, !tbaa !248
  %and.i = and i32 %9, 255, !dbg !1120
  %rem.i = shl i32 %t.038.i, 3, !dbg !1121
  %mul1.i = and i32 %rem.i, 24, !dbg !1121
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1122
  %div36.i = lshr i32 %t.038.i, 2, !dbg !1123
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !1124
  %10 = load i32, ptr %arrayidx2.i, align 4, !dbg !1125, !tbaa !248
  %or.i = or i32 %shl.i, %10, !dbg !1125
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1125, !tbaa !248
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !1126
    #dbg_value(i32 %inc.i, !1099, !DIExpression(), !1112)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !1113
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !1115, !llvm.loop !1127

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %11 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1116
  %12 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1116
    #dbg_value(i32 0, !1102, !DIExpression(), !1129)
    #dbg_value(i32 0, !1101, !DIExpression(), !1107)
  %and16.i = and i32 %12, 15, !dbg !1130
    #dbg_value(i32 %and16.i, !1101, !DIExpression(), !1107)
    #dbg_value(i32 1, !1102, !DIExpression(), !1129)
  %13 = lshr i32 %12, 4, !dbg !1131
  %shl18.1.i = and i32 %13, 240, !dbg !1131
    #dbg_value(i32 poison, !1101, !DIExpression(), !1107)
    #dbg_value(i32 2, !1102, !DIExpression(), !1129)
  %14 = lshr i32 %12, 8, !dbg !1131
  %shl18.2.i = and i32 %14, 3840, !dbg !1131
    #dbg_value(i32 3, !1102, !DIExpression(), !1129)
  %15 = lshr i32 %12, 12, !dbg !1131
  %shl18.3.i = and i32 %15, 61440, !dbg !1131
    #dbg_value(i32 4, !1102, !DIExpression(), !1129)
  %and16.4.i = shl i32 %11, 16, !dbg !1131
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !1131
    #dbg_value(i32 5, !1102, !DIExpression(), !1129)
  %16 = shl i32 %11, 12, !dbg !1131
  %shl18.5.i = and i32 %16, 15728640, !dbg !1131
    #dbg_value(i32 6, !1102, !DIExpression(), !1129)
  %17 = shl i32 %11, 8, !dbg !1131
  %shl18.6.i = and i32 %17, 251658240, !dbg !1131
    #dbg_value(i32 7, !1102, !DIExpression(), !1129)
  %18 = shl i32 %11, 4, !dbg !1131
  %and16.7.i = and i32 %18, -268435456, !dbg !1131
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !1132
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !1132
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !1132
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !1132
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !1132
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !1132
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !1132
    #dbg_value(i32 %or19.7.i, !1101, !DIExpression(), !1107)
    #dbg_value(i32 8, !1102, !DIExpression(), !1129)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1133
  %add52 = add nuw nsw i32 %t.0483, %mul51, !dbg !1134
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !1135
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !1136, !tbaa !248
  %inc55 = add nuw nsw i32 %t.0483, 1, !dbg !1137
    #dbg_value(i32 %inc55, !993, !DIExpression(), !1078)
  %exitcond.not = icmp eq i32 %inc55, %7, !dbg !1138
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !1079, !llvm.loop !1139

if.then.i411:                                     ; preds = %for.cond.cleanup68.1
  %arrayidx3.i412 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !1141
  store i32 %8, ptr %arrayidx3.i412, align 4, !dbg !1143, !tbaa !248
  br label %for.body100.lr.ph, !dbg !1141

for.body69.1:                                     ; preds = %packed.exit449, %packed.exit449.1
  %t65.0486.1 = phi i32 [ %inc85.1, %packed.exit449.1 ], [ 0, %packed.exit449 ]
    #dbg_value(i32 %t65.0486.1, !1001, !DIExpression(), !1144)
  %mul71.1 = shl nuw i32 %t65.0486.1, 3, !dbg !1145
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !1146
    #dbg_value(i32 %sub72.1, !1004, !DIExpression(), !1147)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !1148
    #dbg_value(i32 %spec.select404.1, !1004, !DIExpression(), !1147)
    #dbg_assign(i1 poison, !1089, !DIExpression(), !1040, ptr %b.i414, !DIExpression(), !1150)
    #dbg_value(ptr %add.ptr77.1, !1094, !DIExpression(), !1150)
    #dbg_value(i32 2, !1095, !DIExpression(), !1150)
    #dbg_value(i32 %mul71.1, !1096, !DIExpression(), !1150)
    #dbg_value(i32 %spec.select404.1, !1097, !DIExpression(), !1150)
    #dbg_value(i32 4, !1098, !DIExpression(), !1150)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1152
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1153, !DIAssignID !1154
    #dbg_assign(i8 0, !1089, !DIExpression(), !1154, ptr %b.i414, !DIExpression(), !1150)
    #dbg_value(i32 0, !1099, !DIExpression(), !1155)
  %cmp37.not.i415.1 = icmp eq i32 %k, %mul71.1, !dbg !1156
  br i1 %cmp37.not.i415.1, label %packed.exit449.1, label %for.body.i416.1, !dbg !1157

for.body.i416.1:                                  ; preds = %for.body69.1, %for.body.i416.1
  %t.038.i417.1 = phi i32 [ %inc.i427.1, %for.body.i416.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i417.1, !1099, !DIExpression(), !1155)
  %add.i418.1 = add i32 %mul71.1, %t.038.i417.1, !dbg !1158
  %arrayidx.i419.idx.1 = shl i32 %add.i418.1, 3, !dbg !1159
  %arrayidx.i419.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i419.idx.1, !dbg !1159
  %19 = load i32, ptr %arrayidx.i419.1, align 4, !dbg !1159, !tbaa !248
  %and.i420.1 = and i32 %19, 255, !dbg !1160
  %rem.i421.1 = shl i32 %t.038.i417.1, 3, !dbg !1161
  %mul1.i422.1 = and i32 %rem.i421.1, 24, !dbg !1161
  %shl.i423.1 = shl nuw i32 %and.i420.1, %mul1.i422.1, !dbg !1162
  %div36.i424.1 = lshr i32 %t.038.i417.1, 2, !dbg !1163
  %arrayidx2.i425.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424.1, !dbg !1164
  %20 = load i32, ptr %arrayidx2.i425.1, align 4, !dbg !1165, !tbaa !248
  %or.i426.1 = or i32 %shl.i423.1, %20, !dbg !1165
  store i32 %or.i426.1, ptr %arrayidx2.i425.1, align 4, !dbg !1165, !tbaa !248
  %inc.i427.1 = add nuw i32 %t.038.i417.1, 1, !dbg !1166
    #dbg_value(i32 %inc.i427.1, !1099, !DIExpression(), !1155)
  %exitcond.not.i428.1 = icmp eq i32 %inc.i427.1, %spec.select404.1, !dbg !1156
  br i1 %exitcond.not.i428.1, label %for.cond6.preheader.loopexit.i429.1, label %for.body.i416.1, !dbg !1157, !llvm.loop !1167

for.cond6.preheader.loopexit.i429.1:              ; preds = %for.body.i416.1
  %.pre.i430.1 = load i32, ptr %b.i414, align 4, !dbg !1169, !tbaa !248
  %.pre42.i432.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1169, !tbaa !248
  br label %packed.exit449.1, !dbg !1170

packed.exit449.1:                                 ; preds = %for.cond6.preheader.loopexit.i429.1, %for.body69.1
  %21 = phi i32 [ %.pre42.i432.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1169
  %22 = phi i32 [ %.pre.i430.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1169
    #dbg_value(i32 0, !1102, !DIExpression(), !1171)
    #dbg_value(i32 0, !1101, !DIExpression(), !1150)
  %and16.i433.1 = and i32 %22, 15, !dbg !1172
    #dbg_value(i32 %and16.i433.1, !1101, !DIExpression(), !1150)
    #dbg_value(i32 1, !1102, !DIExpression(), !1171)
  %23 = lshr i32 %22, 4, !dbg !1173
  %shl18.1.i434.1 = and i32 %23, 240, !dbg !1173
    #dbg_value(i32 poison, !1101, !DIExpression(), !1150)
    #dbg_value(i32 2, !1102, !DIExpression(), !1171)
  %24 = lshr i32 %22, 8, !dbg !1173
  %shl18.2.i436.1 = and i32 %24, 3840, !dbg !1173
    #dbg_value(i32 3, !1102, !DIExpression(), !1171)
  %25 = lshr i32 %22, 12, !dbg !1173
  %shl18.3.i438.1 = and i32 %25, 61440, !dbg !1173
    #dbg_value(i32 4, !1102, !DIExpression(), !1171)
  %and16.4.i440.1 = shl i32 %21, 16, !dbg !1173
  %shl18.4.i441.1 = and i32 %and16.4.i440.1, 983040, !dbg !1173
    #dbg_value(i32 5, !1102, !DIExpression(), !1171)
  %26 = shl i32 %21, 12, !dbg !1173
  %shl18.5.i443.1 = and i32 %26, 15728640, !dbg !1173
    #dbg_value(i32 6, !1102, !DIExpression(), !1171)
  %27 = shl i32 %21, 8, !dbg !1173
  %shl18.6.i445.1 = and i32 %27, 251658240, !dbg !1173
    #dbg_value(i32 7, !1102, !DIExpression(), !1171)
  %28 = shl i32 %21, 4, !dbg !1173
  %and16.7.i447.1 = and i32 %28, -268435456, !dbg !1173
  %or19.1.i435.1 = or disjoint i32 %shl18.4.i441.1, %and16.i433.1, !dbg !1174
  %or19.2.i437.1 = or disjoint i32 %or19.1.i435.1, %shl18.5.i443.1, !dbg !1174
  %or19.3.i439.1 = or disjoint i32 %or19.2.i437.1, %shl18.6.i445.1, !dbg !1174
  %or19.4.i442.1 = or disjoint i32 %or19.3.i439.1, %and16.7.i447.1, !dbg !1174
  %or19.5.i444.1 = or disjoint i32 %or19.4.i442.1, %shl18.1.i434.1, !dbg !1174
  %or19.6.i446.1 = or i32 %or19.5.i444.1, %shl18.2.i436.1, !dbg !1174
  %or19.7.i448.1 = or i32 %or19.6.i446.1, %shl18.3.i438.1, !dbg !1174
    #dbg_value(i32 %or19.7.i448.1, !1101, !DIExpression(), !1150)
    #dbg_value(i32 8, !1102, !DIExpression(), !1171)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1175
  %add82.1 = add nuw nsw i32 %t65.0486.1, 32, !dbg !1176
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !1177
  store i32 %or19.7.i448.1, ptr %arrayidx83.1, align 4, !dbg !1178, !tbaa !248
  %inc85.1 = add nuw nsw i32 %t65.0486.1, 1, !dbg !1179
    #dbg_value(i32 %inc85.1, !1001, !DIExpression(), !1144)
  %exitcond500.1.not = icmp eq i32 %inc85.1, %7, !dbg !1180
  br i1 %exitcond500.1.not, label %for.cond.cleanup68.1, label %for.body69.1, !dbg !1181, !llvm.loop !1182

for.cond.cleanup68.1:                             ; preds = %packed.exit449.1
    #dbg_value(i32 2, !999, !DIExpression(), !1184)
    #dbg_value(i32 0, !307, !DIExpression(), !1185)
    #dbg_value(i32 %8, !312, !DIExpression(), !1185)
  %29 = load i32, ptr @node, align 4, !dbg !1186, !tbaa !248
  %arrayidx1.i406 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !1187
  %30 = load i32, ptr %arrayidx1.i406, align 4, !dbg !1187, !tbaa !248
  %tobool.not.i407 = icmp eq i32 %30, 0, !dbg !1187
  br i1 %tobool.not.i407, label %if.then.i411, label %for.body100.lr.ph, !dbg !1188

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit449
  %t65.0486 = phi i32 [ %inc85, %packed.exit449 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0486, !1001, !DIExpression(), !1144)
  %mul71 = shl nuw i32 %t65.0486, 3, !dbg !1145
  %sub72 = sub nsw i32 %k, %mul71, !dbg !1146
    #dbg_value(i32 %sub72, !1004, !DIExpression(), !1147)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !1148
    #dbg_value(i32 %spec.select404, !1004, !DIExpression(), !1147)
    #dbg_assign(i1 poison, !1089, !DIExpression(), !1040, ptr %b.i414, !DIExpression(), !1150)
    #dbg_value(ptr %b, !1094, !DIExpression(), !1150)
    #dbg_value(i32 2, !1095, !DIExpression(), !1150)
    #dbg_value(i32 %mul71, !1096, !DIExpression(), !1150)
    #dbg_value(i32 %spec.select404, !1097, !DIExpression(), !1150)
    #dbg_value(i32 4, !1098, !DIExpression(), !1150)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1152
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1153, !DIAssignID !1154
    #dbg_assign(i8 0, !1089, !DIExpression(), !1154, ptr %b.i414, !DIExpression(), !1150)
    #dbg_value(i32 0, !1099, !DIExpression(), !1155)
  %cmp37.not.i415 = icmp eq i32 %k, %mul71, !dbg !1156
  br i1 %cmp37.not.i415, label %packed.exit449, label %for.body.i416, !dbg !1157

for.cond6.preheader.loopexit.i429:                ; preds = %for.body.i416
  %.pre.i430 = load i32, ptr %b.i414, align 4, !dbg !1169, !tbaa !248
  %.pre42.i432 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1169, !tbaa !248
  br label %packed.exit449, !dbg !1170

for.body.i416:                                    ; preds = %for.body69, %for.body.i416
  %t.038.i417 = phi i32 [ %inc.i427, %for.body.i416 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i417, !1099, !DIExpression(), !1155)
  %add.i418 = add i32 %mul71, %t.038.i417, !dbg !1158
  %arrayidx.i419.idx = shl i32 %add.i418, 3, !dbg !1159
  %arrayidx.i419 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i419.idx, !dbg !1159
  %31 = load i32, ptr %arrayidx.i419, align 4, !dbg !1159, !tbaa !248
  %and.i420 = and i32 %31, 255, !dbg !1160
  %rem.i421 = shl i32 %t.038.i417, 3, !dbg !1161
  %mul1.i422 = and i32 %rem.i421, 24, !dbg !1161
  %shl.i423 = shl nuw i32 %and.i420, %mul1.i422, !dbg !1162
  %div36.i424 = lshr i32 %t.038.i417, 2, !dbg !1163
  %arrayidx2.i425 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424, !dbg !1164
  %32 = load i32, ptr %arrayidx2.i425, align 4, !dbg !1165, !tbaa !248
  %or.i426 = or i32 %shl.i423, %32, !dbg !1165
  store i32 %or.i426, ptr %arrayidx2.i425, align 4, !dbg !1165, !tbaa !248
  %inc.i427 = add nuw i32 %t.038.i417, 1, !dbg !1166
    #dbg_value(i32 %inc.i427, !1099, !DIExpression(), !1155)
  %exitcond.not.i428 = icmp eq i32 %inc.i427, %spec.select404, !dbg !1156
  br i1 %exitcond.not.i428, label %for.cond6.preheader.loopexit.i429, label %for.body.i416, !dbg !1157, !llvm.loop !1167

packed.exit449:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i429
  %33 = phi i32 [ %.pre42.i432, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1169
  %34 = phi i32 [ %.pre.i430, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1169
    #dbg_value(i32 0, !1102, !DIExpression(), !1171)
    #dbg_value(i32 0, !1101, !DIExpression(), !1150)
  %and16.i433 = and i32 %34, 15, !dbg !1172
    #dbg_value(i32 %and16.i433, !1101, !DIExpression(), !1150)
    #dbg_value(i32 1, !1102, !DIExpression(), !1171)
  %35 = lshr i32 %34, 4, !dbg !1173
  %shl18.1.i434 = and i32 %35, 240, !dbg !1173
    #dbg_value(i32 poison, !1101, !DIExpression(), !1150)
    #dbg_value(i32 2, !1102, !DIExpression(), !1171)
  %36 = lshr i32 %34, 8, !dbg !1173
  %shl18.2.i436 = and i32 %36, 3840, !dbg !1173
    #dbg_value(i32 3, !1102, !DIExpression(), !1171)
  %37 = lshr i32 %34, 12, !dbg !1173
  %shl18.3.i438 = and i32 %37, 61440, !dbg !1173
    #dbg_value(i32 4, !1102, !DIExpression(), !1171)
  %and16.4.i440 = shl i32 %33, 16, !dbg !1173
  %shl18.4.i441 = and i32 %and16.4.i440, 983040, !dbg !1173
    #dbg_value(i32 5, !1102, !DIExpression(), !1171)
  %38 = shl i32 %33, 12, !dbg !1173
  %shl18.5.i443 = and i32 %38, 15728640, !dbg !1173
    #dbg_value(i32 6, !1102, !DIExpression(), !1171)
  %39 = shl i32 %33, 8, !dbg !1173
  %shl18.6.i445 = and i32 %39, 251658240, !dbg !1173
    #dbg_value(i32 7, !1102, !DIExpression(), !1171)
  %40 = shl i32 %33, 4, !dbg !1173
  %and16.7.i447 = and i32 %40, -268435456, !dbg !1173
  %or19.1.i435 = or disjoint i32 %shl18.4.i441, %and16.i433, !dbg !1174
  %or19.2.i437 = or disjoint i32 %or19.1.i435, %shl18.5.i443, !dbg !1174
  %or19.3.i439 = or disjoint i32 %or19.2.i437, %shl18.6.i445, !dbg !1174
  %or19.4.i442 = or disjoint i32 %or19.3.i439, %and16.7.i447, !dbg !1174
  %or19.5.i444 = or disjoint i32 %or19.4.i442, %shl18.1.i434, !dbg !1174
  %or19.6.i446 = or i32 %or19.5.i444, %shl18.2.i436, !dbg !1174
  %or19.7.i448 = or i32 %or19.6.i446, %shl18.3.i438, !dbg !1174
    #dbg_value(i32 %or19.7.i448, !1101, !DIExpression(), !1150)
    #dbg_value(i32 8, !1102, !DIExpression(), !1171)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1175
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0486, !dbg !1177
  store i32 %or19.7.i448, ptr %arrayidx83, align 4, !dbg !1178, !tbaa !248
  %inc85 = add nuw nsw i32 %t65.0486, 1, !dbg !1179
    #dbg_value(i32 %inc85, !1001, !DIExpression(), !1144)
  %exitcond500.not = icmp eq i32 %inc85, %7, !dbg !1180
  br i1 %exitcond500.not, label %for.body69.1, label %for.body69, !dbg !1181, !llvm.loop !1182

for.body100.lr.ph:                                ; preds = %if.then.i411, %for.cond.cleanup68.1
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1189, !srcloc !295
    #dbg_value(i32 %41, !293, !DIExpression(), !1191)
  %sub.i408 = sub i32 %41, %8, !dbg !1192
  %42 = load i32, ptr @node, align 4, !dbg !1193, !tbaa !248
  %arrayidx5.i409 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %42, i32 0, !dbg !1194
  %43 = load i32, ptr %arrayidx5.i409, align 4, !dbg !1195, !tbaa !248
  %add.i410 = add i32 %sub.i408, %43, !dbg !1195
  store i32 %add.i410, ptr %arrayidx5.i409, align 4, !dbg !1195, !tbaa !248
  %44 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1196, !srcloc !295
    #dbg_value(i32 %44, !293, !DIExpression(), !1198)
    #dbg_value(i32 %44, !962, !DIExpression(), !1045)
    #dbg_value(i32 0, !1007, !DIExpression(), !1199)
    #dbg_value(i32 0, !1009, !DIExpression(), !1200)
  br label %for.body100, !dbg !1201

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0489.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0489.1, !1009, !DIExpression(), !1200)
  %add102.1 = add nuw nsw i32 %t96.0489.1, 32, !dbg !1202
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !1204
  %45 = load i32, ptr %arrayidx103.1, align 4, !dbg !1204, !tbaa !248
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !1205
  store volatile i32 %45, ptr %arrayidx106.1, align 4, !dbg !1206, !tbaa !248
  %inc108.1 = add nuw nsw i32 %t96.0489.1, 1, !dbg !1207
    #dbg_value(i32 %inc108.1, !1009, !DIExpression(), !1200)
  %exitcond501.1.not = icmp eq i32 %inc108.1, %7, !dbg !1208
  br i1 %exitcond501.1.not, label %for.body100.2, label %for.body100.1, !dbg !1201, !llvm.loop !1209

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0489.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0489.2, !1009, !DIExpression(), !1200)
  %add102.2 = add nuw nsw i32 %t96.0489.2, 64, !dbg !1202
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !1204
  %46 = load i32, ptr %arrayidx103.2, align 4, !dbg !1204, !tbaa !248
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !1205
  store volatile i32 %46, ptr %arrayidx106.2, align 4, !dbg !1206, !tbaa !248
  %inc108.2 = add nuw nsw i32 %t96.0489.2, 1, !dbg !1207
    #dbg_value(i32 %inc108.2, !1009, !DIExpression(), !1200)
  %exitcond501.2.not = icmp eq i32 %inc108.2, %7, !dbg !1208
  br i1 %exitcond501.2.not, label %for.body100.3, label %for.body100.2, !dbg !1201, !llvm.loop !1209

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0489.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0489.3, !1009, !DIExpression(), !1200)
  %add102.3 = add nuw nsw i32 %t96.0489.3, 96, !dbg !1202
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !1204
  %47 = load i32, ptr %arrayidx103.3, align 4, !dbg !1204, !tbaa !248
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !1205
  store volatile i32 %47, ptr %arrayidx106.3, align 4, !dbg !1206, !tbaa !248
  %inc108.3 = add nuw nsw i32 %t96.0489.3, 1, !dbg !1207
    #dbg_value(i32 %inc108.3, !1009, !DIExpression(), !1200)
  %exitcond501.3.not = icmp eq i32 %inc108.3, %7, !dbg !1208
  br i1 %exitcond501.3.not, label %for.body122, label %for.body100.3, !dbg !1201, !llvm.loop !1209

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0489 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0489, !1009, !DIExpression(), !1200)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0489, !dbg !1204
  %48 = load i32, ptr %arrayidx103, align 4, !dbg !1204, !tbaa !248
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0489, !dbg !1205
  store volatile i32 %48, ptr %arrayidx106, align 4, !dbg !1206, !tbaa !248
  %inc108 = add nuw nsw i32 %t96.0489, 1, !dbg !1207
    #dbg_value(i32 %inc108, !1009, !DIExpression(), !1200)
  %exitcond501.not = icmp eq i32 %inc108, %7, !dbg !1208
  br i1 %exitcond501.not, label %for.body100.1, label %for.body100, !dbg !1201, !llvm.loop !1209

if.then.i455:                                     ; preds = %for.cond.cleanup121.1
  %arrayidx3.i456 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !1211
  store i32 %44, ptr %arrayidx3.i456, align 4, !dbg !1213, !tbaa !248
  br label %logphase.exit457, !dbg !1211

logphase.exit457:                                 ; preds = %for.cond.cleanup121.1, %if.then.i455
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1214, !srcloc !295
    #dbg_value(i32 %49, !293, !DIExpression(), !1216)
  %sub.i452 = sub i32 %49, %44, !dbg !1217
  %50 = load i32, ptr @node, align 4, !dbg !1218, !tbaa !248
  %arrayidx5.i453 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %50, i32 3, !dbg !1219
  %51 = load i32, ptr %arrayidx5.i453, align 4, !dbg !1220, !tbaa !248
  %add.i454 = add i32 %sub.i452, %51, !dbg !1220
  store i32 %add.i454, ptr %arrayidx5.i453, align 4, !dbg !1220, !tbaa !248
  %52 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1221, !srcloc !295
    #dbg_value(i32 %52, !293, !DIExpression(), !1223)
    #dbg_value(i32 %52, !962, !DIExpression(), !1045)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1224, !tbaa !248
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1225, !tbaa !248
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1226, !tbaa !248
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1227, !tbaa !248
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1228, !tbaa !248
    #dbg_value(i32 1000000, !1017, !DIExpression(), !1043)
  br label %while.cond, !dbg !1229

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0492.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0492.1, !1014, !DIExpression(), !1230)
  %add124.1 = add nuw nsw i32 %t118.0492.1, 32, !dbg !1231
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !1233
  %53 = load i32, ptr %arrayidx125.1, align 4, !dbg !1233, !tbaa !248
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !1234
  store volatile i32 %53, ptr %arrayidx128.1, align 4, !dbg !1235, !tbaa !248
  %inc130.1 = add nuw nsw i32 %t118.0492.1, 1, !dbg !1236
    #dbg_value(i32 %inc130.1, !1014, !DIExpression(), !1230)
  %exitcond503.1.not = icmp eq i32 %inc130.1, %7, !dbg !1237
  br i1 %exitcond503.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !1238, !llvm.loop !1239

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !1012, !DIExpression(), !1241)
    #dbg_value(i32 3, !307, !DIExpression(), !1242)
    #dbg_value(i32 %44, !312, !DIExpression(), !1242)
  %54 = load i32, ptr @node, align 4, !dbg !1243, !tbaa !248
  %arrayidx1.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !1244
  %55 = load i32, ptr %arrayidx1.i450, align 4, !dbg !1244, !tbaa !248
  %tobool.not.i451 = icmp eq i32 %55, 0, !dbg !1244
  br i1 %tobool.not.i451, label %if.then.i455, label %logphase.exit457, !dbg !1245

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0492 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0492, !1014, !DIExpression(), !1230)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0492, !dbg !1233
  %56 = load i32, ptr %arrayidx125, align 4, !dbg !1233, !tbaa !248
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0492, !dbg !1234
  store volatile i32 %56, ptr %arrayidx128, align 4, !dbg !1235, !tbaa !248
  %inc130 = add nuw nsw i32 %t118.0492, 1, !dbg !1236
    #dbg_value(i32 %inc130, !1014, !DIExpression(), !1230)
  %exitcond503.not = icmp eq i32 %inc130, %7, !dbg !1237
  br i1 %exitcond503.not, label %for.body122.1, label %for.body122, !dbg !1238, !llvm.loop !1239

while.cond:                                       ; preds = %while.cond, %logphase.exit457
  %timeout.0 = phi i32 [ 1000000, %logphase.exit457 ], [ %dec, %while.cond ], !dbg !1246
    #dbg_value(i32 %timeout.0, !1017, !DIExpression(), !1043)
  %57 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1247, !tbaa !248
  %and = and i32 %57, 6, !dbg !1248
  %tobool.not = icmp ne i32 %and, 0, !dbg !1248
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !1017, !DIExpression(), !1043)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1249
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1249
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1249, !llvm.loop !1250

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !1017, !DIExpression(), !1043)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !1252

lor.lhs.false:                                    ; preds = %while.end
  %58 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1254, !tbaa !248
  %cmp147.not = icmp eq i32 %58, 2, !dbg !1255
  br i1 %cmp147.not, label %if.end149, label %cleanup194, !dbg !1252

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !307, !DIExpression(), !1256)
    #dbg_value(i32 %52, !312, !DIExpression(), !1256)
  %59 = load i32, ptr @node, align 4, !dbg !1258, !tbaa !248
  %arrayidx1.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 4, !dbg !1259
  %60 = load i32, ptr %arrayidx1.i458, align 4, !dbg !1259, !tbaa !248
  %tobool.not.i459 = icmp eq i32 %60, 0, !dbg !1259
  br i1 %tobool.not.i459, label %if.then.i463, label %logphase.exit465, !dbg !1260

if.then.i463:                                     ; preds = %if.end149
  %arrayidx3.i464 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 4, !dbg !1261
  store i32 %52, ptr %arrayidx3.i464, align 4, !dbg !1262, !tbaa !248
  br label %logphase.exit465, !dbg !1261

logphase.exit465:                                 ; preds = %if.end149, %if.then.i463
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1263, !srcloc !295
    #dbg_value(i32 %61, !293, !DIExpression(), !1265)
  %sub.i460 = sub i32 %61, %52, !dbg !1266
  %62 = load i32, ptr @node, align 4, !dbg !1267, !tbaa !248
  %arrayidx5.i461 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 4, !dbg !1268
  %63 = load i32, ptr %arrayidx5.i461, align 4, !dbg !1269, !tbaa !248
  %add.i462 = add i32 %sub.i460, %63, !dbg !1269
  store i32 %add.i462, ptr %arrayidx5.i461, align 4, !dbg !1269, !tbaa !248
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1270, !srcloc !295
    #dbg_value(i32 %64, !293, !DIExpression(), !1272)
    #dbg_value(i32 %64, !962, !DIExpression(), !1045)
    #dbg_value(i32 0, !1018, !DIExpression(), !1273)
  %.idx = shl nuw nsw i32 %i2.0498, 3
  %65 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !1020, !DIExpression(), !1274)
  %66 = load i32, ptr %65, align 4, !dbg !1275, !tbaa !248
  %67 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !1277, !tbaa !248
  %add168 = add i32 %67, %66, !dbg !1278
  store i32 %add168, ptr %65, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 1, !1020, !DIExpression(), !1274)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %65, i32 4, !dbg !1275
  %68 = load i32, ptr %arrayidx164.1, align 4, !dbg !1275, !tbaa !248
  %69 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !1277, !tbaa !248
  %add168.1 = add i32 %69, %68, !dbg !1278
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 2, !1020, !DIExpression(), !1274)
    #dbg_value(i32 1, !1018, !DIExpression(), !1273)
  %add160.1 = shl i32 %i2.0498, 3
  %70 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %71 = getelementptr inbounds nuw i8, ptr %70, i32 8
    #dbg_value(i32 0, !1020, !DIExpression(), !1274)
  %72 = load i32, ptr %71, align 4, !dbg !1275, !tbaa !248
  %73 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !1277, !tbaa !248
  %add168.1505 = add i32 %73, %72, !dbg !1278
  store i32 %add168.1505, ptr %71, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 1, !1020, !DIExpression(), !1274)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %70, i32 12, !dbg !1275
  %74 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !1275, !tbaa !248
  %75 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !1277, !tbaa !248
  %add168.1.1 = add i32 %75, %74, !dbg !1278
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 2, !1020, !DIExpression(), !1274)
    #dbg_value(i32 2, !1018, !DIExpression(), !1273)
  %add160.2 = shl i32 %i2.0498, 3
  %76 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %77 = getelementptr inbounds nuw i8, ptr %76, i32 16
    #dbg_value(i32 0, !1020, !DIExpression(), !1274)
  %78 = load i32, ptr %77, align 4, !dbg !1275, !tbaa !248
  %79 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !1277, !tbaa !248
  %add168.2 = add i32 %79, %78, !dbg !1278
  store i32 %add168.2, ptr %77, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 1, !1020, !DIExpression(), !1274)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %76, i32 20, !dbg !1275
  %80 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !1275, !tbaa !248
  %81 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !1277, !tbaa !248
  %add168.1.2 = add i32 %81, %80, !dbg !1278
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 2, !1020, !DIExpression(), !1274)
    #dbg_value(i32 3, !1018, !DIExpression(), !1273)
  %add160.3 = shl i32 %i2.0498, 3
  %82 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %83 = getelementptr inbounds nuw i8, ptr %82, i32 24
    #dbg_value(i32 0, !1020, !DIExpression(), !1274)
  %84 = load i32, ptr %83, align 4, !dbg !1275, !tbaa !248
  %85 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !1277, !tbaa !248
  %add168.3 = add i32 %85, %84, !dbg !1278
  store i32 %add168.3, ptr %83, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 1, !1020, !DIExpression(), !1274)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %82, i32 28, !dbg !1275
  %86 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !1275, !tbaa !248
  %87 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !1277, !tbaa !248
  %add168.1.3 = add i32 %87, %86, !dbg !1278
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !1279, !tbaa !248
    #dbg_value(i32 2, !1020, !DIExpression(), !1274)
    #dbg_value(i32 4, !1018, !DIExpression(), !1273)
    #dbg_value(i32 3, !307, !DIExpression(), !1280)
    #dbg_value(i32 %64, !312, !DIExpression(), !1280)
  %88 = load i32, ptr @node, align 4, !dbg !1282, !tbaa !248
  %arrayidx1.i466 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !1283
  %89 = load i32, ptr %arrayidx1.i466, align 4, !dbg !1283, !tbaa !248
  %tobool.not.i467 = icmp eq i32 %89, 0, !dbg !1283
  br i1 %tobool.not.i467, label %if.then.i471, label %logphase.exit473, !dbg !1284

if.then.i471:                                     ; preds = %logphase.exit465
  %arrayidx3.i472 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %88, i32 3, !dbg !1285
  store i32 %64, ptr %arrayidx3.i472, align 4, !dbg !1286, !tbaa !248
  br label %logphase.exit473, !dbg !1285

logphase.exit473:                                 ; preds = %logphase.exit465, %if.then.i471
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1287, !srcloc !295
    #dbg_value(i32 %90, !293, !DIExpression(), !1289)
  %sub.i468 = sub i32 %90, %64, !dbg !1290
  %91 = load i32, ptr @node, align 4, !dbg !1291, !tbaa !248
  %arrayidx5.i469 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %91, i32 3, !dbg !1292
  %92 = load i32, ptr %arrayidx5.i469, align 4, !dbg !1293, !tbaa !248
  %add.i470 = add i32 %sub.i468, %92, !dbg !1293
  store i32 %add.i470, ptr %arrayidx5.i469, align 4, !dbg !1293, !tbaa !248
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1294
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1294
    #dbg_value(i32 144, !976, !DIExpression(), !1071)
    #dbg_value(i32 poison, !973, !DIExpression(), !1070)
  %add198 = add nuw nsw i32 %i2.0498, 4, !dbg !1295
    #dbg_value(i32 %add198, !971, !DIExpression(), !1068)
  %cmp4 = icmp samesign ult i32 %i2.0498, 12, !dbg !1296
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !1069, !llvm.loop !1297

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !1299, !tbaa !248
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1294
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1294
  br label %cleanup256

cleanup256:                                       ; preds = %logphase.exit473, %cleanup194
  ret void, !dbg !1301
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
!llvm.module.flags = !{!137, !138, !139, !140, !141, !143, !144}
!llvm.ident = !{!145}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !106, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E2\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/8cc2967288b9/_work", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E2\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!125 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!126 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!127 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!128 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!129 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!130 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!131 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!132 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!133 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!134 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!135 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!136 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!137 = !{i32 7, !"Dwarf Version", i32 5}
!138 = !{i32 2, !"Debug Info Version", i32 3}
!139 = !{i32 1, !"wchar_size", i32 4}
!140 = !{i32 1, !"target-abi", !"ilp32"}
!141 = !{i32 6, !"riscv-isa", !142}
!142 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!143 = !{i32 8, !"SmallDataLimit", i32 0}
!144 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!145 = !{!"clang version 21.1.8-fypnn-l2"}
!146 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !147, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !149)
!147 = !DISubroutineType(types: !148)
!148 = !{!11}
!149 = !{!150, !152, !154, !156, !158, !160, !163, !165, !167, !169, !171, !173, !175, !178, !181, !183, !185, !188, !190, !192, !194, !196, !198, !200, !203, !206, !208, !210, !223, !225, !227, !229, !231, !233, !235, !237, !239, !240, !242, !245}
!150 = !DILocalVariable(name: "j", scope: !151, file: !21, line: 94, type: !9)
!151 = distinct !DILexicalBlock(scope: !146, file: !21, line: 94, column: 128)
!152 = !DILocalVariable(name: "t", scope: !153, file: !21, line: 96, type: !9)
!153 = distinct !DILexicalBlock(scope: !146, file: !21, line: 96, column: 1)
!154 = !DILocalVariable(name: "j", scope: !155, file: !21, line: 96, type: !9)
!155 = distinct !DILexicalBlock(scope: !153, file: !21, line: 96, column: 20)
!156 = !DILocalVariable(name: "t", scope: !157, file: !21, line: 99, type: !9)
!157 = distinct !DILexicalBlock(scope: !146, file: !21, line: 99, column: 1)
!158 = !DILocalVariable(name: "ch", scope: !159, file: !21, line: 99, type: !9)
!159 = distinct !DILexicalBlock(scope: !157, file: !21, line: 99, column: 71)
!160 = !DILocalVariable(name: "kk", scope: !161, file: !21, line: 99, type: !9)
!161 = distinct !DILexicalBlock(scope: !162, file: !21, line: 99, column: 99)
!162 = distinct !DILexicalBlock(scope: !159, file: !21, line: 99, column: 71)
!163 = !DILocalVariable(name: "t", scope: !164, file: !21, line: 101, type: !9)
!164 = distinct !DILexicalBlock(scope: !146, file: !21, line: 101, column: 1)
!165 = !DILocalVariable(name: "j", scope: !166, file: !21, line: 101, type: !9)
!166 = distinct !DILexicalBlock(scope: !164, file: !21, line: 101, column: 20)
!167 = !DILocalVariable(name: "t", scope: !168, file: !21, line: 102, type: !9)
!168 = distinct !DILexicalBlock(scope: !146, file: !21, line: 102, column: 1)
!169 = !DILocalVariable(name: "j", scope: !170, file: !21, line: 102, type: !9)
!170 = distinct !DILexicalBlock(scope: !168, file: !21, line: 102, column: 20)
!171 = !DILocalVariable(name: "t", scope: !172, file: !21, line: 103, type: !9)
!172 = distinct !DILexicalBlock(scope: !146, file: !21, line: 103, column: 1)
!173 = !DILocalVariable(name: "b", scope: !174, file: !21, line: 103, type: !9)
!174 = distinct !DILexicalBlock(scope: !172, file: !21, line: 103, column: 20)
!175 = !DILocalVariable(name: "c", scope: !176, file: !21, line: 103, type: !9)
!176 = distinct !DILexicalBlock(scope: !177, file: !21, line: 103, column: 45)
!177 = distinct !DILexicalBlock(scope: !174, file: !21, line: 103, column: 20)
!178 = !DILocalVariable(name: "xy", scope: !179, file: !21, line: 103, type: !9)
!179 = distinct !DILexicalBlock(scope: !180, file: !21, line: 103, column: 70)
!180 = distinct !DILexicalBlock(scope: !176, file: !21, line: 103, column: 45)
!181 = !DILocalVariable(name: "t", scope: !182, file: !21, line: 109, type: !9)
!182 = distinct !DILexicalBlock(scope: !146, file: !21, line: 109, column: 1)
!183 = !DILocalVariable(name: "ch", scope: !184, file: !21, line: 109, type: !9)
!184 = distinct !DILexicalBlock(scope: !182, file: !21, line: 109, column: 71)
!185 = !DILocalVariable(name: "kk", scope: !186, file: !21, line: 109, type: !9)
!186 = distinct !DILexicalBlock(scope: !187, file: !21, line: 109, column: 99)
!187 = distinct !DILexicalBlock(scope: !184, file: !21, line: 109, column: 71)
!188 = !DILocalVariable(name: "t", scope: !189, file: !21, line: 111, type: !9)
!189 = distinct !DILexicalBlock(scope: !146, file: !21, line: 111, column: 1)
!190 = !DILocalVariable(name: "j", scope: !191, file: !21, line: 111, type: !9)
!191 = distinct !DILexicalBlock(scope: !189, file: !21, line: 111, column: 20)
!192 = !DILocalVariable(name: "t", scope: !193, file: !21, line: 112, type: !9)
!193 = distinct !DILexicalBlock(scope: !146, file: !21, line: 112, column: 1)
!194 = !DILocalVariable(name: "j", scope: !195, file: !21, line: 112, type: !9)
!195 = distinct !DILexicalBlock(scope: !193, file: !21, line: 112, column: 20)
!196 = !DILocalVariable(name: "t", scope: !197, file: !21, line: 113, type: !9)
!197 = distinct !DILexicalBlock(scope: !146, file: !21, line: 113, column: 1)
!198 = !DILocalVariable(name: "b", scope: !199, file: !21, line: 113, type: !9)
!199 = distinct !DILexicalBlock(scope: !197, file: !21, line: 113, column: 20)
!200 = !DILocalVariable(name: "c", scope: !201, file: !21, line: 113, type: !9)
!201 = distinct !DILexicalBlock(scope: !202, file: !21, line: 113, column: 45)
!202 = distinct !DILexicalBlock(scope: !199, file: !21, line: 113, column: 20)
!203 = !DILocalVariable(name: "xy", scope: !204, file: !21, line: 113, type: !9)
!204 = distinct !DILexicalBlock(scope: !205, file: !21, line: 113, column: 70)
!205 = distinct !DILexicalBlock(scope: !201, file: !21, line: 113, column: 45)
!206 = !DILocalVariable(name: "t", scope: !207, file: !21, line: 119, type: !9)
!207 = distinct !DILexicalBlock(scope: !146, file: !21, line: 119, column: 1)
!208 = !DILocalVariable(name: "j", scope: !209, file: !21, line: 119, type: !9)
!209 = distinct !DILexicalBlock(scope: !207, file: !21, line: 119, column: 20)
!210 = !DILocalVariable(name: "c", scope: !146, file: !21, line: 121, type: !211)
!211 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !212, line: 4, baseType: !213)
!212 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !212, line: 4, size: 512, elements: !214)
!214 = !{!215, !216, !217, !218, !219, !220, !221, !222}
!215 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !213, file: !212, line: 4, baseType: !13, size: 64)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 64)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 128)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 192)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 256)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 320)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 384)
!222 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !213, file: !212, line: 4, baseType: !13, size: 64, offset: 448)
!223 = !DILocalVariable(name: "j", scope: !224, file: !21, line: 122, type: !9)
!224 = distinct !DILexicalBlock(scope: !146, file: !21, line: 122, column: 1)
!225 = !DILocalVariable(name: "j", scope: !226, file: !21, line: 123, type: !9)
!226 = distinct !DILexicalBlock(scope: !146, file: !21, line: 123, column: 1)
!227 = !DILocalVariable(name: "j", scope: !228, file: !21, line: 124, type: !9)
!228 = distinct !DILexicalBlock(scope: !146, file: !21, line: 124, column: 1)
!229 = !DILocalVariable(name: "j", scope: !230, file: !21, line: 125, type: !9)
!230 = distinct !DILexicalBlock(scope: !146, file: !21, line: 125, column: 1)
!231 = !DILocalVariable(name: "j", scope: !232, file: !21, line: 126, type: !9)
!232 = distinct !DILexicalBlock(scope: !146, file: !21, line: 126, column: 1)
!233 = !DILocalVariable(name: "j", scope: !234, file: !21, line: 127, type: !9)
!234 = distinct !DILexicalBlock(scope: !146, file: !21, line: 127, column: 1)
!235 = !DILocalVariable(name: "j", scope: !236, file: !21, line: 128, type: !9)
!236 = distinct !DILexicalBlock(scope: !146, file: !21, line: 128, column: 1)
!237 = !DILocalVariable(name: "j", scope: !238, file: !21, line: 129, type: !9)
!238 = distinct !DILexicalBlock(scope: !146, file: !21, line: 129, column: 1)
!239 = !DILocalVariable(name: "at", scope: !146, file: !21, line: 130, type: !9)
!240 = !DILocalVariable(name: "j", scope: !241, file: !21, line: 130, type: !9)
!241 = distinct !DILexicalBlock(scope: !146, file: !21, line: 130, column: 17)
!242 = !DILocalVariable(name: "p", scope: !243, file: !21, line: 130, type: !9)
!243 = distinct !DILexicalBlock(scope: !244, file: !21, line: 130, column: 46)
!244 = distinct !DILexicalBlock(scope: !241, file: !21, line: 130, column: 17)
!245 = !DILocalVariable(name: "j", scope: !246, file: !21, line: 130, type: !9)
!246 = distinct !DILexicalBlock(scope: !146, file: !21, line: 130, column: 147)
!247 = !DILocation(line: 94, column: 28, scope: !146)
!248 = !{!249, !249, i64 0}
!249 = !{!"int", !250, i64 0}
!250 = !{!"omnipotent char", !251, i64 0}
!251 = !{!"Simple C/C++ TBAA"}
!252 = !DILocation(line: 94, column: 53, scope: !146)
!253 = !DILocation(line: 94, column: 52, scope: !146)
!254 = !DILocation(line: 94, column: 75, scope: !146)
!255 = !DILocation(line: 94, column: 94, scope: !146)
!256 = !DILocation(line: 94, column: 121, scope: !146)
!257 = !DILocation(line: 0, scope: !151)
!258 = !DILocation(line: 94, column: 160, scope: !259)
!259 = distinct !DILexicalBlock(scope: !151, file: !21, line: 94, column: 128)
!260 = !DILocation(line: 94, column: 159, scope: !259)
!261 = !DILocalVariable(name: "event", arg: 1, scope: !262, file: !212, line: 12, type: !9)
!262 = distinct !DISubprogram(name: "measure_begin", scope: !212, file: !212, line: 12, type: !263, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !265)
!263 = !DISubroutineType(types: !264)
!264 = !{null, !9}
!265 = !{!261}
!266 = !DILocation(line: 0, scope: !262, inlinedAt: !267)
!267 = distinct !DILocation(line: 94, column: 172, scope: !146)
!268 = !DILocation(line: 13, column: 3, scope: !262, inlinedAt: !267)
!269 = !{i64 2147538092}
!270 = !DILocation(line: 13, column: 32, scope: !262, inlinedAt: !267)
!271 = !{i64 2147538179}
!272 = !DILocation(line: 14, column: 3, scope: !262, inlinedAt: !267)
!273 = !{i64 2147538272}
!274 = !DILocation(line: 14, column: 22, scope: !262, inlinedAt: !267)
!275 = !{i64 2147538349}
!276 = !DILocation(line: 14, column: 41, scope: !262, inlinedAt: !267)
!277 = !{i64 2147538426}
!278 = !DILocation(line: 14, column: 60, scope: !262, inlinedAt: !267)
!279 = !{i64 2147538503}
!280 = !DILocation(line: 14, column: 79, scope: !262, inlinedAt: !267)
!281 = !{i64 2147538580}
!282 = !DILocation(line: 14, column: 98, scope: !262, inlinedAt: !267)
!283 = !{i64 2147538657}
!284 = !DILocation(line: 15, column: 12, scope: !262, inlinedAt: !267)
!285 = !DILocation(line: 15, column: 15, scope: !262, inlinedAt: !267)
!286 = !{i64 2147538793}
!287 = !DILocation(line: 95, column: 5, scope: !146)
!288 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !294)
!289 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 44, type: !290, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !292)
!290 = !DISubroutineType(types: !291)
!291 = !{!9}
!292 = !{!293}
!293 = !DILocalVariable(name: "v", scope: !289, file: !21, line: 44, type: !9)
!294 = distinct !DILocation(line: 95, column: 22, scope: !146)
!295 = !{i64 2147567105}
!296 = !DILocation(line: 0, scope: !289, inlinedAt: !294)
!297 = !DILocation(line: 95, column: 21, scope: !146)
!298 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !299)
!299 = distinct !DILocation(line: 96, column: 13, scope: !153)
!300 = !DILocation(line: 0, scope: !289, inlinedAt: !299)
!301 = !DILocation(line: 0, scope: !153)
!302 = !DILocation(line: 0, scope: !155)
!303 = !DILocation(line: 96, column: 54, scope: !304)
!304 = distinct !DILexicalBlock(scope: !305, file: !21, line: 96, column: 46)
!305 = distinct !DILexicalBlock(scope: !155, file: !21, line: 96, column: 20)
!306 = !DILocation(line: 96, column: 53, scope: !304)
!307 = !DILocalVariable(name: "p", arg: 1, scope: !308, file: !21, line: 45, type: !9)
!308 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 45, type: !309, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !311)
!309 = !DISubroutineType(types: !310)
!310 = !{null, !9, !9}
!311 = !{!307, !312}
!312 = !DILocalVariable(name: "t", arg: 2, scope: !308, file: !21, line: 45, type: !9)
!313 = !DILocation(line: 0, scope: !308, inlinedAt: !314)
!314 = distinct !DILocation(line: 96, column: 61, scope: !153)
!315 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !314)
!316 = distinct !DILexicalBlock(scope: !308, file: !21, line: 45, column: 48)
!317 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !314)
!318 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !314)
!319 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !314)
!320 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !314)
!321 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !322)
!322 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !314)
!323 = !DILocation(line: 0, scope: !289, inlinedAt: !322)
!324 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !314)
!325 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !314)
!326 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !314)
!327 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !314)
!328 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !329)
!329 = distinct !DILocation(line: 97, column: 13, scope: !146)
!330 = !DILocation(line: 0, scope: !289, inlinedAt: !329)
!331 = !DILocation(line: 97, column: 12, scope: !146)
!332 = !DILocation(line: 98, column: 5, scope: !146)
!333 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !334)
!334 = distinct !DILocation(line: 98, column: 22, scope: !146)
!335 = !DILocation(line: 0, scope: !289, inlinedAt: !334)
!336 = !DILocation(line: 98, column: 21, scope: !146)
!337 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !338)
!338 = distinct !DILocation(line: 99, column: 13, scope: !157)
!339 = !DILocation(line: 0, scope: !289, inlinedAt: !338)
!340 = !DILocation(line: 0, scope: !157)
!341 = !DILocation(line: 99, column: 20, scope: !157)
!342 = !DILocation(line: 0, scope: !159)
!343 = !DILocation(line: 0, scope: !161)
!344 = !DILocation(line: 99, column: 149, scope: !345)
!345 = distinct !DILexicalBlock(scope: !161, file: !21, line: 99, column: 99)
!346 = !DILocation(line: 0, scope: !308, inlinedAt: !347)
!347 = distinct !DILocation(line: 99, column: 162, scope: !157)
!348 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !347)
!349 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !347)
!350 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !347)
!351 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !347)
!352 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !347)
!353 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !354)
!354 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !347)
!355 = !DILocation(line: 0, scope: !289, inlinedAt: !354)
!356 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !347)
!357 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !347)
!358 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !347)
!359 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !347)
!360 = !DILocation(line: 100, column: 1, scope: !146)
!361 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !362)
!362 = distinct !DILocation(line: 101, column: 13, scope: !164)
!363 = !DILocation(line: 0, scope: !289, inlinedAt: !362)
!364 = !DILocation(line: 0, scope: !164)
!365 = !DILocation(line: 0, scope: !166)
!366 = !DILocation(line: 101, column: 20, scope: !166)
!367 = !DILocation(line: 0, scope: !308, inlinedAt: !368)
!368 = distinct !DILocation(line: 101, column: 64, scope: !164)
!369 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !368)
!370 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !368)
!371 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !368)
!372 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !368)
!373 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !368)
!374 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !375)
!375 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !368)
!376 = !DILocation(line: 0, scope: !289, inlinedAt: !375)
!377 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !368)
!378 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !368)
!379 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !368)
!380 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !368)
!381 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !382)
!382 = distinct !DILocation(line: 102, column: 13, scope: !168)
!383 = !DILocation(line: 0, scope: !289, inlinedAt: !382)
!384 = !DILocation(line: 0, scope: !168)
!385 = !DILocation(line: 0, scope: !170)
!386 = !DILocation(line: 102, column: 20, scope: !170)
!387 = !DILocation(line: 101, column: 60, scope: !388)
!388 = distinct !DILexicalBlock(scope: !166, file: !21, line: 101, column: 20)
!389 = !DILocation(line: 101, column: 56, scope: !388)
!390 = !DILocation(line: 101, column: 46, scope: !388)
!391 = !DILocation(line: 101, column: 54, scope: !388)
!392 = !DILocation(line: 101, column: 43, scope: !388)
!393 = !DILocation(line: 101, column: 38, scope: !388)
!394 = distinct !{!394, !366, !395, !396}
!395 = !DILocation(line: 101, column: 62, scope: !166)
!396 = !{!"llvm.loop.mustprogress"}
!397 = !DILocation(line: 0, scope: !308, inlinedAt: !398)
!398 = distinct !DILocation(line: 102, column: 112, scope: !168)
!399 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !398)
!400 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !398)
!401 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !398)
!402 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !398)
!403 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !398)
!404 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !405)
!405 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !398)
!406 = !DILocation(line: 0, scope: !289, inlinedAt: !405)
!407 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !398)
!408 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !398)
!409 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !398)
!410 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !398)
!411 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !412)
!412 = distinct !DILocation(line: 103, column: 13, scope: !172)
!413 = !DILocation(line: 0, scope: !289, inlinedAt: !412)
!414 = !DILocation(line: 0, scope: !172)
!415 = !DILocation(line: 0, scope: !174)
!416 = !DILocation(line: 0, scope: !176)
!417 = !DILocation(line: 0, scope: !179)
!418 = !DILocation(line: 103, column: 118, scope: !419)
!419 = distinct !DILexicalBlock(scope: !179, file: !21, line: 103, column: 70)
!420 = !DILocation(line: 103, column: 117, scope: !419)
!421 = !DILocation(line: 0, scope: !308, inlinedAt: !422)
!422 = distinct !DILocation(line: 103, column: 146, scope: !172)
!423 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !422)
!424 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !422)
!425 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !422)
!426 = !DILocation(line: 102, column: 81, scope: !427)
!427 = distinct !DILexicalBlock(scope: !170, file: !21, line: 102, column: 20)
!428 = !DILocalVariable(name: "acc", arg: 1, scope: !429, file: !430, line: 21, type: !17)
!429 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !430, file: !430, line: 21, type: !431, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !433)
!430 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!431 = !DISubroutineType(types: !432)
!432 = !{!17, !17, !13, !13, !17, !17, !17}
!433 = !{!428, !434, !435, !436, !437, !438, !439, !440, !441, !442}
!434 = !DILocalVariable(name: "num", arg: 2, scope: !429, file: !430, line: 21, type: !13)
!435 = !DILocalVariable(name: "den", arg: 3, scope: !429, file: !430, line: 21, type: !13)
!436 = !DILocalVariable(name: "zero", arg: 4, scope: !429, file: !430, line: 21, type: !17)
!437 = !DILocalVariable(name: "low", arg: 5, scope: !429, file: !430, line: 21, type: !17)
!438 = !DILocalVariable(name: "high", arg: 6, scope: !429, file: !430, line: 21, type: !17)
!439 = !DILocalVariable(name: "magnitude", scope: !429, file: !430, line: 22, type: !13)
!440 = !DILocalVariable(name: "product", scope: !429, file: !430, line: 23, type: !13)
!441 = !DILocalVariable(name: "q", scope: !429, file: !430, line: 23, type: !13)
!442 = !DILocalVariable(name: "rem", scope: !429, file: !430, line: 23, type: !13)
!443 = !DILocation(line: 0, scope: !429, inlinedAt: !444)
!444 = distinct !DILocation(line: 102, column: 62, scope: !427)
!445 = !DILocation(line: 22, column: 24, scope: !429, inlinedAt: !444)
!446 = !DILocation(line: 22, column: 21, scope: !429, inlinedAt: !444)
!447 = !DILocation(line: 23, column: 42, scope: !429, inlinedAt: !444)
!448 = !DILocation(line: 23, column: 58, scope: !429, inlinedAt: !444)
!449 = !DILocation(line: 24, column: 12, scope: !450, inlinedAt: !444)
!450 = distinct !DILexicalBlock(scope: !429, file: !430, line: 24, column: 5)
!451 = !DILocation(line: 24, column: 24, scope: !450, inlinedAt: !444)
!452 = !DILocation(line: 24, column: 34, scope: !450, inlinedAt: !444)
!453 = !DILocation(line: 25, column: 8, scope: !454, inlinedAt: !444)
!454 = distinct !DILexicalBlock(scope: !429, file: !430, line: 25, column: 5)
!455 = !DILocation(line: 25, column: 16, scope: !456, inlinedAt: !444)
!456 = distinct !DILexicalBlock(scope: !457, file: !430, line: 25, column: 15)
!457 = distinct !DILexicalBlock(scope: !454, file: !430, line: 25, column: 11)
!458 = !DILocation(line: 25, column: 70, scope: !457, inlinedAt: !444)
!459 = !DILocation(line: 25, column: 69, scope: !457, inlinedAt: !444)
!460 = !DILocation(line: 25, column: 58, scope: !457, inlinedAt: !444)
!461 = !DILocation(line: 26, column: 6, scope: !462, inlinedAt: !444)
!462 = distinct !DILexicalBlock(scope: !429, file: !430, line: 26, column: 5)
!463 = !DILocation(line: 102, column: 46, scope: !427)
!464 = !DILocation(line: 102, column: 61, scope: !427)
!465 = !DILocation(line: 102, column: 43, scope: !427)
!466 = !DILocation(line: 102, column: 38, scope: !427)
!467 = distinct !{!467, !386, !468, !396}
!468 = !DILocation(line: 102, column: 110, scope: !170)
!469 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !422)
!470 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !422)
!471 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !472)
!472 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !422)
!473 = !DILocation(line: 0, scope: !289, inlinedAt: !472)
!474 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !422)
!475 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !422)
!476 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !422)
!477 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !422)
!478 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !479)
!479 = distinct !DILocation(line: 104, column: 13, scope: !146)
!480 = !DILocation(line: 0, scope: !289, inlinedAt: !479)
!481 = !DILocation(line: 104, column: 12, scope: !146)
!482 = !DILocation(line: 105, column: 5, scope: !146)
!483 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !484)
!484 = distinct !DILocation(line: 105, column: 22, scope: !146)
!485 = !DILocation(line: 0, scope: !289, inlinedAt: !484)
!486 = !DILocation(line: 105, column: 21, scope: !146)
!487 = !DILocalVariable(name: "a", arg: 1, scope: !488, file: !21, line: 92, type: !491)
!488 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !489, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !493)
!489 = !DISubroutineType(types: !490)
!490 = !{null, !491, !492, !9, !17, !17}
!491 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !95, size: 32)
!492 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!493 = !{!487, !494, !495, !496, !497, !498, !499}
!494 = !DILocalVariable(name: "b", arg: 2, scope: !488, file: !21, line: 92, type: !492)
!495 = !DILocalVariable(name: "size", arg: 3, scope: !488, file: !21, line: 92, type: !9)
!496 = !DILocalVariable(name: "low", arg: 4, scope: !488, file: !21, line: 92, type: !17)
!497 = !DILocalVariable(name: "high", arg: 5, scope: !488, file: !21, line: 92, type: !17)
!498 = !DILocalVariable(name: "tm", scope: !488, file: !21, line: 92, type: !9)
!499 = !DILocalVariable(name: "i", scope: !500, file: !21, line: 92, type: !9)
!500 = distinct !DILexicalBlock(scope: !488, file: !21, line: 92, column: 105)
!501 = !DILocation(line: 0, scope: !488, inlinedAt: !502)
!502 = distinct !DILocation(line: 106, column: 1, scope: !146)
!503 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !504)
!504 = distinct !DILocation(line: 92, column: 98, scope: !488, inlinedAt: !502)
!505 = !DILocation(line: 0, scope: !289, inlinedAt: !504)
!506 = !DILocation(line: 0, scope: !500, inlinedAt: !502)
!507 = !DILocation(line: 92, column: 105, scope: !500, inlinedAt: !502)
!508 = !DILocation(line: 0, scope: !308, inlinedAt: !509)
!509 = distinct !DILocation(line: 92, column: 171, scope: !488, inlinedAt: !502)
!510 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !509)
!511 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !509)
!512 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !509)
!513 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !509)
!514 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !509)
!515 = !DILocation(line: 92, column: 138, scope: !516, inlinedAt: !502)
!516 = distinct !DILexicalBlock(scope: !500, file: !21, line: 92, column: 105)
!517 = !DILocation(line: 92, column: 133, scope: !516, inlinedAt: !502)
!518 = !DILocation(line: 92, column: 137, scope: !516, inlinedAt: !502)
!519 = !DILocation(line: 92, column: 130, scope: !516, inlinedAt: !502)
!520 = !DILocation(line: 92, column: 123, scope: !516, inlinedAt: !502)
!521 = distinct !{!521, !507, !522, !396}
!522 = !DILocation(line: 92, column: 169, scope: !500, inlinedAt: !502)
!523 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !524)
!524 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !509)
!525 = !DILocation(line: 0, scope: !289, inlinedAt: !524)
!526 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !509)
!527 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !509)
!528 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !509)
!529 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !509)
!530 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !531)
!531 = distinct !DILocation(line: 107, column: 13, scope: !146)
!532 = !DILocation(line: 0, scope: !289, inlinedAt: !531)
!533 = !DILocation(line: 107, column: 12, scope: !146)
!534 = !DILocation(line: 108, column: 5, scope: !146)
!535 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !536)
!536 = distinct !DILocation(line: 108, column: 22, scope: !146)
!537 = !DILocation(line: 0, scope: !289, inlinedAt: !536)
!538 = !DILocation(line: 108, column: 21, scope: !146)
!539 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !540)
!540 = distinct !DILocation(line: 109, column: 13, scope: !182)
!541 = !DILocation(line: 0, scope: !289, inlinedAt: !540)
!542 = !DILocation(line: 0, scope: !182)
!543 = !DILocation(line: 109, column: 20, scope: !182)
!544 = !DILocation(line: 0, scope: !184)
!545 = !DILocation(line: 0, scope: !186)
!546 = !DILocation(line: 109, column: 150, scope: !547)
!547 = distinct !DILexicalBlock(scope: !186, file: !21, line: 109, column: 99)
!548 = !DILocation(line: 0, scope: !308, inlinedAt: !549)
!549 = distinct !DILocation(line: 109, column: 164, scope: !182)
!550 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !549)
!551 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !549)
!552 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !549)
!553 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !549)
!554 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !549)
!555 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !556)
!556 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !549)
!557 = !DILocation(line: 0, scope: !289, inlinedAt: !556)
!558 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !549)
!559 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !549)
!560 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !549)
!561 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !549)
!562 = !DILocation(line: 110, column: 1, scope: !146)
!563 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !564)
!564 = distinct !DILocation(line: 111, column: 13, scope: !189)
!565 = !DILocation(line: 0, scope: !289, inlinedAt: !564)
!566 = !DILocation(line: 0, scope: !189)
!567 = !DILocation(line: 0, scope: !191)
!568 = !DILocation(line: 111, column: 20, scope: !191)
!569 = !DILocation(line: 0, scope: !308, inlinedAt: !570)
!570 = distinct !DILocation(line: 111, column: 64, scope: !189)
!571 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !570)
!572 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !570)
!573 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !570)
!574 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !570)
!575 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !570)
!576 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !577)
!577 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !570)
!578 = !DILocation(line: 0, scope: !289, inlinedAt: !577)
!579 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !570)
!580 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !570)
!581 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !570)
!582 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !570)
!583 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !584)
!584 = distinct !DILocation(line: 112, column: 13, scope: !193)
!585 = !DILocation(line: 0, scope: !289, inlinedAt: !584)
!586 = !DILocation(line: 0, scope: !193)
!587 = !DILocation(line: 0, scope: !195)
!588 = !DILocation(line: 112, column: 20, scope: !195)
!589 = !DILocation(line: 111, column: 60, scope: !590)
!590 = distinct !DILexicalBlock(scope: !191, file: !21, line: 111, column: 20)
!591 = !DILocation(line: 111, column: 56, scope: !590)
!592 = !DILocation(line: 111, column: 46, scope: !590)
!593 = !DILocation(line: 111, column: 54, scope: !590)
!594 = !DILocation(line: 111, column: 43, scope: !590)
!595 = !DILocation(line: 111, column: 38, scope: !590)
!596 = distinct !{!596, !568, !597, !396}
!597 = !DILocation(line: 111, column: 62, scope: !191)
!598 = !DILocation(line: 0, scope: !308, inlinedAt: !599)
!599 = distinct !DILocation(line: 112, column: 112, scope: !193)
!600 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !599)
!601 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !599)
!602 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !599)
!603 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !599)
!604 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !599)
!605 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !606)
!606 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !599)
!607 = !DILocation(line: 0, scope: !289, inlinedAt: !606)
!608 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !599)
!609 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !599)
!610 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !599)
!611 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !599)
!612 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !613)
!613 = distinct !DILocation(line: 113, column: 13, scope: !197)
!614 = !DILocation(line: 0, scope: !289, inlinedAt: !613)
!615 = !DILocation(line: 0, scope: !197)
!616 = !DILocation(line: 0, scope: !199)
!617 = !DILocation(line: 0, scope: !201)
!618 = !DILocation(line: 0, scope: !204)
!619 = !DILocation(line: 113, column: 118, scope: !620)
!620 = distinct !DILexicalBlock(scope: !204, file: !21, line: 113, column: 70)
!621 = !DILocation(line: 113, column: 117, scope: !620)
!622 = !DILocation(line: 0, scope: !308, inlinedAt: !623)
!623 = distinct !DILocation(line: 113, column: 146, scope: !197)
!624 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !623)
!625 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !623)
!626 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !623)
!627 = !DILocation(line: 112, column: 81, scope: !628)
!628 = distinct !DILexicalBlock(scope: !195, file: !21, line: 112, column: 20)
!629 = !DILocation(line: 0, scope: !429, inlinedAt: !630)
!630 = distinct !DILocation(line: 112, column: 62, scope: !628)
!631 = !DILocation(line: 22, column: 24, scope: !429, inlinedAt: !630)
!632 = !DILocation(line: 22, column: 21, scope: !429, inlinedAt: !630)
!633 = !DILocation(line: 23, column: 42, scope: !429, inlinedAt: !630)
!634 = !DILocation(line: 23, column: 58, scope: !429, inlinedAt: !630)
!635 = !DILocation(line: 24, column: 12, scope: !450, inlinedAt: !630)
!636 = !DILocation(line: 24, column: 24, scope: !450, inlinedAt: !630)
!637 = !DILocation(line: 24, column: 34, scope: !450, inlinedAt: !630)
!638 = !DILocation(line: 25, column: 8, scope: !454, inlinedAt: !630)
!639 = !DILocation(line: 25, column: 16, scope: !456, inlinedAt: !630)
!640 = !DILocation(line: 25, column: 70, scope: !457, inlinedAt: !630)
!641 = !DILocation(line: 25, column: 69, scope: !457, inlinedAt: !630)
!642 = !DILocation(line: 25, column: 58, scope: !457, inlinedAt: !630)
!643 = !DILocation(line: 26, column: 6, scope: !462, inlinedAt: !630)
!644 = !DILocation(line: 112, column: 46, scope: !628)
!645 = !DILocation(line: 112, column: 61, scope: !628)
!646 = !DILocation(line: 112, column: 43, scope: !628)
!647 = !DILocation(line: 112, column: 38, scope: !628)
!648 = distinct !{!648, !588, !649, !396}
!649 = !DILocation(line: 112, column: 110, scope: !195)
!650 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !623)
!651 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !623)
!652 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !653)
!653 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !623)
!654 = !DILocation(line: 0, scope: !289, inlinedAt: !653)
!655 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !623)
!656 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !623)
!657 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !623)
!658 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !623)
!659 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !660)
!660 = distinct !DILocation(line: 114, column: 13, scope: !146)
!661 = !DILocation(line: 0, scope: !289, inlinedAt: !660)
!662 = !DILocation(line: 114, column: 12, scope: !146)
!663 = !DILocation(line: 115, column: 5, scope: !146)
!664 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !665)
!665 = distinct !DILocation(line: 115, column: 22, scope: !146)
!666 = !DILocation(line: 0, scope: !289, inlinedAt: !665)
!667 = !DILocation(line: 115, column: 21, scope: !146)
!668 = !DILocation(line: 0, scope: !488, inlinedAt: !669)
!669 = distinct !DILocation(line: 116, column: 1, scope: !146)
!670 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !671)
!671 = distinct !DILocation(line: 92, column: 98, scope: !488, inlinedAt: !669)
!672 = !DILocation(line: 0, scope: !289, inlinedAt: !671)
!673 = !DILocation(line: 0, scope: !500, inlinedAt: !669)
!674 = !DILocation(line: 92, column: 105, scope: !500, inlinedAt: !669)
!675 = !DILocation(line: 0, scope: !308, inlinedAt: !676)
!676 = distinct !DILocation(line: 92, column: 171, scope: !488, inlinedAt: !669)
!677 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !676)
!678 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !676)
!679 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !676)
!680 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !676)
!681 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !676)
!682 = !DILocation(line: 92, column: 138, scope: !516, inlinedAt: !669)
!683 = !DILocation(line: 92, column: 133, scope: !516, inlinedAt: !669)
!684 = !DILocation(line: 92, column: 137, scope: !516, inlinedAt: !669)
!685 = !DILocation(line: 92, column: 130, scope: !516, inlinedAt: !669)
!686 = !DILocation(line: 92, column: 123, scope: !516, inlinedAt: !669)
!687 = distinct !{!687, !674, !688, !396}
!688 = !DILocation(line: 92, column: 169, scope: !500, inlinedAt: !669)
!689 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !690)
!690 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !676)
!691 = !DILocation(line: 0, scope: !289, inlinedAt: !690)
!692 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !676)
!693 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !676)
!694 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !676)
!695 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !676)
!696 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !697)
!697 = distinct !DILocation(line: 117, column: 13, scope: !146)
!698 = !DILocation(line: 0, scope: !289, inlinedAt: !697)
!699 = !DILocation(line: 117, column: 12, scope: !146)
!700 = !DILocation(line: 118, column: 5, scope: !146)
!701 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !702)
!702 = distinct !DILocation(line: 118, column: 22, scope: !146)
!703 = !DILocation(line: 0, scope: !289, inlinedAt: !702)
!704 = !DILocation(line: 118, column: 21, scope: !146)
!705 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !706)
!706 = distinct !DILocation(line: 119, column: 13, scope: !207)
!707 = !DILocation(line: 0, scope: !289, inlinedAt: !706)
!708 = !DILocation(line: 0, scope: !207)
!709 = !DILocation(line: 0, scope: !209)
!710 = !DILocation(line: 119, column: 20, scope: !209)
!711 = !DILocation(line: 0, scope: !308, inlinedAt: !712)
!712 = distinct !DILocation(line: 119, column: 62, scope: !207)
!713 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !712)
!714 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !712)
!715 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !712)
!716 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !712)
!717 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !712)
!718 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !719)
!719 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !712)
!720 = !DILocation(line: 0, scope: !289, inlinedAt: !719)
!721 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !712)
!722 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !712)
!723 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !712)
!724 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !712)
!725 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !726)
!726 = distinct !DILocation(line: 120, column: 13, scope: !146)
!727 = !DILocation(line: 0, scope: !289, inlinedAt: !726)
!728 = !DILocation(line: 120, column: 12, scope: !146)
!729 = !DILocalVariable(name: "c", scope: !730, file: !212, line: 18, type: !211)
!730 = distinct !DISubprogram(name: "measure_end", scope: !212, file: !212, line: 17, type: !731, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !733)
!731 = !DISubroutineType(types: !732)
!732 = !{!211}
!733 = !{!729, !734, !735}
!734 = !DILocalVariable(name: "lo", scope: !730, file: !212, line: 18, type: !7)
!735 = !DILocalVariable(name: "hi", scope: !730, file: !212, line: 18, type: !7)
!736 = !DILocation(line: 0, scope: !730, inlinedAt: !737)
!737 = distinct !DILocation(line: 121, column: 15, scope: !146)
!738 = !DILocation(line: 18, column: 32, scope: !730, inlinedAt: !737)
!739 = !{!740}
!740 = distinct !{!740, !741, !"measure_end: %agg.result"}
!741 = distinct !{!741, !"measure_end"}
!742 = !{i64 2147538870}
!743 = !DILocation(line: 18, column: 70, scope: !730, inlinedAt: !737)
!744 = !DILocation(line: 20, column: 3, scope: !730, inlinedAt: !737)
!745 = !{i64 2147539095}
!746 = !{i64 2147539159}
!747 = !DILocation(line: 0, scope: !146)
!748 = !DILocation(line: 20, column: 28, scope: !730, inlinedAt: !737)
!749 = !{i64 2147539308}
!750 = !{i64 2147539372}
!751 = !DILocation(line: 20, column: 59, scope: !730, inlinedAt: !737)
!752 = !{i64 2147539512}
!753 = !{i64 2147539576}
!754 = !DILocation(line: 23, column: 3, scope: !730, inlinedAt: !737)
!755 = !DILocation(line: 23, column: 19, scope: !730, inlinedAt: !737)
!756 = !DILocation(line: 23, column: 35, scope: !730, inlinedAt: !737)
!757 = !DILocation(line: 23, column: 52, scope: !730, inlinedAt: !737)
!758 = !DILocation(line: 23, column: 68, scope: !730, inlinedAt: !737)
!759 = !DILocation(line: 0, scope: !224)
!760 = !DILocation(line: 122, column: 53, scope: !761)
!761 = distinct !DILexicalBlock(scope: !224, file: !21, line: 122, column: 1)
!762 = !DILocation(line: 122, column: 42, scope: !761)
!763 = !DILocation(line: 123, column: 1, scope: !226)
!764 = !DILocation(line: 119, column: 54, scope: !765)
!765 = distinct !DILexicalBlock(scope: !766, file: !21, line: 119, column: 46)
!766 = distinct !DILexicalBlock(scope: !209, file: !21, line: 119, column: 20)
!767 = !DILocation(line: 119, column: 47, scope: !765)
!768 = !DILocation(line: 119, column: 53, scope: !765)
!769 = !DILocation(line: 119, column: 43, scope: !766)
!770 = !DILocation(line: 119, column: 38, scope: !766)
!771 = distinct !{!771, !710, !772, !396}
!772 = !DILocation(line: 119, column: 61, scope: !209)
!773 = !DILocation(line: 0, scope: !226)
!774 = !DILocation(line: 123, column: 53, scope: !775)
!775 = distinct !DILexicalBlock(scope: !226, file: !21, line: 123, column: 1)
!776 = !DILocation(line: 123, column: 39, scope: !775)
!777 = !DILocation(line: 123, column: 27, scope: !775)
!778 = !DILocation(line: 123, column: 42, scope: !775)
!779 = !DILocation(line: 123, column: 24, scope: !775)
!780 = !DILocation(line: 123, column: 19, scope: !775)
!781 = distinct !{!781, !763, !782, !396}
!782 = !DILocation(line: 123, column: 60, scope: !226)
!783 = !DILocation(line: 0, scope: !228)
!784 = !DILocation(line: 124, column: 53, scope: !785)
!785 = distinct !DILexicalBlock(scope: !228, file: !21, line: 124, column: 1)
!786 = !DILocation(line: 124, column: 39, scope: !785)
!787 = !DILocation(line: 124, column: 27, scope: !785)
!788 = !DILocation(line: 124, column: 42, scope: !785)
!789 = !DILocation(line: 124, column: 24, scope: !785)
!790 = !DILocation(line: 124, column: 19, scope: !785)
!791 = !DILocation(line: 124, column: 1, scope: !228)
!792 = distinct !{!792, !791, !793, !396}
!793 = !DILocation(line: 124, column: 58, scope: !228)
!794 = !DILocation(line: 0, scope: !230)
!795 = !DILocation(line: 125, column: 53, scope: !796)
!796 = distinct !DILexicalBlock(scope: !230, file: !21, line: 125, column: 1)
!797 = !DILocation(line: 125, column: 39, scope: !796)
!798 = !DILocation(line: 125, column: 27, scope: !796)
!799 = !DILocation(line: 125, column: 42, scope: !796)
!800 = !DILocation(line: 125, column: 24, scope: !796)
!801 = !DILocation(line: 125, column: 19, scope: !796)
!802 = !DILocation(line: 125, column: 1, scope: !230)
!803 = distinct !{!803, !802, !804, !396}
!804 = !DILocation(line: 125, column: 58, scope: !230)
!805 = !DILocation(line: 0, scope: !232)
!806 = !DILocation(line: 126, column: 54, scope: !807)
!807 = distinct !DILexicalBlock(scope: !232, file: !21, line: 126, column: 1)
!808 = !DILocation(line: 126, column: 40, scope: !807)
!809 = !DILocation(line: 126, column: 27, scope: !807)
!810 = !DILocation(line: 126, column: 43, scope: !807)
!811 = !DILocation(line: 126, column: 24, scope: !807)
!812 = !DILocation(line: 126, column: 19, scope: !807)
!813 = !DILocation(line: 126, column: 1, scope: !232)
!814 = distinct !{!814, !813, !815, !396}
!815 = !DILocation(line: 126, column: 61, scope: !232)
!816 = !DILocation(line: 0, scope: !234)
!817 = !DILocation(line: 127, column: 54, scope: !818)
!818 = distinct !DILexicalBlock(scope: !234, file: !21, line: 127, column: 1)
!819 = !DILocation(line: 127, column: 40, scope: !818)
!820 = !DILocation(line: 127, column: 27, scope: !818)
!821 = !DILocation(line: 127, column: 43, scope: !818)
!822 = !DILocation(line: 127, column: 24, scope: !818)
!823 = !DILocation(line: 127, column: 19, scope: !818)
!824 = !DILocation(line: 127, column: 1, scope: !234)
!825 = distinct !{!825, !824, !826, !396}
!826 = !DILocation(line: 127, column: 59, scope: !234)
!827 = !DILocation(line: 0, scope: !236)
!828 = !DILocation(line: 128, column: 54, scope: !829)
!829 = distinct !DILexicalBlock(scope: !236, file: !21, line: 128, column: 1)
!830 = !DILocation(line: 128, column: 40, scope: !829)
!831 = !DILocation(line: 128, column: 27, scope: !829)
!832 = !DILocation(line: 128, column: 43, scope: !829)
!833 = !DILocation(line: 128, column: 24, scope: !829)
!834 = !DILocation(line: 128, column: 19, scope: !829)
!835 = !DILocation(line: 128, column: 1, scope: !236)
!836 = distinct !{!836, !835, !837, !396}
!837 = !DILocation(line: 128, column: 59, scope: !236)
!838 = !DILocation(line: 0, scope: !238)
!839 = !DILocation(line: 129, column: 54, scope: !840)
!840 = distinct !DILexicalBlock(scope: !238, file: !21, line: 129, column: 1)
!841 = !DILocation(line: 129, column: 40, scope: !840)
!842 = !DILocation(line: 129, column: 27, scope: !840)
!843 = !DILocation(line: 129, column: 43, scope: !840)
!844 = !DILocation(line: 129, column: 24, scope: !840)
!845 = !DILocation(line: 129, column: 19, scope: !840)
!846 = !DILocation(line: 129, column: 1, scope: !238)
!847 = distinct !{!847, !846, !848, !396}
!848 = !DILocation(line: 129, column: 59, scope: !238)
!849 = !DILocation(line: 0, scope: !241)
!850 = !DILocation(line: 0, scope: !243)
!851 = !DILocation(line: 130, column: 93, scope: !852)
!852 = distinct !DILexicalBlock(scope: !853, file: !21, line: 130, column: 76)
!853 = distinct !DILexicalBlock(scope: !243, file: !21, line: 130, column: 46)
!854 = !DILocation(line: 130, column: 89, scope: !852)
!855 = !DILocation(line: 130, column: 77, scope: !852)
!856 = !DILocation(line: 130, column: 92, scope: !852)
!857 = !DILocation(line: 130, column: 127, scope: !852)
!858 = !DILocation(line: 130, column: 123, scope: !852)
!859 = !DILocation(line: 130, column: 111, scope: !852)
!860 = !DILocation(line: 130, column: 126, scope: !852)
!861 = !DILocation(line: 130, column: 43, scope: !244)
!862 = !DILocation(line: 130, column: 35, scope: !244)
!863 = !DILocation(line: 130, column: 17, scope: !241)
!864 = distinct !{!864, !863, !865, !396}
!865 = !DILocation(line: 130, column: 146, scope: !241)
!866 = !DILocation(line: 0, scope: !246)
!867 = !DILocation(line: 130, column: 193, scope: !868)
!868 = distinct !DILexicalBlock(scope: !869, file: !21, line: 130, column: 176)
!869 = distinct !DILexicalBlock(scope: !246, file: !21, line: 130, column: 147)
!870 = !DILocation(line: 130, column: 192, scope: !868)
!871 = !DILocation(line: 130, column: 223, scope: !868)
!872 = !DILocation(line: 130, column: 222, scope: !868)
!873 = !DILocation(line: 130, column: 251, scope: !146)
!874 = !DILocation(line: 130, column: 276, scope: !146)
!875 = !DILocation(line: 130, column: 305, scope: !146)
!876 = !DILocation(line: 130, column: 336, scope: !146)
!877 = !DILocation(line: 130, column: 372, scope: !146)
!878 = !DILocation(line: 130, column: 371, scope: !146)
!879 = !DILocation(line: 130, column: 406, scope: !146)
!880 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !881, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !883)
!881 = !DISubroutineType(cc: DW_CC_nocall, types: !882)
!882 = !{null, !491, !492, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!883 = !{!884, !885, !886, !887, !888, !889, !890, !891, !892, !893, !894, !895, !896, !897, !898, !899, !900, !901, !903, !906, !909, !912, !915, !918, !921, !922}
!884 = !DILocalVariable(name: "x", arg: 1, scope: !880, file: !21, line: 57, type: !491)
!885 = !DILocalVariable(name: "col", arg: 2, scope: !880, file: !21, line: 57, type: !492)
!886 = !DILocalVariable(name: "batch", arg: 3, scope: !880, file: !21, line: 57, type: !9)
!887 = !DILocalVariable(name: "channels", arg: 4, scope: !880, file: !21, line: 57, type: !9)
!888 = !DILocalVariable(name: "h", arg: 5, scope: !880, file: !21, line: 57, type: !9)
!889 = !DILocalVariable(name: "w", arg: 6, scope: !880, file: !21, line: 57, type: !9)
!890 = !DILocalVariable(name: "oh", arg: 7, scope: !880, file: !21, line: 57, type: !9)
!891 = !DILocalVariable(name: "ow", arg: 8, scope: !880, file: !21, line: 57, type: !9)
!892 = !DILocalVariable(name: "kh", arg: 9, scope: !880, file: !21, line: 57, type: !9)
!893 = !DILocalVariable(name: "kw", arg: 10, scope: !880, file: !21, line: 57, type: !9)
!894 = !DILocalVariable(name: "sh", arg: 11, scope: !880, file: !21, line: 57, type: !9)
!895 = !DILocalVariable(name: "sw", arg: 12, scope: !880, file: !21, line: 57, type: !9)
!896 = !DILocalVariable(name: "dh", arg: 13, scope: !880, file: !21, line: 57, type: !9)
!897 = !DILocalVariable(name: "dw", arg: 14, scope: !880, file: !21, line: 57, type: !9)
!898 = !DILocalVariable(name: "pt", arg: 15, scope: !880, file: !21, line: 57, type: !11)
!899 = !DILocalVariable(name: "pl", arg: 16, scope: !880, file: !21, line: 57, type: !11)
!900 = !DILocalVariable(name: "zero", arg: 17, scope: !880, file: !21, line: 57, type: !17)
!901 = !DILocalVariable(name: "b", scope: !902, file: !21, line: 58, type: !9)
!902 = distinct !DILexicalBlock(scope: !880, file: !21, line: 58, column: 2)
!903 = !DILocalVariable(name: "y", scope: !904, file: !21, line: 58, type: !9)
!904 = distinct !DILexicalBlock(scope: !905, file: !21, line: 58, column: 31)
!905 = distinct !DILexicalBlock(scope: !902, file: !21, line: 58, column: 2)
!906 = !DILocalVariable(name: "xx", scope: !907, file: !21, line: 58, type: !9)
!907 = distinct !DILexicalBlock(scope: !908, file: !21, line: 58, column: 57)
!908 = distinct !DILexicalBlock(scope: !904, file: !21, line: 58, column: 31)
!909 = !DILocalVariable(name: "c", scope: !910, file: !21, line: 58, type: !9)
!910 = distinct !DILexicalBlock(scope: !911, file: !21, line: 58, column: 86)
!911 = distinct !DILexicalBlock(scope: !907, file: !21, line: 58, column: 57)
!912 = !DILocalVariable(name: "ry", scope: !913, file: !21, line: 58, type: !9)
!913 = distinct !DILexicalBlock(scope: !914, file: !21, line: 58, column: 118)
!914 = distinct !DILexicalBlock(scope: !910, file: !21, line: 58, column: 86)
!915 = !DILocalVariable(name: "rx", scope: !916, file: !21, line: 58, type: !9)
!916 = distinct !DILexicalBlock(scope: !917, file: !21, line: 58, column: 147)
!917 = distinct !DILexicalBlock(scope: !913, file: !21, line: 58, column: 118)
!918 = !DILocalVariable(name: "iy", scope: !919, file: !21, line: 59, type: !11)
!919 = distinct !DILexicalBlock(scope: !920, file: !21, line: 58, column: 176)
!920 = distinct !DILexicalBlock(scope: !916, file: !21, line: 58, column: 147)
!921 = !DILocalVariable(name: "ix", scope: !919, file: !21, line: 59, type: !11)
!922 = !DILocalVariable(name: "at", scope: !919, file: !21, line: 60, type: !9)
!923 = !DILocation(line: 0, scope: !880)
!924 = !DILocation(line: 0, scope: !902)
!925 = !DILocation(line: 0, scope: !904)
!926 = !DILocation(line: 58, column: 31, scope: !904)
!927 = !DILocation(line: 0, scope: !907)
!928 = !DILocation(line: 58, column: 57, scope: !907)
!929 = !DILocation(line: 63, column: 1, scope: !880)
!930 = !DILocation(line: 0, scope: !910)
!931 = !DILocation(line: 58, column: 86, scope: !910)
!932 = !DILocation(line: 58, column: 49, scope: !908)
!933 = distinct !{!933, !926, !934, !396}
!934 = !DILocation(line: 62, column: 2, scope: !904)
!935 = !DILocation(line: 58, column: 118, scope: !913)
!936 = !DILocation(line: 0, scope: !913)
!937 = !DILocation(line: 0, scope: !916)
!938 = !DILocation(line: 0, scope: !919)
!939 = !DILocation(line: 61, column: 15, scope: !919)
!940 = !DILocation(line: 58, column: 77, scope: !911)
!941 = distinct !{!941, !928, !942, !396}
!942 = !DILocation(line: 62, column: 2, scope: !907)
!943 = !DILocation(line: 61, column: 55, scope: !919)
!944 = !DILocation(line: 61, column: 9, scope: !919)
!945 = !DILocation(line: 61, column: 2, scope: !919)
!946 = !DILocation(line: 61, column: 10, scope: !919)
!947 = !DILocation(line: 58, column: 115, scope: !914)
!948 = !DILocation(line: 58, column: 104, scope: !914)
!949 = distinct !{!949, !931, !950, !396}
!950 = !DILocation(line: 62, column: 2, scope: !910)
!951 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !952, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !954)
!952 = !DISubroutineType(cc: DW_CC_nocall, types: !953)
!953 = !{null, !491, !491, !492, !9, !9, !9, !9}
!954 = !{!955, !956, !957, !958, !959, !960, !961, !962, !963, !965, !968, !969, !970, !971, !973, !976, !979, !982, !983, !984, !985, !986, !990, !991, !993, !996, !999, !1001, !1004, !1007, !1009, !1012, !1014, !1017, !1018, !1020, !1023, !1024, !1025, !1027, !1030, !1033, !1035, !1038, !1039}
!955 = !DILocalVariable(name: "a", arg: 1, scope: !951, file: !21, line: 70, type: !491)
!956 = !DILocalVariable(name: "b", arg: 2, scope: !951, file: !21, line: 70, type: !491)
!957 = !DILocalVariable(name: "out", arg: 3, scope: !951, file: !21, line: 70, type: !492)
!958 = !DILocalVariable(name: "m", arg: 4, scope: !951, file: !21, line: 70, type: !9)
!959 = !DILocalVariable(name: "n", arg: 5, scope: !951, file: !21, line: 70, type: !9)
!960 = !DILocalVariable(name: "k", arg: 6, scope: !951, file: !21, line: 70, type: !9)
!961 = !DILocalVariable(name: "bits", arg: 7, scope: !951, file: !21, line: 70, type: !9)
!962 = !DILocalVariable(name: "tm", scope: !951, file: !21, line: 71, type: !9)
!963 = !DILocalVariable(name: "i", scope: !964, file: !21, line: 71, type: !9)
!964 = distinct !DILexicalBlock(scope: !951, file: !21, line: 71, column: 21)
!965 = !DILocalVariable(name: "r", scope: !966, file: !21, line: 73, type: !5)
!966 = distinct !DILexicalBlock(scope: !967, file: !21, line: 73, column: 13)
!967 = distinct !DILexicalBlock(scope: !951, file: !21, line: 73, column: 5)
!968 = !DILocalVariable(name: "aa", scope: !966, file: !21, line: 73, type: !5)
!969 = !DILocalVariable(name: "bb", scope: !966, file: !21, line: 73, type: !5)
!970 = !DILocalVariable(name: "cc", scope: !966, file: !21, line: 73, type: !5)
!971 = !DILocalVariable(name: "i", scope: !972, file: !21, line: 74, type: !9)
!972 = distinct !DILexicalBlock(scope: !966, file: !21, line: 74, column: 2)
!973 = !DILocalVariable(name: "j", scope: !974, file: !21, line: 74, type: !9)
!974 = distinct !DILexicalBlock(scope: !975, file: !21, line: 74, column: 28)
!975 = distinct !DILexicalBlock(scope: !972, file: !21, line: 74, column: 2)
!976 = !DILocalVariable(name: "ks", scope: !977, file: !21, line: 74, type: !9)
!977 = distinct !DILexicalBlock(scope: !978, file: !21, line: 74, column: 54)
!978 = distinct !DILexicalBlock(scope: !974, file: !21, line: 74, column: 28)
!979 = !DILocalVariable(name: "nr", scope: !980, file: !21, line: 75, type: !9)
!980 = distinct !DILexicalBlock(scope: !981, file: !21, line: 74, column: 85)
!981 = distinct !DILexicalBlock(scope: !977, file: !21, line: 74, column: 54)
!982 = !DILocalVariable(name: "nc", scope: !980, file: !21, line: 75, type: !9)
!983 = !DILocalVariable(name: "nk", scope: !980, file: !21, line: 75, type: !9)
!984 = !DILocalVariable(name: "lanes", scope: !980, file: !21, line: 75, type: !9)
!985 = !DILocalVariable(name: "words", scope: !980, file: !21, line: 75, type: !9)
!986 = !DILocalVariable(name: "pa", scope: !980, file: !21, line: 76, type: !987)
!987 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !988)
!988 = !{!989}
!989 = !DISubrange(count: 128)
!990 = !DILocalVariable(name: "pb", scope: !980, file: !21, line: 76, type: !987)
!991 = !DILocalVariable(name: "x", scope: !992, file: !21, line: 77, type: !9)
!992 = distinct !DILexicalBlock(scope: !980, file: !21, line: 77, column: 2)
!993 = !DILocalVariable(name: "t", scope: !994, file: !21, line: 77, type: !9)
!994 = distinct !DILexicalBlock(scope: !995, file: !21, line: 77, column: 28)
!995 = distinct !DILexicalBlock(scope: !992, file: !21, line: 77, column: 2)
!996 = !DILocalVariable(name: "c", scope: !997, file: !21, line: 77, type: !9)
!997 = distinct !DILexicalBlock(scope: !998, file: !21, line: 77, column: 57)
!998 = distinct !DILexicalBlock(scope: !994, file: !21, line: 77, column: 28)
!999 = !DILocalVariable(name: "x", scope: !1000, file: !21, line: 78, type: !9)
!1000 = distinct !DILexicalBlock(scope: !980, file: !21, line: 78, column: 2)
!1001 = !DILocalVariable(name: "t", scope: !1002, file: !21, line: 78, type: !9)
!1002 = distinct !DILexicalBlock(scope: !1003, file: !21, line: 78, column: 28)
!1003 = distinct !DILexicalBlock(scope: !1000, file: !21, line: 78, column: 2)
!1004 = !DILocalVariable(name: "c", scope: !1005, file: !21, line: 78, type: !9)
!1005 = distinct !DILexicalBlock(scope: !1006, file: !21, line: 78, column: 57)
!1006 = distinct !DILexicalBlock(scope: !1002, file: !21, line: 78, column: 28)
!1007 = !DILocalVariable(name: "x", scope: !1008, file: !21, line: 79, type: !9)
!1008 = distinct !DILexicalBlock(scope: !980, file: !21, line: 79, column: 27)
!1009 = !DILocalVariable(name: "t", scope: !1010, file: !21, line: 79, type: !9)
!1010 = distinct !DILexicalBlock(scope: !1011, file: !21, line: 79, column: 53)
!1011 = distinct !DILexicalBlock(scope: !1008, file: !21, line: 79, column: 27)
!1012 = !DILocalVariable(name: "x", scope: !1013, file: !21, line: 79, type: !9)
!1013 = distinct !DILexicalBlock(scope: !980, file: !21, line: 79, column: 104)
!1014 = !DILocalVariable(name: "t", scope: !1015, file: !21, line: 79, type: !9)
!1015 = distinct !DILexicalBlock(scope: !1016, file: !21, line: 79, column: 130)
!1016 = distinct !DILexicalBlock(scope: !1013, file: !21, line: 79, column: 104)
!1017 = !DILocalVariable(name: "timeout", scope: !980, file: !21, line: 80, type: !9)
!1018 = !DILocalVariable(name: "x", scope: !1019, file: !21, line: 81, type: !9)
!1019 = distinct !DILexicalBlock(scope: !980, file: !21, line: 81, column: 12)
!1020 = !DILocalVariable(name: "y", scope: !1021, file: !21, line: 81, type: !9)
!1021 = distinct !DILexicalBlock(scope: !1022, file: !21, line: 81, column: 38)
!1022 = distinct !DILexicalBlock(scope: !1019, file: !21, line: 81, column: 12)
!1023 = !DILocalVariable(name: "w", scope: !951, file: !21, line: 84, type: !9)
!1024 = !DILocalVariable(name: "lanes", scope: !951, file: !21, line: 88, type: !9)
!1025 = !DILocalVariable(name: "i", scope: !1026, file: !21, line: 88, type: !9)
!1026 = distinct !DILexicalBlock(scope: !951, file: !21, line: 88, column: 22)
!1027 = !DILocalVariable(name: "j", scope: !1028, file: !21, line: 88, type: !9)
!1028 = distinct !DILexicalBlock(scope: !1029, file: !21, line: 88, column: 47)
!1029 = distinct !DILexicalBlock(scope: !1026, file: !21, line: 88, column: 22)
!1030 = !DILocalVariable(name: "acc", scope: !1031, file: !21, line: 88, type: !7)
!1031 = distinct !DILexicalBlock(scope: !1032, file: !21, line: 88, column: 72)
!1032 = distinct !DILexicalBlock(scope: !1028, file: !21, line: 88, column: 47)
!1033 = !DILocalVariable(name: "t", scope: !1034, file: !21, line: 89, type: !9)
!1034 = distinct !DILexicalBlock(scope: !1031, file: !21, line: 89, column: 2)
!1035 = !DILocalVariable(name: "count", scope: !1036, file: !21, line: 89, type: !9)
!1036 = distinct !DILexicalBlock(scope: !1037, file: !21, line: 89, column: 32)
!1037 = distinct !DILexicalBlock(scope: !1034, file: !21, line: 89, column: 2)
!1038 = !DILocalVariable(name: "x", scope: !1036, file: !21, line: 89, type: !9)
!1039 = !DILocalVariable(name: "y", scope: !1036, file: !21, line: 89, type: !9)
!1040 = distinct !DIAssignID()
!1041 = distinct !DIAssignID()
!1042 = distinct !DIAssignID()
!1043 = !DILocation(line: 0, scope: !980)
!1044 = distinct !DIAssignID()
!1045 = !DILocation(line: 0, scope: !951)
!1046 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1047)
!1047 = distinct !DILocation(line: 71, column: 14, scope: !951)
!1048 = !DILocation(line: 0, scope: !289, inlinedAt: !1047)
!1049 = !DILocation(line: 0, scope: !964)
!1050 = !DILocation(line: 71, column: 54, scope: !1051)
!1051 = distinct !DILexicalBlock(scope: !964, file: !21, line: 71, column: 21)
!1052 = !DILocation(line: 71, column: 48, scope: !1051)
!1053 = !DILocation(line: 0, scope: !308, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 71, column: 57, scope: !951)
!1055 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !1054)
!1056 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !1054)
!1057 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !1054)
!1058 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !1054)
!1059 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !1054)
!1060 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !1054)
!1062 = !DILocation(line: 0, scope: !289, inlinedAt: !1061)
!1063 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !1054)
!1064 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !1054)
!1065 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !1054)
!1066 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !1054)
!1067 = !DILocation(line: 0, scope: !966)
!1068 = !DILocation(line: 0, scope: !972)
!1069 = !DILocation(line: 74, column: 2, scope: !972)
!1070 = !DILocation(line: 0, scope: !974)
!1071 = !DILocation(line: 0, scope: !977)
!1072 = !DILocation(line: 76, column: 2, scope: !980)
!1073 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 76, column: 32, scope: !980)
!1075 = !DILocation(line: 0, scope: !289, inlinedAt: !1074)
!1076 = !DILocation(line: 0, scope: !992)
!1077 = !DILocation(line: 77, column: 2, scope: !992)
!1078 = !DILocation(line: 0, scope: !994)
!1079 = !DILocation(line: 77, column: 28, scope: !994)
!1080 = !DILocation(line: 77, column: 25, scope: !995)
!1081 = !DILocation(line: 77, column: 20, scope: !995)
!1082 = distinct !{!1082, !1077, !1083, !396}
!1083 = !DILocation(line: 77, column: 148, scope: !992)
!1084 = !DILocation(line: 77, column: 73, scope: !997)
!1085 = !DILocation(line: 77, column: 71, scope: !997)
!1086 = !DILocation(line: 0, scope: !997)
!1087 = !DILocation(line: 77, column: 84, scope: !1088)
!1088 = distinct !DILexicalBlock(scope: !997, file: !21, line: 77, column: 83)
!1089 = !DILocalVariable(name: "b", scope: !1090, file: !21, line: 51, type: !1104)
!1090 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !1091, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1093)
!1091 = !DISubroutineType(types: !1092)
!1092 = !{!9, !491, !9, !9, !9, !9}
!1093 = !{!1094, !1095, !1096, !1097, !1098, !1089, !1099, !1101, !1102}
!1094 = !DILocalVariable(name: "a", arg: 1, scope: !1090, file: !21, line: 50, type: !491)
!1095 = !DILocalVariable(name: "stride", arg: 2, scope: !1090, file: !21, line: 50, type: !9)
!1096 = !DILocalVariable(name: "k", arg: 3, scope: !1090, file: !21, line: 50, type: !9)
!1097 = !DILocalVariable(name: "count", arg: 4, scope: !1090, file: !21, line: 50, type: !9)
!1098 = !DILocalVariable(name: "bits", arg: 5, scope: !1090, file: !21, line: 50, type: !9)
!1099 = !DILocalVariable(name: "t", scope: !1100, file: !21, line: 51, type: !9)
!1100 = distinct !DILexicalBlock(scope: !1090, file: !21, line: 51, column: 20)
!1101 = !DILocalVariable(name: "out", scope: !1090, file: !21, line: 55, type: !9)
!1102 = !DILocalVariable(name: "t", scope: !1103, file: !21, line: 55, type: !9)
!1103 = distinct !DILexicalBlock(scope: !1090, file: !21, line: 55, column: 40)
!1104 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1105)
!1105 = !{!1106}
!1106 = !DISubrange(count: 4)
!1107 = !DILocation(line: 0, scope: !1090, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 77, column: 110, scope: !997)
!1109 = !DILocation(line: 51, column: 2, scope: !1090, inlinedAt: !1108)
!1110 = !DILocation(line: 51, column: 11, scope: !1090, inlinedAt: !1108)
!1111 = distinct !DIAssignID()
!1112 = !DILocation(line: 0, scope: !1100, inlinedAt: !1108)
!1113 = !DILocation(line: 51, column: 38, scope: !1114, inlinedAt: !1108)
!1114 = distinct !DILexicalBlock(scope: !1100, file: !21, line: 51, column: 20)
!1115 = !DILocation(line: 51, column: 20, scope: !1100, inlinedAt: !1108)
!1116 = !DILocation(line: 55, column: 78, scope: !1117, inlinedAt: !1108)
!1117 = distinct !DILexicalBlock(scope: !1103, file: !21, line: 55, column: 40)
!1118 = !DILocation(line: 55, column: 40, scope: !1103, inlinedAt: !1108)
!1119 = !DILocation(line: 51, column: 68, scope: !1114, inlinedAt: !1108)
!1120 = !DILocation(line: 51, column: 83, scope: !1114, inlinedAt: !1108)
!1121 = !DILocation(line: 51, column: 92, scope: !1114, inlinedAt: !1108)
!1122 = !DILocation(line: 51, column: 88, scope: !1114, inlinedAt: !1108)
!1123 = !DILocation(line: 51, column: 52, scope: !1114, inlinedAt: !1108)
!1124 = !DILocation(line: 51, column: 49, scope: !1114, inlinedAt: !1108)
!1125 = !DILocation(line: 51, column: 55, scope: !1114, inlinedAt: !1108)
!1126 = !DILocation(line: 51, column: 46, scope: !1114, inlinedAt: !1108)
!1127 = distinct !{!1127, !1115, !1128, !396}
!1128 = !DILocation(line: 51, column: 98, scope: !1100, inlinedAt: !1108)
!1129 = !DILocation(line: 0, scope: !1103, inlinedAt: !1108)
!1130 = !DILocation(line: 55, column: 96, scope: !1117, inlinedAt: !1108)
!1131 = !DILocation(line: 55, column: 112, scope: !1117, inlinedAt: !1108)
!1132 = !DILocation(line: 55, column: 74, scope: !1117, inlinedAt: !1108)
!1133 = !DILocation(line: 56, column: 1, scope: !1090, inlinedAt: !1108)
!1134 = !DILocation(line: 77, column: 106, scope: !997)
!1135 = !DILocation(line: 77, column: 99, scope: !997)
!1136 = !DILocation(line: 77, column: 109, scope: !997)
!1137 = !DILocation(line: 77, column: 54, scope: !998)
!1138 = !DILocation(line: 77, column: 46, scope: !998)
!1139 = distinct !{!1139, !1079, !1140, !396}
!1140 = !DILocation(line: 77, column: 148, scope: !994)
!1141 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !1142)
!1142 = distinct !DILocation(line: 79, column: 2, scope: !980)
!1143 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !1142)
!1144 = !DILocation(line: 0, scope: !1002)
!1145 = !DILocation(line: 78, column: 73, scope: !1005)
!1146 = !DILocation(line: 78, column: 71, scope: !1005)
!1147 = !DILocation(line: 0, scope: !1005)
!1148 = !DILocation(line: 78, column: 84, scope: !1149)
!1149 = distinct !DILexicalBlock(scope: !1005, file: !21, line: 78, column: 83)
!1150 = !DILocation(line: 0, scope: !1090, inlinedAt: !1151)
!1151 = distinct !DILocation(line: 78, column: 110, scope: !1005)
!1152 = !DILocation(line: 51, column: 2, scope: !1090, inlinedAt: !1151)
!1153 = !DILocation(line: 51, column: 11, scope: !1090, inlinedAt: !1151)
!1154 = distinct !DIAssignID()
!1155 = !DILocation(line: 0, scope: !1100, inlinedAt: !1151)
!1156 = !DILocation(line: 51, column: 38, scope: !1114, inlinedAt: !1151)
!1157 = !DILocation(line: 51, column: 20, scope: !1100, inlinedAt: !1151)
!1158 = !DILocation(line: 51, column: 72, scope: !1114, inlinedAt: !1151)
!1159 = !DILocation(line: 51, column: 68, scope: !1114, inlinedAt: !1151)
!1160 = !DILocation(line: 51, column: 83, scope: !1114, inlinedAt: !1151)
!1161 = !DILocation(line: 51, column: 92, scope: !1114, inlinedAt: !1151)
!1162 = !DILocation(line: 51, column: 88, scope: !1114, inlinedAt: !1151)
!1163 = !DILocation(line: 51, column: 52, scope: !1114, inlinedAt: !1151)
!1164 = !DILocation(line: 51, column: 49, scope: !1114, inlinedAt: !1151)
!1165 = !DILocation(line: 51, column: 55, scope: !1114, inlinedAt: !1151)
!1166 = !DILocation(line: 51, column: 46, scope: !1114, inlinedAt: !1151)
!1167 = distinct !{!1167, !1157, !1168, !396}
!1168 = !DILocation(line: 51, column: 98, scope: !1100, inlinedAt: !1151)
!1169 = !DILocation(line: 55, column: 78, scope: !1117, inlinedAt: !1151)
!1170 = !DILocation(line: 55, column: 40, scope: !1103, inlinedAt: !1151)
!1171 = !DILocation(line: 0, scope: !1103, inlinedAt: !1151)
!1172 = !DILocation(line: 55, column: 96, scope: !1117, inlinedAt: !1151)
!1173 = !DILocation(line: 55, column: 112, scope: !1117, inlinedAt: !1151)
!1174 = !DILocation(line: 55, column: 74, scope: !1117, inlinedAt: !1151)
!1175 = !DILocation(line: 56, column: 1, scope: !1090, inlinedAt: !1151)
!1176 = !DILocation(line: 78, column: 106, scope: !1005)
!1177 = !DILocation(line: 78, column: 99, scope: !1005)
!1178 = !DILocation(line: 78, column: 109, scope: !1005)
!1179 = !DILocation(line: 78, column: 54, scope: !1006)
!1180 = !DILocation(line: 78, column: 46, scope: !1006)
!1181 = !DILocation(line: 78, column: 28, scope: !1002)
!1182 = distinct !{!1182, !1181, !1183, !396}
!1183 = !DILocation(line: 78, column: 144, scope: !1002)
!1184 = !DILocation(line: 0, scope: !1000)
!1185 = !DILocation(line: 0, scope: !308, inlinedAt: !1142)
!1186 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !1142)
!1187 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !1142)
!1188 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !1142)
!1189 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1190)
!1190 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !1142)
!1191 = !DILocation(line: 0, scope: !289, inlinedAt: !1190)
!1192 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !1142)
!1193 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !1142)
!1194 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !1142)
!1195 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !1142)
!1196 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 79, column: 20, scope: !980)
!1198 = !DILocation(line: 0, scope: !289, inlinedAt: !1197)
!1199 = !DILocation(line: 0, scope: !1008)
!1200 = !DILocation(line: 0, scope: !1010)
!1201 = !DILocation(line: 79, column: 53, scope: !1010)
!1202 = !DILocation(line: 79, column: 100, scope: !1203)
!1203 = distinct !DILexicalBlock(scope: !1010, file: !21, line: 79, column: 53)
!1204 = !DILocation(line: 79, column: 93, scope: !1203)
!1205 = !DILocation(line: 79, column: 82, scope: !1203)
!1206 = !DILocation(line: 79, column: 92, scope: !1203)
!1207 = !DILocation(line: 79, column: 79, scope: !1203)
!1208 = !DILocation(line: 79, column: 71, scope: !1203)
!1209 = distinct !{!1209, !1201, !1210, !396}
!1210 = !DILocation(line: 79, column: 102, scope: !1010)
!1211 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !1212)
!1212 = distinct !DILocation(line: 79, column: 181, scope: !980)
!1213 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !1212)
!1214 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1215)
!1215 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !1212)
!1216 = !DILocation(line: 0, scope: !289, inlinedAt: !1215)
!1217 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !1212)
!1218 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !1212)
!1219 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !1212)
!1220 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !1212)
!1221 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 80, column: 5, scope: !980)
!1223 = !DILocation(line: 0, scope: !289, inlinedAt: !1222)
!1224 = !DILocation(line: 80, column: 16, scope: !980)
!1225 = !DILocation(line: 80, column: 33, scope: !980)
!1226 = !DILocation(line: 80, column: 41, scope: !980)
!1227 = !DILocation(line: 80, column: 49, scope: !980)
!1228 = !DILocation(line: 80, column: 57, scope: !980)
!1229 = !DILocation(line: 80, column: 85, scope: !980)
!1230 = !DILocation(line: 0, scope: !1015)
!1231 = !DILocation(line: 79, column: 177, scope: !1232)
!1232 = distinct !DILexicalBlock(scope: !1015, file: !21, line: 79, column: 130)
!1233 = !DILocation(line: 79, column: 170, scope: !1232)
!1234 = !DILocation(line: 79, column: 159, scope: !1232)
!1235 = !DILocation(line: 79, column: 169, scope: !1232)
!1236 = !DILocation(line: 79, column: 156, scope: !1232)
!1237 = !DILocation(line: 79, column: 148, scope: !1232)
!1238 = !DILocation(line: 79, column: 130, scope: !1015)
!1239 = distinct !{!1239, !1238, !1240, !396}
!1240 = !DILocation(line: 79, column: 179, scope: !1015)
!1241 = !DILocation(line: 0, scope: !1013)
!1242 = !DILocation(line: 0, scope: !308, inlinedAt: !1212)
!1243 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !1212)
!1244 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !1212)
!1245 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !1212)
!1246 = !DILocation(line: 80, scope: !980)
!1247 = !DILocation(line: 80, column: 93, scope: !980)
!1248 = !DILocation(line: 80, column: 97, scope: !980)
!1249 = !DILocation(line: 80, column: 100, scope: !980)
!1250 = distinct !{!1250, !1229, !1251, !396}
!1251 = !DILocation(line: 80, column: 113, scope: !980)
!1252 = !DILocation(line: 80, column: 125, scope: !1253)
!1253 = distinct !DILexicalBlock(scope: !980, file: !21, line: 80, column: 117)
!1254 = !DILocation(line: 80, column: 127, scope: !1253)
!1255 = !DILocation(line: 80, column: 131, scope: !1253)
!1256 = !DILocation(line: 0, scope: !308, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 80, column: 158, scope: !980)
!1258 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !1257)
!1259 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !1257)
!1260 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !1257)
!1261 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !1257)
!1262 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !1257)
!1263 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1264)
!1264 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !1257)
!1265 = !DILocation(line: 0, scope: !289, inlinedAt: !1264)
!1266 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !1257)
!1267 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !1257)
!1268 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !1257)
!1269 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !1257)
!1270 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 81, column: 5, scope: !980)
!1272 = !DILocation(line: 0, scope: !289, inlinedAt: !1271)
!1273 = !DILocation(line: 0, scope: !1019)
!1274 = !DILocation(line: 0, scope: !1021)
!1275 = !DILocation(line: 81, column: 91, scope: !1276)
!1276 = distinct !DILexicalBlock(scope: !1021, file: !21, line: 81, column: 38)
!1277 = !DILocation(line: 81, column: 108, scope: !1276)
!1278 = !DILocation(line: 81, column: 107, scope: !1276)
!1279 = !DILocation(line: 81, column: 80, scope: !1276)
!1280 = !DILocation(line: 0, scope: !308, inlinedAt: !1281)
!1281 = distinct !DILocation(line: 81, column: 120, scope: !980)
!1282 = !DILocation(line: 45, column: 62, scope: !316, inlinedAt: !1281)
!1283 = !DILocation(line: 45, column: 49, scope: !316, inlinedAt: !1281)
!1284 = !DILocation(line: 45, column: 48, scope: !316, inlinedAt: !1281)
!1285 = !DILocation(line: 45, column: 71, scope: !316, inlinedAt: !1281)
!1286 = !DILocation(line: 45, column: 91, scope: !316, inlinedAt: !1281)
!1287 = !DILocation(line: 44, column: 39, scope: !289, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 45, column: 117, scope: !308, inlinedAt: !1281)
!1289 = !DILocation(line: 0, scope: !289, inlinedAt: !1288)
!1290 = !DILocation(line: 45, column: 123, scope: !308, inlinedAt: !1281)
!1291 = !DILocation(line: 45, column: 107, scope: !308, inlinedAt: !1281)
!1292 = !DILocation(line: 45, column: 94, scope: !308, inlinedAt: !1281)
!1293 = !DILocation(line: 45, column: 115, scope: !308, inlinedAt: !1281)
!1294 = !DILocation(line: 82, column: 2, scope: !981)
!1295 = !DILocation(line: 74, column: 24, scope: !975)
!1296 = !DILocation(line: 74, column: 20, scope: !975)
!1297 = distinct !{!1297, !1069, !1298, !396}
!1298 = !DILocation(line: 82, column: 2, scope: !972)
!1299 = !DILocation(line: 80, column: 147, scope: !1300)
!1300 = distinct !DILexicalBlock(scope: !1253, file: !21, line: 80, column: 135)
!1301 = !DILocation(line: 91, column: 1, scope: !951)
