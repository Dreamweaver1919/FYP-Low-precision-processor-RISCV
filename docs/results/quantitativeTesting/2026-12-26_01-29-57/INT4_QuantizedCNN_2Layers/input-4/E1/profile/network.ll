; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-4\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E1\\profile\\network.c"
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
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !124
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !125
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !126
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !127
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !128
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !129
@t11 = internal global [16 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !130
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !131
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !132
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !133
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !134
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !135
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
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !73
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !79
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !71

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !145 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !246, !tbaa !247
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !251, !tbaa !247
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !252, !tbaa !247
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !253, !tbaa !247
  store volatile i32 369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !254, !tbaa !247
  store i32 369, ptr @eval_signature_count, align 4, !dbg !255, !tbaa !247
    #dbg_value(i32 0, !149, !DIExpression(), !256)
    #dbg_value(i32 0, !149, !DIExpression(), !256)
  %1 = load volatile i32, ptr @t9_input, align 4, !dbg !257, !tbaa !247
  store i32 %1, ptr @t9.0, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 1, !149, !DIExpression(), !256)
  %2 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 4), align 4, !dbg !257, !tbaa !247
  store i32 %2, ptr @t9.1, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 2, !149, !DIExpression(), !256)
  %3 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 8), align 4, !dbg !257, !tbaa !247
  store i32 %3, ptr @t9.2, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 3, !149, !DIExpression(), !256)
  %4 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 12), align 4, !dbg !257, !tbaa !247
  store i32 %4, ptr @t9.3, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 4, !149, !DIExpression(), !256)
  %5 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 16), align 4, !dbg !257, !tbaa !247
  store i32 %5, ptr @t9.4, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 5, !149, !DIExpression(), !256)
  %6 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 20), align 4, !dbg !257, !tbaa !247
  store i32 %6, ptr @t9.5, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 6, !149, !DIExpression(), !256)
  %7 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 24), align 4, !dbg !257, !tbaa !247
  store i32 %7, ptr @t9.6, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 7, !149, !DIExpression(), !256)
  %8 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 28), align 4, !dbg !257, !tbaa !247
  store i32 %8, ptr @t9.7, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 8, !149, !DIExpression(), !256)
  %9 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 32), align 4, !dbg !257, !tbaa !247
  store i32 %9, ptr @t9.8, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 9, !149, !DIExpression(), !256)
  %10 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 36), align 4, !dbg !257, !tbaa !247
  store i32 %10, ptr @t9.9, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 10, !149, !DIExpression(), !256)
  %11 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 40), align 4, !dbg !257, !tbaa !247
  store i32 %11, ptr @t9.10, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 11, !149, !DIExpression(), !256)
  %12 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 44), align 4, !dbg !257, !tbaa !247
  store i32 %12, ptr @t9.11, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 12, !149, !DIExpression(), !256)
  %13 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 48), align 4, !dbg !257, !tbaa !247
  store i32 %13, ptr @t9.12, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 13, !149, !DIExpression(), !256)
  %14 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 52), align 4, !dbg !257, !tbaa !247
  store i32 %14, ptr @t9.13, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 14, !149, !DIExpression(), !256)
  %15 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 56), align 4, !dbg !257, !tbaa !247
  store i32 %15, ptr @t9.14, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 15, !149, !DIExpression(), !256)
  %16 = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @t9_input, i32 60), align 4, !dbg !257, !tbaa !247
  store i32 %16, ptr @t9.15, align 4, !dbg !259, !tbaa !247
    #dbg_value(i32 16, !149, !DIExpression(), !256)
    #dbg_value(i32 0, !260, !DIExpression(), !265)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !267, !srcloc !268
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !269, !srcloc !270
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !271, !srcloc !272
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !273, !srcloc !274
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !275, !srcloc !276
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !277, !srcloc !278
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !279, !srcloc !280
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !281, !srcloc !282
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !283, !tbaa !247
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !284, !srcloc !285
  store i32 0, ptr @node, align 4, !dbg !286, !tbaa !247
  %17 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !287, !srcloc !294
    #dbg_value(i32 %17, !292, !DIExpression(), !295)
  store i32 %17, ptr @node_start.0, align 4, !dbg !296, !tbaa !247
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !297, !srcloc !294
    #dbg_value(i32 %18, !292, !DIExpression(), !299)
    #dbg_value(i32 %18, !151, !DIExpression(), !300)
    #dbg_value(i32 0, !153, !DIExpression(), !301)
    #dbg_value(i32 0, !153, !DIExpression(), !301)
  %19 = load i32, ptr @t9.0, align 4, !dbg !302, !tbaa !247
  store i32 %19, ptr @t11, align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 1, !153, !DIExpression(), !301)
  %20 = load i32, ptr @t9.1, align 4, !dbg !302, !tbaa !247
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 2, !153, !DIExpression(), !301)
  %21 = load i32, ptr @t9.2, align 4, !dbg !302, !tbaa !247
  store i32 %21, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 3, !153, !DIExpression(), !301)
  %22 = load i32, ptr @t9.3, align 4, !dbg !302, !tbaa !247
  store i32 %22, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 4, !153, !DIExpression(), !301)
  %23 = load i32, ptr @t9.4, align 4, !dbg !302, !tbaa !247
  store i32 %23, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 5, !153, !DIExpression(), !301)
  %24 = load i32, ptr @t9.5, align 4, !dbg !302, !tbaa !247
  store i32 %24, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 6, !153, !DIExpression(), !301)
  %25 = load i32, ptr @t9.6, align 4, !dbg !302, !tbaa !247
  store i32 %25, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 7, !153, !DIExpression(), !301)
  %26 = load i32, ptr @t9.7, align 4, !dbg !302, !tbaa !247
  store i32 %26, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 8, !153, !DIExpression(), !301)
  %27 = load i32, ptr @t9.8, align 4, !dbg !302, !tbaa !247
  store i32 %27, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 9, !153, !DIExpression(), !301)
  %28 = load i32, ptr @t9.9, align 4, !dbg !302, !tbaa !247
  store i32 %28, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 10, !153, !DIExpression(), !301)
  %29 = load i32, ptr @t9.10, align 4, !dbg !302, !tbaa !247
  store i32 %29, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 11, !153, !DIExpression(), !301)
  %30 = load i32, ptr @t9.11, align 4, !dbg !302, !tbaa !247
  store i32 %30, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 12, !153, !DIExpression(), !301)
  %31 = load i32, ptr @t9.12, align 4, !dbg !302, !tbaa !247
  store i32 %31, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 13, !153, !DIExpression(), !301)
  %32 = load i32, ptr @t9.13, align 4, !dbg !302, !tbaa !247
  store i32 %32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 14, !153, !DIExpression(), !301)
  %33 = load i32, ptr @t9.14, align 4, !dbg !302, !tbaa !247
  store i32 %33, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 15, !153, !DIExpression(), !301)
  %34 = load i32, ptr @t9.15, align 4, !dbg !302, !tbaa !247
  store i32 %34, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !305, !tbaa !247
    #dbg_value(i32 16, !153, !DIExpression(), !301)
    #dbg_value(i32 0, !306, !DIExpression(), !312)
    #dbg_value(i32 %18, !311, !DIExpression(), !312)
  %35 = load i32, ptr @node, align 4, !dbg !314, !tbaa !247
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %35, i32 0, !dbg !316
  %36 = load i32, ptr %arrayidx1.i, align 4, !dbg !316, !tbaa !247
  %tobool.not.i = icmp eq i32 %36, 0, !dbg !316
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !317

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %35, i32 0, !dbg !318
  store i32 %18, ptr %arrayidx3.i, align 4, !dbg !319, !tbaa !247
  br label %logphase.exit, !dbg !318

logphase.exit:                                    ; preds = %entry, %if.then.i
  %37 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !320, !srcloc !294
    #dbg_value(i32 %37, !292, !DIExpression(), !322)
  %sub.i = sub i32 %37, %18, !dbg !323
  %38 = load i32, ptr @node, align 4, !dbg !324, !tbaa !247
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %38, i32 0, !dbg !325
  %39 = load i32, ptr %arrayidx5.i, align 4, !dbg !326, !tbaa !247
  %add.i = add i32 %sub.i, %39, !dbg !326
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !326, !tbaa !247
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !327, !srcloc !294
    #dbg_value(i32 %40, !292, !DIExpression(), !329)
  store i32 %40, ptr @node_end.0, align 4, !dbg !330, !tbaa !247
  store i32 1, ptr @node, align 4, !dbg !331, !tbaa !247
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !332, !srcloc !294
    #dbg_value(i32 %41, !292, !DIExpression(), !334)
  store i32 %41, ptr @node_start.1, align 4, !dbg !335, !tbaa !247
  %42 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !336, !srcloc !294
    #dbg_value(i32 %42, !292, !DIExpression(), !338)
    #dbg_value(i32 %42, !155, !DIExpression(), !339)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !340
    #dbg_value(i32 0, !157, !DIExpression(), !341)
    #dbg_value(i32 0, !157, !DIExpression(), !341)
    #dbg_value(i32 0, !159, !DIExpression(), !342)
    #dbg_value(i32 0, !159, !DIExpression(), !342)
  store i32 7, ptr @convweights_1, align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 1, !159, !DIExpression(), !342)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 2, !159, !DIExpression(), !342)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 3, !159, !DIExpression(), !342)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 4, !159, !DIExpression(), !342)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 5, !159, !DIExpression(), !342)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 6, !159, !DIExpression(), !342)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 7, !159, !DIExpression(), !342)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 8, !159, !DIExpression(), !342)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 9, !159, !DIExpression(), !342)
    #dbg_value(i32 1, !157, !DIExpression(), !341)
    #dbg_value(i32 0, !159, !DIExpression(), !342)
    #dbg_value(i32 0, !159, !DIExpression(), !342)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 1, !159, !DIExpression(), !342)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 2, !159, !DIExpression(), !342)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 3, !159, !DIExpression(), !342)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 4, !159, !DIExpression(), !342)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 5, !159, !DIExpression(), !342)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 6, !159, !DIExpression(), !342)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 7, !159, !DIExpression(), !342)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 8, !159, !DIExpression(), !342)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !343, !tbaa !247
    #dbg_value(i32 9, !159, !DIExpression(), !342)
    #dbg_value(i32 2, !157, !DIExpression(), !341)
    #dbg_value(i32 0, !306, !DIExpression(), !345)
    #dbg_value(i32 %42, !311, !DIExpression(), !345)
  %43 = load i32, ptr @node, align 4, !dbg !347, !tbaa !247
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %43, i32 0, !dbg !348
  %44 = load i32, ptr %arrayidx1.i436, align 4, !dbg !348, !tbaa !247
  %tobool.not.i437 = icmp eq i32 %44, 0, !dbg !348
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !349

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %43, i32 0, !dbg !350
  store i32 %42, ptr %arrayidx3.i442, align 4, !dbg !351, !tbaa !247
  br label %logphase.exit443, !dbg !350

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !352, !srcloc !294
    #dbg_value(i32 %45, !292, !DIExpression(), !354)
  %sub.i438 = sub i32 %45, %42, !dbg !355
  %46 = load i32, ptr @node, align 4, !dbg !356, !tbaa !247
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 0, !dbg !357
  %47 = load i32, ptr %arrayidx5.i439, align 4, !dbg !358, !tbaa !247
  %add.i440 = add i32 %sub.i438, %47, !dbg !358
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !358, !tbaa !247
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !359
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !360, !srcloc !294
    #dbg_value(i32 %48, !292, !DIExpression(), !362)
    #dbg_value(i32 %48, !162, !DIExpression(), !363)
    #dbg_value(i32 0, !164, !DIExpression(), !364)
  br label %for.body41, !dbg !365

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !306, !DIExpression(), !366)
    #dbg_value(i32 %48, !311, !DIExpression(), !366)
  %49 = load i32, ptr @node, align 4, !dbg !368, !tbaa !247
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %49, i32 7, !dbg !369
  %50 = load i32, ptr %arrayidx1.i444, align 4, !dbg !369, !tbaa !247
  %tobool.not.i445 = icmp eq i32 %50, 0, !dbg !369
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !370

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %49, i32 7, !dbg !371
  store i32 %48, ptr %arrayidx3.i450, align 4, !dbg !372, !tbaa !247
  br label %logphase.exit451, !dbg !371

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %51 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !373, !srcloc !294
    #dbg_value(i32 %51, !292, !DIExpression(), !375)
  %sub.i446 = sub i32 %51, %48, !dbg !376
  %52 = load i32, ptr @node, align 4, !dbg !377, !tbaa !247
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %52, i32 7, !dbg !378
  %53 = load i32, ptr %arrayidx5.i447, align 4, !dbg !379, !tbaa !247
  %add.i448 = add i32 %sub.i446, %53, !dbg !379
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !379, !tbaa !247
  %54 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !380, !srcloc !294
    #dbg_value(i32 %54, !292, !DIExpression(), !382)
    #dbg_value(i32 %54, !166, !DIExpression(), !383)
    #dbg_value(i32 0, !168, !DIExpression(), !384)
  br label %for.body54, !dbg !385

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !164, !DIExpression(), !364)
  %rem = and i32 %j37.0567, 1, !dbg !386
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !388
  %55 = load i32, ptr %arrayidx42, align 4, !dbg !388, !tbaa !247
  %arrayidx43 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !389
  %56 = load i32, ptr %arrayidx43, align 4, !dbg !390, !tbaa !247
  %add44 = add nsw i32 %56, %55, !dbg !390
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !390, !tbaa !247
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !391
    #dbg_value(i32 %inc46, !164, !DIExpression(), !364)
  %exitcond.not = icmp eq i32 %inc46, 32, !dbg !392
  br i1 %exitcond.not, label %for.cond.cleanup40, label %for.body41, !dbg !365, !llvm.loop !393

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !306, !DIExpression(), !396)
    #dbg_value(i32 %54, !311, !DIExpression(), !396)
  %57 = load i32, ptr @node, align 4, !dbg !398, !tbaa !247
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %57, i32 6, !dbg !399
  %58 = load i32, ptr %arrayidx1.i452, align 4, !dbg !399, !tbaa !247
  %tobool.not.i453 = icmp eq i32 %58, 0, !dbg !399
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !400

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %57, i32 6, !dbg !401
  store i32 %54, ptr %arrayidx3.i458, align 4, !dbg !402, !tbaa !247
  br label %logphase.exit459, !dbg !401

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %59 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !403, !srcloc !294
    #dbg_value(i32 %59, !292, !DIExpression(), !405)
  %sub.i454 = sub i32 %59, %54, !dbg !406
  %60 = load i32, ptr @node, align 4, !dbg !407, !tbaa !247
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %60, i32 6, !dbg !408
  %61 = load i32, ptr %arrayidx5.i455, align 4, !dbg !409, !tbaa !247
  %add.i456 = add i32 %sub.i454, %61, !dbg !409
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !409, !tbaa !247
  %62 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !410, !srcloc !294
    #dbg_value(i32 %62, !292, !DIExpression(), !412)
    #dbg_value(i32 %62, !170, !DIExpression(), !413)
    #dbg_value(i32 poison, !172, !DIExpression(), !414)
    #dbg_value(i32 0, !174, !DIExpression(), !415)
    #dbg_value(i32 0, !174, !DIExpression(), !415)
    #dbg_value(i32 0, !177, !DIExpression(), !416)
    #dbg_value(i32 0, !177, !DIExpression(), !416)
  %63 = load i32, ptr @convmatrix_1, align 4, !dbg !417, !tbaa !247
  store i32 %63, ptr @t12, align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 1, !177, !DIExpression(), !416)
  %64 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !417, !tbaa !247
  store i32 %64, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 2, !177, !DIExpression(), !416)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !417, !tbaa !247
  store i32 %65, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 3, !177, !DIExpression(), !416)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !417, !tbaa !247
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 4, !177, !DIExpression(), !416)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !417, !tbaa !247
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 5, !177, !DIExpression(), !416)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !417, !tbaa !247
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 6, !177, !DIExpression(), !416)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !417, !tbaa !247
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 7, !177, !DIExpression(), !416)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !417, !tbaa !247
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 8, !177, !DIExpression(), !416)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !417, !tbaa !247
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 9, !177, !DIExpression(), !416)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 72), align 4, !dbg !417, !tbaa !247
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 10, !177, !DIExpression(), !416)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 80), align 4, !dbg !417, !tbaa !247
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 11, !177, !DIExpression(), !416)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 88), align 4, !dbg !417, !tbaa !247
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 12, !177, !DIExpression(), !416)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 96), align 4, !dbg !417, !tbaa !247
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 13, !177, !DIExpression(), !416)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 104), align 4, !dbg !417, !tbaa !247
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 14, !177, !DIExpression(), !416)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 112), align 4, !dbg !417, !tbaa !247
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 15, !177, !DIExpression(), !416)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 120), align 4, !dbg !417, !tbaa !247
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 16, !177, !DIExpression(), !416)
    #dbg_value(i32 1, !174, !DIExpression(), !415)
    #dbg_value(i32 0, !177, !DIExpression(), !416)
    #dbg_value(i32 0, !177, !DIExpression(), !416)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !417, !tbaa !247
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 1, !177, !DIExpression(), !416)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !417, !tbaa !247
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 2, !177, !DIExpression(), !416)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !417, !tbaa !247
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 72), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 3, !177, !DIExpression(), !416)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !417, !tbaa !247
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 76), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 4, !177, !DIExpression(), !416)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !417, !tbaa !247
  store i32 %83, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 80), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 5, !177, !DIExpression(), !416)
  %84 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !417, !tbaa !247
  store i32 %84, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 84), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 6, !177, !DIExpression(), !416)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !417, !tbaa !247
  store i32 %85, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 88), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 7, !177, !DIExpression(), !416)
  %86 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !417, !tbaa !247
  store i32 %86, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 92), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 8, !177, !DIExpression(), !416)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !417, !tbaa !247
  store i32 %87, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 96), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 9, !177, !DIExpression(), !416)
  %88 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 76), align 4, !dbg !417, !tbaa !247
  store i32 %88, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 100), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 10, !177, !DIExpression(), !416)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 84), align 4, !dbg !417, !tbaa !247
  store i32 %89, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 104), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 11, !177, !DIExpression(), !416)
  %90 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 92), align 4, !dbg !417, !tbaa !247
  store i32 %90, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 108), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 12, !177, !DIExpression(), !416)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 100), align 4, !dbg !417, !tbaa !247
  store i32 %91, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 112), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 13, !177, !DIExpression(), !416)
  %92 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 108), align 4, !dbg !417, !tbaa !247
  store i32 %92, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 116), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 14, !177, !DIExpression(), !416)
  %93 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 116), align 4, !dbg !417, !tbaa !247
  store i32 %93, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 120), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 15, !177, !DIExpression(), !416)
  %94 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 124), align 4, !dbg !417, !tbaa !247
  store i32 %94, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 124), align 4, !dbg !419, !tbaa !247
    #dbg_value(i32 16, !177, !DIExpression(), !416)
    #dbg_value(i32 2, !174, !DIExpression(), !415)
    #dbg_value(i32 poison, !172, !DIExpression(), !414)
    #dbg_value(i32 3, !306, !DIExpression(), !420)
    #dbg_value(i32 %62, !311, !DIExpression(), !420)
  %95 = load i32, ptr @node, align 4, !dbg !422, !tbaa !247
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %95, i32 3, !dbg !423
  %96 = load i32, ptr %arrayidx1.i462, align 4, !dbg !423, !tbaa !247
  %tobool.not.i463 = icmp eq i32 %96, 0, !dbg !423
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !424

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !168, !DIExpression(), !384)
  %arrayidx55 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !425
  %97 = load i32, ptr %arrayidx55, align 4, !dbg !425, !tbaa !247
    #dbg_value(i32 %97, !427, !DIExpression(), !442)
    #dbg_value(i64 1, !433, !DIExpression(), !442)
    #dbg_value(i64 2, !434, !DIExpression(), !442)
    #dbg_value(i32 0, !435, !DIExpression(), !442)
    #dbg_value(i32 -128, !436, !DIExpression(), !442)
    #dbg_value(i32 127, !437, !DIExpression(), !442)
  %cmp.i = icmp slt i32 %97, 0, !dbg !444
  %conv.i = sext i32 %97 to i64, !dbg !445
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !445
  %conv1.i = zext nneg i32 %97 to i64, !dbg !445
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !445
    #dbg_value(i64 %cond.i, !438, !DIExpression(), !442)
    #dbg_value(i64 %cond.i, !439, !DIExpression(), !442)
  %div53.i = lshr i64 %cond.i, 1, !dbg !446
    #dbg_value(i64 %div53.i, !440, !DIExpression(), !442)
    #dbg_value(i64 %cond.i, !441, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !442)
  %rem2.i = and i64 %cond.i, 1, !dbg !447
    #dbg_value(i64 %rem2.i, !441, !DIExpression(), !442)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !448
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !450
  %98 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %98, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !451
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !451
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !451
    #dbg_value(i64 %q.0.i, !440, !DIExpression(), !442)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !452

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !454
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !454

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !457
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !458
  br label %fyp_requantize_rne.exit, !dbg !459

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !460
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !460
  br label %fyp_requantize_rne.exit, !dbg !460

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !442
  %arrayidx57 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !462
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !463, !tbaa !247
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !464
    #dbg_value(i32 %inc59, !168, !DIExpression(), !384)
  %exitcond594.not = icmp eq i32 %inc59, 32, !dbg !465
  br i1 %exitcond594.not, label %for.cond.cleanup53, label %for.body54, !dbg !385, !llvm.loop !466

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %95, i32 3, !dbg !468
  store i32 %62, ptr %arrayidx3.i468, align 4, !dbg !469, !tbaa !247
  br label %logphase.exit469, !dbg !468

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !470, !srcloc !294
    #dbg_value(i32 %99, !292, !DIExpression(), !472)
  %sub.i464 = sub i32 %99, %62, !dbg !473
  %100 = load i32, ptr @node, align 4, !dbg !474, !tbaa !247
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 3, !dbg !475
  %101 = load i32, ptr %arrayidx5.i465, align 4, !dbg !476, !tbaa !247
  %add.i466 = add i32 %sub.i464, %101, !dbg !476
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !476, !tbaa !247
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !477, !srcloc !294
    #dbg_value(i32 %102, !292, !DIExpression(), !479)
  store i32 %102, ptr @node_end.1, align 4, !dbg !480, !tbaa !247
  store i32 2, ptr @node, align 4, !dbg !481, !tbaa !247
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !482, !srcloc !294
    #dbg_value(i32 %103, !292, !DIExpression(), !484)
  store i32 %103, ptr @node_start.2, align 4, !dbg !485, !tbaa !247
    #dbg_value(ptr @t12, !486, !DIExpression(), !500)
    #dbg_value(ptr @t13, !493, !DIExpression(), !500)
    #dbg_value(i32 32, !494, !DIExpression(), !500)
    #dbg_value(i32 -8, !495, !DIExpression(), !500)
    #dbg_value(i32 7, !496, !DIExpression(), !500)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !502, !srcloc !294
    #dbg_value(i32 %104, !292, !DIExpression(), !504)
    #dbg_value(i32 %104, !497, !DIExpression(), !500)
    #dbg_value(i32 0, !498, !DIExpression(), !505)
  br label %for.body.i, !dbg !506

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !306, !DIExpression(), !507)
    #dbg_value(i32 %104, !311, !DIExpression(), !507)
  %105 = load i32, ptr @node, align 4, !dbg !509, !tbaa !247
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %105, i32 7, !dbg !510
  %106 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !510, !tbaa !247
  %tobool.not.i.i = icmp eq i32 %106, 0, !dbg !510
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !511

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %105, i32 7, !dbg !512
  store i32 %104, ptr %arrayidx3.i.i, align 4, !dbg !513, !tbaa !247
  br label %clip.exit, !dbg !512

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !498, !DIExpression(), !505)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !514
  %107 = load i32, ptr %arrayidx.i, align 4, !dbg !514, !tbaa !247
  %108 = tail call i32 @llvm.smax.i32(i32 %107, i32 -8), !dbg !514
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %108, i32 7), !dbg !514
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !516
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !517, !tbaa !247
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !518
    #dbg_value(i32 %inc.i470, !498, !DIExpression(), !505)
  %exitcond.not.i = icmp eq i32 %inc.i470, 32, !dbg !519
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !506, !llvm.loop !520

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %109 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !522, !srcloc !294
    #dbg_value(i32 %109, !292, !DIExpression(), !524)
  %sub.i.i = sub i32 %109, %104, !dbg !525
  %110 = load i32, ptr @node, align 4, !dbg !526, !tbaa !247
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %110, i32 7, !dbg !527
  %111 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !528, !tbaa !247
  %add.i.i = add i32 %sub.i.i, %111, !dbg !528
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !528, !tbaa !247
  %112 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !529, !srcloc !294
    #dbg_value(i32 %112, !292, !DIExpression(), !531)
  store i32 %112, ptr @node_end.2, align 4, !dbg !532, !tbaa !247
  store i32 3, ptr @node, align 4, !dbg !533, !tbaa !247
  %113 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !534, !srcloc !294
    #dbg_value(i32 %113, !292, !DIExpression(), !536)
  store i32 %113, ptr @node_start.3, align 4, !dbg !537, !tbaa !247
  %114 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !538, !srcloc !294
    #dbg_value(i32 %114, !292, !DIExpression(), !540)
    #dbg_value(i32 %114, !180, !DIExpression(), !541)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !542
    #dbg_value(i32 0, !182, !DIExpression(), !543)
    #dbg_value(i32 0, !182, !DIExpression(), !543)
    #dbg_value(i32 0, !184, !DIExpression(), !544)
    #dbg_value(i32 0, !184, !DIExpression(), !544)
  store i32 -2, ptr @convweights_3, align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 1, !184, !DIExpression(), !544)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 2, !184, !DIExpression(), !544)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 3, !184, !DIExpression(), !544)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 4, !184, !DIExpression(), !544)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 5, !184, !DIExpression(), !544)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 6, !184, !DIExpression(), !544)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 7, !184, !DIExpression(), !544)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 8, !184, !DIExpression(), !544)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 9, !184, !DIExpression(), !544)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 10, !184, !DIExpression(), !544)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 11, !184, !DIExpression(), !544)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 12, !184, !DIExpression(), !544)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 13, !184, !DIExpression(), !544)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 14, !184, !DIExpression(), !544)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 15, !184, !DIExpression(), !544)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 16, !184, !DIExpression(), !544)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 17, !184, !DIExpression(), !544)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 18, !184, !DIExpression(), !544)
    #dbg_value(i32 1, !182, !DIExpression(), !543)
    #dbg_value(i32 0, !184, !DIExpression(), !544)
    #dbg_value(i32 0, !184, !DIExpression(), !544)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 1, !184, !DIExpression(), !544)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 2, !184, !DIExpression(), !544)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 3, !184, !DIExpression(), !544)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 4, !184, !DIExpression(), !544)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 5, !184, !DIExpression(), !544)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 6, !184, !DIExpression(), !544)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 7, !184, !DIExpression(), !544)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 8, !184, !DIExpression(), !544)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 9, !184, !DIExpression(), !544)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 10, !184, !DIExpression(), !544)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 11, !184, !DIExpression(), !544)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 12, !184, !DIExpression(), !544)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 13, !184, !DIExpression(), !544)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 14, !184, !DIExpression(), !544)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 15, !184, !DIExpression(), !544)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 16, !184, !DIExpression(), !544)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 17, !184, !DIExpression(), !544)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !545, !tbaa !247
    #dbg_value(i32 18, !184, !DIExpression(), !544)
    #dbg_value(i32 2, !182, !DIExpression(), !543)
    #dbg_value(i32 0, !306, !DIExpression(), !547)
    #dbg_value(i32 %114, !311, !DIExpression(), !547)
  %115 = load i32, ptr @node, align 4, !dbg !549, !tbaa !247
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %115, i32 0, !dbg !550
  %116 = load i32, ptr %arrayidx1.i471, align 4, !dbg !550, !tbaa !247
  %tobool.not.i472 = icmp eq i32 %116, 0, !dbg !550
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !551

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %115, i32 0, !dbg !552
  store i32 %114, ptr %arrayidx3.i477, align 4, !dbg !553, !tbaa !247
  br label %logphase.exit478, !dbg !552

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %117 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !554, !srcloc !294
    #dbg_value(i32 %117, !292, !DIExpression(), !556)
  %sub.i473 = sub i32 %117, %114, !dbg !557
  %118 = load i32, ptr @node, align 4, !dbg !558, !tbaa !247
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %118, i32 0, !dbg !559
  %119 = load i32, ptr %arrayidx5.i474, align 4, !dbg !560, !tbaa !247
  %add.i475 = add i32 %sub.i473, %119, !dbg !560
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !560, !tbaa !247
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !561
  %120 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !562, !srcloc !294
    #dbg_value(i32 %120, !292, !DIExpression(), !564)
    #dbg_value(i32 %120, !187, !DIExpression(), !565)
    #dbg_value(i32 0, !189, !DIExpression(), !566)
  br label %for.body128, !dbg !567

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !306, !DIExpression(), !568)
    #dbg_value(i32 %120, !311, !DIExpression(), !568)
  %121 = load i32, ptr @node, align 4, !dbg !570, !tbaa !247
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %121, i32 7, !dbg !571
  %122 = load i32, ptr %arrayidx1.i479, align 4, !dbg !571, !tbaa !247
  %tobool.not.i480 = icmp eq i32 %122, 0, !dbg !571
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !572

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %121, i32 7, !dbg !573
  store i32 %120, ptr %arrayidx3.i485, align 4, !dbg !574, !tbaa !247
  br label %logphase.exit486, !dbg !573

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %123 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !575, !srcloc !294
    #dbg_value(i32 %123, !292, !DIExpression(), !577)
  %sub.i481 = sub i32 %123, %120, !dbg !578
  %124 = load i32, ptr @node, align 4, !dbg !579, !tbaa !247
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %124, i32 7, !dbg !580
  %125 = load i32, ptr %arrayidx5.i482, align 4, !dbg !581, !tbaa !247
  %add.i483 = add i32 %sub.i481, %125, !dbg !581
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !581, !tbaa !247
  %126 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !582, !srcloc !294
    #dbg_value(i32 %126, !292, !DIExpression(), !584)
    #dbg_value(i32 %126, !191, !DIExpression(), !585)
    #dbg_value(i32 0, !193, !DIExpression(), !586)
  br label %for.body142, !dbg !587

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !189, !DIExpression(), !566)
  %rem129 = and i32 %j124.0573, 1, !dbg !588
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !590
  %127 = load i32, ptr %arrayidx130, align 4, !dbg !590, !tbaa !247
  %arrayidx131 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !591
  %128 = load i32, ptr %arrayidx131, align 4, !dbg !592, !tbaa !247
  %add132 = add nsw i32 %128, %127, !dbg !592
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !592, !tbaa !247
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !593
    #dbg_value(i32 %inc134, !189, !DIExpression(), !566)
  %exitcond601.not = icmp eq i32 %inc134, 32, !dbg !594
  br i1 %exitcond601.not, label %for.cond.cleanup127, label %for.body128, !dbg !567, !llvm.loop !595

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !306, !DIExpression(), !597)
    #dbg_value(i32 %126, !311, !DIExpression(), !597)
  %129 = load i32, ptr @node, align 4, !dbg !599, !tbaa !247
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %129, i32 6, !dbg !600
  %130 = load i32, ptr %arrayidx1.i487, align 4, !dbg !600, !tbaa !247
  %tobool.not.i488 = icmp eq i32 %130, 0, !dbg !600
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !601

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %129, i32 6, !dbg !602
  store i32 %126, ptr %arrayidx3.i493, align 4, !dbg !603, !tbaa !247
  br label %logphase.exit494, !dbg !602

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %131 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !604, !srcloc !294
    #dbg_value(i32 %131, !292, !DIExpression(), !606)
  %sub.i489 = sub i32 %131, %126, !dbg !607
  %132 = load i32, ptr @node, align 4, !dbg !608, !tbaa !247
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %132, i32 6, !dbg !609
  %133 = load i32, ptr %arrayidx5.i490, align 4, !dbg !610, !tbaa !247
  %add.i491 = add i32 %sub.i489, %133, !dbg !610
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !610, !tbaa !247
  %134 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !611, !srcloc !294
    #dbg_value(i32 %134, !292, !DIExpression(), !613)
    #dbg_value(i32 %134, !195, !DIExpression(), !614)
    #dbg_value(i32 poison, !197, !DIExpression(), !615)
    #dbg_value(i32 0, !199, !DIExpression(), !616)
    #dbg_value(i32 0, !199, !DIExpression(), !616)
    #dbg_value(i32 0, !202, !DIExpression(), !617)
    #dbg_value(i32 0, !202, !DIExpression(), !617)
  %135 = load i32, ptr @convmatrix_3, align 4, !dbg !618, !tbaa !247
  store i32 %135, ptr @t14, align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 1, !202, !DIExpression(), !617)
  %136 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !618, !tbaa !247
  store i32 %136, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 2, !202, !DIExpression(), !617)
  %137 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !618, !tbaa !247
  store i32 %137, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 3, !202, !DIExpression(), !617)
  %138 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !618, !tbaa !247
  store i32 %138, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 4, !202, !DIExpression(), !617)
  %139 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !618, !tbaa !247
  store i32 %139, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 5, !202, !DIExpression(), !617)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !618, !tbaa !247
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 6, !202, !DIExpression(), !617)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !618, !tbaa !247
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 7, !202, !DIExpression(), !617)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !618, !tbaa !247
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 8, !202, !DIExpression(), !617)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !618, !tbaa !247
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 9, !202, !DIExpression(), !617)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 72), align 4, !dbg !618, !tbaa !247
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 10, !202, !DIExpression(), !617)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 80), align 4, !dbg !618, !tbaa !247
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 11, !202, !DIExpression(), !617)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 88), align 4, !dbg !618, !tbaa !247
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 12, !202, !DIExpression(), !617)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 96), align 4, !dbg !618, !tbaa !247
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 13, !202, !DIExpression(), !617)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 104), align 4, !dbg !618, !tbaa !247
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 14, !202, !DIExpression(), !617)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 112), align 4, !dbg !618, !tbaa !247
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 15, !202, !DIExpression(), !617)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 120), align 4, !dbg !618, !tbaa !247
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 16, !202, !DIExpression(), !617)
    #dbg_value(i32 1, !199, !DIExpression(), !616)
    #dbg_value(i32 0, !202, !DIExpression(), !617)
    #dbg_value(i32 0, !202, !DIExpression(), !617)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !618, !tbaa !247
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 1, !202, !DIExpression(), !617)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !618, !tbaa !247
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 2, !202, !DIExpression(), !617)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !618, !tbaa !247
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 72), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 3, !202, !DIExpression(), !617)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !618, !tbaa !247
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 76), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 4, !202, !DIExpression(), !617)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !618, !tbaa !247
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 80), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 5, !202, !DIExpression(), !617)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !618, !tbaa !247
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 84), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 6, !202, !DIExpression(), !617)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !618, !tbaa !247
  store i32 %157, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 88), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 7, !202, !DIExpression(), !617)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !618, !tbaa !247
  store i32 %158, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 92), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 8, !202, !DIExpression(), !617)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !618, !tbaa !247
  store i32 %159, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 96), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 9, !202, !DIExpression(), !617)
  %160 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 76), align 4, !dbg !618, !tbaa !247
  store i32 %160, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 100), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 10, !202, !DIExpression(), !617)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 84), align 4, !dbg !618, !tbaa !247
  store i32 %161, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 104), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 11, !202, !DIExpression(), !617)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 92), align 4, !dbg !618, !tbaa !247
  store i32 %162, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 108), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 12, !202, !DIExpression(), !617)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 100), align 4, !dbg !618, !tbaa !247
  store i32 %163, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 112), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 13, !202, !DIExpression(), !617)
  %164 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 108), align 4, !dbg !618, !tbaa !247
  store i32 %164, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 116), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 14, !202, !DIExpression(), !617)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 116), align 4, !dbg !618, !tbaa !247
  store i32 %165, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 120), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 15, !202, !DIExpression(), !617)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 124), align 4, !dbg !618, !tbaa !247
  store i32 %166, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 124), align 4, !dbg !620, !tbaa !247
    #dbg_value(i32 16, !202, !DIExpression(), !617)
    #dbg_value(i32 2, !199, !DIExpression(), !616)
    #dbg_value(i32 poison, !197, !DIExpression(), !615)
    #dbg_value(i32 3, !306, !DIExpression(), !621)
    #dbg_value(i32 %134, !311, !DIExpression(), !621)
  %167 = load i32, ptr @node, align 4, !dbg !623, !tbaa !247
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 3, !dbg !624
  %168 = load i32, ptr %arrayidx1.i518, align 4, !dbg !624, !tbaa !247
  %tobool.not.i519 = icmp eq i32 %168, 0, !dbg !624
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !625

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !193, !DIExpression(), !586)
  %arrayidx143 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !626
  %169 = load i32, ptr %arrayidx143, align 4, !dbg !626, !tbaa !247
    #dbg_value(i32 %169, !427, !DIExpression(), !628)
    #dbg_value(i64 1, !433, !DIExpression(), !628)
    #dbg_value(i64 2, !434, !DIExpression(), !628)
    #dbg_value(i32 0, !435, !DIExpression(), !628)
    #dbg_value(i32 -128, !436, !DIExpression(), !628)
    #dbg_value(i32 127, !437, !DIExpression(), !628)
  %cmp.i495 = icmp slt i32 %169, 0, !dbg !630
  %conv.i496 = sext i32 %169 to i64, !dbg !631
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !631
  %conv1.i498 = zext nneg i32 %169 to i64, !dbg !631
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !631
    #dbg_value(i64 %cond.i499, !438, !DIExpression(), !628)
    #dbg_value(i64 %cond.i499, !439, !DIExpression(), !628)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !632
    #dbg_value(i64 %div53.i500, !440, !DIExpression(), !628)
    #dbg_value(i64 %cond.i499, !441, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !628)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !633
    #dbg_value(i64 %rem2.i501, !441, !DIExpression(), !628)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !634
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !635
  %170 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %170, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !636
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !636
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !636
    #dbg_value(i64 %q.0.i507, !440, !DIExpression(), !628)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !637

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !638
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !638

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !639
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !640
  br label %fyp_requantize_rne.exit517, !dbg !641

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !642
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !642
  br label %fyp_requantize_rne.exit517, !dbg !642

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !628
  %arrayidx145 = getelementptr inbounds nuw [32 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !643
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !644, !tbaa !247
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !645
    #dbg_value(i32 %inc147, !193, !DIExpression(), !586)
  %exitcond602.not = icmp eq i32 %inc147, 32, !dbg !646
  br i1 %exitcond602.not, label %for.cond.cleanup141, label %for.body142, !dbg !587, !llvm.loop !647

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 3, !dbg !649
  store i32 %134, ptr %arrayidx3.i524, align 4, !dbg !650, !tbaa !247
  br label %logphase.exit525, !dbg !649

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !651, !srcloc !294
    #dbg_value(i32 %171, !292, !DIExpression(), !653)
  %sub.i520 = sub i32 %171, %134, !dbg !654
  %172 = load i32, ptr @node, align 4, !dbg !655, !tbaa !247
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 3, !dbg !656
  %173 = load i32, ptr %arrayidx5.i521, align 4, !dbg !657, !tbaa !247
  %add.i522 = add i32 %sub.i520, %173, !dbg !657
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !657, !tbaa !247
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !658, !srcloc !294
    #dbg_value(i32 %174, !292, !DIExpression(), !660)
  store i32 %174, ptr @node_end.3, align 4, !dbg !661, !tbaa !247
  store i32 4, ptr @node, align 4, !dbg !662, !tbaa !247
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !663, !srcloc !294
    #dbg_value(i32 %175, !292, !DIExpression(), !665)
  store i32 %175, ptr @node_start.4, align 4, !dbg !666, !tbaa !247
    #dbg_value(ptr @t14, !486, !DIExpression(), !667)
    #dbg_value(ptr @t15, !493, !DIExpression(), !667)
    #dbg_value(i32 32, !494, !DIExpression(), !667)
    #dbg_value(i32 -8, !495, !DIExpression(), !667)
    #dbg_value(i32 7, !496, !DIExpression(), !667)
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !669, !srcloc !294
    #dbg_value(i32 %176, !292, !DIExpression(), !671)
    #dbg_value(i32 %176, !497, !DIExpression(), !667)
    #dbg_value(i32 0, !498, !DIExpression(), !672)
  br label %for.body.i526, !dbg !673

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !306, !DIExpression(), !674)
    #dbg_value(i32 %176, !311, !DIExpression(), !674)
  %177 = load i32, ptr @node, align 4, !dbg !676, !tbaa !247
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %177, i32 7, !dbg !677
  %178 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !677, !tbaa !247
  %tobool.not.i.i535 = icmp eq i32 %178, 0, !dbg !677
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !678

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %177, i32 7, !dbg !679
  store i32 %176, ptr %arrayidx3.i.i540, align 4, !dbg !680, !tbaa !247
  br label %clip.exit541, !dbg !679

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !498, !DIExpression(), !672)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !681
  %179 = load i32, ptr %arrayidx.i528, align 4, !dbg !681, !tbaa !247
  %180 = tail call i32 @llvm.smax.i32(i32 %179, i32 -8), !dbg !681
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %180, i32 7), !dbg !681
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !682
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !683, !tbaa !247
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !684
    #dbg_value(i32 %inc.i531, !498, !DIExpression(), !672)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 32, !dbg !685
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !673, !llvm.loop !686

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %181 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !688, !srcloc !294
    #dbg_value(i32 %181, !292, !DIExpression(), !690)
  %sub.i.i536 = sub i32 %181, %176, !dbg !691
  %182 = load i32, ptr @node, align 4, !dbg !692, !tbaa !247
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %182, i32 7, !dbg !693
  %183 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !694, !tbaa !247
  %add.i.i538 = add i32 %sub.i.i536, %183, !dbg !694
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !694, !tbaa !247
  %184 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !695, !srcloc !294
    #dbg_value(i32 %184, !292, !DIExpression(), !697)
  store i32 %184, ptr @node_end.4, align 4, !dbg !698, !tbaa !247
  store i32 5, ptr @node, align 4, !dbg !699, !tbaa !247
  %185 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !700, !srcloc !294
    #dbg_value(i32 %185, !292, !DIExpression(), !702)
  store i32 %185, ptr @node_start.5, align 4, !dbg !703, !tbaa !247
  %186 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !704, !srcloc !294
    #dbg_value(i32 %186, !292, !DIExpression(), !706)
    #dbg_value(i32 %186, !205, !DIExpression(), !707)
    #dbg_value(i32 0, !207, !DIExpression(), !708)
  br label %for.body195, !dbg !709

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !306, !DIExpression(), !710)
    #dbg_value(i32 %186, !311, !DIExpression(), !710)
  %187 = load i32, ptr @node, align 4, !dbg !712, !tbaa !247
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %187, i32 0, !dbg !713
  %188 = load i32, ptr %arrayidx1.i542, align 4, !dbg !713, !tbaa !247
  %tobool.not.i543 = icmp eq i32 %188, 0, !dbg !713
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !714

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %187, i32 0, !dbg !715
  store i32 %186, ptr %arrayidx3.i548, align 4, !dbg !716, !tbaa !247
  br label %logphase.exit549, !dbg !715

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %189 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !717, !srcloc !294
    #dbg_value(i32 %189, !292, !DIExpression(), !719)
  %sub.i544 = sub i32 %189, %186, !dbg !720
  %190 = load i32, ptr @node, align 4, !dbg !721, !tbaa !247
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %190, i32 0, !dbg !722
  %191 = load i32, ptr %arrayidx5.i545, align 4, !dbg !723, !tbaa !247
  %add.i546 = add i32 %sub.i544, %191, !dbg !723
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !723, !tbaa !247
  %192 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !724, !srcloc !294
    #dbg_value(i32 %192, !292, !DIExpression(), !726)
  store i32 %192, ptr @node_end.5, align 4, !dbg !727, !tbaa !247
    #dbg_value(ptr undef, !728, !DIExpression(DW_OP_deref), !735)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !737, !noalias !738, !srcloc !741
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !742, !tbaa !247, !noalias !738
  %193 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !743, !noalias !738, !srcloc !744
    #dbg_value(i32 %193, !733, !DIExpression(), !735)
  %194 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !743, !noalias !738, !srcloc !745
    #dbg_value(i32 %194, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !735)
    #dbg_value(!DIArgList(i32 %194, i32 %193), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !746)
  %195 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !747, !noalias !738, !srcloc !748
    #dbg_value(i32 %195, !733, !DIExpression(), !735)
  %196 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !747, !noalias !738, !srcloc !749
    #dbg_value(i32 %196, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !735)
    #dbg_value(!DIArgList(i32 %196, i32 %195), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !746)
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !750, !noalias !738, !srcloc !751
    #dbg_value(i32 %197, !733, !DIExpression(), !735)
  %198 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !750, !noalias !738, !srcloc !752
    #dbg_value(i32 %198, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !735)
    #dbg_value(!DIArgList(i32 %198, i32 %197), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !746)
  %199 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !753, !tbaa !247, !noalias !738
    #dbg_value(i32 %199, !733, !DIExpression(), !735)
  %200 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !753, !tbaa !247, !noalias !738
    #dbg_value(i32 %200, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !735)
    #dbg_value(!DIArgList(i32 %200, i32 %199), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !746)
  %201 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !754, !tbaa !247, !noalias !738
    #dbg_value(i32 %201, !733, !DIExpression(), !735)
  %202 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !754, !tbaa !247, !noalias !738
    #dbg_value(i32 %202, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !735)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !746)
  %203 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !755, !tbaa !247, !noalias !738
    #dbg_value(i32 %203, !733, !DIExpression(), !735)
  %204 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !755, !tbaa !247, !noalias !738
    #dbg_value(i32 %204, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !735)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !746)
  %205 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !756, !tbaa !247, !noalias !738
    #dbg_value(i32 %205, !733, !DIExpression(), !735)
  %206 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !756, !tbaa !247, !noalias !738
    #dbg_value(i32 %206, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !735)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !746)
  %207 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !757, !tbaa !247, !noalias !738
    #dbg_value(i32 %207, !733, !DIExpression(), !735)
  %208 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !757, !tbaa !247, !noalias !738
    #dbg_value(i32 %208, !734, !DIExpression(), !735)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !735)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !746)
    #dbg_value(i32 0, !222, !DIExpression(), !758)
    #dbg_value(i32 0, !222, !DIExpression(), !758)
  %209 = load i32, ptr @t11, align 4, !dbg !759, !tbaa !247
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 1, !222, !DIExpression(), !758)
  %210 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !759, !tbaa !247
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 2, !222, !DIExpression(), !758)
  %211 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !759, !tbaa !247
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 3, !222, !DIExpression(), !758)
  %212 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !759, !tbaa !247
  store volatile i32 %212, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 4, !222, !DIExpression(), !758)
  %213 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !759, !tbaa !247
  store volatile i32 %213, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 5, !222, !DIExpression(), !758)
  %214 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !759, !tbaa !247
  store volatile i32 %214, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 6, !222, !DIExpression(), !758)
  %215 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !759, !tbaa !247
  store volatile i32 %215, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 7, !222, !DIExpression(), !758)
  %216 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !759, !tbaa !247
  store volatile i32 %216, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 8, !222, !DIExpression(), !758)
  %217 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !759, !tbaa !247
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 9, !222, !DIExpression(), !758)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 36), align 4, !dbg !759, !tbaa !247
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 10, !222, !DIExpression(), !758)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 40), align 4, !dbg !759, !tbaa !247
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 11, !222, !DIExpression(), !758)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 44), align 4, !dbg !759, !tbaa !247
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 12, !222, !DIExpression(), !758)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 48), align 4, !dbg !759, !tbaa !247
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 13, !222, !DIExpression(), !758)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 52), align 4, !dbg !759, !tbaa !247
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 14, !222, !DIExpression(), !758)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 56), align 4, !dbg !759, !tbaa !247
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 15, !222, !DIExpression(), !758)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 60), align 4, !dbg !759, !tbaa !247
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !761, !tbaa !247
    #dbg_value(i32 16, !222, !DIExpression(), !758)
  br label %for.body218, !dbg !762

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !207, !DIExpression(), !708)
  %arrayidx196 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !763
  %225 = load i32, ptr %arrayidx196, align 4, !dbg !763, !tbaa !247
  %arrayidx197 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !766
  store i32 %225, ptr %arrayidx197, align 4, !dbg !767, !tbaa !247
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !768
    #dbg_value(i32 %inc199, !207, !DIExpression(), !708)
  %exitcond606.not = icmp eq i32 %inc199, 32, !dbg !769
  br i1 %exitcond606.not, label %for.cond.cleanup194, label %for.body195, !dbg !709, !llvm.loop !770

for.body218:                                      ; preds = %logphase.exit549, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %logphase.exit549 ]
    #dbg_value(i32 %j214.0579, !224, !DIExpression(), !772)
  %arrayidx219 = getelementptr inbounds nuw [32 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !773
  %226 = load i32, ptr %arrayidx219, align 4, !dbg !773, !tbaa !247
  %add220 = or disjoint i32 %j214.0579, 32, !dbg !775
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !776
  store volatile i32 %226, ptr %arrayidx221, align 4, !dbg !777, !tbaa !247
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !778
    #dbg_value(i32 %inc223, !224, !DIExpression(), !772)
  %exitcond608.not = icmp eq i32 %inc223, 32, !dbg !779
  br i1 %exitcond608.not, label %for.body229, label %for.body218, !dbg !762, !llvm.loop !780

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !226, !DIExpression(), !782)
  %arrayidx230 = getelementptr inbounds nuw [32 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !783
  %227 = load i32, ptr %arrayidx230, align 4, !dbg !783, !tbaa !247
  %add231 = or disjoint i32 %j225.0580, 64, !dbg !785
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !786
  store volatile i32 %227, ptr %arrayidx232, align 4, !dbg !787, !tbaa !247
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !788
    #dbg_value(i32 %inc234, !226, !DIExpression(), !782)
  %exitcond609.not = icmp eq i32 %inc234, 32, !dbg !789
  br i1 %exitcond609.not, label %for.body240, label %for.body229, !dbg !790, !llvm.loop !791

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !228, !DIExpression(), !793)
  %arrayidx241 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !794
  %228 = load i32, ptr %arrayidx241, align 4, !dbg !794, !tbaa !247
  %add242 = or disjoint i32 %j236.0581, 96, !dbg !796
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !797
  store volatile i32 %228, ptr %arrayidx243, align 4, !dbg !798, !tbaa !247
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !799
    #dbg_value(i32 %inc245, !228, !DIExpression(), !793)
  %exitcond610.not = icmp eq i32 %inc245, 32, !dbg !800
  br i1 %exitcond610.not, label %for.body251, label %for.body240, !dbg !801, !llvm.loop !802

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !230, !DIExpression(), !804)
  %arrayidx252 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !805
  %229 = load i32, ptr %arrayidx252, align 4, !dbg !805, !tbaa !247
  %add253 = or disjoint i32 %j247.0582, 128, !dbg !807
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !808
  store volatile i32 %229, ptr %arrayidx254, align 4, !dbg !809, !tbaa !247
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !810
    #dbg_value(i32 %inc256, !230, !DIExpression(), !804)
  %exitcond611.not = icmp eq i32 %inc256, 32, !dbg !811
  br i1 %exitcond611.not, label %for.body262, label %for.body251, !dbg !812, !llvm.loop !813

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !232, !DIExpression(), !815)
  %arrayidx263 = getelementptr inbounds nuw [32 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !816
  %230 = load i32, ptr %arrayidx263, align 4, !dbg !816, !tbaa !247
  %add264 = or disjoint i32 %j258.0583, 160, !dbg !818
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !819
  store volatile i32 %230, ptr %arrayidx265, align 4, !dbg !820, !tbaa !247
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !821
    #dbg_value(i32 %inc267, !232, !DIExpression(), !815)
  %exitcond612.not = icmp eq i32 %inc267, 32, !dbg !822
  br i1 %exitcond612.not, label %for.body273, label %for.body262, !dbg !823, !llvm.loop !824

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !234, !DIExpression(), !826)
  %arrayidx274 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !827
  %231 = load i32, ptr %arrayidx274, align 4, !dbg !827, !tbaa !247
  %add275 = or disjoint i32 %j269.0584, 192, !dbg !829
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !830
  store volatile i32 %231, ptr %arrayidx276, align 4, !dbg !831, !tbaa !247
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !832
    #dbg_value(i32 %inc278, !234, !DIExpression(), !826)
  %exitcond613.not = icmp eq i32 %inc278, 32, !dbg !833
  br i1 %exitcond613.not, label %for.body284, label %for.body273, !dbg !834, !llvm.loop !835

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !236, !DIExpression(), !837)
  %arrayidx285 = getelementptr inbounds nuw [32 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !838
  %232 = load i32, ptr %arrayidx285, align 4, !dbg !838, !tbaa !247
  %add286 = or disjoint i32 %j280.0585, 224, !dbg !840
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !841
  store volatile i32 %232, ptr %arrayidx287, align 4, !dbg !842, !tbaa !247
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !843
    #dbg_value(i32 %inc289, !236, !DIExpression(), !837)
  %exitcond614.not = icmp eq i32 %inc289, 32, !dbg !844
  br i1 %exitcond614.not, label %for.cond296.preheader, label %for.body284, !dbg !845, !llvm.loop !846

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 256, %for.body284 ]
    #dbg_value(i32 %j291.0589, !239, !DIExpression(), !848)
    #dbg_value(i32 %at.0588, !238, !DIExpression(), !746)
    #dbg_value(i32 0, !241, !DIExpression(), !849)
    #dbg_value(i32 %at.0588, !238, !DIExpression(), !746)
    #dbg_value(i32 0, !241, !DIExpression(), !849)
    #dbg_value(i32 %at.0588, !238, !DIExpression(), !746)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !850
  %233 = load i32, ptr %arrayidx301, align 4, !dbg !850, !tbaa !247
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !853
    #dbg_value(i32 %inc302, !238, !DIExpression(), !746)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !854
  store volatile i32 %233, ptr %arrayidx303, align 4, !dbg !855, !tbaa !247
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !856
  %234 = load i32, ptr %arrayidx305, align 4, !dbg !856, !tbaa !247
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !857
    #dbg_value(i32 %inc306, !238, !DIExpression(), !746)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !858
  store volatile i32 %234, ptr %arrayidx307, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 1, !241, !DIExpression(), !849)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !850
  %235 = load i32, ptr %arrayidx301.1, align 4, !dbg !850, !tbaa !247
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !853
    #dbg_value(i32 %inc302.1, !238, !DIExpression(), !746)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !854
  store volatile i32 %235, ptr %arrayidx303.1, align 4, !dbg !855, !tbaa !247
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !856
  %236 = load i32, ptr %arrayidx305.1, align 4, !dbg !856, !tbaa !247
  %inc306.1 = or disjoint i32 %at.0588, 4, !dbg !857
    #dbg_value(i32 %inc306.1, !238, !DIExpression(), !746)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !858
  store volatile i32 %236, ptr %arrayidx307.1, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 2, !241, !DIExpression(), !849)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !850
  %237 = load i32, ptr %arrayidx301.2, align 4, !dbg !850, !tbaa !247
  %inc302.2 = or disjoint i32 %at.0588, 5, !dbg !853
    #dbg_value(i32 %inc302.2, !238, !DIExpression(), !746)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !854
  store volatile i32 %237, ptr %arrayidx303.2, align 4, !dbg !855, !tbaa !247
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !856
  %238 = load i32, ptr %arrayidx305.2, align 4, !dbg !856, !tbaa !247
  %inc306.2 = or disjoint i32 %at.0588, 6, !dbg !857
    #dbg_value(i32 %inc306.2, !238, !DIExpression(), !746)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !858
  store volatile i32 %238, ptr %arrayidx307.2, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 3, !241, !DIExpression(), !849)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !850
  %239 = load i32, ptr %arrayidx301.3, align 4, !dbg !850, !tbaa !247
  %inc302.3 = or disjoint i32 %at.0588, 7, !dbg !853
    #dbg_value(i32 %inc302.3, !238, !DIExpression(), !746)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !854
  store volatile i32 %239, ptr %arrayidx303.3, align 4, !dbg !855, !tbaa !247
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !856
  %240 = load i32, ptr %arrayidx305.3, align 4, !dbg !856, !tbaa !247
  %inc306.3 = or disjoint i32 %at.0588, 8, !dbg !857
    #dbg_value(i32 %inc306.3, !238, !DIExpression(), !746)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !858
  store volatile i32 %240, ptr %arrayidx307.3, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 4, !241, !DIExpression(), !849)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !850
  %241 = load i32, ptr %arrayidx301.4, align 4, !dbg !850, !tbaa !247
  %inc302.4 = or disjoint i32 %at.0588, 9, !dbg !853
    #dbg_value(i32 %inc302.4, !238, !DIExpression(), !746)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !854
  store volatile i32 %241, ptr %arrayidx303.4, align 4, !dbg !855, !tbaa !247
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !856
  %242 = load i32, ptr %arrayidx305.4, align 4, !dbg !856, !tbaa !247
  %inc306.4 = or disjoint i32 %at.0588, 10, !dbg !857
    #dbg_value(i32 %inc306.4, !238, !DIExpression(), !746)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !858
  store volatile i32 %242, ptr %arrayidx307.4, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 5, !241, !DIExpression(), !849)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !850
  %243 = load i32, ptr %arrayidx301.5, align 4, !dbg !850, !tbaa !247
  %inc302.5 = or disjoint i32 %at.0588, 11, !dbg !853
    #dbg_value(i32 %inc302.5, !238, !DIExpression(), !746)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !854
  store volatile i32 %243, ptr %arrayidx303.5, align 4, !dbg !855, !tbaa !247
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !856
  %244 = load i32, ptr %arrayidx305.5, align 4, !dbg !856, !tbaa !247
  %inc306.5 = or disjoint i32 %at.0588, 12, !dbg !857
    #dbg_value(i32 %inc306.5, !238, !DIExpression(), !746)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !858
  store volatile i32 %244, ptr %arrayidx307.5, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 6, !241, !DIExpression(), !849)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !850
  %245 = load i32, ptr %arrayidx301.6, align 4, !dbg !850, !tbaa !247
  %inc302.6 = or disjoint i32 %at.0588, 13, !dbg !853
    #dbg_value(i32 %inc302.6, !238, !DIExpression(), !746)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !854
  store volatile i32 %245, ptr %arrayidx303.6, align 4, !dbg !855, !tbaa !247
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !856
  %246 = load i32, ptr %arrayidx305.6, align 4, !dbg !856, !tbaa !247
  %inc306.6 = or disjoint i32 %at.0588, 14, !dbg !857
    #dbg_value(i32 %inc306.6, !238, !DIExpression(), !746)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !858
  store volatile i32 %246, ptr %arrayidx307.6, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 7, !241, !DIExpression(), !849)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !850
  %247 = load i32, ptr %arrayidx301.7, align 4, !dbg !850, !tbaa !247
  %inc302.7 = or disjoint i32 %at.0588, 15, !dbg !853
    #dbg_value(i32 %inc302.7, !238, !DIExpression(), !746)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !854
  store volatile i32 %247, ptr %arrayidx303.7, align 4, !dbg !855, !tbaa !247
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !856
  %248 = load i32, ptr %arrayidx305.7, align 4, !dbg !856, !tbaa !247
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !857
    #dbg_value(i32 %inc306.7, !238, !DIExpression(), !746)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !858
  store volatile i32 %248, ptr %arrayidx307.7, align 4, !dbg !859, !tbaa !247
    #dbg_value(i32 8, !241, !DIExpression(), !849)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !860
    #dbg_value(i32 %inc312, !239, !DIExpression(), !848)
  %exitcond616.not = icmp eq i32 %inc312, 6, !dbg !861
  br i1 %exitcond616.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !862, !llvm.loop !863

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !244, !DIExpression(), !865)
    #dbg_value(i32 352, !238, !DIExpression(), !746)
  %249 = load i32, ptr @node_start.0, align 4, !dbg !866, !tbaa !247
    #dbg_value(i32 353, !238, !DIExpression(), !746)
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1408), align 4, !dbg !869, !tbaa !247
  %250 = load i32, ptr @node_end.0, align 4, !dbg !870, !tbaa !247
    #dbg_value(i32 354, !238, !DIExpression(), !746)
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1412), align 4, !dbg !871, !tbaa !247
    #dbg_value(i32 1, !244, !DIExpression(), !865)
  %251 = load i32, ptr @node_start.1, align 4, !dbg !866, !tbaa !247
    #dbg_value(i32 355, !238, !DIExpression(), !746)
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1416), align 4, !dbg !869, !tbaa !247
  %252 = load i32, ptr @node_end.1, align 4, !dbg !870, !tbaa !247
    #dbg_value(i32 356, !238, !DIExpression(), !746)
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1420), align 4, !dbg !871, !tbaa !247
    #dbg_value(i32 2, !244, !DIExpression(), !865)
  %253 = load i32, ptr @node_start.2, align 4, !dbg !866, !tbaa !247
    #dbg_value(i32 357, !238, !DIExpression(), !746)
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1424), align 4, !dbg !869, !tbaa !247
  %254 = load i32, ptr @node_end.2, align 4, !dbg !870, !tbaa !247
    #dbg_value(i32 358, !238, !DIExpression(), !746)
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1428), align 4, !dbg !871, !tbaa !247
    #dbg_value(i32 3, !244, !DIExpression(), !865)
  %255 = load i32, ptr @node_start.3, align 4, !dbg !866, !tbaa !247
    #dbg_value(i32 359, !238, !DIExpression(), !746)
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1432), align 4, !dbg !869, !tbaa !247
  %256 = load i32, ptr @node_end.3, align 4, !dbg !870, !tbaa !247
    #dbg_value(i32 360, !238, !DIExpression(), !746)
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1436), align 4, !dbg !871, !tbaa !247
    #dbg_value(i32 4, !244, !DIExpression(), !865)
  %257 = load i32, ptr @node_start.4, align 4, !dbg !866, !tbaa !247
    #dbg_value(i32 361, !238, !DIExpression(), !746)
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1440), align 4, !dbg !869, !tbaa !247
  %258 = load i32, ptr @node_end.4, align 4, !dbg !870, !tbaa !247
    #dbg_value(i32 362, !238, !DIExpression(), !746)
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1444), align 4, !dbg !871, !tbaa !247
    #dbg_value(i32 5, !244, !DIExpression(), !865)
  %259 = load i32, ptr @node_start.5, align 4, !dbg !866, !tbaa !247
    #dbg_value(i32 363, !238, !DIExpression(), !746)
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1448), align 4, !dbg !869, !tbaa !247
  %260 = load i32, ptr @node_end.5, align 4, !dbg !870, !tbaa !247
    #dbg_value(i32 364, !238, !DIExpression(), !746)
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1452), align 4, !dbg !871, !tbaa !247
    #dbg_value(i32 6, !244, !DIExpression(), !865)
    #dbg_value(!DIArgList(i64 0, i32 %195), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !746)
    #dbg_value(!DIArgList(i64 0, i32 %195), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !735)
    #dbg_value(!DIArgList(i64 0, i32 %193), !209, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !746)
    #dbg_value(!DIArgList(i64 0, i32 %193), !728, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !735)
    #dbg_value(i32 365, !238, !DIExpression(), !746)
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1456), align 4, !dbg !872, !tbaa !247
    #dbg_value(i32 366, !238, !DIExpression(), !746)
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1460), align 4, !dbg !873, !tbaa !247
    #dbg_value(i32 367, !238, !DIExpression(), !746)
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1464), align 4, !dbg !874, !tbaa !247
    #dbg_value(i32 368, !238, !DIExpression(), !746)
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1468), align 4, !dbg !875, !tbaa !247
  %261 = load i32, ptr @graph_error, align 4, !dbg !876, !tbaa !247
  %tobool.not = icmp eq i32 %261, 0, !dbg !876
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !876
    #dbg_value(i32 368, !238, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !746)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1472), align 4, !dbg !877, !tbaa !247
  ret i32 1, !dbg !878
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !879 {
entry:
    #dbg_value(ptr %x, !883, !DIExpression(), !922)
    #dbg_value(ptr %col, !884, !DIExpression(), !922)
    #dbg_value(i32 1, !885, !DIExpression(), !922)
    #dbg_value(i32 %channels, !886, !DIExpression(), !922)
    #dbg_value(i32 4, !887, !DIExpression(), !922)
    #dbg_value(i32 4, !888, !DIExpression(), !922)
    #dbg_value(i32 4, !889, !DIExpression(), !922)
    #dbg_value(i32 4, !890, !DIExpression(), !922)
    #dbg_value(i32 3, !891, !DIExpression(), !922)
    #dbg_value(i32 3, !892, !DIExpression(), !922)
    #dbg_value(i32 1, !893, !DIExpression(), !922)
    #dbg_value(i32 1, !894, !DIExpression(), !922)
    #dbg_value(i32 1, !895, !DIExpression(), !922)
    #dbg_value(i32 1, !896, !DIExpression(), !922)
    #dbg_value(i32 1, !897, !DIExpression(), !922)
    #dbg_value(i32 1, !898, !DIExpression(), !922)
    #dbg_value(i32 0, !899, !DIExpression(), !922)
    #dbg_value(i32 poison, !900, !DIExpression(), !923)
    #dbg_value(i32 0, !902, !DIExpression(), !924)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -20
  br label %for.cond5.preheader, !dbg !925

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !902, !DIExpression(), !924)
  %mul28 = shl nuw nsw i32 %y.0107, 2
    #dbg_value(i32 0, !905, !DIExpression(), !926)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 4
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 4
  %cmp40.2 = icmp samesign ult i32 %y.0107, 3
  %add.2 = shl i32 %y.0107, 4
  br label %for.cond9.preheader, !dbg !927

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !900, !DIExpression(), !923)
  ret void, !dbg !928

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !905, !DIExpression(), !926)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !908, !DIExpression(), !929)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 3
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 3
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !930

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !902, !DIExpression(), !924)
  %exitcond123.not = icmp eq i32 %add.1, 4, !dbg !931
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !925, !llvm.loop !932

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !908, !DIExpression(), !929)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 6
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !934
    #dbg_value(i32 0, !911, !DIExpression(), !935)
    #dbg_value(i32 0, !914, !DIExpression(), !936)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %xx.0106, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !938

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !905, !DIExpression(), !926)
  %exitcond122.not = icmp eq i32 %add24.1127134, 4, !dbg !939
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !927, !llvm.loop !940

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !942
  %1 = load i32, ptr %arrayidx, align 4, !dbg !942, !tbaa !247
  store i32 %1, ptr %0, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 1, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.1125, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br label %cond.end.1, !dbg !938

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 1, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.1, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !938

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !944
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 2, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.2131, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br label %cond.end.2, !dbg !938

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !942
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !942, !tbaa !247
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !944
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 2, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.2, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !938

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !942
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !942, !tbaa !247
  br label %cond.end.2, !dbg !945

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !945
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !944
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 3, !914, !DIExpression(), !936)
    #dbg_value(i32 1, !911, !DIExpression(), !935)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !914, !DIExpression(), !936)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %xx.0106, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !938

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !942
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !942, !tbaa !247
  br label %cond.end.1.1, !dbg !945

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !945
  store i32 %cond.1113, ptr %4, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 1, !914, !DIExpression(), !936)
    #dbg_value(i32 %add.1, !917, !DIExpression(DW_OP_plus_uconst, 1073741823, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.1127134, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !942
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !942, !tbaa !247
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !944
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 2, !914, !DIExpression(), !936)
    #dbg_value(i32 %add24.2135, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !938

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !942
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !942, !tbaa !247
  br label %cond.end.2.1, !dbg !945

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !945
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !944
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 3, !914, !DIExpression(), !936)
    #dbg_value(i32 2, !911, !DIExpression(), !935)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !914, !DIExpression(), !936)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 32
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !937)
    #dbg_value(i32 %xx.0106, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !938

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !942
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !942, !tbaa !247
  store i32 %10, ptr %8, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 1, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.1127134, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br label %cond.end.1.2, !dbg !938

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 1, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.1127134, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !938

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !944
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 2, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.2135, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br label %cond.end.2.2, !dbg !938

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !942
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !942, !tbaa !247
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !944
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 2, !914, !DIExpression(), !936)
    #dbg_value(i32 %y.0107, !917, !DIExpression(DW_OP_plus_uconst, 1073741825, DW_OP_stack_value), !937)
    #dbg_value(i32 %add24.2135, !920, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !937)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !921, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !937)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !938

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !942
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !942, !tbaa !247
  br label %cond.end.2.2, !dbg !945

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !945
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !944
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !943, !tbaa !247
    #dbg_value(i32 3, !914, !DIExpression(), !936)
    #dbg_value(i32 3, !911, !DIExpression(), !935)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !946
    #dbg_value(i32 %inc54, !908, !DIExpression(), !929)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !947
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !930, !llvm.loop !948
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 128)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !950 {
entry:
  %b.i66 = alloca [4 x i32], align 4, !DIAssignID !981
  %b.i = alloca [4 x i32], align 4, !DIAssignID !982
    #dbg_value(ptr %a, !954, !DIExpression(), !983)
    #dbg_value(ptr %b, !955, !DIExpression(), !983)
    #dbg_value(ptr %out, !956, !DIExpression(), !983)
    #dbg_value(i32 16, !957, !DIExpression(), !983)
    #dbg_value(i32 2, !958, !DIExpression(), !983)
    #dbg_value(i32 %k, !959, !DIExpression(), !983)
    #dbg_value(i32 4, !960, !DIExpression(), !983)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !984, !srcloc !294
    #dbg_value(i32 %0, !292, !DIExpression(), !986)
    #dbg_value(i32 %0, !961, !DIExpression(), !983)
    #dbg_value(i32 0, !962, !DIExpression(), !987)
    #dbg_value(i32 0, !962, !DIExpression(), !987)
  store i32 0, ptr %out, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 1, !962, !DIExpression(), !987)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !990
  store i32 0, ptr %arrayidx.1, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 2, !962, !DIExpression(), !987)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !990
  store i32 0, ptr %arrayidx.2, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 3, !962, !DIExpression(), !987)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !990
  store i32 0, ptr %arrayidx.3, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 4, !962, !DIExpression(), !987)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !990
  store i32 0, ptr %arrayidx.4, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 5, !962, !DIExpression(), !987)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !990
  store i32 0, ptr %arrayidx.5, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 6, !962, !DIExpression(), !987)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !990
  store i32 0, ptr %arrayidx.6, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 7, !962, !DIExpression(), !987)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !990
  store i32 0, ptr %arrayidx.7, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 8, !962, !DIExpression(), !987)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !990
  store i32 0, ptr %arrayidx.8, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 9, !962, !DIExpression(), !987)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !990
  store i32 0, ptr %arrayidx.9, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 10, !962, !DIExpression(), !987)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !990
  store i32 0, ptr %arrayidx.10, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 11, !962, !DIExpression(), !987)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !990
  store i32 0, ptr %arrayidx.11, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 12, !962, !DIExpression(), !987)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !990
  store i32 0, ptr %arrayidx.12, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 13, !962, !DIExpression(), !987)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !990
  store i32 0, ptr %arrayidx.13, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 14, !962, !DIExpression(), !987)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !990
  store i32 0, ptr %arrayidx.14, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 15, !962, !DIExpression(), !987)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !990
  store i32 0, ptr %arrayidx.15, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 16, !962, !DIExpression(), !987)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !990
  store i32 0, ptr %arrayidx.16, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 17, !962, !DIExpression(), !987)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !990
  store i32 0, ptr %arrayidx.17, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 18, !962, !DIExpression(), !987)
  %arrayidx.18 = getelementptr inbounds nuw i8, ptr %out, i32 72, !dbg !990
  store i32 0, ptr %arrayidx.18, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 19, !962, !DIExpression(), !987)
  %arrayidx.19 = getelementptr inbounds nuw i8, ptr %out, i32 76, !dbg !990
  store i32 0, ptr %arrayidx.19, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 20, !962, !DIExpression(), !987)
  %arrayidx.20 = getelementptr inbounds nuw i8, ptr %out, i32 80, !dbg !990
  store i32 0, ptr %arrayidx.20, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 21, !962, !DIExpression(), !987)
  %arrayidx.21 = getelementptr inbounds nuw i8, ptr %out, i32 84, !dbg !990
  store i32 0, ptr %arrayidx.21, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 22, !962, !DIExpression(), !987)
  %arrayidx.22 = getelementptr inbounds nuw i8, ptr %out, i32 88, !dbg !990
  store i32 0, ptr %arrayidx.22, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 23, !962, !DIExpression(), !987)
  %arrayidx.23 = getelementptr inbounds nuw i8, ptr %out, i32 92, !dbg !990
  store i32 0, ptr %arrayidx.23, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 24, !962, !DIExpression(), !987)
  %arrayidx.24 = getelementptr inbounds nuw i8, ptr %out, i32 96, !dbg !990
  store i32 0, ptr %arrayidx.24, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 25, !962, !DIExpression(), !987)
  %arrayidx.25 = getelementptr inbounds nuw i8, ptr %out, i32 100, !dbg !990
  store i32 0, ptr %arrayidx.25, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 26, !962, !DIExpression(), !987)
  %arrayidx.26 = getelementptr inbounds nuw i8, ptr %out, i32 104, !dbg !990
  store i32 0, ptr %arrayidx.26, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 27, !962, !DIExpression(), !987)
  %arrayidx.27 = getelementptr inbounds nuw i8, ptr %out, i32 108, !dbg !990
  store i32 0, ptr %arrayidx.27, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 28, !962, !DIExpression(), !987)
  %arrayidx.28 = getelementptr inbounds nuw i8, ptr %out, i32 112, !dbg !990
  store i32 0, ptr %arrayidx.28, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 29, !962, !DIExpression(), !987)
  %arrayidx.29 = getelementptr inbounds nuw i8, ptr %out, i32 116, !dbg !990
  store i32 0, ptr %arrayidx.29, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 30, !962, !DIExpression(), !987)
  %arrayidx.30 = getelementptr inbounds nuw i8, ptr %out, i32 120, !dbg !990
  store i32 0, ptr %arrayidx.30, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 31, !962, !DIExpression(), !987)
  %arrayidx.31 = getelementptr inbounds nuw i8, ptr %out, i32 124, !dbg !990
  store i32 0, ptr %arrayidx.31, align 4, !dbg !988, !tbaa !247
    #dbg_value(i32 32, !962, !DIExpression(), !987)
    #dbg_value(i32 0, !306, !DIExpression(), !991)
    #dbg_value(i32 %0, !311, !DIExpression(), !991)
  %1 = load i32, ptr @node, align 4, !dbg !993, !tbaa !247
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !994
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !994, !tbaa !247
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !994
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !995

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !996
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !997, !tbaa !247
  br label %logphase.exit, !dbg !996

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !998, !srcloc !294
    #dbg_value(i32 %3, !292, !DIExpression(), !1000)
  %sub.i = sub i32 %3, %0, !dbg !1001
  %4 = load i32, ptr @node, align 4, !dbg !1002, !tbaa !247
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1003
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1004, !tbaa !247
  %add.i = add i32 %sub.i, %5, !dbg !1004
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1004, !tbaa !247
    #dbg_value(i32 4, !964, !DIExpression(), !983)
    #dbg_value(i32 8, !965, !DIExpression(), !983)
    #dbg_value(i32 0, !966, !DIExpression(), !1005)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i83 = getelementptr inbounds nuw i8, ptr %b.i66, i32 4
    #dbg_value(i32 0, !966, !DIExpression(), !1005)
  br label %for.cond6.preheader, !dbg !1006

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !966, !DIExpression(), !1005)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !968, !DIExpression(), !1007)
  %.idx = shl nuw nsw i32 %i1.0109, 3
  %6 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  br label %for.cond10.preheader, !dbg !1008

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !1009

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %for.cond.cleanup12
  %cmp7 = phi i1 [ true, %for.cond6.preheader ], [ false, %for.cond.cleanup12 ]
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ 1, %for.cond.cleanup12 ]
    #dbg_value(i32 %j.0108, !968, !DIExpression(), !1007)
    #dbg_value(i32 0, !974, !DIExpression(), !1010)
    #dbg_value(i32 0, !971, !DIExpression(), !1011)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
  br label %for.body13, !dbg !1012

for.cond.cleanup8:                                ; preds = %for.cond.cleanup12
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !1013
    #dbg_value(i32 %inc32, !966, !DIExpression(), !1005)
  %exitcond.not = icmp eq i32 %inc32, 16, !dbg !1014
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !1006, !llvm.loop !1015

for.cond.cleanup12:                               ; preds = %logphase.exit102
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !1017
  store i32 %20, ptr %arrayidx27, align 4, !dbg !1018, !tbaa !247
    #dbg_value(i32 %j.0108, !968, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1007)
  br i1 %cmp7, label %for.cond10.preheader, label %for.cond.cleanup8, !dbg !1008, !llvm.loop !1019

for.body13:                                       ; preds = %for.cond10.preheader, %logphase.exit102
  %t.0107 = phi i32 [ 0, %for.cond10.preheader ], [ %add, %logphase.exit102 ]
  %acc.0106 = phi i32 [ 0, %for.cond10.preheader ], [ %20, %logphase.exit102 ]
    #dbg_value(i32 %t.0107, !974, !DIExpression(), !1010)
    #dbg_value(i32 %acc.0106, !971, !DIExpression(), !1011)
  %sub = sub nuw nsw i32 %k, %t.0107, !dbg !1021
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !1022
    #dbg_value(i32 %cond, !976, !DIExpression(), !1023)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1024, !srcloc !294
    #dbg_value(i32 %7, !292, !DIExpression(), !1026)
    #dbg_value(i32 %7, !961, !DIExpression(), !983)
    #dbg_assign(i1 poison, !1027, !DIExpression(), !982, ptr %b.i, !DIExpression(), !1045)
    #dbg_value(ptr %add.ptr, !1032, !DIExpression(), !1045)
    #dbg_value(i32 1, !1033, !DIExpression(), !1045)
    #dbg_value(i32 %t.0107, !1034, !DIExpression(), !1045)
    #dbg_value(i32 %cond, !1035, !DIExpression(), !1045)
    #dbg_value(i32 4, !1036, !DIExpression(), !1045)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1047
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1048, !DIAssignID !1049
    #dbg_assign(i8 0, !1027, !DIExpression(), !1049, ptr %b.i, !DIExpression(), !1045)
    #dbg_value(i32 0, !1037, !DIExpression(), !1050)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.0107, !dbg !1051
  br label %for.body.i, !dbg !1051

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !1037, !DIExpression(), !1050)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !1052
  %8 = load i32, ptr %gep, align 4, !dbg !1052, !tbaa !247
  %and.i = and i32 %8, 255, !dbg !1054
  %rem.i = shl i32 %t.054.i, 3, !dbg !1055
  %mul1.i = and i32 %rem.i, 24, !dbg !1055
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1056
  %div52.i = lshr i32 %t.054.i, 2, !dbg !1057
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !1058
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !1059, !tbaa !247
  %or.i = or i32 %shl.i, %9, !dbg !1059
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1059, !tbaa !247
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !1060
    #dbg_value(i32 %inc.i, !1037, !DIExpression(), !1050)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !1061
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !1051, !llvm.loop !1062

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1064, !tbaa !247
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !1066, !tbaa !247
    #dbg_value(i32 %.pre.i, !1067, !DIExpression(), !1075)
    #dbg_value(i32 %.pre55.i, !1073, !DIExpression(), !1075)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #8, !dbg !1077, !srcloc !1078
    #dbg_value(i32 %10, !1074, !DIExpression(), !1075)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1079
    #dbg_value(i32 %10, !979, !DIExpression(), !1023)
    #dbg_assign(i1 poison, !1027, !DIExpression(), !981, ptr %b.i66, !DIExpression(), !1080)
    #dbg_value(ptr %add.ptr19, !1032, !DIExpression(), !1080)
    #dbg_value(i32 2, !1033, !DIExpression(), !1080)
    #dbg_value(i32 %t.0107, !1034, !DIExpression(), !1080)
    #dbg_value(i32 %cond, !1035, !DIExpression(), !1080)
    #dbg_value(i32 4, !1036, !DIExpression(), !1080)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1082
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i66, i8 0, i32 16, i1 false), !dbg !1083, !DIAssignID !1084
    #dbg_assign(i8 0, !1027, !DIExpression(), !1084, ptr %b.i66, !DIExpression(), !1080)
    #dbg_value(i32 0, !1037, !DIExpression(), !1085)
  br label %for.body.i68, !dbg !1086

for.body.i68:                                     ; preds = %if.then.loopexit.i, %for.body.i68
  %t.054.i69 = phi i32 [ %inc.i79, %for.body.i68 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i69, !1037, !DIExpression(), !1085)
  %add.i70 = add i32 %t.054.i69, %t.0107, !dbg !1087
  %arrayidx.i71.idx = shl i32 %add.i70, 3, !dbg !1088
  %arrayidx.i71 = getelementptr inbounds nuw i8, ptr %add.ptr19, i32 %arrayidx.i71.idx, !dbg !1088
  %11 = load i32, ptr %arrayidx.i71, align 4, !dbg !1088, !tbaa !247
  %and.i72 = and i32 %11, 255, !dbg !1089
  %rem.i73 = shl i32 %t.054.i69, 3, !dbg !1090
  %mul1.i74 = and i32 %rem.i73, 24, !dbg !1090
  %shl.i75 = shl nuw i32 %and.i72, %mul1.i74, !dbg !1091
  %div52.i76 = lshr i32 %t.054.i69, 2, !dbg !1092
  %arrayidx2.i77 = getelementptr inbounds nuw [4 x i32], ptr %b.i66, i32 0, i32 %div52.i76, !dbg !1093
  %12 = load i32, ptr %arrayidx2.i77, align 4, !dbg !1094, !tbaa !247
  %or.i78 = or i32 %shl.i75, %12, !dbg !1094
  store i32 %or.i78, ptr %arrayidx2.i77, align 4, !dbg !1094, !tbaa !247
  %inc.i79 = add nuw i32 %t.054.i69, 1, !dbg !1095
    #dbg_value(i32 %inc.i79, !1037, !DIExpression(), !1085)
  %exitcond.not.i80 = icmp eq i32 %inc.i79, %cond, !dbg !1096
  br i1 %exitcond.not.i80, label %if.then.loopexit.i81, label %for.body.i68, !dbg !1086, !llvm.loop !1097

if.then.loopexit.i81:                             ; preds = %for.body.i68
  %.pre.i82 = load i32, ptr %b.i66, align 4, !dbg !1099, !tbaa !247
  %.pre55.i84 = load i32, ptr %arrayidx5.phi.trans.insert.i83, align 4, !dbg !1100, !tbaa !247
    #dbg_value(i32 %.pre.i82, !1067, !DIExpression(), !1101)
    #dbg_value(i32 %.pre55.i84, !1073, !DIExpression(), !1101)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i82, i32 %.pre55.i84) #8, !dbg !1103, !srcloc !1078
    #dbg_value(i32 %13, !1074, !DIExpression(), !1101)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1104
    #dbg_value(i32 %13, !980, !DIExpression(), !1023)
    #dbg_value(i32 0, !306, !DIExpression(), !1105)
    #dbg_value(i32 %7, !311, !DIExpression(), !1105)
  %14 = load i32, ptr @node, align 4, !dbg !1107, !tbaa !247
  %arrayidx1.i87 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %14, i32 0, !dbg !1108
  %15 = load i32, ptr %arrayidx1.i87, align 4, !dbg !1108, !tbaa !247
  %tobool.not.i88 = icmp eq i32 %15, 0, !dbg !1108
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !1109

if.then.i92:                                      ; preds = %if.then.loopexit.i81
  %arrayidx3.i93 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %14, i32 0, !dbg !1110
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !1111, !tbaa !247
  br label %logphase.exit94, !dbg !1110

logphase.exit94:                                  ; preds = %if.then.loopexit.i81, %if.then.i92
  %16 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1112, !srcloc !294
    #dbg_value(i32 %16, !292, !DIExpression(), !1114)
  %sub.i89 = sub i32 %16, %7, !dbg !1115
  %17 = load i32, ptr @node, align 4, !dbg !1116, !tbaa !247
  %arrayidx5.i90 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %17, i32 0, !dbg !1117
  %18 = load i32, ptr %arrayidx5.i90, align 4, !dbg !1118, !tbaa !247
  %add.i91 = add i32 %sub.i89, %18, !dbg !1118
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !1118, !tbaa !247
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1119, !srcloc !294
    #dbg_value(i32 %19, !292, !DIExpression(), !1121)
    #dbg_value(i32 %19, !961, !DIExpression(), !983)
    #dbg_value(i32 %10, !1122, !DIExpression(), !1130)
    #dbg_value(i32 %13, !1127, !DIExpression(), !1130)
    #dbg_value(i32 %acc.0106, !1128, !DIExpression(), !1130)
    #dbg_value(i32 4, !1129, !DIExpression(), !1130)
    #dbg_value(i32 %acc.0106, !1132, !DIExpression(), !1140)
    #dbg_value(i32 %10, !1138, !DIExpression(), !1140)
    #dbg_value(i32 %13, !1139, !DIExpression(), !1140)
  %20 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.0106, i32 %10, i32 %13), !dbg !1143
    #dbg_value(i32 %20, !971, !DIExpression(), !1011)
    #dbg_value(i32 2, !306, !DIExpression(), !1144)
    #dbg_value(i32 %19, !311, !DIExpression(), !1144)
  %21 = load i32, ptr @node, align 4, !dbg !1146, !tbaa !247
  %arrayidx1.i95 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 2, !dbg !1147
  %22 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1147, !tbaa !247
  %tobool.not.i96 = icmp eq i32 %22, 0, !dbg !1147
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1148

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 2, !dbg !1149
  store i32 %19, ptr %arrayidx3.i101, align 4, !dbg !1150, !tbaa !247
  br label %logphase.exit102, !dbg !1149

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1151, !srcloc !294
    #dbg_value(i32 %23, !292, !DIExpression(), !1153)
  %sub.i97 = sub i32 %23, %19, !dbg !1154
  %24 = load i32, ptr @node, align 4, !dbg !1155, !tbaa !247
  %arrayidx5.i98 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 2, !dbg !1156
  %25 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1157, !tbaa !247
  %add.i99 = add i32 %sub.i97, %25, !dbg !1157
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1157, !tbaa !247
  %add = add nuw nsw i32 %t.0107, 8, !dbg !1158
    #dbg_value(i32 %add, !974, !DIExpression(), !1010)
    #dbg_value(i32 %20, !971, !DIExpression(), !1011)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !1159
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !1012, !llvm.loop !1160
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #3

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nobuiltin "no-builtins" }
attributes #8 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!136, !137, !138, !139, !140, !142, !143}
!llvm.ident = !{!144}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !105, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/881fcb6dc183/_work", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-4\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "87df366a7f915e96a5d22b385c88cad9")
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
!124 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!125 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!126 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!127 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!128 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!129 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!130 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!131 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!132 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!133 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!134 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!135 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!136 = !{i32 7, !"Dwarf Version", i32 5}
!137 = !{i32 2, !"Debug Info Version", i32 3}
!138 = !{i32 1, !"wchar_size", i32 4}
!139 = !{i32 1, !"target-abi", !"ilp32"}
!140 = !{i32 6, !"riscv-isa", !141}
!141 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!142 = !{i32 8, !"SmallDataLimit", i32 0}
!143 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!144 = !{!"clang version 21.1.8-fypnn-l2"}
!145 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !146, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !148)
!146 = !DISubroutineType(types: !147)
!147 = !{!11}
!148 = !{!149, !151, !153, !155, !157, !159, !162, !164, !166, !168, !170, !172, !174, !177, !180, !182, !184, !187, !189, !191, !193, !195, !197, !199, !202, !205, !207, !209, !222, !224, !226, !228, !230, !232, !234, !236, !238, !239, !241, !244}
!149 = !DILocalVariable(name: "j", scope: !150, file: !20, line: 94, type: !9)
!150 = distinct !DILexicalBlock(scope: !145, file: !20, line: 94, column: 128)
!151 = !DILocalVariable(name: "t", scope: !152, file: !20, line: 96, type: !9)
!152 = distinct !DILexicalBlock(scope: !145, file: !20, line: 96, column: 1)
!153 = !DILocalVariable(name: "j", scope: !154, file: !20, line: 96, type: !9)
!154 = distinct !DILexicalBlock(scope: !152, file: !20, line: 96, column: 20)
!155 = !DILocalVariable(name: "t", scope: !156, file: !20, line: 99, type: !9)
!156 = distinct !DILexicalBlock(scope: !145, file: !20, line: 99, column: 1)
!157 = !DILocalVariable(name: "ch", scope: !158, file: !20, line: 99, type: !9)
!158 = distinct !DILexicalBlock(scope: !156, file: !20, line: 99, column: 71)
!159 = !DILocalVariable(name: "kk", scope: !160, file: !20, line: 99, type: !9)
!160 = distinct !DILexicalBlock(scope: !161, file: !20, line: 99, column: 99)
!161 = distinct !DILexicalBlock(scope: !158, file: !20, line: 99, column: 71)
!162 = !DILocalVariable(name: "t", scope: !163, file: !20, line: 101, type: !9)
!163 = distinct !DILexicalBlock(scope: !145, file: !20, line: 101, column: 1)
!164 = !DILocalVariable(name: "j", scope: !165, file: !20, line: 101, type: !9)
!165 = distinct !DILexicalBlock(scope: !163, file: !20, line: 101, column: 20)
!166 = !DILocalVariable(name: "t", scope: !167, file: !20, line: 102, type: !9)
!167 = distinct !DILexicalBlock(scope: !145, file: !20, line: 102, column: 1)
!168 = !DILocalVariable(name: "j", scope: !169, file: !20, line: 102, type: !9)
!169 = distinct !DILexicalBlock(scope: !167, file: !20, line: 102, column: 20)
!170 = !DILocalVariable(name: "t", scope: !171, file: !20, line: 103, type: !9)
!171 = distinct !DILexicalBlock(scope: !145, file: !20, line: 103, column: 1)
!172 = !DILocalVariable(name: "b", scope: !173, file: !20, line: 103, type: !9)
!173 = distinct !DILexicalBlock(scope: !171, file: !20, line: 103, column: 20)
!174 = !DILocalVariable(name: "c", scope: !175, file: !20, line: 103, type: !9)
!175 = distinct !DILexicalBlock(scope: !176, file: !20, line: 103, column: 45)
!176 = distinct !DILexicalBlock(scope: !173, file: !20, line: 103, column: 20)
!177 = !DILocalVariable(name: "xy", scope: !178, file: !20, line: 103, type: !9)
!178 = distinct !DILexicalBlock(scope: !179, file: !20, line: 103, column: 70)
!179 = distinct !DILexicalBlock(scope: !175, file: !20, line: 103, column: 45)
!180 = !DILocalVariable(name: "t", scope: !181, file: !20, line: 109, type: !9)
!181 = distinct !DILexicalBlock(scope: !145, file: !20, line: 109, column: 1)
!182 = !DILocalVariable(name: "ch", scope: !183, file: !20, line: 109, type: !9)
!183 = distinct !DILexicalBlock(scope: !181, file: !20, line: 109, column: 71)
!184 = !DILocalVariable(name: "kk", scope: !185, file: !20, line: 109, type: !9)
!185 = distinct !DILexicalBlock(scope: !186, file: !20, line: 109, column: 99)
!186 = distinct !DILexicalBlock(scope: !183, file: !20, line: 109, column: 71)
!187 = !DILocalVariable(name: "t", scope: !188, file: !20, line: 111, type: !9)
!188 = distinct !DILexicalBlock(scope: !145, file: !20, line: 111, column: 1)
!189 = !DILocalVariable(name: "j", scope: !190, file: !20, line: 111, type: !9)
!190 = distinct !DILexicalBlock(scope: !188, file: !20, line: 111, column: 20)
!191 = !DILocalVariable(name: "t", scope: !192, file: !20, line: 112, type: !9)
!192 = distinct !DILexicalBlock(scope: !145, file: !20, line: 112, column: 1)
!193 = !DILocalVariable(name: "j", scope: !194, file: !20, line: 112, type: !9)
!194 = distinct !DILexicalBlock(scope: !192, file: !20, line: 112, column: 20)
!195 = !DILocalVariable(name: "t", scope: !196, file: !20, line: 113, type: !9)
!196 = distinct !DILexicalBlock(scope: !145, file: !20, line: 113, column: 1)
!197 = !DILocalVariable(name: "b", scope: !198, file: !20, line: 113, type: !9)
!198 = distinct !DILexicalBlock(scope: !196, file: !20, line: 113, column: 20)
!199 = !DILocalVariable(name: "c", scope: !200, file: !20, line: 113, type: !9)
!200 = distinct !DILexicalBlock(scope: !201, file: !20, line: 113, column: 45)
!201 = distinct !DILexicalBlock(scope: !198, file: !20, line: 113, column: 20)
!202 = !DILocalVariable(name: "xy", scope: !203, file: !20, line: 113, type: !9)
!203 = distinct !DILexicalBlock(scope: !204, file: !20, line: 113, column: 70)
!204 = distinct !DILexicalBlock(scope: !200, file: !20, line: 113, column: 45)
!205 = !DILocalVariable(name: "t", scope: !206, file: !20, line: 119, type: !9)
!206 = distinct !DILexicalBlock(scope: !145, file: !20, line: 119, column: 1)
!207 = !DILocalVariable(name: "j", scope: !208, file: !20, line: 119, type: !9)
!208 = distinct !DILexicalBlock(scope: !206, file: !20, line: 119, column: 20)
!209 = !DILocalVariable(name: "c", scope: !145, file: !20, line: 121, type: !210)
!210 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !211, line: 4, baseType: !212)
!211 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !211, line: 4, size: 512, elements: !213)
!213 = !{!214, !215, !216, !217, !218, !219, !220, !221}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !212, file: !211, line: 4, baseType: !12, size: 64)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 64)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 128)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 192)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 256)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 320)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 384)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !212, file: !211, line: 4, baseType: !12, size: 64, offset: 448)
!222 = !DILocalVariable(name: "j", scope: !223, file: !20, line: 122, type: !9)
!223 = distinct !DILexicalBlock(scope: !145, file: !20, line: 122, column: 1)
!224 = !DILocalVariable(name: "j", scope: !225, file: !20, line: 123, type: !9)
!225 = distinct !DILexicalBlock(scope: !145, file: !20, line: 123, column: 1)
!226 = !DILocalVariable(name: "j", scope: !227, file: !20, line: 124, type: !9)
!227 = distinct !DILexicalBlock(scope: !145, file: !20, line: 124, column: 1)
!228 = !DILocalVariable(name: "j", scope: !229, file: !20, line: 125, type: !9)
!229 = distinct !DILexicalBlock(scope: !145, file: !20, line: 125, column: 1)
!230 = !DILocalVariable(name: "j", scope: !231, file: !20, line: 126, type: !9)
!231 = distinct !DILexicalBlock(scope: !145, file: !20, line: 126, column: 1)
!232 = !DILocalVariable(name: "j", scope: !233, file: !20, line: 127, type: !9)
!233 = distinct !DILexicalBlock(scope: !145, file: !20, line: 127, column: 1)
!234 = !DILocalVariable(name: "j", scope: !235, file: !20, line: 128, type: !9)
!235 = distinct !DILexicalBlock(scope: !145, file: !20, line: 128, column: 1)
!236 = !DILocalVariable(name: "j", scope: !237, file: !20, line: 129, type: !9)
!237 = distinct !DILexicalBlock(scope: !145, file: !20, line: 129, column: 1)
!238 = !DILocalVariable(name: "at", scope: !145, file: !20, line: 130, type: !9)
!239 = !DILocalVariable(name: "j", scope: !240, file: !20, line: 130, type: !9)
!240 = distinct !DILexicalBlock(scope: !145, file: !20, line: 130, column: 17)
!241 = !DILocalVariable(name: "p", scope: !242, file: !20, line: 130, type: !9)
!242 = distinct !DILexicalBlock(scope: !243, file: !20, line: 130, column: 46)
!243 = distinct !DILexicalBlock(scope: !240, file: !20, line: 130, column: 17)
!244 = !DILocalVariable(name: "j", scope: !245, file: !20, line: 130, type: !9)
!245 = distinct !DILexicalBlock(scope: !145, file: !20, line: 130, column: 147)
!246 = !DILocation(line: 94, column: 28, scope: !145)
!247 = !{!248, !248, i64 0}
!248 = !{!"int", !249, i64 0}
!249 = !{!"omnipotent char", !250, i64 0}
!250 = !{!"Simple C/C++ TBAA"}
!251 = !DILocation(line: 94, column: 53, scope: !145)
!252 = !DILocation(line: 94, column: 52, scope: !145)
!253 = !DILocation(line: 94, column: 75, scope: !145)
!254 = !DILocation(line: 94, column: 94, scope: !145)
!255 = !DILocation(line: 94, column: 121, scope: !145)
!256 = !DILocation(line: 0, scope: !150)
!257 = !DILocation(line: 94, column: 160, scope: !258)
!258 = distinct !DILexicalBlock(scope: !150, file: !20, line: 94, column: 128)
!259 = !DILocation(line: 94, column: 159, scope: !258)
!260 = !DILocalVariable(name: "event", arg: 1, scope: !261, file: !211, line: 12, type: !9)
!261 = distinct !DISubprogram(name: "measure_begin", scope: !211, file: !211, line: 12, type: !262, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !264)
!262 = !DISubroutineType(types: !263)
!263 = !{null, !9}
!264 = !{!260}
!265 = !DILocation(line: 0, scope: !261, inlinedAt: !266)
!266 = distinct !DILocation(line: 94, column: 172, scope: !145)
!267 = !DILocation(line: 13, column: 3, scope: !261, inlinedAt: !266)
!268 = !{i64 2147538123}
!269 = !DILocation(line: 13, column: 32, scope: !261, inlinedAt: !266)
!270 = !{i64 2147538210}
!271 = !DILocation(line: 14, column: 3, scope: !261, inlinedAt: !266)
!272 = !{i64 2147538303}
!273 = !DILocation(line: 14, column: 22, scope: !261, inlinedAt: !266)
!274 = !{i64 2147538380}
!275 = !DILocation(line: 14, column: 41, scope: !261, inlinedAt: !266)
!276 = !{i64 2147538457}
!277 = !DILocation(line: 14, column: 60, scope: !261, inlinedAt: !266)
!278 = !{i64 2147538534}
!279 = !DILocation(line: 14, column: 79, scope: !261, inlinedAt: !266)
!280 = !{i64 2147538611}
!281 = !DILocation(line: 14, column: 98, scope: !261, inlinedAt: !266)
!282 = !{i64 2147538688}
!283 = !DILocation(line: 15, column: 12, scope: !261, inlinedAt: !266)
!284 = !DILocation(line: 15, column: 15, scope: !261, inlinedAt: !266)
!285 = !{i64 2147538824}
!286 = !DILocation(line: 95, column: 5, scope: !145)
!287 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !293)
!288 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 44, type: !289, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !291)
!289 = !DISubroutineType(types: !290)
!290 = !{!9}
!291 = !{!292}
!292 = !DILocalVariable(name: "v", scope: !288, file: !20, line: 44, type: !9)
!293 = distinct !DILocation(line: 95, column: 22, scope: !145)
!294 = !{i64 2147567136}
!295 = !DILocation(line: 0, scope: !288, inlinedAt: !293)
!296 = !DILocation(line: 95, column: 21, scope: !145)
!297 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !298)
!298 = distinct !DILocation(line: 96, column: 13, scope: !152)
!299 = !DILocation(line: 0, scope: !288, inlinedAt: !298)
!300 = !DILocation(line: 0, scope: !152)
!301 = !DILocation(line: 0, scope: !154)
!302 = !DILocation(line: 96, column: 54, scope: !303)
!303 = distinct !DILexicalBlock(scope: !304, file: !20, line: 96, column: 46)
!304 = distinct !DILexicalBlock(scope: !154, file: !20, line: 96, column: 20)
!305 = !DILocation(line: 96, column: 53, scope: !303)
!306 = !DILocalVariable(name: "p", arg: 1, scope: !307, file: !20, line: 45, type: !9)
!307 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 45, type: !308, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !310)
!308 = !DISubroutineType(types: !309)
!309 = !{null, !9, !9}
!310 = !{!306, !311}
!311 = !DILocalVariable(name: "t", arg: 2, scope: !307, file: !20, line: 45, type: !9)
!312 = !DILocation(line: 0, scope: !307, inlinedAt: !313)
!313 = distinct !DILocation(line: 96, column: 61, scope: !152)
!314 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !313)
!315 = distinct !DILexicalBlock(scope: !307, file: !20, line: 45, column: 48)
!316 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !313)
!317 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !313)
!318 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !313)
!319 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !313)
!320 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !321)
!321 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !313)
!322 = !DILocation(line: 0, scope: !288, inlinedAt: !321)
!323 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !313)
!324 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !313)
!325 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !313)
!326 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !313)
!327 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !328)
!328 = distinct !DILocation(line: 97, column: 13, scope: !145)
!329 = !DILocation(line: 0, scope: !288, inlinedAt: !328)
!330 = !DILocation(line: 97, column: 12, scope: !145)
!331 = !DILocation(line: 98, column: 5, scope: !145)
!332 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !333)
!333 = distinct !DILocation(line: 98, column: 22, scope: !145)
!334 = !DILocation(line: 0, scope: !288, inlinedAt: !333)
!335 = !DILocation(line: 98, column: 21, scope: !145)
!336 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !337)
!337 = distinct !DILocation(line: 99, column: 13, scope: !156)
!338 = !DILocation(line: 0, scope: !288, inlinedAt: !337)
!339 = !DILocation(line: 0, scope: !156)
!340 = !DILocation(line: 99, column: 20, scope: !156)
!341 = !DILocation(line: 0, scope: !158)
!342 = !DILocation(line: 0, scope: !160)
!343 = !DILocation(line: 99, column: 149, scope: !344)
!344 = distinct !DILexicalBlock(scope: !160, file: !20, line: 99, column: 99)
!345 = !DILocation(line: 0, scope: !307, inlinedAt: !346)
!346 = distinct !DILocation(line: 99, column: 162, scope: !156)
!347 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !346)
!348 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !346)
!349 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !346)
!350 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !346)
!351 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !346)
!352 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !353)
!353 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !346)
!354 = !DILocation(line: 0, scope: !288, inlinedAt: !353)
!355 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !346)
!356 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !346)
!357 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !346)
!358 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !346)
!359 = !DILocation(line: 100, column: 1, scope: !145)
!360 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !361)
!361 = distinct !DILocation(line: 101, column: 13, scope: !163)
!362 = !DILocation(line: 0, scope: !288, inlinedAt: !361)
!363 = !DILocation(line: 0, scope: !163)
!364 = !DILocation(line: 0, scope: !165)
!365 = !DILocation(line: 101, column: 20, scope: !165)
!366 = !DILocation(line: 0, scope: !307, inlinedAt: !367)
!367 = distinct !DILocation(line: 101, column: 64, scope: !163)
!368 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !367)
!369 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !367)
!370 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !367)
!371 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !367)
!372 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !367)
!373 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !374)
!374 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !367)
!375 = !DILocation(line: 0, scope: !288, inlinedAt: !374)
!376 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !367)
!377 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !367)
!378 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !367)
!379 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !367)
!380 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !381)
!381 = distinct !DILocation(line: 102, column: 13, scope: !167)
!382 = !DILocation(line: 0, scope: !288, inlinedAt: !381)
!383 = !DILocation(line: 0, scope: !167)
!384 = !DILocation(line: 0, scope: !169)
!385 = !DILocation(line: 102, column: 20, scope: !169)
!386 = !DILocation(line: 101, column: 60, scope: !387)
!387 = distinct !DILexicalBlock(scope: !165, file: !20, line: 101, column: 20)
!388 = !DILocation(line: 101, column: 56, scope: !387)
!389 = !DILocation(line: 101, column: 46, scope: !387)
!390 = !DILocation(line: 101, column: 54, scope: !387)
!391 = !DILocation(line: 101, column: 43, scope: !387)
!392 = !DILocation(line: 101, column: 38, scope: !387)
!393 = distinct !{!393, !365, !394, !395}
!394 = !DILocation(line: 101, column: 62, scope: !165)
!395 = !{!"llvm.loop.mustprogress"}
!396 = !DILocation(line: 0, scope: !307, inlinedAt: !397)
!397 = distinct !DILocation(line: 102, column: 112, scope: !167)
!398 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !397)
!399 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !397)
!400 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !397)
!401 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !397)
!402 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !397)
!403 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !404)
!404 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !397)
!405 = !DILocation(line: 0, scope: !288, inlinedAt: !404)
!406 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !397)
!407 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !397)
!408 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !397)
!409 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !397)
!410 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !411)
!411 = distinct !DILocation(line: 103, column: 13, scope: !171)
!412 = !DILocation(line: 0, scope: !288, inlinedAt: !411)
!413 = !DILocation(line: 0, scope: !171)
!414 = !DILocation(line: 0, scope: !173)
!415 = !DILocation(line: 0, scope: !175)
!416 = !DILocation(line: 0, scope: !178)
!417 = !DILocation(line: 103, column: 118, scope: !418)
!418 = distinct !DILexicalBlock(scope: !178, file: !20, line: 103, column: 70)
!419 = !DILocation(line: 103, column: 117, scope: !418)
!420 = !DILocation(line: 0, scope: !307, inlinedAt: !421)
!421 = distinct !DILocation(line: 103, column: 146, scope: !171)
!422 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !421)
!423 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !421)
!424 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !421)
!425 = !DILocation(line: 102, column: 81, scope: !426)
!426 = distinct !DILexicalBlock(scope: !169, file: !20, line: 102, column: 20)
!427 = !DILocalVariable(name: "acc", arg: 1, scope: !428, file: !429, line: 21, type: !16)
!428 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !429, file: !429, line: 21, type: !430, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !432)
!429 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!430 = !DISubroutineType(types: !431)
!431 = !{!16, !16, !12, !12, !16, !16, !16}
!432 = !{!427, !433, !434, !435, !436, !437, !438, !439, !440, !441}
!433 = !DILocalVariable(name: "num", arg: 2, scope: !428, file: !429, line: 21, type: !12)
!434 = !DILocalVariable(name: "den", arg: 3, scope: !428, file: !429, line: 21, type: !12)
!435 = !DILocalVariable(name: "zero", arg: 4, scope: !428, file: !429, line: 21, type: !16)
!436 = !DILocalVariable(name: "low", arg: 5, scope: !428, file: !429, line: 21, type: !16)
!437 = !DILocalVariable(name: "high", arg: 6, scope: !428, file: !429, line: 21, type: !16)
!438 = !DILocalVariable(name: "magnitude", scope: !428, file: !429, line: 22, type: !12)
!439 = !DILocalVariable(name: "product", scope: !428, file: !429, line: 23, type: !12)
!440 = !DILocalVariable(name: "q", scope: !428, file: !429, line: 23, type: !12)
!441 = !DILocalVariable(name: "rem", scope: !428, file: !429, line: 23, type: !12)
!442 = !DILocation(line: 0, scope: !428, inlinedAt: !443)
!443 = distinct !DILocation(line: 102, column: 62, scope: !426)
!444 = !DILocation(line: 22, column: 24, scope: !428, inlinedAt: !443)
!445 = !DILocation(line: 22, column: 21, scope: !428, inlinedAt: !443)
!446 = !DILocation(line: 23, column: 42, scope: !428, inlinedAt: !443)
!447 = !DILocation(line: 23, column: 58, scope: !428, inlinedAt: !443)
!448 = !DILocation(line: 24, column: 12, scope: !449, inlinedAt: !443)
!449 = distinct !DILexicalBlock(scope: !428, file: !429, line: 24, column: 5)
!450 = !DILocation(line: 24, column: 24, scope: !449, inlinedAt: !443)
!451 = !DILocation(line: 24, column: 34, scope: !449, inlinedAt: !443)
!452 = !DILocation(line: 25, column: 8, scope: !453, inlinedAt: !443)
!453 = distinct !DILexicalBlock(scope: !428, file: !429, line: 25, column: 5)
!454 = !DILocation(line: 25, column: 16, scope: !455, inlinedAt: !443)
!455 = distinct !DILexicalBlock(scope: !456, file: !429, line: 25, column: 15)
!456 = distinct !DILexicalBlock(scope: !453, file: !429, line: 25, column: 11)
!457 = !DILocation(line: 25, column: 70, scope: !456, inlinedAt: !443)
!458 = !DILocation(line: 25, column: 69, scope: !456, inlinedAt: !443)
!459 = !DILocation(line: 25, column: 58, scope: !456, inlinedAt: !443)
!460 = !DILocation(line: 26, column: 6, scope: !461, inlinedAt: !443)
!461 = distinct !DILexicalBlock(scope: !428, file: !429, line: 26, column: 5)
!462 = !DILocation(line: 102, column: 46, scope: !426)
!463 = !DILocation(line: 102, column: 61, scope: !426)
!464 = !DILocation(line: 102, column: 43, scope: !426)
!465 = !DILocation(line: 102, column: 38, scope: !426)
!466 = distinct !{!466, !385, !467, !395}
!467 = !DILocation(line: 102, column: 110, scope: !169)
!468 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !421)
!469 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !421)
!470 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !471)
!471 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !421)
!472 = !DILocation(line: 0, scope: !288, inlinedAt: !471)
!473 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !421)
!474 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !421)
!475 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !421)
!476 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !421)
!477 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !478)
!478 = distinct !DILocation(line: 104, column: 13, scope: !145)
!479 = !DILocation(line: 0, scope: !288, inlinedAt: !478)
!480 = !DILocation(line: 104, column: 12, scope: !145)
!481 = !DILocation(line: 105, column: 5, scope: !145)
!482 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !483)
!483 = distinct !DILocation(line: 105, column: 22, scope: !145)
!484 = !DILocation(line: 0, scope: !288, inlinedAt: !483)
!485 = !DILocation(line: 105, column: 21, scope: !145)
!486 = !DILocalVariable(name: "a", arg: 1, scope: !487, file: !20, line: 92, type: !490)
!487 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !488, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !492)
!488 = !DISubroutineType(types: !489)
!489 = !{null, !490, !491, !9, !16, !16}
!490 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !94, size: 32)
!491 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!492 = !{!486, !493, !494, !495, !496, !497, !498}
!493 = !DILocalVariable(name: "b", arg: 2, scope: !487, file: !20, line: 92, type: !491)
!494 = !DILocalVariable(name: "size", arg: 3, scope: !487, file: !20, line: 92, type: !9)
!495 = !DILocalVariable(name: "low", arg: 4, scope: !487, file: !20, line: 92, type: !16)
!496 = !DILocalVariable(name: "high", arg: 5, scope: !487, file: !20, line: 92, type: !16)
!497 = !DILocalVariable(name: "tm", scope: !487, file: !20, line: 92, type: !9)
!498 = !DILocalVariable(name: "i", scope: !499, file: !20, line: 92, type: !9)
!499 = distinct !DILexicalBlock(scope: !487, file: !20, line: 92, column: 105)
!500 = !DILocation(line: 0, scope: !487, inlinedAt: !501)
!501 = distinct !DILocation(line: 106, column: 1, scope: !145)
!502 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !503)
!503 = distinct !DILocation(line: 92, column: 98, scope: !487, inlinedAt: !501)
!504 = !DILocation(line: 0, scope: !288, inlinedAt: !503)
!505 = !DILocation(line: 0, scope: !499, inlinedAt: !501)
!506 = !DILocation(line: 92, column: 105, scope: !499, inlinedAt: !501)
!507 = !DILocation(line: 0, scope: !307, inlinedAt: !508)
!508 = distinct !DILocation(line: 92, column: 171, scope: !487, inlinedAt: !501)
!509 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !508)
!510 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !508)
!511 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !508)
!512 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !508)
!513 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !508)
!514 = !DILocation(line: 92, column: 138, scope: !515, inlinedAt: !501)
!515 = distinct !DILexicalBlock(scope: !499, file: !20, line: 92, column: 105)
!516 = !DILocation(line: 92, column: 133, scope: !515, inlinedAt: !501)
!517 = !DILocation(line: 92, column: 137, scope: !515, inlinedAt: !501)
!518 = !DILocation(line: 92, column: 130, scope: !515, inlinedAt: !501)
!519 = !DILocation(line: 92, column: 123, scope: !515, inlinedAt: !501)
!520 = distinct !{!520, !506, !521, !395}
!521 = !DILocation(line: 92, column: 169, scope: !499, inlinedAt: !501)
!522 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !523)
!523 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !508)
!524 = !DILocation(line: 0, scope: !288, inlinedAt: !523)
!525 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !508)
!526 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !508)
!527 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !508)
!528 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !508)
!529 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !530)
!530 = distinct !DILocation(line: 107, column: 13, scope: !145)
!531 = !DILocation(line: 0, scope: !288, inlinedAt: !530)
!532 = !DILocation(line: 107, column: 12, scope: !145)
!533 = !DILocation(line: 108, column: 5, scope: !145)
!534 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !535)
!535 = distinct !DILocation(line: 108, column: 22, scope: !145)
!536 = !DILocation(line: 0, scope: !288, inlinedAt: !535)
!537 = !DILocation(line: 108, column: 21, scope: !145)
!538 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !539)
!539 = distinct !DILocation(line: 109, column: 13, scope: !181)
!540 = !DILocation(line: 0, scope: !288, inlinedAt: !539)
!541 = !DILocation(line: 0, scope: !181)
!542 = !DILocation(line: 109, column: 20, scope: !181)
!543 = !DILocation(line: 0, scope: !183)
!544 = !DILocation(line: 0, scope: !185)
!545 = !DILocation(line: 109, column: 150, scope: !546)
!546 = distinct !DILexicalBlock(scope: !185, file: !20, line: 109, column: 99)
!547 = !DILocation(line: 0, scope: !307, inlinedAt: !548)
!548 = distinct !DILocation(line: 109, column: 164, scope: !181)
!549 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !548)
!550 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !548)
!551 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !548)
!552 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !548)
!553 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !548)
!554 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !555)
!555 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !548)
!556 = !DILocation(line: 0, scope: !288, inlinedAt: !555)
!557 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !548)
!558 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !548)
!559 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !548)
!560 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !548)
!561 = !DILocation(line: 110, column: 1, scope: !145)
!562 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !563)
!563 = distinct !DILocation(line: 111, column: 13, scope: !188)
!564 = !DILocation(line: 0, scope: !288, inlinedAt: !563)
!565 = !DILocation(line: 0, scope: !188)
!566 = !DILocation(line: 0, scope: !190)
!567 = !DILocation(line: 111, column: 20, scope: !190)
!568 = !DILocation(line: 0, scope: !307, inlinedAt: !569)
!569 = distinct !DILocation(line: 111, column: 64, scope: !188)
!570 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !569)
!571 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !569)
!572 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !569)
!573 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !569)
!574 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !569)
!575 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !576)
!576 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !569)
!577 = !DILocation(line: 0, scope: !288, inlinedAt: !576)
!578 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !569)
!579 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !569)
!580 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !569)
!581 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !569)
!582 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !583)
!583 = distinct !DILocation(line: 112, column: 13, scope: !192)
!584 = !DILocation(line: 0, scope: !288, inlinedAt: !583)
!585 = !DILocation(line: 0, scope: !192)
!586 = !DILocation(line: 0, scope: !194)
!587 = !DILocation(line: 112, column: 20, scope: !194)
!588 = !DILocation(line: 111, column: 60, scope: !589)
!589 = distinct !DILexicalBlock(scope: !190, file: !20, line: 111, column: 20)
!590 = !DILocation(line: 111, column: 56, scope: !589)
!591 = !DILocation(line: 111, column: 46, scope: !589)
!592 = !DILocation(line: 111, column: 54, scope: !589)
!593 = !DILocation(line: 111, column: 43, scope: !589)
!594 = !DILocation(line: 111, column: 38, scope: !589)
!595 = distinct !{!595, !567, !596, !395}
!596 = !DILocation(line: 111, column: 62, scope: !190)
!597 = !DILocation(line: 0, scope: !307, inlinedAt: !598)
!598 = distinct !DILocation(line: 112, column: 112, scope: !192)
!599 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !598)
!600 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !598)
!601 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !598)
!602 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !598)
!603 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !598)
!604 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !605)
!605 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !598)
!606 = !DILocation(line: 0, scope: !288, inlinedAt: !605)
!607 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !598)
!608 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !598)
!609 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !598)
!610 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !598)
!611 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !612)
!612 = distinct !DILocation(line: 113, column: 13, scope: !196)
!613 = !DILocation(line: 0, scope: !288, inlinedAt: !612)
!614 = !DILocation(line: 0, scope: !196)
!615 = !DILocation(line: 0, scope: !198)
!616 = !DILocation(line: 0, scope: !200)
!617 = !DILocation(line: 0, scope: !203)
!618 = !DILocation(line: 113, column: 118, scope: !619)
!619 = distinct !DILexicalBlock(scope: !203, file: !20, line: 113, column: 70)
!620 = !DILocation(line: 113, column: 117, scope: !619)
!621 = !DILocation(line: 0, scope: !307, inlinedAt: !622)
!622 = distinct !DILocation(line: 113, column: 146, scope: !196)
!623 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !622)
!624 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !622)
!625 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !622)
!626 = !DILocation(line: 112, column: 81, scope: !627)
!627 = distinct !DILexicalBlock(scope: !194, file: !20, line: 112, column: 20)
!628 = !DILocation(line: 0, scope: !428, inlinedAt: !629)
!629 = distinct !DILocation(line: 112, column: 62, scope: !627)
!630 = !DILocation(line: 22, column: 24, scope: !428, inlinedAt: !629)
!631 = !DILocation(line: 22, column: 21, scope: !428, inlinedAt: !629)
!632 = !DILocation(line: 23, column: 42, scope: !428, inlinedAt: !629)
!633 = !DILocation(line: 23, column: 58, scope: !428, inlinedAt: !629)
!634 = !DILocation(line: 24, column: 12, scope: !449, inlinedAt: !629)
!635 = !DILocation(line: 24, column: 24, scope: !449, inlinedAt: !629)
!636 = !DILocation(line: 24, column: 34, scope: !449, inlinedAt: !629)
!637 = !DILocation(line: 25, column: 8, scope: !453, inlinedAt: !629)
!638 = !DILocation(line: 25, column: 16, scope: !455, inlinedAt: !629)
!639 = !DILocation(line: 25, column: 70, scope: !456, inlinedAt: !629)
!640 = !DILocation(line: 25, column: 69, scope: !456, inlinedAt: !629)
!641 = !DILocation(line: 25, column: 58, scope: !456, inlinedAt: !629)
!642 = !DILocation(line: 26, column: 6, scope: !461, inlinedAt: !629)
!643 = !DILocation(line: 112, column: 46, scope: !627)
!644 = !DILocation(line: 112, column: 61, scope: !627)
!645 = !DILocation(line: 112, column: 43, scope: !627)
!646 = !DILocation(line: 112, column: 38, scope: !627)
!647 = distinct !{!647, !587, !648, !395}
!648 = !DILocation(line: 112, column: 110, scope: !194)
!649 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !622)
!650 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !622)
!651 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !652)
!652 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !622)
!653 = !DILocation(line: 0, scope: !288, inlinedAt: !652)
!654 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !622)
!655 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !622)
!656 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !622)
!657 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !622)
!658 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !659)
!659 = distinct !DILocation(line: 114, column: 13, scope: !145)
!660 = !DILocation(line: 0, scope: !288, inlinedAt: !659)
!661 = !DILocation(line: 114, column: 12, scope: !145)
!662 = !DILocation(line: 115, column: 5, scope: !145)
!663 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !664)
!664 = distinct !DILocation(line: 115, column: 22, scope: !145)
!665 = !DILocation(line: 0, scope: !288, inlinedAt: !664)
!666 = !DILocation(line: 115, column: 21, scope: !145)
!667 = !DILocation(line: 0, scope: !487, inlinedAt: !668)
!668 = distinct !DILocation(line: 116, column: 1, scope: !145)
!669 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !670)
!670 = distinct !DILocation(line: 92, column: 98, scope: !487, inlinedAt: !668)
!671 = !DILocation(line: 0, scope: !288, inlinedAt: !670)
!672 = !DILocation(line: 0, scope: !499, inlinedAt: !668)
!673 = !DILocation(line: 92, column: 105, scope: !499, inlinedAt: !668)
!674 = !DILocation(line: 0, scope: !307, inlinedAt: !675)
!675 = distinct !DILocation(line: 92, column: 171, scope: !487, inlinedAt: !668)
!676 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !675)
!677 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !675)
!678 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !675)
!679 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !675)
!680 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !675)
!681 = !DILocation(line: 92, column: 138, scope: !515, inlinedAt: !668)
!682 = !DILocation(line: 92, column: 133, scope: !515, inlinedAt: !668)
!683 = !DILocation(line: 92, column: 137, scope: !515, inlinedAt: !668)
!684 = !DILocation(line: 92, column: 130, scope: !515, inlinedAt: !668)
!685 = !DILocation(line: 92, column: 123, scope: !515, inlinedAt: !668)
!686 = distinct !{!686, !673, !687, !395}
!687 = !DILocation(line: 92, column: 169, scope: !499, inlinedAt: !668)
!688 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !689)
!689 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !675)
!690 = !DILocation(line: 0, scope: !288, inlinedAt: !689)
!691 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !675)
!692 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !675)
!693 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !675)
!694 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !675)
!695 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !696)
!696 = distinct !DILocation(line: 117, column: 13, scope: !145)
!697 = !DILocation(line: 0, scope: !288, inlinedAt: !696)
!698 = !DILocation(line: 117, column: 12, scope: !145)
!699 = !DILocation(line: 118, column: 5, scope: !145)
!700 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !701)
!701 = distinct !DILocation(line: 118, column: 22, scope: !145)
!702 = !DILocation(line: 0, scope: !288, inlinedAt: !701)
!703 = !DILocation(line: 118, column: 21, scope: !145)
!704 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !705)
!705 = distinct !DILocation(line: 119, column: 13, scope: !206)
!706 = !DILocation(line: 0, scope: !288, inlinedAt: !705)
!707 = !DILocation(line: 0, scope: !206)
!708 = !DILocation(line: 0, scope: !208)
!709 = !DILocation(line: 119, column: 20, scope: !208)
!710 = !DILocation(line: 0, scope: !307, inlinedAt: !711)
!711 = distinct !DILocation(line: 119, column: 62, scope: !206)
!712 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !711)
!713 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !711)
!714 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !711)
!715 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !711)
!716 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !711)
!717 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !718)
!718 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !711)
!719 = !DILocation(line: 0, scope: !288, inlinedAt: !718)
!720 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !711)
!721 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !711)
!722 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !711)
!723 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !711)
!724 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !725)
!725 = distinct !DILocation(line: 120, column: 13, scope: !145)
!726 = !DILocation(line: 0, scope: !288, inlinedAt: !725)
!727 = !DILocation(line: 120, column: 12, scope: !145)
!728 = !DILocalVariable(name: "c", scope: !729, file: !211, line: 18, type: !210)
!729 = distinct !DISubprogram(name: "measure_end", scope: !211, file: !211, line: 17, type: !730, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !732)
!730 = !DISubroutineType(types: !731)
!731 = !{!210}
!732 = !{!728, !733, !734}
!733 = !DILocalVariable(name: "lo", scope: !729, file: !211, line: 18, type: !7)
!734 = !DILocalVariable(name: "hi", scope: !729, file: !211, line: 18, type: !7)
!735 = !DILocation(line: 0, scope: !729, inlinedAt: !736)
!736 = distinct !DILocation(line: 121, column: 15, scope: !145)
!737 = !DILocation(line: 18, column: 32, scope: !729, inlinedAt: !736)
!738 = !{!739}
!739 = distinct !{!739, !740, !"measure_end: %agg.result"}
!740 = distinct !{!740, !"measure_end"}
!741 = !{i64 2147538901}
!742 = !DILocation(line: 18, column: 70, scope: !729, inlinedAt: !736)
!743 = !DILocation(line: 20, column: 3, scope: !729, inlinedAt: !736)
!744 = !{i64 2147539126}
!745 = !{i64 2147539190}
!746 = !DILocation(line: 0, scope: !145)
!747 = !DILocation(line: 20, column: 28, scope: !729, inlinedAt: !736)
!748 = !{i64 2147539339}
!749 = !{i64 2147539403}
!750 = !DILocation(line: 20, column: 59, scope: !729, inlinedAt: !736)
!751 = !{i64 2147539543}
!752 = !{i64 2147539607}
!753 = !DILocation(line: 23, column: 3, scope: !729, inlinedAt: !736)
!754 = !DILocation(line: 23, column: 19, scope: !729, inlinedAt: !736)
!755 = !DILocation(line: 23, column: 35, scope: !729, inlinedAt: !736)
!756 = !DILocation(line: 23, column: 52, scope: !729, inlinedAt: !736)
!757 = !DILocation(line: 23, column: 68, scope: !729, inlinedAt: !736)
!758 = !DILocation(line: 0, scope: !223)
!759 = !DILocation(line: 122, column: 53, scope: !760)
!760 = distinct !DILexicalBlock(scope: !223, file: !20, line: 122, column: 1)
!761 = !DILocation(line: 122, column: 42, scope: !760)
!762 = !DILocation(line: 123, column: 1, scope: !225)
!763 = !DILocation(line: 119, column: 54, scope: !764)
!764 = distinct !DILexicalBlock(scope: !765, file: !20, line: 119, column: 46)
!765 = distinct !DILexicalBlock(scope: !208, file: !20, line: 119, column: 20)
!766 = !DILocation(line: 119, column: 47, scope: !764)
!767 = !DILocation(line: 119, column: 53, scope: !764)
!768 = !DILocation(line: 119, column: 43, scope: !765)
!769 = !DILocation(line: 119, column: 38, scope: !765)
!770 = distinct !{!770, !709, !771, !395}
!771 = !DILocation(line: 119, column: 61, scope: !208)
!772 = !DILocation(line: 0, scope: !225)
!773 = !DILocation(line: 123, column: 53, scope: !774)
!774 = distinct !DILexicalBlock(scope: !225, file: !20, line: 123, column: 1)
!775 = !DILocation(line: 123, column: 39, scope: !774)
!776 = !DILocation(line: 123, column: 27, scope: !774)
!777 = !DILocation(line: 123, column: 42, scope: !774)
!778 = !DILocation(line: 123, column: 24, scope: !774)
!779 = !DILocation(line: 123, column: 19, scope: !774)
!780 = distinct !{!780, !762, !781, !395}
!781 = !DILocation(line: 123, column: 60, scope: !225)
!782 = !DILocation(line: 0, scope: !227)
!783 = !DILocation(line: 124, column: 53, scope: !784)
!784 = distinct !DILexicalBlock(scope: !227, file: !20, line: 124, column: 1)
!785 = !DILocation(line: 124, column: 39, scope: !784)
!786 = !DILocation(line: 124, column: 27, scope: !784)
!787 = !DILocation(line: 124, column: 42, scope: !784)
!788 = !DILocation(line: 124, column: 24, scope: !784)
!789 = !DILocation(line: 124, column: 19, scope: !784)
!790 = !DILocation(line: 124, column: 1, scope: !227)
!791 = distinct !{!791, !790, !792, !395}
!792 = !DILocation(line: 124, column: 58, scope: !227)
!793 = !DILocation(line: 0, scope: !229)
!794 = !DILocation(line: 125, column: 53, scope: !795)
!795 = distinct !DILexicalBlock(scope: !229, file: !20, line: 125, column: 1)
!796 = !DILocation(line: 125, column: 39, scope: !795)
!797 = !DILocation(line: 125, column: 27, scope: !795)
!798 = !DILocation(line: 125, column: 42, scope: !795)
!799 = !DILocation(line: 125, column: 24, scope: !795)
!800 = !DILocation(line: 125, column: 19, scope: !795)
!801 = !DILocation(line: 125, column: 1, scope: !229)
!802 = distinct !{!802, !801, !803, !395}
!803 = !DILocation(line: 125, column: 58, scope: !229)
!804 = !DILocation(line: 0, scope: !231)
!805 = !DILocation(line: 126, column: 54, scope: !806)
!806 = distinct !DILexicalBlock(scope: !231, file: !20, line: 126, column: 1)
!807 = !DILocation(line: 126, column: 40, scope: !806)
!808 = !DILocation(line: 126, column: 27, scope: !806)
!809 = !DILocation(line: 126, column: 43, scope: !806)
!810 = !DILocation(line: 126, column: 24, scope: !806)
!811 = !DILocation(line: 126, column: 19, scope: !806)
!812 = !DILocation(line: 126, column: 1, scope: !231)
!813 = distinct !{!813, !812, !814, !395}
!814 = !DILocation(line: 126, column: 61, scope: !231)
!815 = !DILocation(line: 0, scope: !233)
!816 = !DILocation(line: 127, column: 54, scope: !817)
!817 = distinct !DILexicalBlock(scope: !233, file: !20, line: 127, column: 1)
!818 = !DILocation(line: 127, column: 40, scope: !817)
!819 = !DILocation(line: 127, column: 27, scope: !817)
!820 = !DILocation(line: 127, column: 43, scope: !817)
!821 = !DILocation(line: 127, column: 24, scope: !817)
!822 = !DILocation(line: 127, column: 19, scope: !817)
!823 = !DILocation(line: 127, column: 1, scope: !233)
!824 = distinct !{!824, !823, !825, !395}
!825 = !DILocation(line: 127, column: 59, scope: !233)
!826 = !DILocation(line: 0, scope: !235)
!827 = !DILocation(line: 128, column: 54, scope: !828)
!828 = distinct !DILexicalBlock(scope: !235, file: !20, line: 128, column: 1)
!829 = !DILocation(line: 128, column: 40, scope: !828)
!830 = !DILocation(line: 128, column: 27, scope: !828)
!831 = !DILocation(line: 128, column: 43, scope: !828)
!832 = !DILocation(line: 128, column: 24, scope: !828)
!833 = !DILocation(line: 128, column: 19, scope: !828)
!834 = !DILocation(line: 128, column: 1, scope: !235)
!835 = distinct !{!835, !834, !836, !395}
!836 = !DILocation(line: 128, column: 59, scope: !235)
!837 = !DILocation(line: 0, scope: !237)
!838 = !DILocation(line: 129, column: 54, scope: !839)
!839 = distinct !DILexicalBlock(scope: !237, file: !20, line: 129, column: 1)
!840 = !DILocation(line: 129, column: 40, scope: !839)
!841 = !DILocation(line: 129, column: 27, scope: !839)
!842 = !DILocation(line: 129, column: 43, scope: !839)
!843 = !DILocation(line: 129, column: 24, scope: !839)
!844 = !DILocation(line: 129, column: 19, scope: !839)
!845 = !DILocation(line: 129, column: 1, scope: !237)
!846 = distinct !{!846, !845, !847, !395}
!847 = !DILocation(line: 129, column: 59, scope: !237)
!848 = !DILocation(line: 0, scope: !240)
!849 = !DILocation(line: 0, scope: !242)
!850 = !DILocation(line: 130, column: 93, scope: !851)
!851 = distinct !DILexicalBlock(scope: !852, file: !20, line: 130, column: 76)
!852 = distinct !DILexicalBlock(scope: !242, file: !20, line: 130, column: 46)
!853 = !DILocation(line: 130, column: 89, scope: !851)
!854 = !DILocation(line: 130, column: 77, scope: !851)
!855 = !DILocation(line: 130, column: 92, scope: !851)
!856 = !DILocation(line: 130, column: 127, scope: !851)
!857 = !DILocation(line: 130, column: 123, scope: !851)
!858 = !DILocation(line: 130, column: 111, scope: !851)
!859 = !DILocation(line: 130, column: 126, scope: !851)
!860 = !DILocation(line: 130, column: 43, scope: !243)
!861 = !DILocation(line: 130, column: 35, scope: !243)
!862 = !DILocation(line: 130, column: 17, scope: !240)
!863 = distinct !{!863, !862, !864, !395}
!864 = !DILocation(line: 130, column: 146, scope: !240)
!865 = !DILocation(line: 0, scope: !245)
!866 = !DILocation(line: 130, column: 193, scope: !867)
!867 = distinct !DILexicalBlock(scope: !868, file: !20, line: 130, column: 176)
!868 = distinct !DILexicalBlock(scope: !245, file: !20, line: 130, column: 147)
!869 = !DILocation(line: 130, column: 192, scope: !867)
!870 = !DILocation(line: 130, column: 223, scope: !867)
!871 = !DILocation(line: 130, column: 222, scope: !867)
!872 = !DILocation(line: 130, column: 251, scope: !145)
!873 = !DILocation(line: 130, column: 276, scope: !145)
!874 = !DILocation(line: 130, column: 305, scope: !145)
!875 = !DILocation(line: 130, column: 336, scope: !145)
!876 = !DILocation(line: 130, column: 372, scope: !145)
!877 = !DILocation(line: 130, column: 371, scope: !145)
!878 = !DILocation(line: 130, column: 406, scope: !145)
!879 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !880, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !882)
!880 = !DISubroutineType(cc: DW_CC_nocall, types: !881)
!881 = !{null, !490, !491, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!882 = !{!883, !884, !885, !886, !887, !888, !889, !890, !891, !892, !893, !894, !895, !896, !897, !898, !899, !900, !902, !905, !908, !911, !914, !917, !920, !921}
!883 = !DILocalVariable(name: "x", arg: 1, scope: !879, file: !20, line: 57, type: !490)
!884 = !DILocalVariable(name: "col", arg: 2, scope: !879, file: !20, line: 57, type: !491)
!885 = !DILocalVariable(name: "batch", arg: 3, scope: !879, file: !20, line: 57, type: !9)
!886 = !DILocalVariable(name: "channels", arg: 4, scope: !879, file: !20, line: 57, type: !9)
!887 = !DILocalVariable(name: "h", arg: 5, scope: !879, file: !20, line: 57, type: !9)
!888 = !DILocalVariable(name: "w", arg: 6, scope: !879, file: !20, line: 57, type: !9)
!889 = !DILocalVariable(name: "oh", arg: 7, scope: !879, file: !20, line: 57, type: !9)
!890 = !DILocalVariable(name: "ow", arg: 8, scope: !879, file: !20, line: 57, type: !9)
!891 = !DILocalVariable(name: "kh", arg: 9, scope: !879, file: !20, line: 57, type: !9)
!892 = !DILocalVariable(name: "kw", arg: 10, scope: !879, file: !20, line: 57, type: !9)
!893 = !DILocalVariable(name: "sh", arg: 11, scope: !879, file: !20, line: 57, type: !9)
!894 = !DILocalVariable(name: "sw", arg: 12, scope: !879, file: !20, line: 57, type: !9)
!895 = !DILocalVariable(name: "dh", arg: 13, scope: !879, file: !20, line: 57, type: !9)
!896 = !DILocalVariable(name: "dw", arg: 14, scope: !879, file: !20, line: 57, type: !9)
!897 = !DILocalVariable(name: "pt", arg: 15, scope: !879, file: !20, line: 57, type: !11)
!898 = !DILocalVariable(name: "pl", arg: 16, scope: !879, file: !20, line: 57, type: !11)
!899 = !DILocalVariable(name: "zero", arg: 17, scope: !879, file: !20, line: 57, type: !16)
!900 = !DILocalVariable(name: "b", scope: !901, file: !20, line: 58, type: !9)
!901 = distinct !DILexicalBlock(scope: !879, file: !20, line: 58, column: 2)
!902 = !DILocalVariable(name: "y", scope: !903, file: !20, line: 58, type: !9)
!903 = distinct !DILexicalBlock(scope: !904, file: !20, line: 58, column: 31)
!904 = distinct !DILexicalBlock(scope: !901, file: !20, line: 58, column: 2)
!905 = !DILocalVariable(name: "xx", scope: !906, file: !20, line: 58, type: !9)
!906 = distinct !DILexicalBlock(scope: !907, file: !20, line: 58, column: 57)
!907 = distinct !DILexicalBlock(scope: !903, file: !20, line: 58, column: 31)
!908 = !DILocalVariable(name: "c", scope: !909, file: !20, line: 58, type: !9)
!909 = distinct !DILexicalBlock(scope: !910, file: !20, line: 58, column: 86)
!910 = distinct !DILexicalBlock(scope: !906, file: !20, line: 58, column: 57)
!911 = !DILocalVariable(name: "ry", scope: !912, file: !20, line: 58, type: !9)
!912 = distinct !DILexicalBlock(scope: !913, file: !20, line: 58, column: 118)
!913 = distinct !DILexicalBlock(scope: !909, file: !20, line: 58, column: 86)
!914 = !DILocalVariable(name: "rx", scope: !915, file: !20, line: 58, type: !9)
!915 = distinct !DILexicalBlock(scope: !916, file: !20, line: 58, column: 147)
!916 = distinct !DILexicalBlock(scope: !912, file: !20, line: 58, column: 118)
!917 = !DILocalVariable(name: "iy", scope: !918, file: !20, line: 59, type: !11)
!918 = distinct !DILexicalBlock(scope: !919, file: !20, line: 58, column: 176)
!919 = distinct !DILexicalBlock(scope: !915, file: !20, line: 58, column: 147)
!920 = !DILocalVariable(name: "ix", scope: !918, file: !20, line: 59, type: !11)
!921 = !DILocalVariable(name: "at", scope: !918, file: !20, line: 60, type: !9)
!922 = !DILocation(line: 0, scope: !879)
!923 = !DILocation(line: 0, scope: !901)
!924 = !DILocation(line: 0, scope: !903)
!925 = !DILocation(line: 58, column: 31, scope: !903)
!926 = !DILocation(line: 0, scope: !906)
!927 = !DILocation(line: 58, column: 57, scope: !906)
!928 = !DILocation(line: 63, column: 1, scope: !879)
!929 = !DILocation(line: 0, scope: !909)
!930 = !DILocation(line: 58, column: 86, scope: !909)
!931 = !DILocation(line: 58, column: 49, scope: !907)
!932 = distinct !{!932, !925, !933, !395}
!933 = !DILocation(line: 62, column: 2, scope: !903)
!934 = !DILocation(line: 58, column: 118, scope: !912)
!935 = !DILocation(line: 0, scope: !912)
!936 = !DILocation(line: 0, scope: !915)
!937 = !DILocation(line: 0, scope: !918)
!938 = !DILocation(line: 61, column: 15, scope: !918)
!939 = !DILocation(line: 58, column: 77, scope: !910)
!940 = distinct !{!940, !927, !941, !395}
!941 = !DILocation(line: 62, column: 2, scope: !906)
!942 = !DILocation(line: 61, column: 55, scope: !918)
!943 = !DILocation(line: 61, column: 9, scope: !918)
!944 = !DILocation(line: 61, column: 2, scope: !918)
!945 = !DILocation(line: 61, column: 10, scope: !918)
!946 = !DILocation(line: 58, column: 115, scope: !913)
!947 = !DILocation(line: 58, column: 104, scope: !913)
!948 = distinct !{!948, !930, !949, !395}
!949 = !DILocation(line: 62, column: 2, scope: !909)
!950 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !951, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !953)
!951 = !DISubroutineType(cc: DW_CC_nocall, types: !952)
!952 = !{null, !490, !490, !491, !9, !9, !9, !9}
!953 = !{!954, !955, !956, !957, !958, !959, !960, !961, !962, !964, !965, !966, !968, !971, !974, !976, !979, !980}
!954 = !DILocalVariable(name: "a", arg: 1, scope: !950, file: !20, line: 70, type: !490)
!955 = !DILocalVariable(name: "b", arg: 2, scope: !950, file: !20, line: 70, type: !490)
!956 = !DILocalVariable(name: "out", arg: 3, scope: !950, file: !20, line: 70, type: !491)
!957 = !DILocalVariable(name: "m", arg: 4, scope: !950, file: !20, line: 70, type: !9)
!958 = !DILocalVariable(name: "n", arg: 5, scope: !950, file: !20, line: 70, type: !9)
!959 = !DILocalVariable(name: "k", arg: 6, scope: !950, file: !20, line: 70, type: !9)
!960 = !DILocalVariable(name: "bits", arg: 7, scope: !950, file: !20, line: 70, type: !9)
!961 = !DILocalVariable(name: "tm", scope: !950, file: !20, line: 71, type: !9)
!962 = !DILocalVariable(name: "i", scope: !963, file: !20, line: 71, type: !9)
!963 = distinct !DILexicalBlock(scope: !950, file: !20, line: 71, column: 21)
!964 = !DILocalVariable(name: "w", scope: !950, file: !20, line: 84, type: !9)
!965 = !DILocalVariable(name: "lanes", scope: !950, file: !20, line: 88, type: !9)
!966 = !DILocalVariable(name: "i", scope: !967, file: !20, line: 88, type: !9)
!967 = distinct !DILexicalBlock(scope: !950, file: !20, line: 88, column: 22)
!968 = !DILocalVariable(name: "j", scope: !969, file: !20, line: 88, type: !9)
!969 = distinct !DILexicalBlock(scope: !970, file: !20, line: 88, column: 47)
!970 = distinct !DILexicalBlock(scope: !967, file: !20, line: 88, column: 22)
!971 = !DILocalVariable(name: "acc", scope: !972, file: !20, line: 88, type: !7)
!972 = distinct !DILexicalBlock(scope: !973, file: !20, line: 88, column: 72)
!973 = distinct !DILexicalBlock(scope: !969, file: !20, line: 88, column: 47)
!974 = !DILocalVariable(name: "t", scope: !975, file: !20, line: 89, type: !9)
!975 = distinct !DILexicalBlock(scope: !972, file: !20, line: 89, column: 2)
!976 = !DILocalVariable(name: "count", scope: !977, file: !20, line: 89, type: !9)
!977 = distinct !DILexicalBlock(scope: !978, file: !20, line: 89, column: 32)
!978 = distinct !DILexicalBlock(scope: !975, file: !20, line: 89, column: 2)
!979 = !DILocalVariable(name: "x", scope: !977, file: !20, line: 89, type: !9)
!980 = !DILocalVariable(name: "y", scope: !977, file: !20, line: 89, type: !9)
!981 = distinct !DIAssignID()
!982 = distinct !DIAssignID()
!983 = !DILocation(line: 0, scope: !950)
!984 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !985)
!985 = distinct !DILocation(line: 71, column: 14, scope: !950)
!986 = !DILocation(line: 0, scope: !288, inlinedAt: !985)
!987 = !DILocation(line: 0, scope: !963)
!988 = !DILocation(line: 71, column: 54, scope: !989)
!989 = distinct !DILexicalBlock(scope: !963, file: !20, line: 71, column: 21)
!990 = !DILocation(line: 71, column: 48, scope: !989)
!991 = !DILocation(line: 0, scope: !307, inlinedAt: !992)
!992 = distinct !DILocation(line: 71, column: 57, scope: !950)
!993 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !992)
!994 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !992)
!995 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !992)
!996 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !992)
!997 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !992)
!998 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !999)
!999 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !992)
!1000 = !DILocation(line: 0, scope: !288, inlinedAt: !999)
!1001 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !992)
!1002 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !992)
!1003 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !992)
!1004 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !992)
!1005 = !DILocation(line: 0, scope: !967)
!1006 = !DILocation(line: 88, column: 22, scope: !967)
!1007 = !DILocation(line: 0, scope: !969)
!1008 = !DILocation(line: 88, column: 47, scope: !969)
!1009 = !DILocation(line: 91, column: 1, scope: !950)
!1010 = !DILocation(line: 0, scope: !975)
!1011 = !DILocation(line: 0, scope: !972)
!1012 = !DILocation(line: 89, column: 2, scope: !975)
!1013 = !DILocation(line: 88, column: 44, scope: !970)
!1014 = !DILocation(line: 88, column: 40, scope: !970)
!1015 = distinct !{!1015, !1006, !1016, !395}
!1016 = !DILocation(line: 90, column: 17, scope: !967)
!1017 = !DILocation(line: 90, column: 2, scope: !972)
!1018 = !DILocation(line: 90, column: 12, scope: !972)
!1019 = distinct !{!1019, !1008, !1020, !395}
!1020 = !DILocation(line: 90, column: 17, scope: !969)
!1021 = !DILocation(line: 89, column: 49, scope: !977)
!1022 = !DILocation(line: 89, column: 48, scope: !977)
!1023 = !DILocation(line: 0, scope: !977)
!1024 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 89, column: 71, scope: !977)
!1026 = !DILocation(line: 0, scope: !288, inlinedAt: !1025)
!1027 = !DILocalVariable(name: "b", scope: !1028, file: !20, line: 51, type: !1042)
!1028 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !1029, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1031)
!1029 = !DISubroutineType(types: !1030)
!1030 = !{!9, !490, !9, !9, !9, !9}
!1031 = !{!1032, !1033, !1034, !1035, !1036, !1027, !1037, !1039, !1040}
!1032 = !DILocalVariable(name: "a", arg: 1, scope: !1028, file: !20, line: 50, type: !490)
!1033 = !DILocalVariable(name: "stride", arg: 2, scope: !1028, file: !20, line: 50, type: !9)
!1034 = !DILocalVariable(name: "k", arg: 3, scope: !1028, file: !20, line: 50, type: !9)
!1035 = !DILocalVariable(name: "count", arg: 4, scope: !1028, file: !20, line: 50, type: !9)
!1036 = !DILocalVariable(name: "bits", arg: 5, scope: !1028, file: !20, line: 50, type: !9)
!1037 = !DILocalVariable(name: "t", scope: !1038, file: !20, line: 51, type: !9)
!1038 = distinct !DILexicalBlock(scope: !1028, file: !20, line: 51, column: 20)
!1039 = !DILocalVariable(name: "out", scope: !1028, file: !20, line: 55, type: !9)
!1040 = !DILocalVariable(name: "t", scope: !1041, file: !20, line: 55, type: !9)
!1041 = distinct !DILexicalBlock(scope: !1028, file: !20, line: 55, column: 40)
!1042 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1043)
!1043 = !{!1044}
!1044 = !DISubrange(count: 4)
!1045 = !DILocation(line: 0, scope: !1028, inlinedAt: !1046)
!1046 = distinct !DILocation(line: 89, column: 89, scope: !977)
!1047 = !DILocation(line: 51, column: 2, scope: !1028, inlinedAt: !1046)
!1048 = !DILocation(line: 51, column: 11, scope: !1028, inlinedAt: !1046)
!1049 = distinct !DIAssignID()
!1050 = !DILocation(line: 0, scope: !1038, inlinedAt: !1046)
!1051 = !DILocation(line: 51, column: 20, scope: !1038, inlinedAt: !1046)
!1052 = !DILocation(line: 51, column: 68, scope: !1053, inlinedAt: !1046)
!1053 = distinct !DILexicalBlock(scope: !1038, file: !20, line: 51, column: 20)
!1054 = !DILocation(line: 51, column: 83, scope: !1053, inlinedAt: !1046)
!1055 = !DILocation(line: 51, column: 92, scope: !1053, inlinedAt: !1046)
!1056 = !DILocation(line: 51, column: 88, scope: !1053, inlinedAt: !1046)
!1057 = !DILocation(line: 51, column: 52, scope: !1053, inlinedAt: !1046)
!1058 = !DILocation(line: 51, column: 49, scope: !1053, inlinedAt: !1046)
!1059 = !DILocation(line: 51, column: 55, scope: !1053, inlinedAt: !1046)
!1060 = !DILocation(line: 51, column: 46, scope: !1053, inlinedAt: !1046)
!1061 = !DILocation(line: 51, column: 38, scope: !1053, inlinedAt: !1046)
!1062 = distinct !{!1062, !1051, !1063, !395}
!1063 = !DILocation(line: 51, column: 98, scope: !1038, inlinedAt: !1046)
!1064 = !DILocation(line: 53, column: 32, scope: !1065, inlinedAt: !1046)
!1065 = distinct !DILexicalBlock(scope: !1028, file: !20, line: 53, column: 5)
!1066 = !DILocation(line: 53, column: 37, scope: !1065, inlinedAt: !1046)
!1067 = !DILocalVariable(name: "a", arg: 1, scope: !1068, file: !1069, line: 7, type: !7)
!1068 = distinct !DISubprogram(name: "fyp_narrow4", scope: !1069, file: !1069, line: 7, type: !1070, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1072)
!1069 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!1070 = !DISubroutineType(types: !1071)
!1071 = !{!7, !7, !7}
!1072 = !{!1067, !1073, !1074}
!1073 = !DILocalVariable(name: "b", arg: 2, scope: !1068, file: !1069, line: 7, type: !7)
!1074 = !DILocalVariable(name: "out", scope: !1068, file: !1069, line: 8, type: !7)
!1075 = !DILocation(line: 0, scope: !1068, inlinedAt: !1076)
!1076 = distinct !DILocation(line: 53, column: 20, scope: !1065, inlinedAt: !1046)
!1077 = !DILocation(line: 9, column: 5, scope: !1068, inlinedAt: !1076)
!1078 = !{i64 76878}
!1079 = !DILocation(line: 56, column: 1, scope: !1028, inlinedAt: !1046)
!1080 = !DILocation(line: 0, scope: !1028, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 89, column: 117, scope: !977)
!1082 = !DILocation(line: 51, column: 2, scope: !1028, inlinedAt: !1081)
!1083 = !DILocation(line: 51, column: 11, scope: !1028, inlinedAt: !1081)
!1084 = distinct !DIAssignID()
!1085 = !DILocation(line: 0, scope: !1038, inlinedAt: !1081)
!1086 = !DILocation(line: 51, column: 20, scope: !1038, inlinedAt: !1081)
!1087 = !DILocation(line: 51, column: 72, scope: !1053, inlinedAt: !1081)
!1088 = !DILocation(line: 51, column: 68, scope: !1053, inlinedAt: !1081)
!1089 = !DILocation(line: 51, column: 83, scope: !1053, inlinedAt: !1081)
!1090 = !DILocation(line: 51, column: 92, scope: !1053, inlinedAt: !1081)
!1091 = !DILocation(line: 51, column: 88, scope: !1053, inlinedAt: !1081)
!1092 = !DILocation(line: 51, column: 52, scope: !1053, inlinedAt: !1081)
!1093 = !DILocation(line: 51, column: 49, scope: !1053, inlinedAt: !1081)
!1094 = !DILocation(line: 51, column: 55, scope: !1053, inlinedAt: !1081)
!1095 = !DILocation(line: 51, column: 46, scope: !1053, inlinedAt: !1081)
!1096 = !DILocation(line: 51, column: 38, scope: !1053, inlinedAt: !1081)
!1097 = distinct !{!1097, !1086, !1098, !395}
!1098 = !DILocation(line: 51, column: 98, scope: !1038, inlinedAt: !1081)
!1099 = !DILocation(line: 53, column: 32, scope: !1065, inlinedAt: !1081)
!1100 = !DILocation(line: 53, column: 37, scope: !1065, inlinedAt: !1081)
!1101 = !DILocation(line: 0, scope: !1068, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 53, column: 20, scope: !1065, inlinedAt: !1081)
!1103 = !DILocation(line: 9, column: 5, scope: !1068, inlinedAt: !1102)
!1104 = !DILocation(line: 56, column: 1, scope: !1028, inlinedAt: !1081)
!1105 = !DILocation(line: 0, scope: !307, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 89, column: 141, scope: !977)
!1107 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !1106)
!1108 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !1106)
!1109 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !1106)
!1110 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !1106)
!1111 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !1106)
!1112 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !1106)
!1114 = !DILocation(line: 0, scope: !288, inlinedAt: !1113)
!1115 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !1106)
!1116 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !1106)
!1117 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !1106)
!1118 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !1106)
!1119 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !1120)
!1120 = distinct !DILocation(line: 89, column: 159, scope: !977)
!1121 = !DILocation(line: 0, scope: !288, inlinedAt: !1120)
!1122 = !DILocalVariable(name: "x", arg: 1, scope: !1123, file: !20, line: 64, type: !9)
!1123 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !1124, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1126)
!1124 = !DISubroutineType(types: !1125)
!1125 = !{!7, !9, !9, !9, !9}
!1126 = !{!1122, !1127, !1128, !1129}
!1127 = !DILocalVariable(name: "y", arg: 2, scope: !1123, file: !20, line: 64, type: !9)
!1128 = !DILocalVariable(name: "acc", arg: 3, scope: !1123, file: !20, line: 64, type: !9)
!1129 = !DILocalVariable(name: "bits", arg: 4, scope: !1123, file: !20, line: 64, type: !9)
!1130 = !DILocation(line: 0, scope: !1123, inlinedAt: !1131)
!1131 = distinct !DILocation(line: 89, column: 170, scope: !977)
!1132 = !DILocalVariable(name: "acc", arg: 1, scope: !1133, file: !1134, line: 472, type: !7)
!1133 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !1134, file: !1134, line: 472, type: !1135, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1137)
!1134 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1135 = !DISubroutineType(types: !1136)
!1136 = !{!7, !7, !7, !7}
!1137 = !{!1132, !1138, !1139}
!1138 = !DILocalVariable(name: "a", arg: 2, scope: !1133, file: !1134, line: 472, type: !7)
!1139 = !DILocalVariable(name: "b", arg: 3, scope: !1133, file: !1134, line: 472, type: !7)
!1140 = !DILocation(line: 0, scope: !1133, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 66, column: 20, scope: !1142, inlinedAt: !1131)
!1142 = distinct !DILexicalBlock(scope: !1123, file: !20, line: 66, column: 5)
!1143 = !DILocation(line: 474, column: 10, scope: !1133, inlinedAt: !1141)
!1144 = !DILocation(line: 0, scope: !307, inlinedAt: !1145)
!1145 = distinct !DILocation(line: 89, column: 185, scope: !977)
!1146 = !DILocation(line: 45, column: 62, scope: !315, inlinedAt: !1145)
!1147 = !DILocation(line: 45, column: 49, scope: !315, inlinedAt: !1145)
!1148 = !DILocation(line: 45, column: 48, scope: !315, inlinedAt: !1145)
!1149 = !DILocation(line: 45, column: 71, scope: !315, inlinedAt: !1145)
!1150 = !DILocation(line: 45, column: 91, scope: !315, inlinedAt: !1145)
!1151 = !DILocation(line: 44, column: 39, scope: !288, inlinedAt: !1152)
!1152 = distinct !DILocation(line: 45, column: 117, scope: !307, inlinedAt: !1145)
!1153 = !DILocation(line: 0, scope: !288, inlinedAt: !1152)
!1154 = !DILocation(line: 45, column: 123, scope: !307, inlinedAt: !1145)
!1155 = !DILocation(line: 45, column: 107, scope: !307, inlinedAt: !1145)
!1156 = !DILocation(line: 45, column: 94, scope: !307, inlinedAt: !1145)
!1157 = !DILocation(line: 45, column: 115, scope: !307, inlinedAt: !1145)
!1158 = !DILocation(line: 89, column: 24, scope: !978)
!1159 = !DILocation(line: 89, column: 20, scope: !978)
!1160 = distinct !{!1160, !1012, !1161, !395}
!1161 = !DILocation(line: 89, column: 200, scope: !975)
