; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\result\quantitativeTesting\integer-only-rtl-01\quantized_cnn-34fa2152\input-3\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E1\\profile\\network.c"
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
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !112
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !113
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t11 = internal global [9 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !118
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !119
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !120
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !121
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !122
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !123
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
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !68
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !74

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !133 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !234, !tbaa !235
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !239, !tbaa !235
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !240, !tbaa !235
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !241, !tbaa !235
  store volatile i32 264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !242, !tbaa !235
  store i32 264, ptr @eval_signature_count, align 4, !dbg !243, !tbaa !235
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
    #dbg_value(i32 0, !248, !DIExpression(), !253)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !259, !srcloc !260
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !261, !srcloc !262
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !263, !srcloc !264
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !265, !srcloc !266
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !267, !srcloc !268
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !269, !srcloc !270
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !271, !tbaa !235
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !272, !srcloc !273
  store i32 0, ptr @node, align 4, !dbg !274, !tbaa !235
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !275, !srcloc !282
    #dbg_value(i32 %10, !280, !DIExpression(), !283)
  store i32 %10, ptr @node_start.0, align 4, !dbg !284, !tbaa !235
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !285, !srcloc !282
    #dbg_value(i32 %11, !280, !DIExpression(), !287)
    #dbg_value(i32 %11, !139, !DIExpression(), !288)
    #dbg_value(i32 0, !141, !DIExpression(), !289)
    #dbg_value(i32 0, !141, !DIExpression(), !289)
  %12 = load i32, ptr @t9.0, align 4, !dbg !290, !tbaa !235
  store i32 %12, ptr @t11, align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 1, !141, !DIExpression(), !289)
  %13 = load i32, ptr @t9.1, align 4, !dbg !290, !tbaa !235
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 2, !141, !DIExpression(), !289)
  %14 = load i32, ptr @t9.2, align 4, !dbg !290, !tbaa !235
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 3, !141, !DIExpression(), !289)
  %15 = load i32, ptr @t9.3, align 4, !dbg !290, !tbaa !235
  store i32 %15, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 4, !141, !DIExpression(), !289)
  %16 = load i32, ptr @t9.4, align 4, !dbg !290, !tbaa !235
  store i32 %16, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 5, !141, !DIExpression(), !289)
  %17 = load i32, ptr @t9.5, align 4, !dbg !290, !tbaa !235
  store i32 %17, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 6, !141, !DIExpression(), !289)
  %18 = load i32, ptr @t9.6, align 4, !dbg !290, !tbaa !235
  store i32 %18, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 7, !141, !DIExpression(), !289)
  %19 = load i32, ptr @t9.7, align 4, !dbg !290, !tbaa !235
  store i32 %19, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 8, !141, !DIExpression(), !289)
  %20 = load i32, ptr @t9.8, align 4, !dbg !290, !tbaa !235
  store i32 %20, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !293, !tbaa !235
    #dbg_value(i32 9, !141, !DIExpression(), !289)
    #dbg_value(i32 0, !294, !DIExpression(), !300)
    #dbg_value(i32 %11, !299, !DIExpression(), !300)
  %21 = load i32, ptr @node, align 4, !dbg !302, !tbaa !235
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 0, !dbg !304
  %22 = load i32, ptr %arrayidx1.i, align 4, !dbg !304, !tbaa !235
  %tobool.not.i = icmp eq i32 %22, 0, !dbg !304
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !305

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 0, !dbg !306
  store i32 %11, ptr %arrayidx3.i, align 4, !dbg !307, !tbaa !235
  br label %logphase.exit, !dbg !306

logphase.exit:                                    ; preds = %entry, %if.then.i
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !308, !srcloc !282
    #dbg_value(i32 %23, !280, !DIExpression(), !310)
  %sub.i = sub i32 %23, %11, !dbg !311
  %24 = load i32, ptr @node, align 4, !dbg !312, !tbaa !235
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 0, !dbg !313
  %25 = load i32, ptr %arrayidx5.i, align 4, !dbg !314, !tbaa !235
  %add.i = add i32 %sub.i, %25, !dbg !314
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !314, !tbaa !235
  %26 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !315, !srcloc !282
    #dbg_value(i32 %26, !280, !DIExpression(), !317)
  store i32 %26, ptr @node_end.0, align 4, !dbg !318, !tbaa !235
  store i32 1, ptr @node, align 4, !dbg !319, !tbaa !235
  %27 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !320, !srcloc !282
    #dbg_value(i32 %27, !280, !DIExpression(), !322)
  store i32 %27, ptr @node_start.1, align 4, !dbg !323, !tbaa !235
  %28 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !324, !srcloc !282
    #dbg_value(i32 %28, !280, !DIExpression(), !326)
    #dbg_value(i32 %28, !143, !DIExpression(), !327)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !328
    #dbg_value(i32 0, !145, !DIExpression(), !329)
    #dbg_value(i32 0, !145, !DIExpression(), !329)
    #dbg_value(i32 0, !147, !DIExpression(), !330)
    #dbg_value(i32 0, !147, !DIExpression(), !330)
  store i32 7, ptr @convweights_1, align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 1, !147, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 2, !147, !DIExpression(), !330)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 3, !147, !DIExpression(), !330)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 4, !147, !DIExpression(), !330)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 5, !147, !DIExpression(), !330)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 6, !147, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 7, !147, !DIExpression(), !330)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 8, !147, !DIExpression(), !330)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 9, !147, !DIExpression(), !330)
    #dbg_value(i32 1, !145, !DIExpression(), !329)
    #dbg_value(i32 0, !147, !DIExpression(), !330)
    #dbg_value(i32 0, !147, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 1, !147, !DIExpression(), !330)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 2, !147, !DIExpression(), !330)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 3, !147, !DIExpression(), !330)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 4, !147, !DIExpression(), !330)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 5, !147, !DIExpression(), !330)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 6, !147, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 7, !147, !DIExpression(), !330)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 8, !147, !DIExpression(), !330)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !331, !tbaa !235
    #dbg_value(i32 9, !147, !DIExpression(), !330)
    #dbg_value(i32 2, !145, !DIExpression(), !329)
    #dbg_value(i32 0, !294, !DIExpression(), !333)
    #dbg_value(i32 %28, !299, !DIExpression(), !333)
  %29 = load i32, ptr @node, align 4, !dbg !335, !tbaa !235
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !336
  %30 = load i32, ptr %arrayidx1.i436, align 4, !dbg !336, !tbaa !235
  %tobool.not.i437 = icmp eq i32 %30, 0, !dbg !336
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !337

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !338
  store i32 %28, ptr %arrayidx3.i442, align 4, !dbg !339, !tbaa !235
  br label %logphase.exit443, !dbg !338

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %31 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !340, !srcloc !282
    #dbg_value(i32 %31, !280, !DIExpression(), !342)
  %sub.i438 = sub i32 %31, %28, !dbg !343
  %32 = load i32, ptr @node, align 4, !dbg !344, !tbaa !235
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %32, i32 0, !dbg !345
  %33 = load i32, ptr %arrayidx5.i439, align 4, !dbg !346, !tbaa !235
  %add.i440 = add i32 %sub.i438, %33, !dbg !346
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !346, !tbaa !235
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !347
  %34 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !348, !srcloc !282
    #dbg_value(i32 %34, !280, !DIExpression(), !350)
    #dbg_value(i32 %34, !150, !DIExpression(), !351)
    #dbg_value(i32 0, !152, !DIExpression(), !352)
    #dbg_value(i32 0, !152, !DIExpression(), !352)
  %35 = load i32, ptr @acc_1, align 4, !dbg !353, !tbaa !235
  %add44 = add nsw i32 %35, 1, !dbg !353
  store i32 %add44, ptr @acc_1, align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 1, !152, !DIExpression(), !352)
  %36 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !353, !tbaa !235
  %add44.1 = add nsw i32 %36, -2, !dbg !353
  store i32 %add44.1, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 2, !152, !DIExpression(), !352)
  %37 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !353, !tbaa !235
  %add44.2 = add nsw i32 %37, 1, !dbg !353
  store i32 %add44.2, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 3, !152, !DIExpression(), !352)
  %38 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !353, !tbaa !235
  %add44.3 = add nsw i32 %38, -2, !dbg !353
  store i32 %add44.3, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 4, !152, !DIExpression(), !352)
  %39 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !353, !tbaa !235
  %add44.4 = add nsw i32 %39, 1, !dbg !353
  store i32 %add44.4, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 5, !152, !DIExpression(), !352)
  %40 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !353, !tbaa !235
  %add44.5 = add nsw i32 %40, -2, !dbg !353
  store i32 %add44.5, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 6, !152, !DIExpression(), !352)
  %41 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !353, !tbaa !235
  %add44.6 = add nsw i32 %41, 1, !dbg !353
  store i32 %add44.6, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 7, !152, !DIExpression(), !352)
  %42 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !353, !tbaa !235
  %add44.7 = add nsw i32 %42, -2, !dbg !353
  store i32 %add44.7, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 8, !152, !DIExpression(), !352)
  %43 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !353, !tbaa !235
  %add44.8 = add nsw i32 %43, 1, !dbg !353
  store i32 %add44.8, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 9, !152, !DIExpression(), !352)
  %44 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !353, !tbaa !235
  %add44.9 = add nsw i32 %44, -2, !dbg !353
  store i32 %add44.9, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 10, !152, !DIExpression(), !352)
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !353, !tbaa !235
  %add44.10 = add nsw i32 %45, 1, !dbg !353
  store i32 %add44.10, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 11, !152, !DIExpression(), !352)
  %46 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !353, !tbaa !235
  %add44.11 = add nsw i32 %46, -2, !dbg !353
  store i32 %add44.11, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 12, !152, !DIExpression(), !352)
  %47 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !353, !tbaa !235
  %add44.12 = add nsw i32 %47, 1, !dbg !353
  store i32 %add44.12, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 13, !152, !DIExpression(), !352)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !353, !tbaa !235
  %add44.13 = add nsw i32 %48, -2, !dbg !353
  store i32 %add44.13, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 14, !152, !DIExpression(), !352)
  %49 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !353, !tbaa !235
  %add44.14 = add nsw i32 %49, 1, !dbg !353
  store i32 %add44.14, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 15, !152, !DIExpression(), !352)
  %50 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !353, !tbaa !235
  %add44.15 = add nsw i32 %50, -2, !dbg !353
  store i32 %add44.15, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 16, !152, !DIExpression(), !352)
  %51 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !353, !tbaa !235
  %add44.16 = add nsw i32 %51, 1, !dbg !353
  store i32 %add44.16, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 17, !152, !DIExpression(), !352)
  %52 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !353, !tbaa !235
  %add44.17 = add nsw i32 %52, -2, !dbg !353
  store i32 %add44.17, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !353, !tbaa !235
    #dbg_value(i32 18, !152, !DIExpression(), !352)
    #dbg_value(i32 7, !294, !DIExpression(), !355)
    #dbg_value(i32 %34, !299, !DIExpression(), !355)
  %53 = load i32, ptr @node, align 4, !dbg !357, !tbaa !235
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 7, !dbg !358
  %54 = load i32, ptr %arrayidx1.i444, align 4, !dbg !358, !tbaa !235
  %tobool.not.i445 = icmp eq i32 %54, 0, !dbg !358
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !359

if.then.i449:                                     ; preds = %logphase.exit443
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 7, !dbg !360
  store i32 %34, ptr %arrayidx3.i450, align 4, !dbg !361, !tbaa !235
  br label %logphase.exit451, !dbg !360

logphase.exit451:                                 ; preds = %logphase.exit443, %if.then.i449
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !362, !srcloc !282
    #dbg_value(i32 %55, !280, !DIExpression(), !364)
  %sub.i446 = sub i32 %55, %34, !dbg !365
  %56 = load i32, ptr @node, align 4, !dbg !366, !tbaa !235
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 7, !dbg !367
  %57 = load i32, ptr %arrayidx5.i447, align 4, !dbg !368, !tbaa !235
  %add.i448 = add i32 %sub.i446, %57, !dbg !368
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !368, !tbaa !235
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !369, !srcloc !282
    #dbg_value(i32 %58, !280, !DIExpression(), !371)
    #dbg_value(i32 %58, !154, !DIExpression(), !372)
    #dbg_value(i32 0, !156, !DIExpression(), !373)
  br label %for.body54, !dbg !374

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !294, !DIExpression(), !375)
    #dbg_value(i32 %58, !299, !DIExpression(), !375)
  %59 = load i32, ptr @node, align 4, !dbg !377, !tbaa !235
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 6, !dbg !378
  %60 = load i32, ptr %arrayidx1.i452, align 4, !dbg !378, !tbaa !235
  %tobool.not.i453 = icmp eq i32 %60, 0, !dbg !378
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !379

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 6, !dbg !380
  store i32 %58, ptr %arrayidx3.i458, align 4, !dbg !381, !tbaa !235
  br label %logphase.exit459, !dbg !380

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !382, !srcloc !282
    #dbg_value(i32 %61, !280, !DIExpression(), !384)
  %sub.i454 = sub i32 %61, %58, !dbg !385
  %62 = load i32, ptr @node, align 4, !dbg !386, !tbaa !235
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 6, !dbg !387
  %63 = load i32, ptr %arrayidx5.i455, align 4, !dbg !388, !tbaa !235
  %add.i456 = add i32 %sub.i454, %63, !dbg !388
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !388, !tbaa !235
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !389, !srcloc !282
    #dbg_value(i32 %64, !280, !DIExpression(), !391)
    #dbg_value(i32 %64, !158, !DIExpression(), !392)
    #dbg_value(i32 poison, !160, !DIExpression(), !393)
    #dbg_value(i32 0, !162, !DIExpression(), !394)
    #dbg_value(i32 0, !162, !DIExpression(), !394)
    #dbg_value(i32 0, !165, !DIExpression(), !395)
    #dbg_value(i32 0, !165, !DIExpression(), !395)
  %65 = load i32, ptr @convmatrix_1, align 4, !dbg !396, !tbaa !235
  store i32 %65, ptr @t12, align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 1, !165, !DIExpression(), !395)
  %66 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 8), align 4, !dbg !396, !tbaa !235
  store i32 %66, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 2, !165, !DIExpression(), !395)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 16), align 4, !dbg !396, !tbaa !235
  store i32 %67, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 3, !165, !DIExpression(), !395)
  %68 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 24), align 4, !dbg !396, !tbaa !235
  store i32 %68, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 4, !165, !DIExpression(), !395)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 32), align 4, !dbg !396, !tbaa !235
  store i32 %69, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 5, !165, !DIExpression(), !395)
  %70 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 40), align 4, !dbg !396, !tbaa !235
  store i32 %70, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 6, !165, !DIExpression(), !395)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 48), align 4, !dbg !396, !tbaa !235
  store i32 %71, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 7, !165, !DIExpression(), !395)
  %72 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 56), align 4, !dbg !396, !tbaa !235
  store i32 %72, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 8, !165, !DIExpression(), !395)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 64), align 4, !dbg !396, !tbaa !235
  store i32 %73, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 9, !165, !DIExpression(), !395)
    #dbg_value(i32 1, !162, !DIExpression(), !394)
    #dbg_value(i32 0, !165, !DIExpression(), !395)
    #dbg_value(i32 0, !165, !DIExpression(), !395)
  %74 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 4), align 4, !dbg !396, !tbaa !235
  store i32 %74, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 1, !165, !DIExpression(), !395)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 12), align 4, !dbg !396, !tbaa !235
  store i32 %75, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 2, !165, !DIExpression(), !395)
  %76 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 20), align 4, !dbg !396, !tbaa !235
  store i32 %76, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 3, !165, !DIExpression(), !395)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 28), align 4, !dbg !396, !tbaa !235
  store i32 %77, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 4, !165, !DIExpression(), !395)
  %78 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 36), align 4, !dbg !396, !tbaa !235
  store i32 %78, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 5, !165, !DIExpression(), !395)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 44), align 4, !dbg !396, !tbaa !235
  store i32 %79, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 6, !165, !DIExpression(), !395)
  %80 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 52), align 4, !dbg !396, !tbaa !235
  store i32 %80, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 7, !165, !DIExpression(), !395)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 60), align 4, !dbg !396, !tbaa !235
  store i32 %81, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 8, !165, !DIExpression(), !395)
  %82 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_1, i32 68), align 4, !dbg !396, !tbaa !235
  store i32 %82, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !398, !tbaa !235
    #dbg_value(i32 9, !165, !DIExpression(), !395)
    #dbg_value(i32 2, !162, !DIExpression(), !394)
    #dbg_value(i32 poison, !160, !DIExpression(), !393)
    #dbg_value(i32 3, !294, !DIExpression(), !399)
    #dbg_value(i32 %64, !299, !DIExpression(), !399)
  %83 = load i32, ptr @node, align 4, !dbg !401, !tbaa !235
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 3, !dbg !402
  %84 = load i32, ptr %arrayidx1.i462, align 4, !dbg !402, !tbaa !235
  %tobool.not.i463 = icmp eq i32 %84, 0, !dbg !402
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !403

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !156, !DIExpression(), !373)
  %arrayidx55 = getelementptr inbounds nuw [18 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !404
  %85 = load i32, ptr %arrayidx55, align 4, !dbg !404, !tbaa !235
    #dbg_value(i32 %85, !406, !DIExpression(), !421)
    #dbg_value(i64 1, !412, !DIExpression(), !421)
    #dbg_value(i64 2, !413, !DIExpression(), !421)
    #dbg_value(i32 0, !414, !DIExpression(), !421)
    #dbg_value(i32 -128, !415, !DIExpression(), !421)
    #dbg_value(i32 127, !416, !DIExpression(), !421)
  %cmp.i = icmp slt i32 %85, 0, !dbg !423
  %conv.i = sext i32 %85 to i64, !dbg !424
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !424
  %conv1.i = zext nneg i32 %85 to i64, !dbg !424
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !424
    #dbg_value(i64 %cond.i, !417, !DIExpression(), !421)
    #dbg_value(i64 %cond.i, !418, !DIExpression(), !421)
  %div53.i = lshr i64 %cond.i, 1, !dbg !425
    #dbg_value(i64 %div53.i, !419, !DIExpression(), !421)
    #dbg_value(i64 %cond.i, !420, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !421)
  %rem2.i = and i64 %cond.i, 1, !dbg !426
    #dbg_value(i64 %rem2.i, !420, !DIExpression(), !421)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !427
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !429
  %86 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %86, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !430
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !430
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !430
    #dbg_value(i64 %q.0.i, !419, !DIExpression(), !421)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !431

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !433
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !433

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !436
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !437
  br label %fyp_requantize_rne.exit, !dbg !438

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !439
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !439
  br label %fyp_requantize_rne.exit, !dbg !439

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !421
  %arrayidx57 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !441
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !442, !tbaa !235
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !443
    #dbg_value(i32 %inc59, !156, !DIExpression(), !373)
  %exitcond.not = icmp eq i32 %inc59, 18, !dbg !444
  br i1 %exitcond.not, label %for.cond.cleanup53, label %for.body54, !dbg !374, !llvm.loop !445

if.then.i467:                                     ; preds = %logphase.exit459
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 3, !dbg !448
  store i32 %64, ptr %arrayidx3.i468, align 4, !dbg !449, !tbaa !235
  br label %logphase.exit469, !dbg !448

logphase.exit469:                                 ; preds = %logphase.exit459, %if.then.i467
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !450, !srcloc !282
    #dbg_value(i32 %87, !280, !DIExpression(), !452)
  %sub.i464 = sub i32 %87, %64, !dbg !453
  %88 = load i32, ptr @node, align 4, !dbg !454, !tbaa !235
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !455
  %89 = load i32, ptr %arrayidx5.i465, align 4, !dbg !456, !tbaa !235
  %add.i466 = add i32 %sub.i464, %89, !dbg !456
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !456, !tbaa !235
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !457, !srcloc !282
    #dbg_value(i32 %90, !280, !DIExpression(), !459)
  store i32 %90, ptr @node_end.1, align 4, !dbg !460, !tbaa !235
  store i32 2, ptr @node, align 4, !dbg !461, !tbaa !235
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !462, !srcloc !282
    #dbg_value(i32 %91, !280, !DIExpression(), !464)
  store i32 %91, ptr @node_start.2, align 4, !dbg !465, !tbaa !235
    #dbg_value(ptr @t12, !466, !DIExpression(), !480)
    #dbg_value(ptr @t13, !473, !DIExpression(), !480)
    #dbg_value(i32 18, !474, !DIExpression(), !480)
    #dbg_value(i32 -8, !475, !DIExpression(), !480)
    #dbg_value(i32 7, !476, !DIExpression(), !480)
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !482, !srcloc !282
    #dbg_value(i32 %92, !280, !DIExpression(), !484)
    #dbg_value(i32 %92, !477, !DIExpression(), !480)
    #dbg_value(i32 0, !478, !DIExpression(), !485)
  br label %for.body.i, !dbg !486

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !294, !DIExpression(), !487)
    #dbg_value(i32 %92, !299, !DIExpression(), !487)
  %93 = load i32, ptr @node, align 4, !dbg !489, !tbaa !235
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %93, i32 7, !dbg !490
  %94 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !490, !tbaa !235
  %tobool.not.i.i = icmp eq i32 %94, 0, !dbg !490
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !491

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %93, i32 7, !dbg !492
  store i32 %92, ptr %arrayidx3.i.i, align 4, !dbg !493, !tbaa !235
  br label %clip.exit, !dbg !492

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !478, !DIExpression(), !485)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !494
  %95 = load i32, ptr %arrayidx.i, align 4, !dbg !494, !tbaa !235
  %96 = tail call i32 @llvm.smax.i32(i32 %95, i32 -8), !dbg !494
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %96, i32 7), !dbg !494
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !496
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !497, !tbaa !235
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !498
    #dbg_value(i32 %inc.i470, !478, !DIExpression(), !485)
  %exitcond.not.i = icmp eq i32 %inc.i470, 18, !dbg !499
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !486, !llvm.loop !500

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %97 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !502, !srcloc !282
    #dbg_value(i32 %97, !280, !DIExpression(), !504)
  %sub.i.i = sub i32 %97, %92, !dbg !505
  %98 = load i32, ptr @node, align 4, !dbg !506, !tbaa !235
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %98, i32 7, !dbg !507
  %99 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !508, !tbaa !235
  %add.i.i = add i32 %sub.i.i, %99, !dbg !508
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !508, !tbaa !235
  %100 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !509, !srcloc !282
    #dbg_value(i32 %100, !280, !DIExpression(), !511)
  store i32 %100, ptr @node_end.2, align 4, !dbg !512, !tbaa !235
  store i32 3, ptr @node, align 4, !dbg !513, !tbaa !235
  %101 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !514, !srcloc !282
    #dbg_value(i32 %101, !280, !DIExpression(), !516)
  store i32 %101, ptr @node_start.3, align 4, !dbg !517, !tbaa !235
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !518, !srcloc !282
    #dbg_value(i32 %102, !280, !DIExpression(), !520)
    #dbg_value(i32 %102, !168, !DIExpression(), !521)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !522
    #dbg_value(i32 0, !170, !DIExpression(), !523)
    #dbg_value(i32 0, !170, !DIExpression(), !523)
    #dbg_value(i32 0, !172, !DIExpression(), !524)
    #dbg_value(i32 0, !172, !DIExpression(), !524)
  store i32 -2, ptr @convweights_3, align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 1, !172, !DIExpression(), !524)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 2, !172, !DIExpression(), !524)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 3, !172, !DIExpression(), !524)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 4, !172, !DIExpression(), !524)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 5, !172, !DIExpression(), !524)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 6, !172, !DIExpression(), !524)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 7, !172, !DIExpression(), !524)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 8, !172, !DIExpression(), !524)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 9, !172, !DIExpression(), !524)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 10, !172, !DIExpression(), !524)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 11, !172, !DIExpression(), !524)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 12, !172, !DIExpression(), !524)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 13, !172, !DIExpression(), !524)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 14, !172, !DIExpression(), !524)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 15, !172, !DIExpression(), !524)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 16, !172, !DIExpression(), !524)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 17, !172, !DIExpression(), !524)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 18, !172, !DIExpression(), !524)
    #dbg_value(i32 1, !170, !DIExpression(), !523)
    #dbg_value(i32 0, !172, !DIExpression(), !524)
    #dbg_value(i32 0, !172, !DIExpression(), !524)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 1, !172, !DIExpression(), !524)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 2, !172, !DIExpression(), !524)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 3, !172, !DIExpression(), !524)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 4, !172, !DIExpression(), !524)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 5, !172, !DIExpression(), !524)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 6, !172, !DIExpression(), !524)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 7, !172, !DIExpression(), !524)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 8, !172, !DIExpression(), !524)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 9, !172, !DIExpression(), !524)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 10, !172, !DIExpression(), !524)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 11, !172, !DIExpression(), !524)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 12, !172, !DIExpression(), !524)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 13, !172, !DIExpression(), !524)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 14, !172, !DIExpression(), !524)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 15, !172, !DIExpression(), !524)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 16, !172, !DIExpression(), !524)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 17, !172, !DIExpression(), !524)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !525, !tbaa !235
    #dbg_value(i32 18, !172, !DIExpression(), !524)
    #dbg_value(i32 2, !170, !DIExpression(), !523)
    #dbg_value(i32 0, !294, !DIExpression(), !527)
    #dbg_value(i32 %102, !299, !DIExpression(), !527)
  %103 = load i32, ptr @node, align 4, !dbg !529, !tbaa !235
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %103, i32 0, !dbg !530
  %104 = load i32, ptr %arrayidx1.i471, align 4, !dbg !530, !tbaa !235
  %tobool.not.i472 = icmp eq i32 %104, 0, !dbg !530
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !531

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %103, i32 0, !dbg !532
  store i32 %102, ptr %arrayidx3.i477, align 4, !dbg !533, !tbaa !235
  br label %logphase.exit478, !dbg !532

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !534, !srcloc !282
    #dbg_value(i32 %105, !280, !DIExpression(), !536)
  %sub.i473 = sub i32 %105, %102, !dbg !537
  %106 = load i32, ptr @node, align 4, !dbg !538, !tbaa !235
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %106, i32 0, !dbg !539
  %107 = load i32, ptr %arrayidx5.i474, align 4, !dbg !540, !tbaa !235
  %add.i475 = add i32 %sub.i473, %107, !dbg !540
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !540, !tbaa !235
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !541
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !542, !srcloc !282
    #dbg_value(i32 %108, !280, !DIExpression(), !544)
    #dbg_value(i32 %108, !175, !DIExpression(), !545)
    #dbg_value(i32 0, !177, !DIExpression(), !546)
    #dbg_value(i32 0, !177, !DIExpression(), !546)
  %109 = load i32, ptr @acc_3, align 4, !dbg !547, !tbaa !235
  %add132 = add nsw i32 %109, 1, !dbg !547
  store i32 %add132, ptr @acc_3, align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 1, !177, !DIExpression(), !546)
  %110 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !547, !tbaa !235
  %add132.1 = add nsw i32 %110, -2, !dbg !547
  store i32 %add132.1, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 2, !177, !DIExpression(), !546)
  %111 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !547, !tbaa !235
  %add132.2 = add nsw i32 %111, 1, !dbg !547
  store i32 %add132.2, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 3, !177, !DIExpression(), !546)
  %112 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !547, !tbaa !235
  %add132.3 = add nsw i32 %112, -2, !dbg !547
  store i32 %add132.3, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 4, !177, !DIExpression(), !546)
  %113 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !547, !tbaa !235
  %add132.4 = add nsw i32 %113, 1, !dbg !547
  store i32 %add132.4, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 5, !177, !DIExpression(), !546)
  %114 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !547, !tbaa !235
  %add132.5 = add nsw i32 %114, -2, !dbg !547
  store i32 %add132.5, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 6, !177, !DIExpression(), !546)
  %115 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !547, !tbaa !235
  %add132.6 = add nsw i32 %115, 1, !dbg !547
  store i32 %add132.6, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 7, !177, !DIExpression(), !546)
  %116 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !547, !tbaa !235
  %add132.7 = add nsw i32 %116, -2, !dbg !547
  store i32 %add132.7, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 8, !177, !DIExpression(), !546)
  %117 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !547, !tbaa !235
  %add132.8 = add nsw i32 %117, 1, !dbg !547
  store i32 %add132.8, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 9, !177, !DIExpression(), !546)
  %118 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !547, !tbaa !235
  %add132.9 = add nsw i32 %118, -2, !dbg !547
  store i32 %add132.9, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 10, !177, !DIExpression(), !546)
  %119 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !547, !tbaa !235
  %add132.10 = add nsw i32 %119, 1, !dbg !547
  store i32 %add132.10, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 11, !177, !DIExpression(), !546)
  %120 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !547, !tbaa !235
  %add132.11 = add nsw i32 %120, -2, !dbg !547
  store i32 %add132.11, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 12, !177, !DIExpression(), !546)
  %121 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !547, !tbaa !235
  %add132.12 = add nsw i32 %121, 1, !dbg !547
  store i32 %add132.12, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 13, !177, !DIExpression(), !546)
  %122 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !547, !tbaa !235
  %add132.13 = add nsw i32 %122, -2, !dbg !547
  store i32 %add132.13, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 14, !177, !DIExpression(), !546)
  %123 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !547, !tbaa !235
  %add132.14 = add nsw i32 %123, 1, !dbg !547
  store i32 %add132.14, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 15, !177, !DIExpression(), !546)
  %124 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !547, !tbaa !235
  %add132.15 = add nsw i32 %124, -2, !dbg !547
  store i32 %add132.15, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 16, !177, !DIExpression(), !546)
  %125 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !547, !tbaa !235
  %add132.16 = add nsw i32 %125, 1, !dbg !547
  store i32 %add132.16, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 17, !177, !DIExpression(), !546)
  %126 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !547, !tbaa !235
  %add132.17 = add nsw i32 %126, -2, !dbg !547
  store i32 %add132.17, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !547, !tbaa !235
    #dbg_value(i32 18, !177, !DIExpression(), !546)
    #dbg_value(i32 7, !294, !DIExpression(), !549)
    #dbg_value(i32 %108, !299, !DIExpression(), !549)
  %127 = load i32, ptr @node, align 4, !dbg !551, !tbaa !235
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %127, i32 7, !dbg !552
  %128 = load i32, ptr %arrayidx1.i479, align 4, !dbg !552, !tbaa !235
  %tobool.not.i480 = icmp eq i32 %128, 0, !dbg !552
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !553

if.then.i484:                                     ; preds = %logphase.exit478
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %127, i32 7, !dbg !554
  store i32 %108, ptr %arrayidx3.i485, align 4, !dbg !555, !tbaa !235
  br label %logphase.exit486, !dbg !554

logphase.exit486:                                 ; preds = %logphase.exit478, %if.then.i484
  %129 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !556, !srcloc !282
    #dbg_value(i32 %129, !280, !DIExpression(), !558)
  %sub.i481 = sub i32 %129, %108, !dbg !559
  %130 = load i32, ptr @node, align 4, !dbg !560, !tbaa !235
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %130, i32 7, !dbg !561
  %131 = load i32, ptr %arrayidx5.i482, align 4, !dbg !562, !tbaa !235
  %add.i483 = add i32 %sub.i481, %131, !dbg !562
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !562, !tbaa !235
  %132 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !563, !srcloc !282
    #dbg_value(i32 %132, !280, !DIExpression(), !565)
    #dbg_value(i32 %132, !179, !DIExpression(), !566)
    #dbg_value(i32 0, !181, !DIExpression(), !567)
  br label %for.body142, !dbg !568

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !294, !DIExpression(), !569)
    #dbg_value(i32 %132, !299, !DIExpression(), !569)
  %133 = load i32, ptr @node, align 4, !dbg !571, !tbaa !235
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %133, i32 6, !dbg !572
  %134 = load i32, ptr %arrayidx1.i487, align 4, !dbg !572, !tbaa !235
  %tobool.not.i488 = icmp eq i32 %134, 0, !dbg !572
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !573

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %133, i32 6, !dbg !574
  store i32 %132, ptr %arrayidx3.i493, align 4, !dbg !575, !tbaa !235
  br label %logphase.exit494, !dbg !574

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %135 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !576, !srcloc !282
    #dbg_value(i32 %135, !280, !DIExpression(), !578)
  %sub.i489 = sub i32 %135, %132, !dbg !579
  %136 = load i32, ptr @node, align 4, !dbg !580, !tbaa !235
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %136, i32 6, !dbg !581
  %137 = load i32, ptr %arrayidx5.i490, align 4, !dbg !582, !tbaa !235
  %add.i491 = add i32 %sub.i489, %137, !dbg !582
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !582, !tbaa !235
  %138 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !583, !srcloc !282
    #dbg_value(i32 %138, !280, !DIExpression(), !585)
    #dbg_value(i32 %138, !183, !DIExpression(), !586)
    #dbg_value(i32 poison, !185, !DIExpression(), !587)
    #dbg_value(i32 0, !187, !DIExpression(), !588)
    #dbg_value(i32 0, !187, !DIExpression(), !588)
    #dbg_value(i32 0, !190, !DIExpression(), !589)
    #dbg_value(i32 0, !190, !DIExpression(), !589)
  %139 = load i32, ptr @convmatrix_3, align 4, !dbg !590, !tbaa !235
  store i32 %139, ptr @t14, align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 1, !190, !DIExpression(), !589)
  %140 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 8), align 4, !dbg !590, !tbaa !235
  store i32 %140, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 2, !190, !DIExpression(), !589)
  %141 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 16), align 4, !dbg !590, !tbaa !235
  store i32 %141, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 3, !190, !DIExpression(), !589)
  %142 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 24), align 4, !dbg !590, !tbaa !235
  store i32 %142, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 4, !190, !DIExpression(), !589)
  %143 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 32), align 4, !dbg !590, !tbaa !235
  store i32 %143, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 5, !190, !DIExpression(), !589)
  %144 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 40), align 4, !dbg !590, !tbaa !235
  store i32 %144, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 6, !190, !DIExpression(), !589)
  %145 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 48), align 4, !dbg !590, !tbaa !235
  store i32 %145, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 7, !190, !DIExpression(), !589)
  %146 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 56), align 4, !dbg !590, !tbaa !235
  store i32 %146, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 8, !190, !DIExpression(), !589)
  %147 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 64), align 4, !dbg !590, !tbaa !235
  store i32 %147, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 9, !190, !DIExpression(), !589)
    #dbg_value(i32 1, !187, !DIExpression(), !588)
    #dbg_value(i32 0, !190, !DIExpression(), !589)
    #dbg_value(i32 0, !190, !DIExpression(), !589)
  %148 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 4), align 4, !dbg !590, !tbaa !235
  store i32 %148, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 1, !190, !DIExpression(), !589)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 12), align 4, !dbg !590, !tbaa !235
  store i32 %149, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 2, !190, !DIExpression(), !589)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 20), align 4, !dbg !590, !tbaa !235
  store i32 %150, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 3, !190, !DIExpression(), !589)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 28), align 4, !dbg !590, !tbaa !235
  store i32 %151, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 4, !190, !DIExpression(), !589)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 36), align 4, !dbg !590, !tbaa !235
  store i32 %152, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 5, !190, !DIExpression(), !589)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 44), align 4, !dbg !590, !tbaa !235
  store i32 %153, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 6, !190, !DIExpression(), !589)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 52), align 4, !dbg !590, !tbaa !235
  store i32 %154, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 7, !190, !DIExpression(), !589)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 60), align 4, !dbg !590, !tbaa !235
  store i32 %155, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 8, !190, !DIExpression(), !589)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @convmatrix_3, i32 68), align 4, !dbg !590, !tbaa !235
  store i32 %156, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !592, !tbaa !235
    #dbg_value(i32 9, !190, !DIExpression(), !589)
    #dbg_value(i32 2, !187, !DIExpression(), !588)
    #dbg_value(i32 poison, !185, !DIExpression(), !587)
    #dbg_value(i32 3, !294, !DIExpression(), !593)
    #dbg_value(i32 %138, !299, !DIExpression(), !593)
  %157 = load i32, ptr @node, align 4, !dbg !595, !tbaa !235
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %157, i32 3, !dbg !596
  %158 = load i32, ptr %arrayidx1.i518, align 4, !dbg !596, !tbaa !235
  %tobool.not.i519 = icmp eq i32 %158, 0, !dbg !596
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !597

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !181, !DIExpression(), !567)
  %arrayidx143 = getelementptr inbounds nuw [18 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !598
  %159 = load i32, ptr %arrayidx143, align 4, !dbg !598, !tbaa !235
    #dbg_value(i32 %159, !406, !DIExpression(), !600)
    #dbg_value(i64 1, !412, !DIExpression(), !600)
    #dbg_value(i64 2, !413, !DIExpression(), !600)
    #dbg_value(i32 0, !414, !DIExpression(), !600)
    #dbg_value(i32 -128, !415, !DIExpression(), !600)
    #dbg_value(i32 127, !416, !DIExpression(), !600)
  %cmp.i495 = icmp slt i32 %159, 0, !dbg !602
  %conv.i496 = sext i32 %159 to i64, !dbg !603
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !603
  %conv1.i498 = zext nneg i32 %159 to i64, !dbg !603
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !603
    #dbg_value(i64 %cond.i499, !417, !DIExpression(), !600)
    #dbg_value(i64 %cond.i499, !418, !DIExpression(), !600)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !604
    #dbg_value(i64 %div53.i500, !419, !DIExpression(), !600)
    #dbg_value(i64 %cond.i499, !420, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !600)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !605
    #dbg_value(i64 %rem2.i501, !420, !DIExpression(), !600)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !606
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !607
  %160 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %160, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !608
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !608
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !608
    #dbg_value(i64 %q.0.i507, !419, !DIExpression(), !600)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !609

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !610
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !610

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !611
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !612
  br label %fyp_requantize_rne.exit517, !dbg !613

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !614
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !614
  br label %fyp_requantize_rne.exit517, !dbg !614

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !600
  %arrayidx145 = getelementptr inbounds nuw [18 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !615
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !616, !tbaa !235
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !617
    #dbg_value(i32 %inc147, !181, !DIExpression(), !567)
  %exitcond601.not = icmp eq i32 %inc147, 18, !dbg !618
  br i1 %exitcond601.not, label %for.cond.cleanup141, label %for.body142, !dbg !568, !llvm.loop !619

if.then.i523:                                     ; preds = %logphase.exit494
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %157, i32 3, !dbg !621
  store i32 %138, ptr %arrayidx3.i524, align 4, !dbg !622, !tbaa !235
  br label %logphase.exit525, !dbg !621

logphase.exit525:                                 ; preds = %logphase.exit494, %if.then.i523
  %161 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !623, !srcloc !282
    #dbg_value(i32 %161, !280, !DIExpression(), !625)
  %sub.i520 = sub i32 %161, %138, !dbg !626
  %162 = load i32, ptr @node, align 4, !dbg !627, !tbaa !235
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %162, i32 3, !dbg !628
  %163 = load i32, ptr %arrayidx5.i521, align 4, !dbg !629, !tbaa !235
  %add.i522 = add i32 %sub.i520, %163, !dbg !629
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !629, !tbaa !235
  %164 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !630, !srcloc !282
    #dbg_value(i32 %164, !280, !DIExpression(), !632)
  store i32 %164, ptr @node_end.3, align 4, !dbg !633, !tbaa !235
  store i32 4, ptr @node, align 4, !dbg !634, !tbaa !235
  %165 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !635, !srcloc !282
    #dbg_value(i32 %165, !280, !DIExpression(), !637)
  store i32 %165, ptr @node_start.4, align 4, !dbg !638, !tbaa !235
    #dbg_value(ptr @t14, !466, !DIExpression(), !639)
    #dbg_value(ptr @t15, !473, !DIExpression(), !639)
    #dbg_value(i32 18, !474, !DIExpression(), !639)
    #dbg_value(i32 -8, !475, !DIExpression(), !639)
    #dbg_value(i32 7, !476, !DIExpression(), !639)
  %166 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !641, !srcloc !282
    #dbg_value(i32 %166, !280, !DIExpression(), !643)
    #dbg_value(i32 %166, !477, !DIExpression(), !639)
    #dbg_value(i32 0, !478, !DIExpression(), !644)
  br label %for.body.i526, !dbg !645

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !294, !DIExpression(), !646)
    #dbg_value(i32 %166, !299, !DIExpression(), !646)
  %167 = load i32, ptr @node, align 4, !dbg !648, !tbaa !235
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %167, i32 7, !dbg !649
  %168 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !649, !tbaa !235
  %tobool.not.i.i535 = icmp eq i32 %168, 0, !dbg !649
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !650

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %167, i32 7, !dbg !651
  store i32 %166, ptr %arrayidx3.i.i540, align 4, !dbg !652, !tbaa !235
  br label %clip.exit541, !dbg !651

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !478, !DIExpression(), !644)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !653
  %169 = load i32, ptr %arrayidx.i528, align 4, !dbg !653, !tbaa !235
  %170 = tail call i32 @llvm.smax.i32(i32 %169, i32 -8), !dbg !653
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %170, i32 7), !dbg !653
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !654
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !655, !tbaa !235
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !656
    #dbg_value(i32 %inc.i531, !478, !DIExpression(), !644)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 18, !dbg !657
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !645, !llvm.loop !658

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %171 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !660, !srcloc !282
    #dbg_value(i32 %171, !280, !DIExpression(), !662)
  %sub.i.i536 = sub i32 %171, %166, !dbg !663
  %172 = load i32, ptr @node, align 4, !dbg !664, !tbaa !235
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %172, i32 7, !dbg !665
  %173 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !666, !tbaa !235
  %add.i.i538 = add i32 %sub.i.i536, %173, !dbg !666
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !666, !tbaa !235
  %174 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !667, !srcloc !282
    #dbg_value(i32 %174, !280, !DIExpression(), !669)
  store i32 %174, ptr @node_end.4, align 4, !dbg !670, !tbaa !235
  store i32 5, ptr @node, align 4, !dbg !671, !tbaa !235
  %175 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !672, !srcloc !282
    #dbg_value(i32 %175, !280, !DIExpression(), !674)
  store i32 %175, ptr @node_start.5, align 4, !dbg !675, !tbaa !235
  %176 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !676, !srcloc !282
    #dbg_value(i32 %176, !280, !DIExpression(), !678)
    #dbg_value(i32 %176, !193, !DIExpression(), !679)
    #dbg_value(i32 0, !195, !DIExpression(), !680)
    #dbg_value(i32 0, !195, !DIExpression(), !680)
  %177 = load i32, ptr @t15, align 4, !dbg !681, !tbaa !235
  store i32 %177, ptr @t10, align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 1, !195, !DIExpression(), !680)
  %178 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !681, !tbaa !235
  store i32 %178, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 2, !195, !DIExpression(), !680)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !681, !tbaa !235
  store i32 %179, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 3, !195, !DIExpression(), !680)
  %180 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !681, !tbaa !235
  store i32 %180, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 4, !195, !DIExpression(), !680)
  %181 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !681, !tbaa !235
  store i32 %181, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 5, !195, !DIExpression(), !680)
  %182 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !681, !tbaa !235
  store i32 %182, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 6, !195, !DIExpression(), !680)
  %183 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !681, !tbaa !235
  store i32 %183, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 7, !195, !DIExpression(), !680)
  %184 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !681, !tbaa !235
  store i32 %184, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 8, !195, !DIExpression(), !680)
  %185 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !681, !tbaa !235
  store i32 %185, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 9, !195, !DIExpression(), !680)
  %186 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !681, !tbaa !235
  store i32 %186, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 10, !195, !DIExpression(), !680)
  %187 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !681, !tbaa !235
  store i32 %187, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 11, !195, !DIExpression(), !680)
  %188 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !681, !tbaa !235
  store i32 %188, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 12, !195, !DIExpression(), !680)
  %189 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !681, !tbaa !235
  store i32 %189, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 13, !195, !DIExpression(), !680)
  %190 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !681, !tbaa !235
  store i32 %190, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 14, !195, !DIExpression(), !680)
  %191 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !681, !tbaa !235
  store i32 %191, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 15, !195, !DIExpression(), !680)
  %192 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !681, !tbaa !235
  store i32 %192, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 16, !195, !DIExpression(), !680)
  %193 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !681, !tbaa !235
  store i32 %193, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 17, !195, !DIExpression(), !680)
  %194 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !681, !tbaa !235
  store i32 %194, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !684, !tbaa !235
    #dbg_value(i32 18, !195, !DIExpression(), !680)
    #dbg_value(i32 0, !294, !DIExpression(), !685)
    #dbg_value(i32 %176, !299, !DIExpression(), !685)
  %195 = load i32, ptr @node, align 4, !dbg !687, !tbaa !235
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %195, i32 0, !dbg !688
  %196 = load i32, ptr %arrayidx1.i542, align 4, !dbg !688, !tbaa !235
  %tobool.not.i543 = icmp eq i32 %196, 0, !dbg !688
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !689

if.then.i547:                                     ; preds = %clip.exit541
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %195, i32 0, !dbg !690
  store i32 %176, ptr %arrayidx3.i548, align 4, !dbg !691, !tbaa !235
  br label %logphase.exit549, !dbg !690

logphase.exit549:                                 ; preds = %clip.exit541, %if.then.i547
  %197 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !692, !srcloc !282
    #dbg_value(i32 %197, !280, !DIExpression(), !694)
  %sub.i544 = sub i32 %197, %176, !dbg !695
  %198 = load i32, ptr @node, align 4, !dbg !696, !tbaa !235
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %198, i32 0, !dbg !697
  %199 = load i32, ptr %arrayidx5.i545, align 4, !dbg !698, !tbaa !235
  %add.i546 = add i32 %sub.i544, %199, !dbg !698
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !698, !tbaa !235
  %200 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !699, !srcloc !282
    #dbg_value(i32 %200, !280, !DIExpression(), !701)
  store i32 %200, ptr @node_end.5, align 4, !dbg !702, !tbaa !235
    #dbg_value(ptr undef, !703, !DIExpression(DW_OP_deref), !710)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !712, !noalias !713, !srcloc !716
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !717, !tbaa !235, !noalias !713
  %201 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !718, !noalias !713, !srcloc !719
    #dbg_value(i32 %201, !708, !DIExpression(), !710)
  %202 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !718, !noalias !713, !srcloc !720
    #dbg_value(i32 %202, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(!DIArgList(i32 %202, i32 %201), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !721)
  %203 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !722, !noalias !713, !srcloc !723
    #dbg_value(i32 %203, !708, !DIExpression(), !710)
  %204 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !722, !noalias !713, !srcloc !724
    #dbg_value(i32 %204, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !710)
    #dbg_value(!DIArgList(i32 %204, i32 %203), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !721)
  %205 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !725, !noalias !713, !srcloc !726
    #dbg_value(i32 %205, !708, !DIExpression(), !710)
  %206 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !725, !noalias !713, !srcloc !727
    #dbg_value(i32 %206, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !710)
    #dbg_value(!DIArgList(i32 %206, i32 %205), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !721)
  %207 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !728, !tbaa !235, !noalias !713
    #dbg_value(i32 %207, !708, !DIExpression(), !710)
  %208 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !728, !tbaa !235, !noalias !713
    #dbg_value(i32 %208, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !710)
    #dbg_value(!DIArgList(i32 %208, i32 %207), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !721)
  %209 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !729, !tbaa !235, !noalias !713
    #dbg_value(i32 %209, !708, !DIExpression(), !710)
  %210 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !729, !tbaa !235, !noalias !713
    #dbg_value(i32 %210, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !710)
    #dbg_value(!DIArgList(i32 %210, i32 %209), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !721)
  %211 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !730, !tbaa !235, !noalias !713
    #dbg_value(i32 %211, !708, !DIExpression(), !710)
  %212 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !730, !tbaa !235, !noalias !713
    #dbg_value(i32 %212, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !710)
    #dbg_value(!DIArgList(i32 %212, i32 %211), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !721)
  %213 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !731, !tbaa !235, !noalias !713
    #dbg_value(i32 %213, !708, !DIExpression(), !710)
  %214 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !731, !tbaa !235, !noalias !713
    #dbg_value(i32 %214, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !710)
    #dbg_value(!DIArgList(i32 %214, i32 %213), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !721)
  %215 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !732, !tbaa !235, !noalias !713
    #dbg_value(i32 %215, !708, !DIExpression(), !710)
  %216 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !732, !tbaa !235, !noalias !713
    #dbg_value(i32 %216, !709, !DIExpression(), !710)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !710)
    #dbg_value(!DIArgList(i32 %216, i32 %215), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !721)
    #dbg_value(i32 0, !210, !DIExpression(), !733)
    #dbg_value(i32 0, !210, !DIExpression(), !733)
  %217 = load i32, ptr @t11, align 4, !dbg !734, !tbaa !235
  store volatile i32 %217, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 64), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 1, !210, !DIExpression(), !733)
  %218 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 4), align 4, !dbg !734, !tbaa !235
  store volatile i32 %218, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 68), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 2, !210, !DIExpression(), !733)
  %219 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 8), align 4, !dbg !734, !tbaa !235
  store volatile i32 %219, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 72), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 3, !210, !DIExpression(), !733)
  %220 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 12), align 4, !dbg !734, !tbaa !235
  store volatile i32 %220, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 76), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 4, !210, !DIExpression(), !733)
  %221 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 16), align 4, !dbg !734, !tbaa !235
  store volatile i32 %221, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 80), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 5, !210, !DIExpression(), !733)
  %222 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 20), align 4, !dbg !734, !tbaa !235
  store volatile i32 %222, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 84), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 6, !210, !DIExpression(), !733)
  %223 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 24), align 4, !dbg !734, !tbaa !235
  store volatile i32 %223, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 88), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 7, !210, !DIExpression(), !733)
  %224 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 28), align 4, !dbg !734, !tbaa !235
  store volatile i32 %224, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 92), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 8, !210, !DIExpression(), !733)
  %225 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t11, i32 32), align 4, !dbg !734, !tbaa !235
  store volatile i32 %225, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 96), align 4, !dbg !736, !tbaa !235
    #dbg_value(i32 9, !210, !DIExpression(), !733)
    #dbg_value(i32 0, !212, !DIExpression(), !737)
  %226 = load i32, ptr @acc_1, align 4, !dbg !738, !tbaa !235
  store volatile i32 %226, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 100), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 1, !212, !DIExpression(), !737)
  %227 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 4), align 4, !dbg !738, !tbaa !235
  store volatile i32 %227, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 104), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 2, !212, !DIExpression(), !737)
  %228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 8), align 4, !dbg !738, !tbaa !235
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 108), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 3, !212, !DIExpression(), !737)
  %229 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 12), align 4, !dbg !738, !tbaa !235
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 112), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 4, !212, !DIExpression(), !737)
  %230 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 16), align 4, !dbg !738, !tbaa !235
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 116), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 5, !212, !DIExpression(), !737)
  %231 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 20), align 4, !dbg !738, !tbaa !235
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 120), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 6, !212, !DIExpression(), !737)
  %232 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 24), align 4, !dbg !738, !tbaa !235
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 124), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 7, !212, !DIExpression(), !737)
  %233 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 28), align 4, !dbg !738, !tbaa !235
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 128), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 8, !212, !DIExpression(), !737)
  %234 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 32), align 4, !dbg !738, !tbaa !235
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 132), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 9, !212, !DIExpression(), !737)
  %235 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 36), align 4, !dbg !738, !tbaa !235
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 136), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 10, !212, !DIExpression(), !737)
  %236 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 40), align 4, !dbg !738, !tbaa !235
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 140), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 11, !212, !DIExpression(), !737)
  %237 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 44), align 4, !dbg !738, !tbaa !235
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 144), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 12, !212, !DIExpression(), !737)
  %238 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 48), align 4, !dbg !738, !tbaa !235
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 148), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 13, !212, !DIExpression(), !737)
  %239 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 52), align 4, !dbg !738, !tbaa !235
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 152), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 14, !212, !DIExpression(), !737)
  %240 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 56), align 4, !dbg !738, !tbaa !235
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 156), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 15, !212, !DIExpression(), !737)
  %241 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 60), align 4, !dbg !738, !tbaa !235
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 160), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 16, !212, !DIExpression(), !737)
  %242 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 64), align 4, !dbg !738, !tbaa !235
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 164), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 17, !212, !DIExpression(), !737)
  %243 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_1, i32 68), align 4, !dbg !738, !tbaa !235
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 168), align 4, !dbg !740, !tbaa !235
    #dbg_value(i32 18, !212, !DIExpression(), !737)
    #dbg_value(i32 0, !214, !DIExpression(), !741)
  %244 = load i32, ptr @t12, align 4, !dbg !742, !tbaa !235
  store volatile i32 %244, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 172), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 1, !214, !DIExpression(), !741)
  %245 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 4), align 4, !dbg !742, !tbaa !235
  store volatile i32 %245, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 176), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 2, !214, !DIExpression(), !741)
  %246 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 8), align 4, !dbg !742, !tbaa !235
  store volatile i32 %246, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 180), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 3, !214, !DIExpression(), !741)
  %247 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 12), align 4, !dbg !742, !tbaa !235
  store volatile i32 %247, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 184), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 4, !214, !DIExpression(), !741)
  %248 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 16), align 4, !dbg !742, !tbaa !235
  store volatile i32 %248, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 188), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 5, !214, !DIExpression(), !741)
  %249 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 20), align 4, !dbg !742, !tbaa !235
  store volatile i32 %249, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 192), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 6, !214, !DIExpression(), !741)
  %250 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 24), align 4, !dbg !742, !tbaa !235
  store volatile i32 %250, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 196), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 7, !214, !DIExpression(), !741)
  %251 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 28), align 4, !dbg !742, !tbaa !235
  store volatile i32 %251, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 200), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 8, !214, !DIExpression(), !741)
  %252 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 32), align 4, !dbg !742, !tbaa !235
  store volatile i32 %252, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 204), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 9, !214, !DIExpression(), !741)
  %253 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 36), align 4, !dbg !742, !tbaa !235
  store volatile i32 %253, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 208), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 10, !214, !DIExpression(), !741)
  %254 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 40), align 4, !dbg !742, !tbaa !235
  store volatile i32 %254, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 212), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 11, !214, !DIExpression(), !741)
  %255 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 44), align 4, !dbg !742, !tbaa !235
  store volatile i32 %255, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 216), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 12, !214, !DIExpression(), !741)
  %256 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 48), align 4, !dbg !742, !tbaa !235
  store volatile i32 %256, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 220), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 13, !214, !DIExpression(), !741)
  %257 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 52), align 4, !dbg !742, !tbaa !235
  store volatile i32 %257, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 224), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 14, !214, !DIExpression(), !741)
  %258 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 56), align 4, !dbg !742, !tbaa !235
  store volatile i32 %258, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 228), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 15, !214, !DIExpression(), !741)
  %259 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 60), align 4, !dbg !742, !tbaa !235
  store volatile i32 %259, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 232), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 16, !214, !DIExpression(), !741)
  %260 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 64), align 4, !dbg !742, !tbaa !235
  store volatile i32 %260, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 236), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 17, !214, !DIExpression(), !741)
  %261 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t12, i32 68), align 4, !dbg !742, !tbaa !235
  store volatile i32 %261, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 240), align 4, !dbg !744, !tbaa !235
    #dbg_value(i32 18, !214, !DIExpression(), !741)
    #dbg_value(i32 0, !216, !DIExpression(), !745)
  %262 = load i32, ptr @t13, align 4, !dbg !746, !tbaa !235
  store volatile i32 %262, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 244), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 1, !216, !DIExpression(), !745)
  %263 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 4), align 4, !dbg !746, !tbaa !235
  store volatile i32 %263, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 248), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 2, !216, !DIExpression(), !745)
  %264 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 8), align 4, !dbg !746, !tbaa !235
  store volatile i32 %264, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 252), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 3, !216, !DIExpression(), !745)
  %265 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 12), align 4, !dbg !746, !tbaa !235
  store volatile i32 %265, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 256), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 4, !216, !DIExpression(), !745)
  %266 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 16), align 4, !dbg !746, !tbaa !235
  store volatile i32 %266, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 260), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 5, !216, !DIExpression(), !745)
  %267 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 20), align 4, !dbg !746, !tbaa !235
  store volatile i32 %267, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 264), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 6, !216, !DIExpression(), !745)
  %268 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 24), align 4, !dbg !746, !tbaa !235
  store volatile i32 %268, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 268), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 7, !216, !DIExpression(), !745)
  %269 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 28), align 4, !dbg !746, !tbaa !235
  store volatile i32 %269, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 272), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 8, !216, !DIExpression(), !745)
  %270 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 32), align 4, !dbg !746, !tbaa !235
  store volatile i32 %270, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 276), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 9, !216, !DIExpression(), !745)
  %271 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 36), align 4, !dbg !746, !tbaa !235
  store volatile i32 %271, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 280), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 10, !216, !DIExpression(), !745)
  %272 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 40), align 4, !dbg !746, !tbaa !235
  store volatile i32 %272, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 284), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 11, !216, !DIExpression(), !745)
  %273 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 44), align 4, !dbg !746, !tbaa !235
  store volatile i32 %273, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 288), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 12, !216, !DIExpression(), !745)
  %274 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 48), align 4, !dbg !746, !tbaa !235
  store volatile i32 %274, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 292), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 13, !216, !DIExpression(), !745)
  %275 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 52), align 4, !dbg !746, !tbaa !235
  store volatile i32 %275, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 296), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 14, !216, !DIExpression(), !745)
  %276 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 56), align 4, !dbg !746, !tbaa !235
  store volatile i32 %276, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 300), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 15, !216, !DIExpression(), !745)
  %277 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 60), align 4, !dbg !746, !tbaa !235
  store volatile i32 %277, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 304), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 16, !216, !DIExpression(), !745)
  %278 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 64), align 4, !dbg !746, !tbaa !235
  store volatile i32 %278, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 308), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 17, !216, !DIExpression(), !745)
  %279 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t13, i32 68), align 4, !dbg !746, !tbaa !235
  store volatile i32 %279, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 312), align 4, !dbg !748, !tbaa !235
    #dbg_value(i32 18, !216, !DIExpression(), !745)
    #dbg_value(i32 0, !218, !DIExpression(), !749)
  %280 = load i32, ptr @acc_3, align 4, !dbg !750, !tbaa !235
  store volatile i32 %280, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 316), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 1, !218, !DIExpression(), !749)
  %281 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 4), align 4, !dbg !750, !tbaa !235
  store volatile i32 %281, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 320), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 2, !218, !DIExpression(), !749)
  %282 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 8), align 4, !dbg !750, !tbaa !235
  store volatile i32 %282, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 324), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 3, !218, !DIExpression(), !749)
  %283 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 12), align 4, !dbg !750, !tbaa !235
  store volatile i32 %283, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 328), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 4, !218, !DIExpression(), !749)
  %284 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 16), align 4, !dbg !750, !tbaa !235
  store volatile i32 %284, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 332), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 5, !218, !DIExpression(), !749)
  %285 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 20), align 4, !dbg !750, !tbaa !235
  store volatile i32 %285, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 336), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 6, !218, !DIExpression(), !749)
  %286 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 24), align 4, !dbg !750, !tbaa !235
  store volatile i32 %286, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 340), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 7, !218, !DIExpression(), !749)
  %287 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 28), align 4, !dbg !750, !tbaa !235
  store volatile i32 %287, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 344), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 8, !218, !DIExpression(), !749)
  %288 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 32), align 4, !dbg !750, !tbaa !235
  store volatile i32 %288, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 348), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 9, !218, !DIExpression(), !749)
  %289 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 36), align 4, !dbg !750, !tbaa !235
  store volatile i32 %289, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 352), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 10, !218, !DIExpression(), !749)
  %290 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 40), align 4, !dbg !750, !tbaa !235
  store volatile i32 %290, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 356), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 11, !218, !DIExpression(), !749)
  %291 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 44), align 4, !dbg !750, !tbaa !235
  store volatile i32 %291, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 360), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 12, !218, !DIExpression(), !749)
  %292 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 48), align 4, !dbg !750, !tbaa !235
  store volatile i32 %292, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 364), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 13, !218, !DIExpression(), !749)
  %293 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 52), align 4, !dbg !750, !tbaa !235
  store volatile i32 %293, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 368), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 14, !218, !DIExpression(), !749)
  %294 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 56), align 4, !dbg !750, !tbaa !235
  store volatile i32 %294, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 372), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 15, !218, !DIExpression(), !749)
  %295 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 60), align 4, !dbg !750, !tbaa !235
  store volatile i32 %295, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 376), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 16, !218, !DIExpression(), !749)
  %296 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 64), align 4, !dbg !750, !tbaa !235
  store volatile i32 %296, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 380), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 17, !218, !DIExpression(), !749)
  %297 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_3, i32 68), align 4, !dbg !750, !tbaa !235
  store volatile i32 %297, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 384), align 4, !dbg !752, !tbaa !235
    #dbg_value(i32 18, !218, !DIExpression(), !749)
    #dbg_value(i32 0, !220, !DIExpression(), !753)
  %298 = load i32, ptr @t14, align 4, !dbg !754, !tbaa !235
  store volatile i32 %298, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 388), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 1, !220, !DIExpression(), !753)
  %299 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 4), align 4, !dbg !754, !tbaa !235
  store volatile i32 %299, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 392), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 2, !220, !DIExpression(), !753)
  %300 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 8), align 4, !dbg !754, !tbaa !235
  store volatile i32 %300, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 396), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 3, !220, !DIExpression(), !753)
  %301 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 12), align 4, !dbg !754, !tbaa !235
  store volatile i32 %301, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 400), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 4, !220, !DIExpression(), !753)
  %302 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 16), align 4, !dbg !754, !tbaa !235
  store volatile i32 %302, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 404), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 5, !220, !DIExpression(), !753)
  %303 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 20), align 4, !dbg !754, !tbaa !235
  store volatile i32 %303, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 408), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 6, !220, !DIExpression(), !753)
  %304 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 24), align 4, !dbg !754, !tbaa !235
  store volatile i32 %304, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 412), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 7, !220, !DIExpression(), !753)
  %305 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 28), align 4, !dbg !754, !tbaa !235
  store volatile i32 %305, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 416), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 8, !220, !DIExpression(), !753)
  %306 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 32), align 4, !dbg !754, !tbaa !235
  store volatile i32 %306, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 420), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 9, !220, !DIExpression(), !753)
  %307 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 36), align 4, !dbg !754, !tbaa !235
  store volatile i32 %307, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 424), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 10, !220, !DIExpression(), !753)
  %308 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 40), align 4, !dbg !754, !tbaa !235
  store volatile i32 %308, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 428), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 11, !220, !DIExpression(), !753)
  %309 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 44), align 4, !dbg !754, !tbaa !235
  store volatile i32 %309, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 432), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 12, !220, !DIExpression(), !753)
  %310 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 48), align 4, !dbg !754, !tbaa !235
  store volatile i32 %310, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 436), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 13, !220, !DIExpression(), !753)
  %311 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 52), align 4, !dbg !754, !tbaa !235
  store volatile i32 %311, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 440), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 14, !220, !DIExpression(), !753)
  %312 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 56), align 4, !dbg !754, !tbaa !235
  store volatile i32 %312, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 444), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 15, !220, !DIExpression(), !753)
  %313 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 60), align 4, !dbg !754, !tbaa !235
  store volatile i32 %313, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 448), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 16, !220, !DIExpression(), !753)
  %314 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 64), align 4, !dbg !754, !tbaa !235
  store volatile i32 %314, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 452), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 17, !220, !DIExpression(), !753)
  %315 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t14, i32 68), align 4, !dbg !754, !tbaa !235
  store volatile i32 %315, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 456), align 4, !dbg !756, !tbaa !235
    #dbg_value(i32 18, !220, !DIExpression(), !753)
    #dbg_value(i32 0, !222, !DIExpression(), !757)
  %316 = load i32, ptr @t15, align 4, !dbg !758, !tbaa !235
  store volatile i32 %316, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 460), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 1, !222, !DIExpression(), !757)
  %317 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 4), align 4, !dbg !758, !tbaa !235
  store volatile i32 %317, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 464), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 2, !222, !DIExpression(), !757)
  %318 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 8), align 4, !dbg !758, !tbaa !235
  store volatile i32 %318, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 468), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 3, !222, !DIExpression(), !757)
  %319 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 12), align 4, !dbg !758, !tbaa !235
  store volatile i32 %319, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 472), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 4, !222, !DIExpression(), !757)
  %320 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 16), align 4, !dbg !758, !tbaa !235
  store volatile i32 %320, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 476), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 5, !222, !DIExpression(), !757)
  %321 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 20), align 4, !dbg !758, !tbaa !235
  store volatile i32 %321, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 480), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 6, !222, !DIExpression(), !757)
  %322 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 24), align 4, !dbg !758, !tbaa !235
  store volatile i32 %322, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 484), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 7, !222, !DIExpression(), !757)
  %323 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 28), align 4, !dbg !758, !tbaa !235
  store volatile i32 %323, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 488), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 8, !222, !DIExpression(), !757)
  %324 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 32), align 4, !dbg !758, !tbaa !235
  store volatile i32 %324, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 492), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 9, !222, !DIExpression(), !757)
  %325 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 36), align 4, !dbg !758, !tbaa !235
  store volatile i32 %325, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 496), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 10, !222, !DIExpression(), !757)
  %326 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 40), align 4, !dbg !758, !tbaa !235
  store volatile i32 %326, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 500), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 11, !222, !DIExpression(), !757)
  %327 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 44), align 4, !dbg !758, !tbaa !235
  store volatile i32 %327, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 504), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 12, !222, !DIExpression(), !757)
  %328 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 48), align 4, !dbg !758, !tbaa !235
  store volatile i32 %328, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 508), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 13, !222, !DIExpression(), !757)
  %329 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 52), align 4, !dbg !758, !tbaa !235
  store volatile i32 %329, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 512), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 14, !222, !DIExpression(), !757)
  %330 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 56), align 4, !dbg !758, !tbaa !235
  store volatile i32 %330, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 516), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 15, !222, !DIExpression(), !757)
  %331 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 60), align 4, !dbg !758, !tbaa !235
  store volatile i32 %331, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 520), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 16, !222, !DIExpression(), !757)
  %332 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 64), align 4, !dbg !758, !tbaa !235
  store volatile i32 %332, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 524), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 17, !222, !DIExpression(), !757)
  %333 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t15, i32 68), align 4, !dbg !758, !tbaa !235
  store volatile i32 %333, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 528), align 4, !dbg !760, !tbaa !235
    #dbg_value(i32 18, !222, !DIExpression(), !757)
    #dbg_value(i32 0, !224, !DIExpression(), !761)
  %334 = load i32, ptr @t10, align 4, !dbg !762, !tbaa !235
  store volatile i32 %334, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 532), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 1, !224, !DIExpression(), !761)
  %335 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 4), align 4, !dbg !762, !tbaa !235
  store volatile i32 %335, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 536), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 2, !224, !DIExpression(), !761)
  %336 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 8), align 4, !dbg !762, !tbaa !235
  store volatile i32 %336, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 540), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 3, !224, !DIExpression(), !761)
  %337 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 12), align 4, !dbg !762, !tbaa !235
  store volatile i32 %337, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 544), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 4, !224, !DIExpression(), !761)
  %338 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 16), align 4, !dbg !762, !tbaa !235
  store volatile i32 %338, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 548), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 5, !224, !DIExpression(), !761)
  %339 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 20), align 4, !dbg !762, !tbaa !235
  store volatile i32 %339, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 552), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 6, !224, !DIExpression(), !761)
  %340 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 24), align 4, !dbg !762, !tbaa !235
  store volatile i32 %340, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 556), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 7, !224, !DIExpression(), !761)
  %341 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 28), align 4, !dbg !762, !tbaa !235
  store volatile i32 %341, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 560), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 8, !224, !DIExpression(), !761)
  %342 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 32), align 4, !dbg !762, !tbaa !235
  store volatile i32 %342, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 564), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 9, !224, !DIExpression(), !761)
  %343 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 36), align 4, !dbg !762, !tbaa !235
  store volatile i32 %343, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 568), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 10, !224, !DIExpression(), !761)
  %344 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 40), align 4, !dbg !762, !tbaa !235
  store volatile i32 %344, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 572), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 11, !224, !DIExpression(), !761)
  %345 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 44), align 4, !dbg !762, !tbaa !235
  store volatile i32 %345, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 576), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 12, !224, !DIExpression(), !761)
  %346 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 48), align 4, !dbg !762, !tbaa !235
  store volatile i32 %346, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 580), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 13, !224, !DIExpression(), !761)
  %347 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 52), align 4, !dbg !762, !tbaa !235
  store volatile i32 %347, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 584), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 14, !224, !DIExpression(), !761)
  %348 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 56), align 4, !dbg !762, !tbaa !235
  store volatile i32 %348, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 588), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 15, !224, !DIExpression(), !761)
  %349 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 60), align 4, !dbg !762, !tbaa !235
  store volatile i32 %349, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 592), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 16, !224, !DIExpression(), !761)
  %350 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 64), align 4, !dbg !762, !tbaa !235
  store volatile i32 %350, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 596), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 17, !224, !DIExpression(), !761)
  %351 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t10, i32 68), align 4, !dbg !762, !tbaa !235
  store volatile i32 %351, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 600), align 4, !dbg !764, !tbaa !235
    #dbg_value(i32 18, !224, !DIExpression(), !761)
  br label %for.cond296.preheader, !dbg !765

for.cond296.preheader:                            ; preds = %logphase.exit549, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %logphase.exit549 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 151, %logphase.exit549 ]
    #dbg_value(i32 %j291.0589, !227, !DIExpression(), !766)
    #dbg_value(i32 %at.0588, !226, !DIExpression(), !721)
    #dbg_value(i32 0, !229, !DIExpression(), !767)
    #dbg_value(i32 %at.0588, !226, !DIExpression(), !721)
    #dbg_value(i32 0, !229, !DIExpression(), !767)
    #dbg_value(i32 %at.0588, !226, !DIExpression(), !721)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !768
  %352 = load i32, ptr %arrayidx301, align 4, !dbg !768, !tbaa !235
  %inc302 = add nuw nsw i32 %at.0588, 1, !dbg !771
    #dbg_value(i32 %inc302, !226, !DIExpression(), !721)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !772
  store volatile i32 %352, ptr %arrayidx303, align 4, !dbg !773, !tbaa !235
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !774
  %353 = load i32, ptr %arrayidx305, align 4, !dbg !774, !tbaa !235
  %inc306 = add nuw nsw i32 %at.0588, 2, !dbg !775
    #dbg_value(i32 %inc306, !226, !DIExpression(), !721)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !776
  store volatile i32 %353, ptr %arrayidx307, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 1, !229, !DIExpression(), !767)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !768
  %354 = load i32, ptr %arrayidx301.1, align 4, !dbg !768, !tbaa !235
  %inc302.1 = add nuw nsw i32 %at.0588, 3, !dbg !771
    #dbg_value(i32 %inc302.1, !226, !DIExpression(), !721)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !772
  store volatile i32 %354, ptr %arrayidx303.1, align 4, !dbg !773, !tbaa !235
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !774
  %355 = load i32, ptr %arrayidx305.1, align 4, !dbg !774, !tbaa !235
  %inc306.1 = add nuw nsw i32 %at.0588, 4, !dbg !775
    #dbg_value(i32 %inc306.1, !226, !DIExpression(), !721)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !776
  store volatile i32 %355, ptr %arrayidx307.1, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 2, !229, !DIExpression(), !767)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !768
  %356 = load i32, ptr %arrayidx301.2, align 4, !dbg !768, !tbaa !235
  %inc302.2 = add nuw nsw i32 %at.0588, 5, !dbg !771
    #dbg_value(i32 %inc302.2, !226, !DIExpression(), !721)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !772
  store volatile i32 %356, ptr %arrayidx303.2, align 4, !dbg !773, !tbaa !235
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !774
  %357 = load i32, ptr %arrayidx305.2, align 4, !dbg !774, !tbaa !235
  %inc306.2 = add nuw nsw i32 %at.0588, 6, !dbg !775
    #dbg_value(i32 %inc306.2, !226, !DIExpression(), !721)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !776
  store volatile i32 %357, ptr %arrayidx307.2, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 3, !229, !DIExpression(), !767)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !768
  %358 = load i32, ptr %arrayidx301.3, align 4, !dbg !768, !tbaa !235
  %inc302.3 = add nuw nsw i32 %at.0588, 7, !dbg !771
    #dbg_value(i32 %inc302.3, !226, !DIExpression(), !721)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !772
  store volatile i32 %358, ptr %arrayidx303.3, align 4, !dbg !773, !tbaa !235
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !774
  %359 = load i32, ptr %arrayidx305.3, align 4, !dbg !774, !tbaa !235
  %inc306.3 = add nuw nsw i32 %at.0588, 8, !dbg !775
    #dbg_value(i32 %inc306.3, !226, !DIExpression(), !721)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !776
  store volatile i32 %359, ptr %arrayidx307.3, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 4, !229, !DIExpression(), !767)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !768
  %360 = load i32, ptr %arrayidx301.4, align 4, !dbg !768, !tbaa !235
  %inc302.4 = add nuw nsw i32 %at.0588, 9, !dbg !771
    #dbg_value(i32 %inc302.4, !226, !DIExpression(), !721)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !772
  store volatile i32 %360, ptr %arrayidx303.4, align 4, !dbg !773, !tbaa !235
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !774
  %361 = load i32, ptr %arrayidx305.4, align 4, !dbg !774, !tbaa !235
  %inc306.4 = add nuw nsw i32 %at.0588, 10, !dbg !775
    #dbg_value(i32 %inc306.4, !226, !DIExpression(), !721)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !776
  store volatile i32 %361, ptr %arrayidx307.4, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 5, !229, !DIExpression(), !767)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !768
  %362 = load i32, ptr %arrayidx301.5, align 4, !dbg !768, !tbaa !235
  %inc302.5 = add nuw nsw i32 %at.0588, 11, !dbg !771
    #dbg_value(i32 %inc302.5, !226, !DIExpression(), !721)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !772
  store volatile i32 %362, ptr %arrayidx303.5, align 4, !dbg !773, !tbaa !235
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !774
  %363 = load i32, ptr %arrayidx305.5, align 4, !dbg !774, !tbaa !235
  %inc306.5 = add nuw nsw i32 %at.0588, 12, !dbg !775
    #dbg_value(i32 %inc306.5, !226, !DIExpression(), !721)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !776
  store volatile i32 %363, ptr %arrayidx307.5, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 6, !229, !DIExpression(), !767)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !768
  %364 = load i32, ptr %arrayidx301.6, align 4, !dbg !768, !tbaa !235
  %inc302.6 = add nuw nsw i32 %at.0588, 13, !dbg !771
    #dbg_value(i32 %inc302.6, !226, !DIExpression(), !721)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !772
  store volatile i32 %364, ptr %arrayidx303.6, align 4, !dbg !773, !tbaa !235
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !774
  %365 = load i32, ptr %arrayidx305.6, align 4, !dbg !774, !tbaa !235
  %inc306.6 = add nuw nsw i32 %at.0588, 14, !dbg !775
    #dbg_value(i32 %inc306.6, !226, !DIExpression(), !721)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !776
  store volatile i32 %365, ptr %arrayidx307.6, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 7, !229, !DIExpression(), !767)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !768
  %366 = load i32, ptr %arrayidx301.7, align 4, !dbg !768, !tbaa !235
  %inc302.7 = add nuw nsw i32 %at.0588, 15, !dbg !771
    #dbg_value(i32 %inc302.7, !226, !DIExpression(), !721)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !772
  store volatile i32 %366, ptr %arrayidx303.7, align 4, !dbg !773, !tbaa !235
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !774
  %367 = load i32, ptr %arrayidx305.7, align 4, !dbg !774, !tbaa !235
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !775
    #dbg_value(i32 %inc306.7, !226, !DIExpression(), !721)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !776
  store volatile i32 %367, ptr %arrayidx307.7, align 4, !dbg !777, !tbaa !235
    #dbg_value(i32 8, !229, !DIExpression(), !767)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !778
    #dbg_value(i32 %inc312, !227, !DIExpression(), !766)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !779
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !765, !llvm.loop !780

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !232, !DIExpression(), !782)
    #dbg_value(i32 247, !226, !DIExpression(), !721)
  %368 = load i32, ptr @node_start.0, align 4, !dbg !783, !tbaa !235
    #dbg_value(i32 248, !226, !DIExpression(), !721)
  store volatile i32 %368, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 988), align 4, !dbg !786, !tbaa !235
  %369 = load i32, ptr @node_end.0, align 4, !dbg !787, !tbaa !235
    #dbg_value(i32 249, !226, !DIExpression(), !721)
  store volatile i32 %369, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 992), align 4, !dbg !788, !tbaa !235
    #dbg_value(i32 1, !232, !DIExpression(), !782)
  %370 = load i32, ptr @node_start.1, align 4, !dbg !783, !tbaa !235
    #dbg_value(i32 250, !226, !DIExpression(), !721)
  store volatile i32 %370, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 996), align 4, !dbg !786, !tbaa !235
  %371 = load i32, ptr @node_end.1, align 4, !dbg !787, !tbaa !235
    #dbg_value(i32 251, !226, !DIExpression(), !721)
  store volatile i32 %371, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1000), align 4, !dbg !788, !tbaa !235
    #dbg_value(i32 2, !232, !DIExpression(), !782)
  %372 = load i32, ptr @node_start.2, align 4, !dbg !783, !tbaa !235
    #dbg_value(i32 252, !226, !DIExpression(), !721)
  store volatile i32 %372, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1004), align 4, !dbg !786, !tbaa !235
  %373 = load i32, ptr @node_end.2, align 4, !dbg !787, !tbaa !235
    #dbg_value(i32 253, !226, !DIExpression(), !721)
  store volatile i32 %373, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1008), align 4, !dbg !788, !tbaa !235
    #dbg_value(i32 3, !232, !DIExpression(), !782)
  %374 = load i32, ptr @node_start.3, align 4, !dbg !783, !tbaa !235
    #dbg_value(i32 254, !226, !DIExpression(), !721)
  store volatile i32 %374, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1012), align 4, !dbg !786, !tbaa !235
  %375 = load i32, ptr @node_end.3, align 4, !dbg !787, !tbaa !235
    #dbg_value(i32 255, !226, !DIExpression(), !721)
  store volatile i32 %375, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1016), align 4, !dbg !788, !tbaa !235
    #dbg_value(i32 4, !232, !DIExpression(), !782)
  %376 = load i32, ptr @node_start.4, align 4, !dbg !783, !tbaa !235
    #dbg_value(i32 256, !226, !DIExpression(), !721)
  store volatile i32 %376, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1020), align 4, !dbg !786, !tbaa !235
  %377 = load i32, ptr @node_end.4, align 4, !dbg !787, !tbaa !235
    #dbg_value(i32 257, !226, !DIExpression(), !721)
  store volatile i32 %377, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1024), align 4, !dbg !788, !tbaa !235
    #dbg_value(i32 5, !232, !DIExpression(), !782)
  %378 = load i32, ptr @node_start.5, align 4, !dbg !783, !tbaa !235
    #dbg_value(i32 258, !226, !DIExpression(), !721)
  store volatile i32 %378, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1028), align 4, !dbg !786, !tbaa !235
  %379 = load i32, ptr @node_end.5, align 4, !dbg !787, !tbaa !235
    #dbg_value(i32 259, !226, !DIExpression(), !721)
  store volatile i32 %379, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1032), align 4, !dbg !788, !tbaa !235
    #dbg_value(i32 6, !232, !DIExpression(), !782)
    #dbg_value(!DIArgList(i64 0, i32 %203), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !721)
    #dbg_value(!DIArgList(i64 0, i32 %203), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !710)
    #dbg_value(!DIArgList(i64 0, i32 %201), !197, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !721)
    #dbg_value(!DIArgList(i64 0, i32 %201), !703, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 260, !226, !DIExpression(), !721)
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1036), align 4, !dbg !789, !tbaa !235
    #dbg_value(i32 261, !226, !DIExpression(), !721)
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1040), align 4, !dbg !790, !tbaa !235
    #dbg_value(i32 262, !226, !DIExpression(), !721)
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1044), align 4, !dbg !791, !tbaa !235
    #dbg_value(i32 263, !226, !DIExpression(), !721)
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1048), align 4, !dbg !792, !tbaa !235
    #dbg_value(i32 263, !226, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !721)
  store volatile i32 1346458451, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1052), align 4, !dbg !793, !tbaa !235
  ret i32 1, !dbg !794
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !795 {
entry:
    #dbg_value(ptr %x, !799, !DIExpression(), !838)
    #dbg_value(ptr %col, !800, !DIExpression(), !838)
    #dbg_value(i32 1, !801, !DIExpression(), !838)
    #dbg_value(i32 %channels, !802, !DIExpression(), !838)
    #dbg_value(i32 3, !803, !DIExpression(), !838)
    #dbg_value(i32 3, !804, !DIExpression(), !838)
    #dbg_value(i32 3, !805, !DIExpression(), !838)
    #dbg_value(i32 3, !806, !DIExpression(), !838)
    #dbg_value(i32 3, !807, !DIExpression(), !838)
    #dbg_value(i32 3, !808, !DIExpression(), !838)
    #dbg_value(i32 1, !809, !DIExpression(), !838)
    #dbg_value(i32 1, !810, !DIExpression(), !838)
    #dbg_value(i32 1, !811, !DIExpression(), !838)
    #dbg_value(i32 1, !812, !DIExpression(), !838)
    #dbg_value(i32 1, !813, !DIExpression(), !838)
    #dbg_value(i32 1, !814, !DIExpression(), !838)
    #dbg_value(i32 0, !815, !DIExpression(), !838)
    #dbg_value(i32 poison, !816, !DIExpression(), !839)
    #dbg_value(i32 0, !818, !DIExpression(), !840)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !841

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !818, !DIExpression(), !840)
  %mul28 = mul nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !821, !DIExpression(), !842)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 2
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !843

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !816, !DIExpression(), !839)
  ret void, !dbg !844

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !821, !DIExpression(), !842)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !824, !DIExpression(), !845)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 2
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 2
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !846

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !818, !DIExpression(), !840)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 3, !dbg !847
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !841, !llvm.loop !848

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !824, !DIExpression(), !845)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 3
    #dbg_value(i32 0, !827, !DIExpression(), !850)
    #dbg_value(i32 0, !830, !DIExpression(), !851)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 12
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !852
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %xx.0106, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !854

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !821, !DIExpression(), !842)
  %exitcond122.not = icmp eq i32 %add24.1127134, 3, !dbg !855
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !843, !llvm.loop !856

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !858
  %1 = load i32, ptr %gep, align 4, !dbg !858, !tbaa !235
  store i32 %1, ptr %0, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 1, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.1125, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br label %cond.end.1, !dbg !854

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 1, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.1, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !854

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !860
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 2, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.2131, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br label %cond.end.2, !dbg !854

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !858
  %2 = load i32, ptr %gep.1, align 4, !dbg !858, !tbaa !235
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !860
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 2, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.2, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !854

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !858
  %3 = load i32, ptr %gep.2, align 4, !dbg !858, !tbaa !235
  br label %cond.end.2, !dbg !861

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !861
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !860
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 3, !830, !DIExpression(), !851)
    #dbg_value(i32 1, !827, !DIExpression(), !850)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !830, !DIExpression(), !851)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 12
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !852
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %xx.0106, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !854

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !858
  %5 = load i32, ptr %gep.1111, align 4, !dbg !858, !tbaa !235
  br label %cond.end.1.1, !dbg !861

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !861
  store i32 %cond.1113, ptr %4, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 1, !830, !DIExpression(), !851)
    #dbg_value(i32 %add24.1127134, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !858
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !858, !tbaa !235
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !860
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 2, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.2135, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !854

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !858
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !858, !tbaa !235
  br label %cond.end.2.1, !dbg !861

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !861
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !860
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 3, !830, !DIExpression(), !851)
    #dbg_value(i32 2, !827, !DIExpression(), !850)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !830, !DIExpression(), !851)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 12
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !852
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %xx.0106, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !854

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !858
  %9 = load i32, ptr %gep.2118, align 4, !dbg !858, !tbaa !235
  store i32 %9, ptr %8, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 1, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.1127134, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br label %cond.end.1.2, !dbg !854

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 1, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.1127134, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !854

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !860
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 2, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.2135, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br label %cond.end.2.2, !dbg !854

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !858
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !858, !tbaa !235
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !860
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 2, !830, !DIExpression(), !851)
    #dbg_value(i32 %y.0107, !833, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(i32 %add24.2135, !836, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !853)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !853)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !854

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !833, !DIExpression(), !853)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !858
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !858, !tbaa !235
  br label %cond.end.2.2, !dbg !861

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !861
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !860
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !859, !tbaa !235
    #dbg_value(i32 3, !830, !DIExpression(), !851)
    #dbg_value(i32 3, !827, !DIExpression(), !850)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !862
    #dbg_value(i32 %inc54, !824, !DIExpression(), !845)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !863
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !846, !llvm.loop !864
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) initializes((0, 72)) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !866 {
entry:
  %b.i66 = alloca [4 x i32], align 4, !DIAssignID !897
  %b.i = alloca [4 x i32], align 4, !DIAssignID !898
    #dbg_value(ptr %a, !870, !DIExpression(), !899)
    #dbg_value(ptr %b, !871, !DIExpression(), !899)
    #dbg_value(ptr %out, !872, !DIExpression(), !899)
    #dbg_value(i32 9, !873, !DIExpression(), !899)
    #dbg_value(i32 2, !874, !DIExpression(), !899)
    #dbg_value(i32 %k, !875, !DIExpression(), !899)
    #dbg_value(i32 4, !876, !DIExpression(), !899)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !900, !srcloc !282
    #dbg_value(i32 %0, !280, !DIExpression(), !902)
    #dbg_value(i32 %0, !877, !DIExpression(), !899)
    #dbg_value(i32 0, !878, !DIExpression(), !903)
    #dbg_value(i32 0, !878, !DIExpression(), !903)
  store i32 0, ptr %out, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 1, !878, !DIExpression(), !903)
  %arrayidx.1 = getelementptr inbounds nuw i8, ptr %out, i32 4, !dbg !906
  store i32 0, ptr %arrayidx.1, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 2, !878, !DIExpression(), !903)
  %arrayidx.2 = getelementptr inbounds nuw i8, ptr %out, i32 8, !dbg !906
  store i32 0, ptr %arrayidx.2, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 3, !878, !DIExpression(), !903)
  %arrayidx.3 = getelementptr inbounds nuw i8, ptr %out, i32 12, !dbg !906
  store i32 0, ptr %arrayidx.3, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 4, !878, !DIExpression(), !903)
  %arrayidx.4 = getelementptr inbounds nuw i8, ptr %out, i32 16, !dbg !906
  store i32 0, ptr %arrayidx.4, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 5, !878, !DIExpression(), !903)
  %arrayidx.5 = getelementptr inbounds nuw i8, ptr %out, i32 20, !dbg !906
  store i32 0, ptr %arrayidx.5, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 6, !878, !DIExpression(), !903)
  %arrayidx.6 = getelementptr inbounds nuw i8, ptr %out, i32 24, !dbg !906
  store i32 0, ptr %arrayidx.6, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 7, !878, !DIExpression(), !903)
  %arrayidx.7 = getelementptr inbounds nuw i8, ptr %out, i32 28, !dbg !906
  store i32 0, ptr %arrayidx.7, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 8, !878, !DIExpression(), !903)
  %arrayidx.8 = getelementptr inbounds nuw i8, ptr %out, i32 32, !dbg !906
  store i32 0, ptr %arrayidx.8, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 9, !878, !DIExpression(), !903)
  %arrayidx.9 = getelementptr inbounds nuw i8, ptr %out, i32 36, !dbg !906
  store i32 0, ptr %arrayidx.9, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 10, !878, !DIExpression(), !903)
  %arrayidx.10 = getelementptr inbounds nuw i8, ptr %out, i32 40, !dbg !906
  store i32 0, ptr %arrayidx.10, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 11, !878, !DIExpression(), !903)
  %arrayidx.11 = getelementptr inbounds nuw i8, ptr %out, i32 44, !dbg !906
  store i32 0, ptr %arrayidx.11, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 12, !878, !DIExpression(), !903)
  %arrayidx.12 = getelementptr inbounds nuw i8, ptr %out, i32 48, !dbg !906
  store i32 0, ptr %arrayidx.12, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 13, !878, !DIExpression(), !903)
  %arrayidx.13 = getelementptr inbounds nuw i8, ptr %out, i32 52, !dbg !906
  store i32 0, ptr %arrayidx.13, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 14, !878, !DIExpression(), !903)
  %arrayidx.14 = getelementptr inbounds nuw i8, ptr %out, i32 56, !dbg !906
  store i32 0, ptr %arrayidx.14, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 15, !878, !DIExpression(), !903)
  %arrayidx.15 = getelementptr inbounds nuw i8, ptr %out, i32 60, !dbg !906
  store i32 0, ptr %arrayidx.15, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 16, !878, !DIExpression(), !903)
  %arrayidx.16 = getelementptr inbounds nuw i8, ptr %out, i32 64, !dbg !906
  store i32 0, ptr %arrayidx.16, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 17, !878, !DIExpression(), !903)
  %arrayidx.17 = getelementptr inbounds nuw i8, ptr %out, i32 68, !dbg !906
  store i32 0, ptr %arrayidx.17, align 4, !dbg !904, !tbaa !235
    #dbg_value(i32 18, !878, !DIExpression(), !903)
    #dbg_value(i32 0, !294, !DIExpression(), !907)
    #dbg_value(i32 %0, !299, !DIExpression(), !907)
  %1 = load i32, ptr @node, align 4, !dbg !909, !tbaa !235
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !910
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !910, !tbaa !235
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !910
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !911

if.then.i:                                        ; preds = %entry
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !912
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !913, !tbaa !235
  br label %logphase.exit, !dbg !912

logphase.exit:                                    ; preds = %entry, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !914, !srcloc !282
    #dbg_value(i32 %3, !280, !DIExpression(), !916)
  %sub.i = sub i32 %3, %0, !dbg !917
  %4 = load i32, ptr @node, align 4, !dbg !918, !tbaa !235
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !919
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !920, !tbaa !235
  %add.i = add i32 %sub.i, %5, !dbg !920
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !920, !tbaa !235
    #dbg_value(i32 4, !880, !DIExpression(), !899)
    #dbg_value(i32 8, !881, !DIExpression(), !899)
    #dbg_value(i32 0, !882, !DIExpression(), !921)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i83 = getelementptr inbounds nuw i8, ptr %b.i66, i32 4
    #dbg_value(i32 0, !882, !DIExpression(), !921)
  br label %for.cond6.preheader, !dbg !922

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !882, !DIExpression(), !921)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !884, !DIExpression(), !923)
  %.idx = shl nuw nsw i32 %i1.0109, 3
  %6 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  br label %for.cond10.preheader, !dbg !924

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !925

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %for.cond.cleanup12
  %cmp7 = phi i1 [ true, %for.cond6.preheader ], [ false, %for.cond.cleanup12 ]
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ 1, %for.cond.cleanup12 ]
    #dbg_value(i32 %j.0108, !884, !DIExpression(), !923)
    #dbg_value(i32 0, !890, !DIExpression(), !926)
    #dbg_value(i32 0, !887, !DIExpression(), !927)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
  br label %for.body13, !dbg !928

for.cond.cleanup8:                                ; preds = %for.cond.cleanup12
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !929
    #dbg_value(i32 %inc32, !882, !DIExpression(), !921)
  %exitcond.not = icmp eq i32 %inc32, 9, !dbg !930
  br i1 %exitcond.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !922, !llvm.loop !931

for.cond.cleanup12:                               ; preds = %logphase.exit102
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !933
  store i32 %20, ptr %arrayidx27, align 4, !dbg !934, !tbaa !235
    #dbg_value(i32 %j.0108, !884, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !923)
  br i1 %cmp7, label %for.cond10.preheader, label %for.cond.cleanup8, !dbg !924, !llvm.loop !935

for.body13:                                       ; preds = %for.cond10.preheader, %logphase.exit102
  %t.0107 = phi i32 [ 0, %for.cond10.preheader ], [ %add, %logphase.exit102 ]
  %acc.0106 = phi i32 [ 0, %for.cond10.preheader ], [ %20, %logphase.exit102 ]
    #dbg_value(i32 %t.0107, !890, !DIExpression(), !926)
    #dbg_value(i32 %acc.0106, !887, !DIExpression(), !927)
  %sub = sub nuw nsw i32 %k, %t.0107, !dbg !937
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !938
    #dbg_value(i32 %cond, !892, !DIExpression(), !939)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !940, !srcloc !282
    #dbg_value(i32 %7, !280, !DIExpression(), !942)
    #dbg_value(i32 %7, !877, !DIExpression(), !899)
    #dbg_assign(i1 poison, !943, !DIExpression(), !898, ptr %b.i, !DIExpression(), !961)
    #dbg_value(ptr %add.ptr, !948, !DIExpression(), !961)
    #dbg_value(i32 1, !949, !DIExpression(), !961)
    #dbg_value(i32 %t.0107, !950, !DIExpression(), !961)
    #dbg_value(i32 %cond, !951, !DIExpression(), !961)
    #dbg_value(i32 4, !952, !DIExpression(), !961)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !963
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !964, !DIAssignID !965
    #dbg_assign(i8 0, !943, !DIExpression(), !965, ptr %b.i, !DIExpression(), !961)
    #dbg_value(i32 0, !953, !DIExpression(), !966)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.0107, !dbg !967
  br label %for.body.i, !dbg !967

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !953, !DIExpression(), !966)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !968
  %8 = load i32, ptr %gep, align 4, !dbg !968, !tbaa !235
  %and.i = and i32 %8, 255, !dbg !970
  %rem.i = shl i32 %t.054.i, 3, !dbg !971
  %mul1.i = and i32 %rem.i, 24, !dbg !971
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !972
  %div52.i = lshr i32 %t.054.i, 2, !dbg !973
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !974
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !975, !tbaa !235
  %or.i = or i32 %shl.i, %9, !dbg !975
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !975, !tbaa !235
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !976
    #dbg_value(i32 %inc.i, !953, !DIExpression(), !966)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !977
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !967, !llvm.loop !978

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !980, !tbaa !235
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !982, !tbaa !235
    #dbg_value(i32 %.pre.i, !983, !DIExpression(), !991)
    #dbg_value(i32 %.pre55.i, !989, !DIExpression(), !991)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #8, !dbg !993, !srcloc !994
    #dbg_value(i32 %10, !990, !DIExpression(), !991)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !995
    #dbg_value(i32 %10, !895, !DIExpression(), !939)
    #dbg_assign(i1 poison, !943, !DIExpression(), !897, ptr %b.i66, !DIExpression(), !996)
    #dbg_value(ptr %add.ptr19, !948, !DIExpression(), !996)
    #dbg_value(i32 2, !949, !DIExpression(), !996)
    #dbg_value(i32 %t.0107, !950, !DIExpression(), !996)
    #dbg_value(i32 %cond, !951, !DIExpression(), !996)
    #dbg_value(i32 4, !952, !DIExpression(), !996)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !998
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i66, i8 0, i32 16, i1 false), !dbg !999, !DIAssignID !1000
    #dbg_assign(i8 0, !943, !DIExpression(), !1000, ptr %b.i66, !DIExpression(), !996)
    #dbg_value(i32 0, !953, !DIExpression(), !1001)
  br label %for.body.i68, !dbg !1002

for.body.i68:                                     ; preds = %if.then.loopexit.i, %for.body.i68
  %t.054.i69 = phi i32 [ %inc.i79, %for.body.i68 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i69, !953, !DIExpression(), !1001)
  %add.i70 = add i32 %t.054.i69, %t.0107, !dbg !1003
  %arrayidx.i71.idx = shl i32 %add.i70, 3, !dbg !1004
  %arrayidx.i71 = getelementptr inbounds nuw i8, ptr %add.ptr19, i32 %arrayidx.i71.idx, !dbg !1004
  %11 = load i32, ptr %arrayidx.i71, align 4, !dbg !1004, !tbaa !235
  %and.i72 = and i32 %11, 255, !dbg !1005
  %rem.i73 = shl i32 %t.054.i69, 3, !dbg !1006
  %mul1.i74 = and i32 %rem.i73, 24, !dbg !1006
  %shl.i75 = shl nuw i32 %and.i72, %mul1.i74, !dbg !1007
  %div52.i76 = lshr i32 %t.054.i69, 2, !dbg !1008
  %arrayidx2.i77 = getelementptr inbounds nuw [4 x i32], ptr %b.i66, i32 0, i32 %div52.i76, !dbg !1009
  %12 = load i32, ptr %arrayidx2.i77, align 4, !dbg !1010, !tbaa !235
  %or.i78 = or i32 %shl.i75, %12, !dbg !1010
  store i32 %or.i78, ptr %arrayidx2.i77, align 4, !dbg !1010, !tbaa !235
  %inc.i79 = add nuw i32 %t.054.i69, 1, !dbg !1011
    #dbg_value(i32 %inc.i79, !953, !DIExpression(), !1001)
  %exitcond.not.i80 = icmp eq i32 %inc.i79, %cond, !dbg !1012
  br i1 %exitcond.not.i80, label %if.then.loopexit.i81, label %for.body.i68, !dbg !1002, !llvm.loop !1013

if.then.loopexit.i81:                             ; preds = %for.body.i68
  %.pre.i82 = load i32, ptr %b.i66, align 4, !dbg !1015, !tbaa !235
  %.pre55.i84 = load i32, ptr %arrayidx5.phi.trans.insert.i83, align 4, !dbg !1016, !tbaa !235
    #dbg_value(i32 %.pre.i82, !983, !DIExpression(), !1017)
    #dbg_value(i32 %.pre55.i84, !989, !DIExpression(), !1017)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i82, i32 %.pre55.i84) #8, !dbg !1019, !srcloc !994
    #dbg_value(i32 %13, !990, !DIExpression(), !1017)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1020
    #dbg_value(i32 %13, !896, !DIExpression(), !939)
    #dbg_value(i32 0, !294, !DIExpression(), !1021)
    #dbg_value(i32 %7, !299, !DIExpression(), !1021)
  %14 = load i32, ptr @node, align 4, !dbg !1023, !tbaa !235
  %arrayidx1.i87 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %14, i32 0, !dbg !1024
  %15 = load i32, ptr %arrayidx1.i87, align 4, !dbg !1024, !tbaa !235
  %tobool.not.i88 = icmp eq i32 %15, 0, !dbg !1024
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !1025

if.then.i92:                                      ; preds = %if.then.loopexit.i81
  %arrayidx3.i93 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %14, i32 0, !dbg !1026
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !1027, !tbaa !235
  br label %logphase.exit94, !dbg !1026

logphase.exit94:                                  ; preds = %if.then.loopexit.i81, %if.then.i92
  %16 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1028, !srcloc !282
    #dbg_value(i32 %16, !280, !DIExpression(), !1030)
  %sub.i89 = sub i32 %16, %7, !dbg !1031
  %17 = load i32, ptr @node, align 4, !dbg !1032, !tbaa !235
  %arrayidx5.i90 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %17, i32 0, !dbg !1033
  %18 = load i32, ptr %arrayidx5.i90, align 4, !dbg !1034, !tbaa !235
  %add.i91 = add i32 %sub.i89, %18, !dbg !1034
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !1034, !tbaa !235
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1035, !srcloc !282
    #dbg_value(i32 %19, !280, !DIExpression(), !1037)
    #dbg_value(i32 %19, !877, !DIExpression(), !899)
    #dbg_value(i32 %10, !1038, !DIExpression(), !1046)
    #dbg_value(i32 %13, !1043, !DIExpression(), !1046)
    #dbg_value(i32 %acc.0106, !1044, !DIExpression(), !1046)
    #dbg_value(i32 4, !1045, !DIExpression(), !1046)
    #dbg_value(i32 %acc.0106, !1048, !DIExpression(), !1056)
    #dbg_value(i32 %10, !1054, !DIExpression(), !1056)
    #dbg_value(i32 %13, !1055, !DIExpression(), !1056)
  %20 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.0106, i32 %10, i32 %13), !dbg !1059
    #dbg_value(i32 %20, !887, !DIExpression(), !927)
    #dbg_value(i32 2, !294, !DIExpression(), !1060)
    #dbg_value(i32 %19, !299, !DIExpression(), !1060)
  %21 = load i32, ptr @node, align 4, !dbg !1062, !tbaa !235
  %arrayidx1.i95 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 2, !dbg !1063
  %22 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1063, !tbaa !235
  %tobool.not.i96 = icmp eq i32 %22, 0, !dbg !1063
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1064

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 2, !dbg !1065
  store i32 %19, ptr %arrayidx3.i101, align 4, !dbg !1066, !tbaa !235
  br label %logphase.exit102, !dbg !1065

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1067, !srcloc !282
    #dbg_value(i32 %23, !280, !DIExpression(), !1069)
  %sub.i97 = sub i32 %23, %19, !dbg !1070
  %24 = load i32, ptr @node, align 4, !dbg !1071, !tbaa !235
  %arrayidx5.i98 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 2, !dbg !1072
  %25 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1073, !tbaa !235
  %add.i99 = add i32 %sub.i97, %25, !dbg !1073
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1073, !tbaa !235
  %add = add nuw nsw i32 %t.0107, 8, !dbg !1074
    #dbg_value(i32 %add, !890, !DIExpression(), !926)
    #dbg_value(i32 %20, !887, !DIExpression(), !927)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !1075
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !928, !llvm.loop !1076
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
!llvm.module.flags = !{!124, !125, !126, !127, !128, !130, !131}
!llvm.ident = !{!132}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !100, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/620d851da7ed/_work", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\result\\quantitativeTesting\\integer-only-rtl-01\\quantized_cnn-34fa2152\\input-3\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "b4c3426d3c90c9970e309457de69823d")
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
!112 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!113 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!114 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!115 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!116 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!117 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!118 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!119 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!120 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!121 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!122 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!123 = !DIGlobalVariableExpression(var: !81, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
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
!245 = !DILocation(line: 94, column: 159, scope: !246)
!246 = distinct !DILexicalBlock(scope: !138, file: !20, line: 94, column: 128)
!247 = !DILocation(line: 94, column: 158, scope: !246)
!248 = !DILocalVariable(name: "event", arg: 1, scope: !249, file: !199, line: 12, type: !9)
!249 = distinct !DISubprogram(name: "measure_begin", scope: !199, file: !199, line: 12, type: !250, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !252)
!250 = !DISubroutineType(types: !251)
!251 = !{null, !9}
!252 = !{!248}
!253 = !DILocation(line: 0, scope: !249, inlinedAt: !254)
!254 = distinct !DILocation(line: 94, column: 171, scope: !133)
!255 = !DILocation(line: 13, column: 3, scope: !249, inlinedAt: !254)
!256 = !{i64 2147538038}
!257 = !DILocation(line: 13, column: 32, scope: !249, inlinedAt: !254)
!258 = !{i64 2147538125}
!259 = !DILocation(line: 14, column: 3, scope: !249, inlinedAt: !254)
!260 = !{i64 2147538218}
!261 = !DILocation(line: 14, column: 22, scope: !249, inlinedAt: !254)
!262 = !{i64 2147538295}
!263 = !DILocation(line: 14, column: 41, scope: !249, inlinedAt: !254)
!264 = !{i64 2147538372}
!265 = !DILocation(line: 14, column: 60, scope: !249, inlinedAt: !254)
!266 = !{i64 2147538449}
!267 = !DILocation(line: 14, column: 79, scope: !249, inlinedAt: !254)
!268 = !{i64 2147538526}
!269 = !DILocation(line: 14, column: 98, scope: !249, inlinedAt: !254)
!270 = !{i64 2147538603}
!271 = !DILocation(line: 15, column: 12, scope: !249, inlinedAt: !254)
!272 = !DILocation(line: 15, column: 15, scope: !249, inlinedAt: !254)
!273 = !{i64 2147538739}
!274 = !DILocation(line: 95, column: 5, scope: !133)
!275 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !281)
!276 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 44, type: !277, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !279)
!277 = !DISubroutineType(types: !278)
!278 = !{!9}
!279 = !{!280}
!280 = !DILocalVariable(name: "v", scope: !276, file: !20, line: 44, type: !9)
!281 = distinct !DILocation(line: 95, column: 22, scope: !133)
!282 = !{i64 2147567051}
!283 = !DILocation(line: 0, scope: !276, inlinedAt: !281)
!284 = !DILocation(line: 95, column: 21, scope: !133)
!285 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !286)
!286 = distinct !DILocation(line: 96, column: 13, scope: !140)
!287 = !DILocation(line: 0, scope: !276, inlinedAt: !286)
!288 = !DILocation(line: 0, scope: !140)
!289 = !DILocation(line: 0, scope: !142)
!290 = !DILocation(line: 96, column: 53, scope: !291)
!291 = distinct !DILexicalBlock(scope: !292, file: !20, line: 96, column: 45)
!292 = distinct !DILexicalBlock(scope: !142, file: !20, line: 96, column: 20)
!293 = !DILocation(line: 96, column: 52, scope: !291)
!294 = !DILocalVariable(name: "p", arg: 1, scope: !295, file: !20, line: 45, type: !9)
!295 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 45, type: !296, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !298)
!296 = !DISubroutineType(types: !297)
!297 = !{null, !9, !9}
!298 = !{!294, !299}
!299 = !DILocalVariable(name: "t", arg: 2, scope: !295, file: !20, line: 45, type: !9)
!300 = !DILocation(line: 0, scope: !295, inlinedAt: !301)
!301 = distinct !DILocation(line: 96, column: 60, scope: !140)
!302 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !301)
!303 = distinct !DILexicalBlock(scope: !295, file: !20, line: 45, column: 48)
!304 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !301)
!305 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !301)
!306 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !301)
!307 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !301)
!308 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !309)
!309 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !301)
!310 = !DILocation(line: 0, scope: !276, inlinedAt: !309)
!311 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !301)
!312 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !301)
!313 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !301)
!314 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !301)
!315 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !316)
!316 = distinct !DILocation(line: 97, column: 13, scope: !133)
!317 = !DILocation(line: 0, scope: !276, inlinedAt: !316)
!318 = !DILocation(line: 97, column: 12, scope: !133)
!319 = !DILocation(line: 98, column: 5, scope: !133)
!320 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !321)
!321 = distinct !DILocation(line: 98, column: 22, scope: !133)
!322 = !DILocation(line: 0, scope: !276, inlinedAt: !321)
!323 = !DILocation(line: 98, column: 21, scope: !133)
!324 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !325)
!325 = distinct !DILocation(line: 99, column: 13, scope: !144)
!326 = !DILocation(line: 0, scope: !276, inlinedAt: !325)
!327 = !DILocation(line: 0, scope: !144)
!328 = !DILocation(line: 99, column: 20, scope: !144)
!329 = !DILocation(line: 0, scope: !146)
!330 = !DILocation(line: 0, scope: !148)
!331 = !DILocation(line: 99, column: 149, scope: !332)
!332 = distinct !DILexicalBlock(scope: !148, file: !20, line: 99, column: 99)
!333 = !DILocation(line: 0, scope: !295, inlinedAt: !334)
!334 = distinct !DILocation(line: 99, column: 162, scope: !144)
!335 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !334)
!336 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !334)
!337 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !334)
!338 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !334)
!339 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !334)
!340 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !341)
!341 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !334)
!342 = !DILocation(line: 0, scope: !276, inlinedAt: !341)
!343 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !334)
!344 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !334)
!345 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !334)
!346 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !334)
!347 = !DILocation(line: 100, column: 1, scope: !133)
!348 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !349)
!349 = distinct !DILocation(line: 101, column: 13, scope: !151)
!350 = !DILocation(line: 0, scope: !276, inlinedAt: !349)
!351 = !DILocation(line: 0, scope: !151)
!352 = !DILocation(line: 0, scope: !153)
!353 = !DILocation(line: 101, column: 54, scope: !354)
!354 = distinct !DILexicalBlock(scope: !153, file: !20, line: 101, column: 20)
!355 = !DILocation(line: 0, scope: !295, inlinedAt: !356)
!356 = distinct !DILocation(line: 101, column: 64, scope: !151)
!357 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !356)
!358 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !356)
!359 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !356)
!360 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !356)
!361 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !356)
!362 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !363)
!363 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !356)
!364 = !DILocation(line: 0, scope: !276, inlinedAt: !363)
!365 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !356)
!366 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !356)
!367 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !356)
!368 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !356)
!369 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !370)
!370 = distinct !DILocation(line: 102, column: 13, scope: !155)
!371 = !DILocation(line: 0, scope: !276, inlinedAt: !370)
!372 = !DILocation(line: 0, scope: !155)
!373 = !DILocation(line: 0, scope: !157)
!374 = !DILocation(line: 102, column: 20, scope: !157)
!375 = !DILocation(line: 0, scope: !295, inlinedAt: !376)
!376 = distinct !DILocation(line: 102, column: 112, scope: !155)
!377 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !376)
!378 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !376)
!379 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !376)
!380 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !376)
!381 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !376)
!382 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !383)
!383 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !376)
!384 = !DILocation(line: 0, scope: !276, inlinedAt: !383)
!385 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !376)
!386 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !376)
!387 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !376)
!388 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !376)
!389 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !390)
!390 = distinct !DILocation(line: 103, column: 13, scope: !159)
!391 = !DILocation(line: 0, scope: !276, inlinedAt: !390)
!392 = !DILocation(line: 0, scope: !159)
!393 = !DILocation(line: 0, scope: !161)
!394 = !DILocation(line: 0, scope: !163)
!395 = !DILocation(line: 0, scope: !166)
!396 = !DILocation(line: 103, column: 116, scope: !397)
!397 = distinct !DILexicalBlock(scope: !166, file: !20, line: 103, column: 70)
!398 = !DILocation(line: 103, column: 115, scope: !397)
!399 = !DILocation(line: 0, scope: !295, inlinedAt: !400)
!400 = distinct !DILocation(line: 103, column: 143, scope: !159)
!401 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !400)
!402 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !400)
!403 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !400)
!404 = !DILocation(line: 102, column: 81, scope: !405)
!405 = distinct !DILexicalBlock(scope: !157, file: !20, line: 102, column: 20)
!406 = !DILocalVariable(name: "acc", arg: 1, scope: !407, file: !408, line: 21, type: !16)
!407 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !408, file: !408, line: 21, type: !409, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !411)
!408 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!409 = !DISubroutineType(types: !410)
!410 = !{!16, !16, !12, !12, !16, !16, !16}
!411 = !{!406, !412, !413, !414, !415, !416, !417, !418, !419, !420}
!412 = !DILocalVariable(name: "num", arg: 2, scope: !407, file: !408, line: 21, type: !12)
!413 = !DILocalVariable(name: "den", arg: 3, scope: !407, file: !408, line: 21, type: !12)
!414 = !DILocalVariable(name: "zero", arg: 4, scope: !407, file: !408, line: 21, type: !16)
!415 = !DILocalVariable(name: "low", arg: 5, scope: !407, file: !408, line: 21, type: !16)
!416 = !DILocalVariable(name: "high", arg: 6, scope: !407, file: !408, line: 21, type: !16)
!417 = !DILocalVariable(name: "magnitude", scope: !407, file: !408, line: 22, type: !12)
!418 = !DILocalVariable(name: "product", scope: !407, file: !408, line: 23, type: !12)
!419 = !DILocalVariable(name: "q", scope: !407, file: !408, line: 23, type: !12)
!420 = !DILocalVariable(name: "rem", scope: !407, file: !408, line: 23, type: !12)
!421 = !DILocation(line: 0, scope: !407, inlinedAt: !422)
!422 = distinct !DILocation(line: 102, column: 62, scope: !405)
!423 = !DILocation(line: 22, column: 24, scope: !407, inlinedAt: !422)
!424 = !DILocation(line: 22, column: 21, scope: !407, inlinedAt: !422)
!425 = !DILocation(line: 23, column: 42, scope: !407, inlinedAt: !422)
!426 = !DILocation(line: 23, column: 58, scope: !407, inlinedAt: !422)
!427 = !DILocation(line: 24, column: 12, scope: !428, inlinedAt: !422)
!428 = distinct !DILexicalBlock(scope: !407, file: !408, line: 24, column: 5)
!429 = !DILocation(line: 24, column: 24, scope: !428, inlinedAt: !422)
!430 = !DILocation(line: 24, column: 34, scope: !428, inlinedAt: !422)
!431 = !DILocation(line: 25, column: 8, scope: !432, inlinedAt: !422)
!432 = distinct !DILexicalBlock(scope: !407, file: !408, line: 25, column: 5)
!433 = !DILocation(line: 25, column: 16, scope: !434, inlinedAt: !422)
!434 = distinct !DILexicalBlock(scope: !435, file: !408, line: 25, column: 15)
!435 = distinct !DILexicalBlock(scope: !432, file: !408, line: 25, column: 11)
!436 = !DILocation(line: 25, column: 70, scope: !435, inlinedAt: !422)
!437 = !DILocation(line: 25, column: 69, scope: !435, inlinedAt: !422)
!438 = !DILocation(line: 25, column: 58, scope: !435, inlinedAt: !422)
!439 = !DILocation(line: 26, column: 6, scope: !440, inlinedAt: !422)
!440 = distinct !DILexicalBlock(scope: !407, file: !408, line: 26, column: 5)
!441 = !DILocation(line: 102, column: 46, scope: !405)
!442 = !DILocation(line: 102, column: 61, scope: !405)
!443 = !DILocation(line: 102, column: 43, scope: !405)
!444 = !DILocation(line: 102, column: 38, scope: !405)
!445 = distinct !{!445, !374, !446, !447}
!446 = !DILocation(line: 102, column: 110, scope: !157)
!447 = !{!"llvm.loop.mustprogress"}
!448 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !400)
!449 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !400)
!450 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !451)
!451 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !400)
!452 = !DILocation(line: 0, scope: !276, inlinedAt: !451)
!453 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !400)
!454 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !400)
!455 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !400)
!456 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !400)
!457 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !458)
!458 = distinct !DILocation(line: 104, column: 13, scope: !133)
!459 = !DILocation(line: 0, scope: !276, inlinedAt: !458)
!460 = !DILocation(line: 104, column: 12, scope: !133)
!461 = !DILocation(line: 105, column: 5, scope: !133)
!462 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !463)
!463 = distinct !DILocation(line: 105, column: 22, scope: !133)
!464 = !DILocation(line: 0, scope: !276, inlinedAt: !463)
!465 = !DILocation(line: 105, column: 21, scope: !133)
!466 = !DILocalVariable(name: "a", arg: 1, scope: !467, file: !20, line: 92, type: !470)
!467 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !468, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !472)
!468 = !DISubroutineType(types: !469)
!469 = !{null, !470, !471, !9, !16, !16}
!470 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !89, size: 32)
!471 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!472 = !{!466, !473, !474, !475, !476, !477, !478}
!473 = !DILocalVariable(name: "b", arg: 2, scope: !467, file: !20, line: 92, type: !471)
!474 = !DILocalVariable(name: "size", arg: 3, scope: !467, file: !20, line: 92, type: !9)
!475 = !DILocalVariable(name: "low", arg: 4, scope: !467, file: !20, line: 92, type: !16)
!476 = !DILocalVariable(name: "high", arg: 5, scope: !467, file: !20, line: 92, type: !16)
!477 = !DILocalVariable(name: "tm", scope: !467, file: !20, line: 92, type: !9)
!478 = !DILocalVariable(name: "i", scope: !479, file: !20, line: 92, type: !9)
!479 = distinct !DILexicalBlock(scope: !467, file: !20, line: 92, column: 105)
!480 = !DILocation(line: 0, scope: !467, inlinedAt: !481)
!481 = distinct !DILocation(line: 106, column: 1, scope: !133)
!482 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !483)
!483 = distinct !DILocation(line: 92, column: 98, scope: !467, inlinedAt: !481)
!484 = !DILocation(line: 0, scope: !276, inlinedAt: !483)
!485 = !DILocation(line: 0, scope: !479, inlinedAt: !481)
!486 = !DILocation(line: 92, column: 105, scope: !479, inlinedAt: !481)
!487 = !DILocation(line: 0, scope: !295, inlinedAt: !488)
!488 = distinct !DILocation(line: 92, column: 171, scope: !467, inlinedAt: !481)
!489 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !488)
!490 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !488)
!491 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !488)
!492 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !488)
!493 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !488)
!494 = !DILocation(line: 92, column: 138, scope: !495, inlinedAt: !481)
!495 = distinct !DILexicalBlock(scope: !479, file: !20, line: 92, column: 105)
!496 = !DILocation(line: 92, column: 133, scope: !495, inlinedAt: !481)
!497 = !DILocation(line: 92, column: 137, scope: !495, inlinedAt: !481)
!498 = !DILocation(line: 92, column: 130, scope: !495, inlinedAt: !481)
!499 = !DILocation(line: 92, column: 123, scope: !495, inlinedAt: !481)
!500 = distinct !{!500, !486, !501, !447}
!501 = !DILocation(line: 92, column: 169, scope: !479, inlinedAt: !481)
!502 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !503)
!503 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !488)
!504 = !DILocation(line: 0, scope: !276, inlinedAt: !503)
!505 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !488)
!506 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !488)
!507 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !488)
!508 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !488)
!509 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !510)
!510 = distinct !DILocation(line: 107, column: 13, scope: !133)
!511 = !DILocation(line: 0, scope: !276, inlinedAt: !510)
!512 = !DILocation(line: 107, column: 12, scope: !133)
!513 = !DILocation(line: 108, column: 5, scope: !133)
!514 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !515)
!515 = distinct !DILocation(line: 108, column: 22, scope: !133)
!516 = !DILocation(line: 0, scope: !276, inlinedAt: !515)
!517 = !DILocation(line: 108, column: 21, scope: !133)
!518 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !519)
!519 = distinct !DILocation(line: 109, column: 13, scope: !169)
!520 = !DILocation(line: 0, scope: !276, inlinedAt: !519)
!521 = !DILocation(line: 0, scope: !169)
!522 = !DILocation(line: 109, column: 20, scope: !169)
!523 = !DILocation(line: 0, scope: !171)
!524 = !DILocation(line: 0, scope: !173)
!525 = !DILocation(line: 109, column: 150, scope: !526)
!526 = distinct !DILexicalBlock(scope: !173, file: !20, line: 109, column: 99)
!527 = !DILocation(line: 0, scope: !295, inlinedAt: !528)
!528 = distinct !DILocation(line: 109, column: 164, scope: !169)
!529 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !528)
!530 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !528)
!531 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !528)
!532 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !528)
!533 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !528)
!534 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !535)
!535 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !528)
!536 = !DILocation(line: 0, scope: !276, inlinedAt: !535)
!537 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !528)
!538 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !528)
!539 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !528)
!540 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !528)
!541 = !DILocation(line: 110, column: 1, scope: !133)
!542 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !543)
!543 = distinct !DILocation(line: 111, column: 13, scope: !176)
!544 = !DILocation(line: 0, scope: !276, inlinedAt: !543)
!545 = !DILocation(line: 0, scope: !176)
!546 = !DILocation(line: 0, scope: !178)
!547 = !DILocation(line: 111, column: 54, scope: !548)
!548 = distinct !DILexicalBlock(scope: !178, file: !20, line: 111, column: 20)
!549 = !DILocation(line: 0, scope: !295, inlinedAt: !550)
!550 = distinct !DILocation(line: 111, column: 64, scope: !176)
!551 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !550)
!552 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !550)
!553 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !550)
!554 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !550)
!555 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !550)
!556 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !557)
!557 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !550)
!558 = !DILocation(line: 0, scope: !276, inlinedAt: !557)
!559 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !550)
!560 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !550)
!561 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !550)
!562 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !550)
!563 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !564)
!564 = distinct !DILocation(line: 112, column: 13, scope: !180)
!565 = !DILocation(line: 0, scope: !276, inlinedAt: !564)
!566 = !DILocation(line: 0, scope: !180)
!567 = !DILocation(line: 0, scope: !182)
!568 = !DILocation(line: 112, column: 20, scope: !182)
!569 = !DILocation(line: 0, scope: !295, inlinedAt: !570)
!570 = distinct !DILocation(line: 112, column: 112, scope: !180)
!571 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !570)
!572 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !570)
!573 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !570)
!574 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !570)
!575 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !570)
!576 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !577)
!577 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !570)
!578 = !DILocation(line: 0, scope: !276, inlinedAt: !577)
!579 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !570)
!580 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !570)
!581 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !570)
!582 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !570)
!583 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !584)
!584 = distinct !DILocation(line: 113, column: 13, scope: !184)
!585 = !DILocation(line: 0, scope: !276, inlinedAt: !584)
!586 = !DILocation(line: 0, scope: !184)
!587 = !DILocation(line: 0, scope: !186)
!588 = !DILocation(line: 0, scope: !188)
!589 = !DILocation(line: 0, scope: !191)
!590 = !DILocation(line: 113, column: 116, scope: !591)
!591 = distinct !DILexicalBlock(scope: !191, file: !20, line: 113, column: 70)
!592 = !DILocation(line: 113, column: 115, scope: !591)
!593 = !DILocation(line: 0, scope: !295, inlinedAt: !594)
!594 = distinct !DILocation(line: 113, column: 143, scope: !184)
!595 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !594)
!596 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !594)
!597 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !594)
!598 = !DILocation(line: 112, column: 81, scope: !599)
!599 = distinct !DILexicalBlock(scope: !182, file: !20, line: 112, column: 20)
!600 = !DILocation(line: 0, scope: !407, inlinedAt: !601)
!601 = distinct !DILocation(line: 112, column: 62, scope: !599)
!602 = !DILocation(line: 22, column: 24, scope: !407, inlinedAt: !601)
!603 = !DILocation(line: 22, column: 21, scope: !407, inlinedAt: !601)
!604 = !DILocation(line: 23, column: 42, scope: !407, inlinedAt: !601)
!605 = !DILocation(line: 23, column: 58, scope: !407, inlinedAt: !601)
!606 = !DILocation(line: 24, column: 12, scope: !428, inlinedAt: !601)
!607 = !DILocation(line: 24, column: 24, scope: !428, inlinedAt: !601)
!608 = !DILocation(line: 24, column: 34, scope: !428, inlinedAt: !601)
!609 = !DILocation(line: 25, column: 8, scope: !432, inlinedAt: !601)
!610 = !DILocation(line: 25, column: 16, scope: !434, inlinedAt: !601)
!611 = !DILocation(line: 25, column: 70, scope: !435, inlinedAt: !601)
!612 = !DILocation(line: 25, column: 69, scope: !435, inlinedAt: !601)
!613 = !DILocation(line: 25, column: 58, scope: !435, inlinedAt: !601)
!614 = !DILocation(line: 26, column: 6, scope: !440, inlinedAt: !601)
!615 = !DILocation(line: 112, column: 46, scope: !599)
!616 = !DILocation(line: 112, column: 61, scope: !599)
!617 = !DILocation(line: 112, column: 43, scope: !599)
!618 = !DILocation(line: 112, column: 38, scope: !599)
!619 = distinct !{!619, !568, !620, !447}
!620 = !DILocation(line: 112, column: 110, scope: !182)
!621 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !594)
!622 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !594)
!623 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !624)
!624 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !594)
!625 = !DILocation(line: 0, scope: !276, inlinedAt: !624)
!626 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !594)
!627 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !594)
!628 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !594)
!629 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !594)
!630 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !631)
!631 = distinct !DILocation(line: 114, column: 13, scope: !133)
!632 = !DILocation(line: 0, scope: !276, inlinedAt: !631)
!633 = !DILocation(line: 114, column: 12, scope: !133)
!634 = !DILocation(line: 115, column: 5, scope: !133)
!635 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !636)
!636 = distinct !DILocation(line: 115, column: 22, scope: !133)
!637 = !DILocation(line: 0, scope: !276, inlinedAt: !636)
!638 = !DILocation(line: 115, column: 21, scope: !133)
!639 = !DILocation(line: 0, scope: !467, inlinedAt: !640)
!640 = distinct !DILocation(line: 116, column: 1, scope: !133)
!641 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !642)
!642 = distinct !DILocation(line: 92, column: 98, scope: !467, inlinedAt: !640)
!643 = !DILocation(line: 0, scope: !276, inlinedAt: !642)
!644 = !DILocation(line: 0, scope: !479, inlinedAt: !640)
!645 = !DILocation(line: 92, column: 105, scope: !479, inlinedAt: !640)
!646 = !DILocation(line: 0, scope: !295, inlinedAt: !647)
!647 = distinct !DILocation(line: 92, column: 171, scope: !467, inlinedAt: !640)
!648 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !647)
!649 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !647)
!650 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !647)
!651 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !647)
!652 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !647)
!653 = !DILocation(line: 92, column: 138, scope: !495, inlinedAt: !640)
!654 = !DILocation(line: 92, column: 133, scope: !495, inlinedAt: !640)
!655 = !DILocation(line: 92, column: 137, scope: !495, inlinedAt: !640)
!656 = !DILocation(line: 92, column: 130, scope: !495, inlinedAt: !640)
!657 = !DILocation(line: 92, column: 123, scope: !495, inlinedAt: !640)
!658 = distinct !{!658, !645, !659, !447}
!659 = !DILocation(line: 92, column: 169, scope: !479, inlinedAt: !640)
!660 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !661)
!661 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !647)
!662 = !DILocation(line: 0, scope: !276, inlinedAt: !661)
!663 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !647)
!664 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !647)
!665 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !647)
!666 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !647)
!667 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !668)
!668 = distinct !DILocation(line: 117, column: 13, scope: !133)
!669 = !DILocation(line: 0, scope: !276, inlinedAt: !668)
!670 = !DILocation(line: 117, column: 12, scope: !133)
!671 = !DILocation(line: 118, column: 5, scope: !133)
!672 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !673)
!673 = distinct !DILocation(line: 118, column: 22, scope: !133)
!674 = !DILocation(line: 0, scope: !276, inlinedAt: !673)
!675 = !DILocation(line: 118, column: 21, scope: !133)
!676 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !677)
!677 = distinct !DILocation(line: 119, column: 13, scope: !194)
!678 = !DILocation(line: 0, scope: !276, inlinedAt: !677)
!679 = !DILocation(line: 0, scope: !194)
!680 = !DILocation(line: 0, scope: !196)
!681 = !DILocation(line: 119, column: 54, scope: !682)
!682 = distinct !DILexicalBlock(scope: !683, file: !20, line: 119, column: 46)
!683 = distinct !DILexicalBlock(scope: !196, file: !20, line: 119, column: 20)
!684 = !DILocation(line: 119, column: 53, scope: !682)
!685 = !DILocation(line: 0, scope: !295, inlinedAt: !686)
!686 = distinct !DILocation(line: 119, column: 62, scope: !194)
!687 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !686)
!688 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !686)
!689 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !686)
!690 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !686)
!691 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !686)
!692 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !693)
!693 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !686)
!694 = !DILocation(line: 0, scope: !276, inlinedAt: !693)
!695 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !686)
!696 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !686)
!697 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !686)
!698 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !686)
!699 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !700)
!700 = distinct !DILocation(line: 120, column: 13, scope: !133)
!701 = !DILocation(line: 0, scope: !276, inlinedAt: !700)
!702 = !DILocation(line: 120, column: 12, scope: !133)
!703 = !DILocalVariable(name: "c", scope: !704, file: !199, line: 18, type: !198)
!704 = distinct !DISubprogram(name: "measure_end", scope: !199, file: !199, line: 17, type: !705, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !707)
!705 = !DISubroutineType(types: !706)
!706 = !{!198}
!707 = !{!703, !708, !709}
!708 = !DILocalVariable(name: "lo", scope: !704, file: !199, line: 18, type: !7)
!709 = !DILocalVariable(name: "hi", scope: !704, file: !199, line: 18, type: !7)
!710 = !DILocation(line: 0, scope: !704, inlinedAt: !711)
!711 = distinct !DILocation(line: 121, column: 15, scope: !133)
!712 = !DILocation(line: 18, column: 32, scope: !704, inlinedAt: !711)
!713 = !{!714}
!714 = distinct !{!714, !715, !"measure_end: %agg.result"}
!715 = distinct !{!715, !"measure_end"}
!716 = !{i64 2147538816}
!717 = !DILocation(line: 18, column: 70, scope: !704, inlinedAt: !711)
!718 = !DILocation(line: 20, column: 3, scope: !704, inlinedAt: !711)
!719 = !{i64 2147539041}
!720 = !{i64 2147539105}
!721 = !DILocation(line: 0, scope: !133)
!722 = !DILocation(line: 20, column: 28, scope: !704, inlinedAt: !711)
!723 = !{i64 2147539254}
!724 = !{i64 2147539318}
!725 = !DILocation(line: 20, column: 59, scope: !704, inlinedAt: !711)
!726 = !{i64 2147539458}
!727 = !{i64 2147539522}
!728 = !DILocation(line: 23, column: 3, scope: !704, inlinedAt: !711)
!729 = !DILocation(line: 23, column: 19, scope: !704, inlinedAt: !711)
!730 = !DILocation(line: 23, column: 35, scope: !704, inlinedAt: !711)
!731 = !DILocation(line: 23, column: 52, scope: !704, inlinedAt: !711)
!732 = !DILocation(line: 23, column: 68, scope: !704, inlinedAt: !711)
!733 = !DILocation(line: 0, scope: !211)
!734 = !DILocation(line: 122, column: 52, scope: !735)
!735 = distinct !DILexicalBlock(scope: !211, file: !20, line: 122, column: 1)
!736 = !DILocation(line: 122, column: 41, scope: !735)
!737 = !DILocation(line: 0, scope: !213)
!738 = !DILocation(line: 123, column: 53, scope: !739)
!739 = distinct !DILexicalBlock(scope: !213, file: !20, line: 123, column: 1)
!740 = !DILocation(line: 123, column: 42, scope: !739)
!741 = !DILocation(line: 0, scope: !215)
!742 = !DILocation(line: 124, column: 53, scope: !743)
!743 = distinct !DILexicalBlock(scope: !215, file: !20, line: 124, column: 1)
!744 = !DILocation(line: 124, column: 42, scope: !743)
!745 = !DILocation(line: 0, scope: !217)
!746 = !DILocation(line: 125, column: 53, scope: !747)
!747 = distinct !DILexicalBlock(scope: !217, file: !20, line: 125, column: 1)
!748 = !DILocation(line: 125, column: 42, scope: !747)
!749 = !DILocation(line: 0, scope: !219)
!750 = !DILocation(line: 126, column: 53, scope: !751)
!751 = distinct !DILexicalBlock(scope: !219, file: !20, line: 126, column: 1)
!752 = !DILocation(line: 126, column: 42, scope: !751)
!753 = !DILocation(line: 0, scope: !221)
!754 = !DILocation(line: 127, column: 53, scope: !755)
!755 = distinct !DILexicalBlock(scope: !221, file: !20, line: 127, column: 1)
!756 = !DILocation(line: 127, column: 42, scope: !755)
!757 = !DILocation(line: 0, scope: !223)
!758 = !DILocation(line: 128, column: 54, scope: !759)
!759 = distinct !DILexicalBlock(scope: !223, file: !20, line: 128, column: 1)
!760 = !DILocation(line: 128, column: 43, scope: !759)
!761 = !DILocation(line: 0, scope: !225)
!762 = !DILocation(line: 129, column: 54, scope: !763)
!763 = distinct !DILexicalBlock(scope: !225, file: !20, line: 129, column: 1)
!764 = !DILocation(line: 129, column: 43, scope: !763)
!765 = !DILocation(line: 130, column: 17, scope: !228)
!766 = !DILocation(line: 0, scope: !228)
!767 = !DILocation(line: 0, scope: !230)
!768 = !DILocation(line: 130, column: 93, scope: !769)
!769 = distinct !DILexicalBlock(scope: !770, file: !20, line: 130, column: 76)
!770 = distinct !DILexicalBlock(scope: !230, file: !20, line: 130, column: 46)
!771 = !DILocation(line: 130, column: 89, scope: !769)
!772 = !DILocation(line: 130, column: 77, scope: !769)
!773 = !DILocation(line: 130, column: 92, scope: !769)
!774 = !DILocation(line: 130, column: 127, scope: !769)
!775 = !DILocation(line: 130, column: 123, scope: !769)
!776 = !DILocation(line: 130, column: 111, scope: !769)
!777 = !DILocation(line: 130, column: 126, scope: !769)
!778 = !DILocation(line: 130, column: 43, scope: !231)
!779 = !DILocation(line: 130, column: 35, scope: !231)
!780 = distinct !{!780, !765, !781, !447}
!781 = !DILocation(line: 130, column: 146, scope: !228)
!782 = !DILocation(line: 0, scope: !233)
!783 = !DILocation(line: 130, column: 193, scope: !784)
!784 = distinct !DILexicalBlock(scope: !785, file: !20, line: 130, column: 176)
!785 = distinct !DILexicalBlock(scope: !233, file: !20, line: 130, column: 147)
!786 = !DILocation(line: 130, column: 192, scope: !784)
!787 = !DILocation(line: 130, column: 223, scope: !784)
!788 = !DILocation(line: 130, column: 222, scope: !784)
!789 = !DILocation(line: 130, column: 251, scope: !133)
!790 = !DILocation(line: 130, column: 276, scope: !133)
!791 = !DILocation(line: 130, column: 305, scope: !133)
!792 = !DILocation(line: 130, column: 336, scope: !133)
!793 = !DILocation(line: 130, column: 371, scope: !133)
!794 = !DILocation(line: 130, column: 383, scope: !133)
!795 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !796, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !798)
!796 = !DISubroutineType(cc: DW_CC_nocall, types: !797)
!797 = !{null, !470, !471, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!798 = !{!799, !800, !801, !802, !803, !804, !805, !806, !807, !808, !809, !810, !811, !812, !813, !814, !815, !816, !818, !821, !824, !827, !830, !833, !836, !837}
!799 = !DILocalVariable(name: "x", arg: 1, scope: !795, file: !20, line: 57, type: !470)
!800 = !DILocalVariable(name: "col", arg: 2, scope: !795, file: !20, line: 57, type: !471)
!801 = !DILocalVariable(name: "batch", arg: 3, scope: !795, file: !20, line: 57, type: !9)
!802 = !DILocalVariable(name: "channels", arg: 4, scope: !795, file: !20, line: 57, type: !9)
!803 = !DILocalVariable(name: "h", arg: 5, scope: !795, file: !20, line: 57, type: !9)
!804 = !DILocalVariable(name: "w", arg: 6, scope: !795, file: !20, line: 57, type: !9)
!805 = !DILocalVariable(name: "oh", arg: 7, scope: !795, file: !20, line: 57, type: !9)
!806 = !DILocalVariable(name: "ow", arg: 8, scope: !795, file: !20, line: 57, type: !9)
!807 = !DILocalVariable(name: "kh", arg: 9, scope: !795, file: !20, line: 57, type: !9)
!808 = !DILocalVariable(name: "kw", arg: 10, scope: !795, file: !20, line: 57, type: !9)
!809 = !DILocalVariable(name: "sh", arg: 11, scope: !795, file: !20, line: 57, type: !9)
!810 = !DILocalVariable(name: "sw", arg: 12, scope: !795, file: !20, line: 57, type: !9)
!811 = !DILocalVariable(name: "dh", arg: 13, scope: !795, file: !20, line: 57, type: !9)
!812 = !DILocalVariable(name: "dw", arg: 14, scope: !795, file: !20, line: 57, type: !9)
!813 = !DILocalVariable(name: "pt", arg: 15, scope: !795, file: !20, line: 57, type: !11)
!814 = !DILocalVariable(name: "pl", arg: 16, scope: !795, file: !20, line: 57, type: !11)
!815 = !DILocalVariable(name: "zero", arg: 17, scope: !795, file: !20, line: 57, type: !16)
!816 = !DILocalVariable(name: "b", scope: !817, file: !20, line: 58, type: !9)
!817 = distinct !DILexicalBlock(scope: !795, file: !20, line: 58, column: 2)
!818 = !DILocalVariable(name: "y", scope: !819, file: !20, line: 58, type: !9)
!819 = distinct !DILexicalBlock(scope: !820, file: !20, line: 58, column: 31)
!820 = distinct !DILexicalBlock(scope: !817, file: !20, line: 58, column: 2)
!821 = !DILocalVariable(name: "xx", scope: !822, file: !20, line: 58, type: !9)
!822 = distinct !DILexicalBlock(scope: !823, file: !20, line: 58, column: 57)
!823 = distinct !DILexicalBlock(scope: !819, file: !20, line: 58, column: 31)
!824 = !DILocalVariable(name: "c", scope: !825, file: !20, line: 58, type: !9)
!825 = distinct !DILexicalBlock(scope: !826, file: !20, line: 58, column: 86)
!826 = distinct !DILexicalBlock(scope: !822, file: !20, line: 58, column: 57)
!827 = !DILocalVariable(name: "ry", scope: !828, file: !20, line: 58, type: !9)
!828 = distinct !DILexicalBlock(scope: !829, file: !20, line: 58, column: 118)
!829 = distinct !DILexicalBlock(scope: !825, file: !20, line: 58, column: 86)
!830 = !DILocalVariable(name: "rx", scope: !831, file: !20, line: 58, type: !9)
!831 = distinct !DILexicalBlock(scope: !832, file: !20, line: 58, column: 147)
!832 = distinct !DILexicalBlock(scope: !828, file: !20, line: 58, column: 118)
!833 = !DILocalVariable(name: "iy", scope: !834, file: !20, line: 59, type: !11)
!834 = distinct !DILexicalBlock(scope: !835, file: !20, line: 58, column: 176)
!835 = distinct !DILexicalBlock(scope: !831, file: !20, line: 58, column: 147)
!836 = !DILocalVariable(name: "ix", scope: !834, file: !20, line: 59, type: !11)
!837 = !DILocalVariable(name: "at", scope: !834, file: !20, line: 60, type: !9)
!838 = !DILocation(line: 0, scope: !795)
!839 = !DILocation(line: 0, scope: !817)
!840 = !DILocation(line: 0, scope: !819)
!841 = !DILocation(line: 58, column: 31, scope: !819)
!842 = !DILocation(line: 0, scope: !822)
!843 = !DILocation(line: 58, column: 57, scope: !822)
!844 = !DILocation(line: 63, column: 1, scope: !795)
!845 = !DILocation(line: 0, scope: !825)
!846 = !DILocation(line: 58, column: 86, scope: !825)
!847 = !DILocation(line: 58, column: 49, scope: !823)
!848 = distinct !{!848, !841, !849, !447}
!849 = !DILocation(line: 62, column: 2, scope: !819)
!850 = !DILocation(line: 0, scope: !828)
!851 = !DILocation(line: 0, scope: !831)
!852 = !DILocation(line: 58, column: 147, scope: !831)
!853 = !DILocation(line: 0, scope: !834)
!854 = !DILocation(line: 61, column: 15, scope: !834)
!855 = !DILocation(line: 58, column: 77, scope: !826)
!856 = distinct !{!856, !843, !857, !447}
!857 = !DILocation(line: 62, column: 2, scope: !822)
!858 = !DILocation(line: 61, column: 55, scope: !834)
!859 = !DILocation(line: 61, column: 9, scope: !834)
!860 = !DILocation(line: 61, column: 2, scope: !834)
!861 = !DILocation(line: 61, column: 10, scope: !834)
!862 = !DILocation(line: 58, column: 115, scope: !829)
!863 = !DILocation(line: 58, column: 104, scope: !829)
!864 = distinct !{!864, !846, !865, !447}
!865 = !DILocation(line: 62, column: 2, scope: !825)
!866 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !867, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !869)
!867 = !DISubroutineType(cc: DW_CC_nocall, types: !868)
!868 = !{null, !470, !470, !471, !9, !9, !9, !9}
!869 = !{!870, !871, !872, !873, !874, !875, !876, !877, !878, !880, !881, !882, !884, !887, !890, !892, !895, !896}
!870 = !DILocalVariable(name: "a", arg: 1, scope: !866, file: !20, line: 70, type: !470)
!871 = !DILocalVariable(name: "b", arg: 2, scope: !866, file: !20, line: 70, type: !470)
!872 = !DILocalVariable(name: "out", arg: 3, scope: !866, file: !20, line: 70, type: !471)
!873 = !DILocalVariable(name: "m", arg: 4, scope: !866, file: !20, line: 70, type: !9)
!874 = !DILocalVariable(name: "n", arg: 5, scope: !866, file: !20, line: 70, type: !9)
!875 = !DILocalVariable(name: "k", arg: 6, scope: !866, file: !20, line: 70, type: !9)
!876 = !DILocalVariable(name: "bits", arg: 7, scope: !866, file: !20, line: 70, type: !9)
!877 = !DILocalVariable(name: "tm", scope: !866, file: !20, line: 71, type: !9)
!878 = !DILocalVariable(name: "i", scope: !879, file: !20, line: 71, type: !9)
!879 = distinct !DILexicalBlock(scope: !866, file: !20, line: 71, column: 21)
!880 = !DILocalVariable(name: "w", scope: !866, file: !20, line: 84, type: !9)
!881 = !DILocalVariable(name: "lanes", scope: !866, file: !20, line: 88, type: !9)
!882 = !DILocalVariable(name: "i", scope: !883, file: !20, line: 88, type: !9)
!883 = distinct !DILexicalBlock(scope: !866, file: !20, line: 88, column: 22)
!884 = !DILocalVariable(name: "j", scope: !885, file: !20, line: 88, type: !9)
!885 = distinct !DILexicalBlock(scope: !886, file: !20, line: 88, column: 47)
!886 = distinct !DILexicalBlock(scope: !883, file: !20, line: 88, column: 22)
!887 = !DILocalVariable(name: "acc", scope: !888, file: !20, line: 88, type: !7)
!888 = distinct !DILexicalBlock(scope: !889, file: !20, line: 88, column: 72)
!889 = distinct !DILexicalBlock(scope: !885, file: !20, line: 88, column: 47)
!890 = !DILocalVariable(name: "t", scope: !891, file: !20, line: 89, type: !9)
!891 = distinct !DILexicalBlock(scope: !888, file: !20, line: 89, column: 2)
!892 = !DILocalVariable(name: "count", scope: !893, file: !20, line: 89, type: !9)
!893 = distinct !DILexicalBlock(scope: !894, file: !20, line: 89, column: 32)
!894 = distinct !DILexicalBlock(scope: !891, file: !20, line: 89, column: 2)
!895 = !DILocalVariable(name: "x", scope: !893, file: !20, line: 89, type: !9)
!896 = !DILocalVariable(name: "y", scope: !893, file: !20, line: 89, type: !9)
!897 = distinct !DIAssignID()
!898 = distinct !DIAssignID()
!899 = !DILocation(line: 0, scope: !866)
!900 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !901)
!901 = distinct !DILocation(line: 71, column: 14, scope: !866)
!902 = !DILocation(line: 0, scope: !276, inlinedAt: !901)
!903 = !DILocation(line: 0, scope: !879)
!904 = !DILocation(line: 71, column: 54, scope: !905)
!905 = distinct !DILexicalBlock(scope: !879, file: !20, line: 71, column: 21)
!906 = !DILocation(line: 71, column: 48, scope: !905)
!907 = !DILocation(line: 0, scope: !295, inlinedAt: !908)
!908 = distinct !DILocation(line: 71, column: 57, scope: !866)
!909 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !908)
!910 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !908)
!911 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !908)
!912 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !908)
!913 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !908)
!914 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !915)
!915 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !908)
!916 = !DILocation(line: 0, scope: !276, inlinedAt: !915)
!917 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !908)
!918 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !908)
!919 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !908)
!920 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !908)
!921 = !DILocation(line: 0, scope: !883)
!922 = !DILocation(line: 88, column: 22, scope: !883)
!923 = !DILocation(line: 0, scope: !885)
!924 = !DILocation(line: 88, column: 47, scope: !885)
!925 = !DILocation(line: 91, column: 1, scope: !866)
!926 = !DILocation(line: 0, scope: !891)
!927 = !DILocation(line: 0, scope: !888)
!928 = !DILocation(line: 89, column: 2, scope: !891)
!929 = !DILocation(line: 88, column: 44, scope: !886)
!930 = !DILocation(line: 88, column: 40, scope: !886)
!931 = distinct !{!931, !922, !932, !447}
!932 = !DILocation(line: 90, column: 17, scope: !883)
!933 = !DILocation(line: 90, column: 2, scope: !888)
!934 = !DILocation(line: 90, column: 12, scope: !888)
!935 = distinct !{!935, !924, !936, !447}
!936 = !DILocation(line: 90, column: 17, scope: !885)
!937 = !DILocation(line: 89, column: 49, scope: !893)
!938 = !DILocation(line: 89, column: 48, scope: !893)
!939 = !DILocation(line: 0, scope: !893)
!940 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !941)
!941 = distinct !DILocation(line: 89, column: 71, scope: !893)
!942 = !DILocation(line: 0, scope: !276, inlinedAt: !941)
!943 = !DILocalVariable(name: "b", scope: !944, file: !20, line: 51, type: !958)
!944 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !945, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !947)
!945 = !DISubroutineType(types: !946)
!946 = !{!9, !470, !9, !9, !9, !9}
!947 = !{!948, !949, !950, !951, !952, !943, !953, !955, !956}
!948 = !DILocalVariable(name: "a", arg: 1, scope: !944, file: !20, line: 50, type: !470)
!949 = !DILocalVariable(name: "stride", arg: 2, scope: !944, file: !20, line: 50, type: !9)
!950 = !DILocalVariable(name: "k", arg: 3, scope: !944, file: !20, line: 50, type: !9)
!951 = !DILocalVariable(name: "count", arg: 4, scope: !944, file: !20, line: 50, type: !9)
!952 = !DILocalVariable(name: "bits", arg: 5, scope: !944, file: !20, line: 50, type: !9)
!953 = !DILocalVariable(name: "t", scope: !954, file: !20, line: 51, type: !9)
!954 = distinct !DILexicalBlock(scope: !944, file: !20, line: 51, column: 20)
!955 = !DILocalVariable(name: "out", scope: !944, file: !20, line: 55, type: !9)
!956 = !DILocalVariable(name: "t", scope: !957, file: !20, line: 55, type: !9)
!957 = distinct !DILexicalBlock(scope: !944, file: !20, line: 55, column: 40)
!958 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !959)
!959 = !{!960}
!960 = !DISubrange(count: 4)
!961 = !DILocation(line: 0, scope: !944, inlinedAt: !962)
!962 = distinct !DILocation(line: 89, column: 89, scope: !893)
!963 = !DILocation(line: 51, column: 2, scope: !944, inlinedAt: !962)
!964 = !DILocation(line: 51, column: 11, scope: !944, inlinedAt: !962)
!965 = distinct !DIAssignID()
!966 = !DILocation(line: 0, scope: !954, inlinedAt: !962)
!967 = !DILocation(line: 51, column: 20, scope: !954, inlinedAt: !962)
!968 = !DILocation(line: 51, column: 68, scope: !969, inlinedAt: !962)
!969 = distinct !DILexicalBlock(scope: !954, file: !20, line: 51, column: 20)
!970 = !DILocation(line: 51, column: 83, scope: !969, inlinedAt: !962)
!971 = !DILocation(line: 51, column: 92, scope: !969, inlinedAt: !962)
!972 = !DILocation(line: 51, column: 88, scope: !969, inlinedAt: !962)
!973 = !DILocation(line: 51, column: 52, scope: !969, inlinedAt: !962)
!974 = !DILocation(line: 51, column: 49, scope: !969, inlinedAt: !962)
!975 = !DILocation(line: 51, column: 55, scope: !969, inlinedAt: !962)
!976 = !DILocation(line: 51, column: 46, scope: !969, inlinedAt: !962)
!977 = !DILocation(line: 51, column: 38, scope: !969, inlinedAt: !962)
!978 = distinct !{!978, !967, !979, !447}
!979 = !DILocation(line: 51, column: 98, scope: !954, inlinedAt: !962)
!980 = !DILocation(line: 53, column: 32, scope: !981, inlinedAt: !962)
!981 = distinct !DILexicalBlock(scope: !944, file: !20, line: 53, column: 5)
!982 = !DILocation(line: 53, column: 37, scope: !981, inlinedAt: !962)
!983 = !DILocalVariable(name: "a", arg: 1, scope: !984, file: !985, line: 7, type: !7)
!984 = distinct !DISubprogram(name: "fyp_narrow4", scope: !985, file: !985, line: 7, type: !986, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !988)
!985 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!986 = !DISubroutineType(types: !987)
!987 = !{!7, !7, !7}
!988 = !{!983, !989, !990}
!989 = !DILocalVariable(name: "b", arg: 2, scope: !984, file: !985, line: 7, type: !7)
!990 = !DILocalVariable(name: "out", scope: !984, file: !985, line: 8, type: !7)
!991 = !DILocation(line: 0, scope: !984, inlinedAt: !992)
!992 = distinct !DILocation(line: 53, column: 20, scope: !981, inlinedAt: !962)
!993 = !DILocation(line: 9, column: 5, scope: !984, inlinedAt: !992)
!994 = !{i64 76793}
!995 = !DILocation(line: 56, column: 1, scope: !944, inlinedAt: !962)
!996 = !DILocation(line: 0, scope: !944, inlinedAt: !997)
!997 = distinct !DILocation(line: 89, column: 117, scope: !893)
!998 = !DILocation(line: 51, column: 2, scope: !944, inlinedAt: !997)
!999 = !DILocation(line: 51, column: 11, scope: !944, inlinedAt: !997)
!1000 = distinct !DIAssignID()
!1001 = !DILocation(line: 0, scope: !954, inlinedAt: !997)
!1002 = !DILocation(line: 51, column: 20, scope: !954, inlinedAt: !997)
!1003 = !DILocation(line: 51, column: 72, scope: !969, inlinedAt: !997)
!1004 = !DILocation(line: 51, column: 68, scope: !969, inlinedAt: !997)
!1005 = !DILocation(line: 51, column: 83, scope: !969, inlinedAt: !997)
!1006 = !DILocation(line: 51, column: 92, scope: !969, inlinedAt: !997)
!1007 = !DILocation(line: 51, column: 88, scope: !969, inlinedAt: !997)
!1008 = !DILocation(line: 51, column: 52, scope: !969, inlinedAt: !997)
!1009 = !DILocation(line: 51, column: 49, scope: !969, inlinedAt: !997)
!1010 = !DILocation(line: 51, column: 55, scope: !969, inlinedAt: !997)
!1011 = !DILocation(line: 51, column: 46, scope: !969, inlinedAt: !997)
!1012 = !DILocation(line: 51, column: 38, scope: !969, inlinedAt: !997)
!1013 = distinct !{!1013, !1002, !1014, !447}
!1014 = !DILocation(line: 51, column: 98, scope: !954, inlinedAt: !997)
!1015 = !DILocation(line: 53, column: 32, scope: !981, inlinedAt: !997)
!1016 = !DILocation(line: 53, column: 37, scope: !981, inlinedAt: !997)
!1017 = !DILocation(line: 0, scope: !984, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 53, column: 20, scope: !981, inlinedAt: !997)
!1019 = !DILocation(line: 9, column: 5, scope: !984, inlinedAt: !1018)
!1020 = !DILocation(line: 56, column: 1, scope: !944, inlinedAt: !997)
!1021 = !DILocation(line: 0, scope: !295, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 89, column: 141, scope: !893)
!1023 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !1022)
!1024 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !1022)
!1025 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !1022)
!1026 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !1022)
!1027 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !1022)
!1028 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !1029)
!1029 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !1022)
!1030 = !DILocation(line: 0, scope: !276, inlinedAt: !1029)
!1031 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !1022)
!1032 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !1022)
!1033 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !1022)
!1034 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !1022)
!1035 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !1036)
!1036 = distinct !DILocation(line: 89, column: 159, scope: !893)
!1037 = !DILocation(line: 0, scope: !276, inlinedAt: !1036)
!1038 = !DILocalVariable(name: "x", arg: 1, scope: !1039, file: !20, line: 64, type: !9)
!1039 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !1040, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1042)
!1040 = !DISubroutineType(types: !1041)
!1041 = !{!7, !9, !9, !9, !9}
!1042 = !{!1038, !1043, !1044, !1045}
!1043 = !DILocalVariable(name: "y", arg: 2, scope: !1039, file: !20, line: 64, type: !9)
!1044 = !DILocalVariable(name: "acc", arg: 3, scope: !1039, file: !20, line: 64, type: !9)
!1045 = !DILocalVariable(name: "bits", arg: 4, scope: !1039, file: !20, line: 64, type: !9)
!1046 = !DILocation(line: 0, scope: !1039, inlinedAt: !1047)
!1047 = distinct !DILocation(line: 89, column: 170, scope: !893)
!1048 = !DILocalVariable(name: "acc", arg: 1, scope: !1049, file: !1050, line: 472, type: !7)
!1049 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !1050, file: !1050, line: 472, type: !1051, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1053)
!1050 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1051 = !DISubroutineType(types: !1052)
!1052 = !{!7, !7, !7, !7}
!1053 = !{!1048, !1054, !1055}
!1054 = !DILocalVariable(name: "a", arg: 2, scope: !1049, file: !1050, line: 472, type: !7)
!1055 = !DILocalVariable(name: "b", arg: 3, scope: !1049, file: !1050, line: 472, type: !7)
!1056 = !DILocation(line: 0, scope: !1049, inlinedAt: !1057)
!1057 = distinct !DILocation(line: 66, column: 20, scope: !1058, inlinedAt: !1047)
!1058 = distinct !DILexicalBlock(scope: !1039, file: !20, line: 66, column: 5)
!1059 = !DILocation(line: 474, column: 10, scope: !1049, inlinedAt: !1057)
!1060 = !DILocation(line: 0, scope: !295, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 89, column: 185, scope: !893)
!1062 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !1061)
!1063 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !1061)
!1064 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !1061)
!1065 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !1061)
!1066 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !1061)
!1067 = !DILocation(line: 44, column: 39, scope: !276, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !1061)
!1069 = !DILocation(line: 0, scope: !276, inlinedAt: !1068)
!1070 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !1061)
!1071 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !1061)
!1072 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !1061)
!1073 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !1061)
!1074 = !DILocation(line: 89, column: 24, scope: !894)
!1075 = !DILocation(line: 89, column: 20, scope: !894)
!1076 = distinct !{!1076, !928, !1077, !447}
!1077 = !DILocation(line: 89, column: 200, scope: !891)
