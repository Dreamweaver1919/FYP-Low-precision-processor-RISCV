; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-8\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E1\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@t9_input = internal global [64 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4, i32 -7, i32 7, i32 3, i32 4, i32 -3, i32 -6, i32 -7, i32 -5, i32 -7, i32 3, i32 -7, i32 -8, i32 0, i32 0, i32 6, i32 4, i32 5, i32 3, i32 -5, i32 1, i32 -1, i32 -4, i32 2, i32 -5, i32 -1, i32 -8, i32 -4, i32 -8], align 4, !dbg !87
@t9 = internal unnamed_addr global [64 x i32] zeroinitializer, align 4, !dbg !18
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !108
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !109
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !110
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !111
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !112
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t11 = internal global [64 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !117
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !118
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !119
@im2col_1 = internal global [576 x i32] zeroinitializer, align 4, !dbg !39
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !44
@acc_1 = internal global [128 x i32] zeroinitializer, align 4, !dbg !51
@convmatrix_1 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !49
@t12 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !31
@t13 = internal global [128 x i32] zeroinitializer, align 4, !dbg !33
@im2col_3 = internal global [1152 x i32] zeroinitializer, align 4, !dbg !53
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !58
@acc_3 = internal global [128 x i32] zeroinitializer, align 4, !dbg !65
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !103, !dbg !95
@convmatrix_3 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !63
@t14 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !35
@t15 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !37
@t10 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !24
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !73
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !79
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !71

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !129 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !230, !tbaa !231
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !235, !tbaa !231
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !236, !tbaa !231
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !237, !tbaa !231
  store volatile i32 1089, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !238, !tbaa !231
  store i32 1089, ptr @eval_signature_count, align 4, !dbg !239, !tbaa !231
    #dbg_value(i32 0, !133, !DIExpression(), !240)
  br label %for.body, !dbg !241

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !242, !DIExpression(), !247)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !249, !srcloc !250
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !251, !srcloc !252
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !253, !srcloc !254
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !259, !srcloc !260
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !261, !srcloc !262
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !263, !srcloc !264
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !265, !tbaa !231
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !266, !srcloc !267
  store i32 0, ptr @node, align 4, !dbg !268, !tbaa !231
  %1 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !269, !srcloc !276
    #dbg_value(i32 %1, !274, !DIExpression(), !277)
  store i32 %1, ptr @node_start.0, align 4, !dbg !278, !tbaa !231
  %2 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !279, !srcloc !276
    #dbg_value(i32 %2, !274, !DIExpression(), !281)
    #dbg_value(i32 %2, !135, !DIExpression(), !282)
    #dbg_value(i32 0, !137, !DIExpression(), !283)
  br label %for.body7, !dbg !284

for.body:                                         ; preds = %entry, %for.body
  %j.0563 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0563, !133, !DIExpression(), !240)
  %arrayidx = getelementptr inbounds nuw [64 x i32], ptr @t9_input, i32 0, i32 %j.0563, !dbg !285
  %3 = load volatile i32, ptr %arrayidx, align 4, !dbg !285, !tbaa !231
  %arrayidx1 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j.0563, !dbg !287
  store i32 %3, ptr %arrayidx1, align 4, !dbg !288, !tbaa !231
  %inc = add nuw nsw i32 %j.0563, 1, !dbg !289
    #dbg_value(i32 %inc, !133, !DIExpression(), !240)
  %exitcond.not = icmp eq i32 %inc, 64, !dbg !290
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !241, !llvm.loop !291

for.cond.cleanup6:                                ; preds = %for.body7
    #dbg_value(i32 0, !294, !DIExpression(), !300)
    #dbg_value(i32 %2, !299, !DIExpression(), !300)
  %4 = load i32, ptr @node, align 4, !dbg !302, !tbaa !231
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !304
  %5 = load i32, ptr %arrayidx1.i, align 4, !dbg !304, !tbaa !231
  %tobool.not.i = icmp eq i32 %5, 0, !dbg !304
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !305

if.then.i:                                        ; preds = %for.cond.cleanup6
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %4, i32 0, !dbg !306
  store i32 %2, ptr %arrayidx3.i, align 4, !dbg !307, !tbaa !231
  br label %logphase.exit, !dbg !306

logphase.exit:                                    ; preds = %for.cond.cleanup6, %if.then.i
  %6 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !308, !srcloc !276
    #dbg_value(i32 %6, !274, !DIExpression(), !310)
  %sub.i = sub i32 %6, %2, !dbg !311
  %7 = load i32, ptr @node, align 4, !dbg !312, !tbaa !231
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %7, i32 0, !dbg !313
  %8 = load i32, ptr %arrayidx5.i, align 4, !dbg !314, !tbaa !231
  %add.i = add i32 %sub.i, %8, !dbg !314
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !314, !tbaa !231
  %9 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !315, !srcloc !276
    #dbg_value(i32 %9, !274, !DIExpression(), !317)
  store i32 %9, ptr @node_end.0, align 4, !dbg !318, !tbaa !231
  store i32 1, ptr @node, align 4, !dbg !319, !tbaa !231
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !320, !srcloc !276
    #dbg_value(i32 %10, !274, !DIExpression(), !322)
  store i32 %10, ptr @node_start.1, align 4, !dbg !323, !tbaa !231
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !324, !srcloc !276
    #dbg_value(i32 %11, !274, !DIExpression(), !326)
    #dbg_value(i32 %11, !139, !DIExpression(), !327)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !328
    #dbg_value(i32 0, !141, !DIExpression(), !329)
    #dbg_value(i32 0, !141, !DIExpression(), !329)
    #dbg_value(i32 0, !143, !DIExpression(), !330)
    #dbg_value(i32 0, !143, !DIExpression(), !330)
  store i32 7, ptr @convweights_1, align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 1, !143, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 2, !143, !DIExpression(), !330)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 3, !143, !DIExpression(), !330)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 4, !143, !DIExpression(), !330)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 5, !143, !DIExpression(), !330)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 6, !143, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 7, !143, !DIExpression(), !330)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 8, !143, !DIExpression(), !330)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 9, !143, !DIExpression(), !330)
    #dbg_value(i32 1, !141, !DIExpression(), !329)
    #dbg_value(i32 0, !143, !DIExpression(), !330)
    #dbg_value(i32 0, !143, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 1, !143, !DIExpression(), !330)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 2, !143, !DIExpression(), !330)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 3, !143, !DIExpression(), !330)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 4, !143, !DIExpression(), !330)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 5, !143, !DIExpression(), !330)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 6, !143, !DIExpression(), !330)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 7, !143, !DIExpression(), !330)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 8, !143, !DIExpression(), !330)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !331, !tbaa !231
    #dbg_value(i32 9, !143, !DIExpression(), !330)
    #dbg_value(i32 2, !141, !DIExpression(), !329)
    #dbg_value(i32 0, !294, !DIExpression(), !333)
    #dbg_value(i32 %11, !299, !DIExpression(), !333)
  %12 = load i32, ptr @node, align 4, !dbg !335, !tbaa !231
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %12, i32 0, !dbg !336
  %13 = load i32, ptr %arrayidx1.i436, align 4, !dbg !336, !tbaa !231
  %tobool.not.i437 = icmp eq i32 %13, 0, !dbg !336
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !337

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0564 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0564, !137, !DIExpression(), !283)
  %arrayidx8 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j3.0564, !dbg !338
  %14 = load i32, ptr %arrayidx8, align 4, !dbg !338, !tbaa !231
  %arrayidx9 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j3.0564, !dbg !341
  store i32 %14, ptr %arrayidx9, align 4, !dbg !342, !tbaa !231
  %inc11 = add nuw nsw i32 %j3.0564, 1, !dbg !343
    #dbg_value(i32 %inc11, !137, !DIExpression(), !283)
  %exitcond592.not = icmp eq i32 %inc11, 64, !dbg !344
  br i1 %exitcond592.not, label %for.cond.cleanup6, label %for.body7, !dbg !284, !llvm.loop !345

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %12, i32 0, !dbg !347
  store i32 %11, ptr %arrayidx3.i442, align 4, !dbg !348, !tbaa !231
  br label %logphase.exit443, !dbg !347

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %15 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !349, !srcloc !276
    #dbg_value(i32 %15, !274, !DIExpression(), !351)
  %sub.i438 = sub i32 %15, %11, !dbg !352
  %16 = load i32, ptr @node, align 4, !dbg !353, !tbaa !231
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %16, i32 0, !dbg !354
  %17 = load i32, ptr %arrayidx5.i439, align 4, !dbg !355, !tbaa !231
  %add.i440 = add i32 %sub.i438, %17, !dbg !355
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !355, !tbaa !231
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !356
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !357, !srcloc !276
    #dbg_value(i32 %18, !274, !DIExpression(), !359)
    #dbg_value(i32 %18, !146, !DIExpression(), !360)
    #dbg_value(i32 0, !148, !DIExpression(), !361)
  br label %for.body41, !dbg !362

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !294, !DIExpression(), !363)
    #dbg_value(i32 %18, !299, !DIExpression(), !363)
  %19 = load i32, ptr @node, align 4, !dbg !365, !tbaa !231
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %19, i32 7, !dbg !366
  %20 = load i32, ptr %arrayidx1.i444, align 4, !dbg !366, !tbaa !231
  %tobool.not.i445 = icmp eq i32 %20, 0, !dbg !366
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !367

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %19, i32 7, !dbg !368
  store i32 %18, ptr %arrayidx3.i450, align 4, !dbg !369, !tbaa !231
  br label %logphase.exit451, !dbg !368

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !370, !srcloc !276
    #dbg_value(i32 %21, !274, !DIExpression(), !372)
  %sub.i446 = sub i32 %21, %18, !dbg !373
  %22 = load i32, ptr @node, align 4, !dbg !374, !tbaa !231
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %22, i32 7, !dbg !375
  %23 = load i32, ptr %arrayidx5.i447, align 4, !dbg !376, !tbaa !231
  %add.i448 = add i32 %sub.i446, %23, !dbg !376
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !376, !tbaa !231
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !377, !srcloc !276
    #dbg_value(i32 %24, !274, !DIExpression(), !379)
    #dbg_value(i32 %24, !150, !DIExpression(), !380)
    #dbg_value(i32 0, !152, !DIExpression(), !381)
  br label %for.body54, !dbg !382

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !148, !DIExpression(), !361)
  %rem = and i32 %j37.0567, 1, !dbg !383
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !385
  %25 = load i32, ptr %arrayidx42, align 4, !dbg !385, !tbaa !231
  %arrayidx43 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !386
  %26 = load i32, ptr %arrayidx43, align 4, !dbg !387, !tbaa !231
  %add44 = add nsw i32 %26, %25, !dbg !387
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !387, !tbaa !231
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !388
    #dbg_value(i32 %inc46, !148, !DIExpression(), !361)
  %exitcond596.not = icmp eq i32 %inc46, 128, !dbg !389
  br i1 %exitcond596.not, label %for.cond.cleanup40, label %for.body41, !dbg !362, !llvm.loop !390

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !294, !DIExpression(), !392)
    #dbg_value(i32 %24, !299, !DIExpression(), !392)
  %27 = load i32, ptr @node, align 4, !dbg !394, !tbaa !231
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %27, i32 6, !dbg !395
  %28 = load i32, ptr %arrayidx1.i452, align 4, !dbg !395, !tbaa !231
  %tobool.not.i453 = icmp eq i32 %28, 0, !dbg !395
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !396

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %27, i32 6, !dbg !397
  store i32 %24, ptr %arrayidx3.i458, align 4, !dbg !398, !tbaa !231
  br label %logphase.exit459, !dbg !397

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %29 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !399, !srcloc !276
    #dbg_value(i32 %29, !274, !DIExpression(), !401)
  %sub.i454 = sub i32 %29, %24, !dbg !402
  %30 = load i32, ptr @node, align 4, !dbg !403, !tbaa !231
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %30, i32 6, !dbg !404
  %31 = load i32, ptr %arrayidx5.i455, align 4, !dbg !405, !tbaa !231
  %add.i456 = add i32 %sub.i454, %31, !dbg !405
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !405, !tbaa !231
  %32 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !406, !srcloc !276
    #dbg_value(i32 %32, !274, !DIExpression(), !408)
    #dbg_value(i32 %32, !154, !DIExpression(), !409)
    #dbg_value(i32 poison, !156, !DIExpression(), !410)
    #dbg_value(i32 0, !158, !DIExpression(), !411)
    #dbg_value(i32 0, !158, !DIExpression(), !411)
    #dbg_value(i32 0, !161, !DIExpression(), !412)
  br label %for.body74, !dbg !413

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !152, !DIExpression(), !381)
  %arrayidx55 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !414
  %33 = load i32, ptr %arrayidx55, align 4, !dbg !414, !tbaa !231
    #dbg_value(i32 %33, !416, !DIExpression(), !431)
    #dbg_value(i64 1, !422, !DIExpression(), !431)
    #dbg_value(i64 2, !423, !DIExpression(), !431)
    #dbg_value(i32 0, !424, !DIExpression(), !431)
    #dbg_value(i32 -128, !425, !DIExpression(), !431)
    #dbg_value(i32 127, !426, !DIExpression(), !431)
  %cmp.i = icmp slt i32 %33, 0, !dbg !433
  %conv.i = sext i32 %33 to i64, !dbg !434
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !434
  %conv1.i = zext nneg i32 %33 to i64, !dbg !434
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !434
    #dbg_value(i64 %cond.i, !427, !DIExpression(), !431)
    #dbg_value(i64 %cond.i, !428, !DIExpression(), !431)
  %div53.i = lshr i64 %cond.i, 1, !dbg !435
    #dbg_value(i64 %div53.i, !429, !DIExpression(), !431)
    #dbg_value(i64 %cond.i, !430, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !431)
  %rem2.i = and i64 %cond.i, 1, !dbg !436
    #dbg_value(i64 %rem2.i, !430, !DIExpression(), !431)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !437
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !439
  %34 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %34, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !440
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !440
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !440
    #dbg_value(i64 %q.0.i, !429, !DIExpression(), !431)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !441

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !443
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !443

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !446
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !447
  br label %fyp_requantize_rne.exit, !dbg !448

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !449
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !449
  br label %fyp_requantize_rne.exit, !dbg !449

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !431
  %arrayidx57 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !451
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !452, !tbaa !231
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !453
    #dbg_value(i32 %inc59, !152, !DIExpression(), !381)
  %exitcond597.not = icmp eq i32 %inc59, 128, !dbg !454
  br i1 %exitcond597.not, label %for.cond.cleanup53, label %for.body54, !dbg !382, !llvm.loop !455

if.then.i467:                                     ; preds = %for.cond.cleanup73.1
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !457
  store i32 %32, ptr %arrayidx3.i468, align 4, !dbg !459, !tbaa !231
  br label %logphase.exit469, !dbg !457

logphase.exit469:                                 ; preds = %for.cond.cleanup73.1, %if.then.i467
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !460, !srcloc !276
    #dbg_value(i32 %35, !274, !DIExpression(), !462)
  %sub.i464 = sub i32 %35, %32, !dbg !463
  %36 = load i32, ptr @node, align 4, !dbg !464, !tbaa !231
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 3, !dbg !465
  %37 = load i32, ptr %arrayidx5.i465, align 4, !dbg !466, !tbaa !231
  %add.i466 = add i32 %sub.i464, %37, !dbg !466
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !466, !tbaa !231
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !467, !srcloc !276
    #dbg_value(i32 %38, !274, !DIExpression(), !469)
  store i32 %38, ptr @node_end.1, align 4, !dbg !470, !tbaa !231
  store i32 2, ptr @node, align 4, !dbg !471, !tbaa !231
  %39 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !472, !srcloc !276
    #dbg_value(i32 %39, !274, !DIExpression(), !474)
  store i32 %39, ptr @node_start.2, align 4, !dbg !475, !tbaa !231
    #dbg_value(ptr @t12, !476, !DIExpression(), !490)
    #dbg_value(ptr @t13, !483, !DIExpression(), !490)
    #dbg_value(i32 128, !484, !DIExpression(), !490)
    #dbg_value(i32 -8, !485, !DIExpression(), !490)
    #dbg_value(i32 7, !486, !DIExpression(), !490)
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !492, !srcloc !276
    #dbg_value(i32 %40, !274, !DIExpression(), !494)
    #dbg_value(i32 %40, !487, !DIExpression(), !490)
    #dbg_value(i32 0, !488, !DIExpression(), !495)
  br label %for.body.i, !dbg !496

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !294, !DIExpression(), !497)
    #dbg_value(i32 %40, !299, !DIExpression(), !497)
  %41 = load i32, ptr @node, align 4, !dbg !499, !tbaa !231
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 7, !dbg !500
  %42 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !500, !tbaa !231
  %tobool.not.i.i = icmp eq i32 %42, 0, !dbg !500
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !501

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 7, !dbg !502
  store i32 %40, ptr %arrayidx3.i.i, align 4, !dbg !503, !tbaa !231
  br label %clip.exit, !dbg !502

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !488, !DIExpression(), !495)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !504
  %43 = load i32, ptr %arrayidx.i, align 4, !dbg !504, !tbaa !231
  %44 = tail call i32 @llvm.smax.i32(i32 %43, i32 -8), !dbg !504
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %44, i32 7), !dbg !504
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !506
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !507, !tbaa !231
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !508
    #dbg_value(i32 %inc.i470, !488, !DIExpression(), !495)
  %exitcond.not.i = icmp eq i32 %inc.i470, 128, !dbg !509
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !496, !llvm.loop !510

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !512, !srcloc !276
    #dbg_value(i32 %45, !274, !DIExpression(), !514)
  %sub.i.i = sub i32 %45, %40, !dbg !515
  %46 = load i32, ptr @node, align 4, !dbg !516, !tbaa !231
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 7, !dbg !517
  %47 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !518, !tbaa !231
  %add.i.i = add i32 %sub.i.i, %47, !dbg !518
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !518, !tbaa !231
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !519, !srcloc !276
    #dbg_value(i32 %48, !274, !DIExpression(), !521)
  store i32 %48, ptr @node_end.2, align 4, !dbg !522, !tbaa !231
  store i32 3, ptr @node, align 4, !dbg !523, !tbaa !231
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !524, !srcloc !276
    #dbg_value(i32 %49, !274, !DIExpression(), !526)
  store i32 %49, ptr @node_start.3, align 4, !dbg !527, !tbaa !231
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !528, !srcloc !276
    #dbg_value(i32 %50, !274, !DIExpression(), !530)
    #dbg_value(i32 %50, !164, !DIExpression(), !531)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !532
    #dbg_value(i32 0, !166, !DIExpression(), !533)
    #dbg_value(i32 0, !166, !DIExpression(), !533)
    #dbg_value(i32 0, !168, !DIExpression(), !534)
    #dbg_value(i32 0, !168, !DIExpression(), !534)
  store i32 -2, ptr @convweights_3, align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 1, !168, !DIExpression(), !534)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 2, !168, !DIExpression(), !534)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 3, !168, !DIExpression(), !534)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 4, !168, !DIExpression(), !534)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 5, !168, !DIExpression(), !534)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 6, !168, !DIExpression(), !534)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 7, !168, !DIExpression(), !534)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 8, !168, !DIExpression(), !534)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 9, !168, !DIExpression(), !534)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 10, !168, !DIExpression(), !534)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 11, !168, !DIExpression(), !534)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 12, !168, !DIExpression(), !534)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 13, !168, !DIExpression(), !534)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 14, !168, !DIExpression(), !534)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 15, !168, !DIExpression(), !534)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 16, !168, !DIExpression(), !534)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 17, !168, !DIExpression(), !534)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 18, !168, !DIExpression(), !534)
    #dbg_value(i32 1, !166, !DIExpression(), !533)
    #dbg_value(i32 0, !168, !DIExpression(), !534)
    #dbg_value(i32 0, !168, !DIExpression(), !534)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 1, !168, !DIExpression(), !534)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 2, !168, !DIExpression(), !534)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 3, !168, !DIExpression(), !534)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 4, !168, !DIExpression(), !534)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 5, !168, !DIExpression(), !534)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 6, !168, !DIExpression(), !534)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 7, !168, !DIExpression(), !534)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 8, !168, !DIExpression(), !534)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 9, !168, !DIExpression(), !534)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 10, !168, !DIExpression(), !534)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 11, !168, !DIExpression(), !534)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 12, !168, !DIExpression(), !534)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 13, !168, !DIExpression(), !534)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 14, !168, !DIExpression(), !534)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 15, !168, !DIExpression(), !534)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 16, !168, !DIExpression(), !534)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 17, !168, !DIExpression(), !534)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !535, !tbaa !231
    #dbg_value(i32 18, !168, !DIExpression(), !534)
    #dbg_value(i32 2, !166, !DIExpression(), !533)
    #dbg_value(i32 0, !294, !DIExpression(), !537)
    #dbg_value(i32 %50, !299, !DIExpression(), !537)
  %51 = load i32, ptr @node, align 4, !dbg !539, !tbaa !231
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %51, i32 0, !dbg !540
  %52 = load i32, ptr %arrayidx1.i471, align 4, !dbg !540, !tbaa !231
  %tobool.not.i472 = icmp eq i32 %52, 0, !dbg !540
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !541

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0569.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0569.1, !161, !DIExpression(), !412)
  %mul77.1 = shl nuw nsw i32 %xy.0569.1, 1, !dbg !542
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !544
  %arrayidx79.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !545
  %53 = load i32, ptr %arrayidx79.1, align 4, !dbg !545, !tbaa !231
  %add83.1 = add nuw nsw i32 %xy.0569.1, 64, !dbg !546
  %arrayidx84.1 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !547
  store i32 %53, ptr %arrayidx84.1, align 4, !dbg !548, !tbaa !231
  %inc86.1 = add nuw nsw i32 %xy.0569.1, 1, !dbg !549
    #dbg_value(i32 %inc86.1, !161, !DIExpression(), !412)
  %exitcond598.1.not = icmp eq i32 %inc86.1, 64, !dbg !550
  br i1 %exitcond598.1.not, label %for.cond.cleanup73.1, label %for.body74.1, !dbg !413, !llvm.loop !551

for.cond.cleanup73.1:                             ; preds = %for.body74.1
    #dbg_value(i32 2, !158, !DIExpression(), !411)
    #dbg_value(i32 poison, !156, !DIExpression(), !410)
    #dbg_value(i32 3, !294, !DIExpression(), !553)
    #dbg_value(i32 %32, !299, !DIExpression(), !553)
  %54 = load i32, ptr @node, align 4, !dbg !554, !tbaa !231
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !555
  %55 = load i32, ptr %arrayidx1.i462, align 4, !dbg !555, !tbaa !231
  %tobool.not.i463 = icmp eq i32 %55, 0, !dbg !555
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !556

for.body74:                                       ; preds = %logphase.exit459, %for.body74
  %xy.0569 = phi i32 [ 0, %logphase.exit459 ], [ %inc86, %for.body74 ]
    #dbg_value(i32 %xy.0569, !161, !DIExpression(), !412)
  %mul77 = shl nuw nsw i32 %xy.0569, 1, !dbg !542
  %arrayidx79 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !545
  %56 = load i32, ptr %arrayidx79, align 4, !dbg !545, !tbaa !231
  %arrayidx84 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %xy.0569, !dbg !547
  store i32 %56, ptr %arrayidx84, align 4, !dbg !548, !tbaa !231
  %inc86 = add nuw nsw i32 %xy.0569, 1, !dbg !549
    #dbg_value(i32 %inc86, !161, !DIExpression(), !412)
  %exitcond598.not = icmp eq i32 %inc86, 64, !dbg !550
  br i1 %exitcond598.not, label %for.body74.1, label %for.body74, !dbg !413, !llvm.loop !551

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %51, i32 0, !dbg !557
  store i32 %50, ptr %arrayidx3.i477, align 4, !dbg !558, !tbaa !231
  br label %logphase.exit478, !dbg !557

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %57 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !559, !srcloc !276
    #dbg_value(i32 %57, !274, !DIExpression(), !561)
  %sub.i473 = sub i32 %57, %50, !dbg !562
  %58 = load i32, ptr @node, align 4, !dbg !563, !tbaa !231
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %58, i32 0, !dbg !564
  %59 = load i32, ptr %arrayidx5.i474, align 4, !dbg !565, !tbaa !231
  %add.i475 = add i32 %sub.i473, %59, !dbg !565
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !565, !tbaa !231
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !566
  %60 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !567, !srcloc !276
    #dbg_value(i32 %60, !274, !DIExpression(), !569)
    #dbg_value(i32 %60, !171, !DIExpression(), !570)
    #dbg_value(i32 0, !173, !DIExpression(), !571)
  br label %for.body128, !dbg !572

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !294, !DIExpression(), !573)
    #dbg_value(i32 %60, !299, !DIExpression(), !573)
  %61 = load i32, ptr @node, align 4, !dbg !575, !tbaa !231
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %61, i32 7, !dbg !576
  %62 = load i32, ptr %arrayidx1.i479, align 4, !dbg !576, !tbaa !231
  %tobool.not.i480 = icmp eq i32 %62, 0, !dbg !576
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !577

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %61, i32 7, !dbg !578
  store i32 %60, ptr %arrayidx3.i485, align 4, !dbg !579, !tbaa !231
  br label %logphase.exit486, !dbg !578

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %63 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !580, !srcloc !276
    #dbg_value(i32 %63, !274, !DIExpression(), !582)
  %sub.i481 = sub i32 %63, %60, !dbg !583
  %64 = load i32, ptr @node, align 4, !dbg !584, !tbaa !231
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %64, i32 7, !dbg !585
  %65 = load i32, ptr %arrayidx5.i482, align 4, !dbg !586, !tbaa !231
  %add.i483 = add i32 %sub.i481, %65, !dbg !586
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !586, !tbaa !231
  %66 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !587, !srcloc !276
    #dbg_value(i32 %66, !274, !DIExpression(), !589)
    #dbg_value(i32 %66, !175, !DIExpression(), !590)
    #dbg_value(i32 0, !177, !DIExpression(), !591)
  br label %for.body142, !dbg !592

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !173, !DIExpression(), !571)
  %rem129 = and i32 %j124.0573, 1, !dbg !593
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !595
  %67 = load i32, ptr %arrayidx130, align 4, !dbg !595, !tbaa !231
  %arrayidx131 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !596
  %68 = load i32, ptr %arrayidx131, align 4, !dbg !597, !tbaa !231
  %add132 = add nsw i32 %68, %67, !dbg !597
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !597, !tbaa !231
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !598
    #dbg_value(i32 %inc134, !173, !DIExpression(), !571)
  %exitcond602.not = icmp eq i32 %inc134, 128, !dbg !599
  br i1 %exitcond602.not, label %for.cond.cleanup127, label %for.body128, !dbg !572, !llvm.loop !600

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !294, !DIExpression(), !602)
    #dbg_value(i32 %66, !299, !DIExpression(), !602)
  %69 = load i32, ptr @node, align 4, !dbg !604, !tbaa !231
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %69, i32 6, !dbg !605
  %70 = load i32, ptr %arrayidx1.i487, align 4, !dbg !605, !tbaa !231
  %tobool.not.i488 = icmp eq i32 %70, 0, !dbg !605
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !606

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %69, i32 6, !dbg !607
  store i32 %66, ptr %arrayidx3.i493, align 4, !dbg !608, !tbaa !231
  br label %logphase.exit494, !dbg !607

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %71 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !609, !srcloc !276
    #dbg_value(i32 %71, !274, !DIExpression(), !611)
  %sub.i489 = sub i32 %71, %66, !dbg !612
  %72 = load i32, ptr @node, align 4, !dbg !613, !tbaa !231
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %72, i32 6, !dbg !614
  %73 = load i32, ptr %arrayidx5.i490, align 4, !dbg !615, !tbaa !231
  %add.i491 = add i32 %sub.i489, %73, !dbg !615
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !615, !tbaa !231
  %74 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !616, !srcloc !276
    #dbg_value(i32 %74, !274, !DIExpression(), !618)
    #dbg_value(i32 %74, !179, !DIExpression(), !619)
    #dbg_value(i32 poison, !181, !DIExpression(), !620)
    #dbg_value(i32 0, !183, !DIExpression(), !621)
    #dbg_value(i32 0, !183, !DIExpression(), !621)
    #dbg_value(i32 0, !186, !DIExpression(), !622)
  br label %for.body165, !dbg !623

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !177, !DIExpression(), !591)
  %arrayidx143 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !624
  %75 = load i32, ptr %arrayidx143, align 4, !dbg !624, !tbaa !231
    #dbg_value(i32 %75, !416, !DIExpression(), !626)
    #dbg_value(i64 1, !422, !DIExpression(), !626)
    #dbg_value(i64 2, !423, !DIExpression(), !626)
    #dbg_value(i32 0, !424, !DIExpression(), !626)
    #dbg_value(i32 -128, !425, !DIExpression(), !626)
    #dbg_value(i32 127, !426, !DIExpression(), !626)
  %cmp.i495 = icmp slt i32 %75, 0, !dbg !628
  %conv.i496 = sext i32 %75 to i64, !dbg !629
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !629
  %conv1.i498 = zext nneg i32 %75 to i64, !dbg !629
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !629
    #dbg_value(i64 %cond.i499, !427, !DIExpression(), !626)
    #dbg_value(i64 %cond.i499, !428, !DIExpression(), !626)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !630
    #dbg_value(i64 %div53.i500, !429, !DIExpression(), !626)
    #dbg_value(i64 %cond.i499, !430, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !626)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !631
    #dbg_value(i64 %rem2.i501, !430, !DIExpression(), !626)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !632
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !633
  %76 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %76, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !634
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !634
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !634
    #dbg_value(i64 %q.0.i507, !429, !DIExpression(), !626)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !635

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !636
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !636

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !637
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !638
  br label %fyp_requantize_rne.exit517, !dbg !639

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !640
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !640
  br label %fyp_requantize_rne.exit517, !dbg !640

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !626
  %arrayidx145 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !641
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !642, !tbaa !231
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !643
    #dbg_value(i32 %inc147, !177, !DIExpression(), !591)
  %exitcond603.not = icmp eq i32 %inc147, 128, !dbg !644
  br i1 %exitcond603.not, label %for.cond.cleanup141, label %for.body142, !dbg !592, !llvm.loop !645

if.then.i523:                                     ; preds = %for.cond.cleanup164.1
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %94, i32 3, !dbg !647
  store i32 %74, ptr %arrayidx3.i524, align 4, !dbg !649, !tbaa !231
  br label %logphase.exit525, !dbg !647

logphase.exit525:                                 ; preds = %for.cond.cleanup164.1, %if.then.i523
  %77 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !650, !srcloc !276
    #dbg_value(i32 %77, !274, !DIExpression(), !652)
  %sub.i520 = sub i32 %77, %74, !dbg !653
  %78 = load i32, ptr @node, align 4, !dbg !654, !tbaa !231
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %78, i32 3, !dbg !655
  %79 = load i32, ptr %arrayidx5.i521, align 4, !dbg !656, !tbaa !231
  %add.i522 = add i32 %sub.i520, %79, !dbg !656
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !656, !tbaa !231
  %80 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !657, !srcloc !276
    #dbg_value(i32 %80, !274, !DIExpression(), !659)
  store i32 %80, ptr @node_end.3, align 4, !dbg !660, !tbaa !231
  store i32 4, ptr @node, align 4, !dbg !661, !tbaa !231
  %81 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !662, !srcloc !276
    #dbg_value(i32 %81, !274, !DIExpression(), !664)
  store i32 %81, ptr @node_start.4, align 4, !dbg !665, !tbaa !231
    #dbg_value(ptr @t14, !476, !DIExpression(), !666)
    #dbg_value(ptr @t15, !483, !DIExpression(), !666)
    #dbg_value(i32 128, !484, !DIExpression(), !666)
    #dbg_value(i32 -8, !485, !DIExpression(), !666)
    #dbg_value(i32 7, !486, !DIExpression(), !666)
  %82 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !668, !srcloc !276
    #dbg_value(i32 %82, !274, !DIExpression(), !670)
    #dbg_value(i32 %82, !487, !DIExpression(), !666)
    #dbg_value(i32 0, !488, !DIExpression(), !671)
  br label %for.body.i526, !dbg !672

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !294, !DIExpression(), !673)
    #dbg_value(i32 %82, !299, !DIExpression(), !673)
  %83 = load i32, ptr @node, align 4, !dbg !675, !tbaa !231
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 7, !dbg !676
  %84 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !676, !tbaa !231
  %tobool.not.i.i535 = icmp eq i32 %84, 0, !dbg !676
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !677

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 7, !dbg !678
  store i32 %82, ptr %arrayidx3.i.i540, align 4, !dbg !679, !tbaa !231
  br label %clip.exit541, !dbg !678

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !488, !DIExpression(), !671)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !680
  %85 = load i32, ptr %arrayidx.i528, align 4, !dbg !680, !tbaa !231
  %86 = tail call i32 @llvm.smax.i32(i32 %85, i32 -8), !dbg !680
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %86, i32 7), !dbg !680
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !681
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !682, !tbaa !231
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !683
    #dbg_value(i32 %inc.i531, !488, !DIExpression(), !671)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 128, !dbg !684
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !672, !llvm.loop !685

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !687, !srcloc !276
    #dbg_value(i32 %87, !274, !DIExpression(), !689)
  %sub.i.i536 = sub i32 %87, %82, !dbg !690
  %88 = load i32, ptr @node, align 4, !dbg !691, !tbaa !231
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 7, !dbg !692
  %89 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !693, !tbaa !231
  %add.i.i538 = add i32 %sub.i.i536, %89, !dbg !693
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !693, !tbaa !231
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !694, !srcloc !276
    #dbg_value(i32 %90, !274, !DIExpression(), !696)
  store i32 %90, ptr @node_end.4, align 4, !dbg !697, !tbaa !231
  store i32 5, ptr @node, align 4, !dbg !698, !tbaa !231
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !699, !srcloc !276
    #dbg_value(i32 %91, !274, !DIExpression(), !701)
  store i32 %91, ptr @node_start.5, align 4, !dbg !702, !tbaa !231
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !703, !srcloc !276
    #dbg_value(i32 %92, !274, !DIExpression(), !705)
    #dbg_value(i32 %92, !189, !DIExpression(), !706)
    #dbg_value(i32 0, !191, !DIExpression(), !707)
  br label %for.body195, !dbg !708

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0575.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0575.1, !186, !DIExpression(), !622)
  %mul168.1 = shl nuw nsw i32 %xy161.0575.1, 1, !dbg !709
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !711
  %arrayidx170.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !712
  %93 = load i32, ptr %arrayidx170.1, align 4, !dbg !712, !tbaa !231
  %add174.1 = add nuw nsw i32 %xy161.0575.1, 64, !dbg !713
  %arrayidx175.1 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !714
  store i32 %93, ptr %arrayidx175.1, align 4, !dbg !715, !tbaa !231
  %inc177.1 = add nuw nsw i32 %xy161.0575.1, 1, !dbg !716
    #dbg_value(i32 %inc177.1, !186, !DIExpression(), !622)
  %exitcond604.1.not = icmp eq i32 %inc177.1, 64, !dbg !717
  br i1 %exitcond604.1.not, label %for.cond.cleanup164.1, label %for.body165.1, !dbg !623, !llvm.loop !718

for.cond.cleanup164.1:                            ; preds = %for.body165.1
    #dbg_value(i32 2, !183, !DIExpression(), !621)
    #dbg_value(i32 poison, !181, !DIExpression(), !620)
    #dbg_value(i32 3, !294, !DIExpression(), !720)
    #dbg_value(i32 %74, !299, !DIExpression(), !720)
  %94 = load i32, ptr @node, align 4, !dbg !721, !tbaa !231
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %94, i32 3, !dbg !722
  %95 = load i32, ptr %arrayidx1.i518, align 4, !dbg !722, !tbaa !231
  %tobool.not.i519 = icmp eq i32 %95, 0, !dbg !722
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !723

for.body165:                                      ; preds = %logphase.exit494, %for.body165
  %xy161.0575 = phi i32 [ 0, %logphase.exit494 ], [ %inc177, %for.body165 ]
    #dbg_value(i32 %xy161.0575, !186, !DIExpression(), !622)
  %mul168 = shl nuw nsw i32 %xy161.0575, 1, !dbg !709
  %arrayidx170 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !712
  %96 = load i32, ptr %arrayidx170, align 4, !dbg !712, !tbaa !231
  %arrayidx175 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %xy161.0575, !dbg !714
  store i32 %96, ptr %arrayidx175, align 4, !dbg !715, !tbaa !231
  %inc177 = add nuw nsw i32 %xy161.0575, 1, !dbg !716
    #dbg_value(i32 %inc177, !186, !DIExpression(), !622)
  %exitcond604.not = icmp eq i32 %inc177, 64, !dbg !717
  br i1 %exitcond604.not, label %for.body165.1, label %for.body165, !dbg !623, !llvm.loop !718

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !294, !DIExpression(), !724)
    #dbg_value(i32 %92, !299, !DIExpression(), !724)
  %97 = load i32, ptr @node, align 4, !dbg !726, !tbaa !231
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %97, i32 0, !dbg !727
  %98 = load i32, ptr %arrayidx1.i542, align 4, !dbg !727, !tbaa !231
  %tobool.not.i543 = icmp eq i32 %98, 0, !dbg !727
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !728

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %97, i32 0, !dbg !729
  store i32 %92, ptr %arrayidx3.i548, align 4, !dbg !730, !tbaa !231
  br label %logphase.exit549, !dbg !729

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !731, !srcloc !276
    #dbg_value(i32 %99, !274, !DIExpression(), !733)
  %sub.i544 = sub i32 %99, %92, !dbg !734
  %100 = load i32, ptr @node, align 4, !dbg !735, !tbaa !231
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 0, !dbg !736
  %101 = load i32, ptr %arrayidx5.i545, align 4, !dbg !737, !tbaa !231
  %add.i546 = add i32 %sub.i544, %101, !dbg !737
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !737, !tbaa !231
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !738, !srcloc !276
    #dbg_value(i32 %102, !274, !DIExpression(), !740)
  store i32 %102, ptr @node_end.5, align 4, !dbg !741, !tbaa !231
    #dbg_value(ptr undef, !742, !DIExpression(DW_OP_deref), !749)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !751, !noalias !752, !srcloc !755
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !756, !tbaa !231, !noalias !752
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !757, !noalias !752, !srcloc !758
    #dbg_value(i32 %103, !747, !DIExpression(), !749)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !757, !noalias !752, !srcloc !759
    #dbg_value(i32 %104, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !749)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !760)
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !761, !noalias !752, !srcloc !762
    #dbg_value(i32 %105, !747, !DIExpression(), !749)
  %106 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !761, !noalias !752, !srcloc !763
    #dbg_value(i32 %106, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !749)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !760)
  %107 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !764, !noalias !752, !srcloc !765
    #dbg_value(i32 %107, !747, !DIExpression(), !749)
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !764, !noalias !752, !srcloc !766
    #dbg_value(i32 %108, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !749)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !760)
  %109 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !767, !tbaa !231, !noalias !752
    #dbg_value(i32 %109, !747, !DIExpression(), !749)
  %110 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !767, !tbaa !231, !noalias !752
    #dbg_value(i32 %110, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !749)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !760)
  %111 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !768, !tbaa !231, !noalias !752
    #dbg_value(i32 %111, !747, !DIExpression(), !749)
  %112 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !768, !tbaa !231, !noalias !752
    #dbg_value(i32 %112, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !749)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !760)
  %113 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !769, !tbaa !231, !noalias !752
    #dbg_value(i32 %113, !747, !DIExpression(), !749)
  %114 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !769, !tbaa !231, !noalias !752
    #dbg_value(i32 %114, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !749)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !760)
  %115 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !770, !tbaa !231, !noalias !752
    #dbg_value(i32 %115, !747, !DIExpression(), !749)
  %116 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !770, !tbaa !231, !noalias !752
    #dbg_value(i32 %116, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !749)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !760)
  %117 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !771, !tbaa !231, !noalias !752
    #dbg_value(i32 %117, !747, !DIExpression(), !749)
  %118 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !771, !tbaa !231, !noalias !752
    #dbg_value(i32 %118, !748, !DIExpression(), !749)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !749)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !760)
    #dbg_value(i32 0, !206, !DIExpression(), !772)
  br label %for.body207, !dbg !773

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !191, !DIExpression(), !707)
  %arrayidx196 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !774
  %119 = load i32, ptr %arrayidx196, align 4, !dbg !774, !tbaa !231
  %arrayidx197 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !777
  store i32 %119, ptr %arrayidx197, align 4, !dbg !778, !tbaa !231
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !779
    #dbg_value(i32 %inc199, !191, !DIExpression(), !707)
  %exitcond605.not = icmp eq i32 %inc199, 128, !dbg !780
  br i1 %exitcond605.not, label %for.cond.cleanup194, label %for.body195, !dbg !708, !llvm.loop !781

for.body207:                                      ; preds = %logphase.exit549, %for.body207
  %j203.0578 = phi i32 [ 0, %logphase.exit549 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0578, !206, !DIExpression(), !772)
  %arrayidx208 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j203.0578, !dbg !783
  %120 = load i32, ptr %arrayidx208, align 4, !dbg !783, !tbaa !231
  %add209 = add nuw nsw i32 %j203.0578, 16, !dbg !785
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !786
  store volatile i32 %120, ptr %arrayidx210, align 4, !dbg !787, !tbaa !231
  %inc212 = add nuw nsw i32 %j203.0578, 1, !dbg !788
    #dbg_value(i32 %inc212, !206, !DIExpression(), !772)
  %exitcond606.not = icmp eq i32 %inc212, 64, !dbg !789
  br i1 %exitcond606.not, label %for.body218, label %for.body207, !dbg !773, !llvm.loop !790

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0579, !208, !DIExpression(), !792)
  %arrayidx219 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !793
  %121 = load i32, ptr %arrayidx219, align 4, !dbg !793, !tbaa !231
  %add220 = add nuw nsw i32 %j214.0579, 80, !dbg !795
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !796
  store volatile i32 %121, ptr %arrayidx221, align 4, !dbg !797, !tbaa !231
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !798
    #dbg_value(i32 %inc223, !208, !DIExpression(), !792)
  %exitcond607.not = icmp eq i32 %inc223, 128, !dbg !799
  br i1 %exitcond607.not, label %for.body229, label %for.body218, !dbg !800, !llvm.loop !801

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !210, !DIExpression(), !803)
  %arrayidx230 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !804
  %122 = load i32, ptr %arrayidx230, align 4, !dbg !804, !tbaa !231
  %add231 = add nuw nsw i32 %j225.0580, 208, !dbg !806
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !807
  store volatile i32 %122, ptr %arrayidx232, align 4, !dbg !808, !tbaa !231
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !809
    #dbg_value(i32 %inc234, !210, !DIExpression(), !803)
  %exitcond608.not = icmp eq i32 %inc234, 128, !dbg !810
  br i1 %exitcond608.not, label %for.body240, label %for.body229, !dbg !811, !llvm.loop !812

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !212, !DIExpression(), !814)
  %arrayidx241 = getelementptr inbounds nuw [128 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !815
  %123 = load i32, ptr %arrayidx241, align 4, !dbg !815, !tbaa !231
  %add242 = add nuw nsw i32 %j236.0581, 336, !dbg !817
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !818
  store volatile i32 %123, ptr %arrayidx243, align 4, !dbg !819, !tbaa !231
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !820
    #dbg_value(i32 %inc245, !212, !DIExpression(), !814)
  %exitcond609.not = icmp eq i32 %inc245, 128, !dbg !821
  br i1 %exitcond609.not, label %for.body251, label %for.body240, !dbg !822, !llvm.loop !823

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !214, !DIExpression(), !825)
  %arrayidx252 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !826
  %124 = load i32, ptr %arrayidx252, align 4, !dbg !826, !tbaa !231
  %add253 = add nuw nsw i32 %j247.0582, 464, !dbg !828
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !829
  store volatile i32 %124, ptr %arrayidx254, align 4, !dbg !830, !tbaa !231
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !831
    #dbg_value(i32 %inc256, !214, !DIExpression(), !825)
  %exitcond610.not = icmp eq i32 %inc256, 128, !dbg !832
  br i1 %exitcond610.not, label %for.body262, label %for.body251, !dbg !833, !llvm.loop !834

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !216, !DIExpression(), !836)
  %arrayidx263 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !837
  %125 = load i32, ptr %arrayidx263, align 4, !dbg !837, !tbaa !231
  %add264 = add nuw nsw i32 %j258.0583, 592, !dbg !839
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !840
  store volatile i32 %125, ptr %arrayidx265, align 4, !dbg !841, !tbaa !231
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !842
    #dbg_value(i32 %inc267, !216, !DIExpression(), !836)
  %exitcond611.not = icmp eq i32 %inc267, 128, !dbg !843
  br i1 %exitcond611.not, label %for.body273, label %for.body262, !dbg !844, !llvm.loop !845

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !218, !DIExpression(), !847)
  %arrayidx274 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !848
  %126 = load i32, ptr %arrayidx274, align 4, !dbg !848, !tbaa !231
  %add275 = add nuw nsw i32 %j269.0584, 720, !dbg !850
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !851
  store volatile i32 %126, ptr %arrayidx276, align 4, !dbg !852, !tbaa !231
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !853
    #dbg_value(i32 %inc278, !218, !DIExpression(), !847)
  %exitcond612.not = icmp eq i32 %inc278, 128, !dbg !854
  br i1 %exitcond612.not, label %for.body284, label %for.body273, !dbg !855, !llvm.loop !856

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !220, !DIExpression(), !858)
  %arrayidx285 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !859
  %127 = load i32, ptr %arrayidx285, align 4, !dbg !859, !tbaa !231
  %add286 = add nuw nsw i32 %j280.0585, 848, !dbg !861
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !862
  store volatile i32 %127, ptr %arrayidx287, align 4, !dbg !863, !tbaa !231
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !864
    #dbg_value(i32 %inc289, !220, !DIExpression(), !858)
  %exitcond613.not = icmp eq i32 %inc289, 128, !dbg !865
  br i1 %exitcond613.not, label %for.cond296.preheader, label %for.body284, !dbg !866, !llvm.loop !867

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 976, %for.body284 ]
    #dbg_value(i32 %j291.0589, !223, !DIExpression(), !869)
    #dbg_value(i32 %at.0588, !222, !DIExpression(), !760)
    #dbg_value(i32 0, !225, !DIExpression(), !870)
    #dbg_value(i32 %at.0588, !222, !DIExpression(), !760)
    #dbg_value(i32 0, !225, !DIExpression(), !870)
    #dbg_value(i32 %at.0588, !222, !DIExpression(), !760)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !871
  %128 = load i32, ptr %arrayidx301, align 4, !dbg !871, !tbaa !231
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !874
    #dbg_value(i32 %inc302, !222, !DIExpression(), !760)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !875
  store volatile i32 %128, ptr %arrayidx303, align 4, !dbg !876, !tbaa !231
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !877
  %129 = load i32, ptr %arrayidx305, align 4, !dbg !877, !tbaa !231
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !878
    #dbg_value(i32 %inc306, !222, !DIExpression(), !760)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !879
  store volatile i32 %129, ptr %arrayidx307, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 1, !225, !DIExpression(), !870)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !871
  %130 = load i32, ptr %arrayidx301.1, align 4, !dbg !871, !tbaa !231
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !874
    #dbg_value(i32 %inc302.1, !222, !DIExpression(), !760)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !875
  store volatile i32 %130, ptr %arrayidx303.1, align 4, !dbg !876, !tbaa !231
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !877
  %131 = load i32, ptr %arrayidx305.1, align 4, !dbg !877, !tbaa !231
  %inc306.1 = or disjoint i32 %at.0588, 4, !dbg !878
    #dbg_value(i32 %inc306.1, !222, !DIExpression(), !760)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !879
  store volatile i32 %131, ptr %arrayidx307.1, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 2, !225, !DIExpression(), !870)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !871
  %132 = load i32, ptr %arrayidx301.2, align 4, !dbg !871, !tbaa !231
  %inc302.2 = or disjoint i32 %at.0588, 5, !dbg !874
    #dbg_value(i32 %inc302.2, !222, !DIExpression(), !760)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !875
  store volatile i32 %132, ptr %arrayidx303.2, align 4, !dbg !876, !tbaa !231
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !877
  %133 = load i32, ptr %arrayidx305.2, align 4, !dbg !877, !tbaa !231
  %inc306.2 = or disjoint i32 %at.0588, 6, !dbg !878
    #dbg_value(i32 %inc306.2, !222, !DIExpression(), !760)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !879
  store volatile i32 %133, ptr %arrayidx307.2, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 3, !225, !DIExpression(), !870)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !871
  %134 = load i32, ptr %arrayidx301.3, align 4, !dbg !871, !tbaa !231
  %inc302.3 = or disjoint i32 %at.0588, 7, !dbg !874
    #dbg_value(i32 %inc302.3, !222, !DIExpression(), !760)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !875
  store volatile i32 %134, ptr %arrayidx303.3, align 4, !dbg !876, !tbaa !231
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !877
  %135 = load i32, ptr %arrayidx305.3, align 4, !dbg !877, !tbaa !231
  %inc306.3 = or disjoint i32 %at.0588, 8, !dbg !878
    #dbg_value(i32 %inc306.3, !222, !DIExpression(), !760)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !879
  store volatile i32 %135, ptr %arrayidx307.3, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 4, !225, !DIExpression(), !870)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !871
  %136 = load i32, ptr %arrayidx301.4, align 4, !dbg !871, !tbaa !231
  %inc302.4 = or disjoint i32 %at.0588, 9, !dbg !874
    #dbg_value(i32 %inc302.4, !222, !DIExpression(), !760)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !875
  store volatile i32 %136, ptr %arrayidx303.4, align 4, !dbg !876, !tbaa !231
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !877
  %137 = load i32, ptr %arrayidx305.4, align 4, !dbg !877, !tbaa !231
  %inc306.4 = or disjoint i32 %at.0588, 10, !dbg !878
    #dbg_value(i32 %inc306.4, !222, !DIExpression(), !760)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !879
  store volatile i32 %137, ptr %arrayidx307.4, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 5, !225, !DIExpression(), !870)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !871
  %138 = load i32, ptr %arrayidx301.5, align 4, !dbg !871, !tbaa !231
  %inc302.5 = or disjoint i32 %at.0588, 11, !dbg !874
    #dbg_value(i32 %inc302.5, !222, !DIExpression(), !760)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !875
  store volatile i32 %138, ptr %arrayidx303.5, align 4, !dbg !876, !tbaa !231
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !877
  %139 = load i32, ptr %arrayidx305.5, align 4, !dbg !877, !tbaa !231
  %inc306.5 = or disjoint i32 %at.0588, 12, !dbg !878
    #dbg_value(i32 %inc306.5, !222, !DIExpression(), !760)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !879
  store volatile i32 %139, ptr %arrayidx307.5, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 6, !225, !DIExpression(), !870)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !871
  %140 = load i32, ptr %arrayidx301.6, align 4, !dbg !871, !tbaa !231
  %inc302.6 = or disjoint i32 %at.0588, 13, !dbg !874
    #dbg_value(i32 %inc302.6, !222, !DIExpression(), !760)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !875
  store volatile i32 %140, ptr %arrayidx303.6, align 4, !dbg !876, !tbaa !231
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !877
  %141 = load i32, ptr %arrayidx305.6, align 4, !dbg !877, !tbaa !231
  %inc306.6 = or disjoint i32 %at.0588, 14, !dbg !878
    #dbg_value(i32 %inc306.6, !222, !DIExpression(), !760)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !879
  store volatile i32 %141, ptr %arrayidx307.6, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 7, !225, !DIExpression(), !870)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !871
  %142 = load i32, ptr %arrayidx301.7, align 4, !dbg !871, !tbaa !231
  %inc302.7 = or disjoint i32 %at.0588, 15, !dbg !874
    #dbg_value(i32 %inc302.7, !222, !DIExpression(), !760)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !875
  store volatile i32 %142, ptr %arrayidx303.7, align 4, !dbg !876, !tbaa !231
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !877
  %143 = load i32, ptr %arrayidx305.7, align 4, !dbg !877, !tbaa !231
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !878
    #dbg_value(i32 %inc306.7, !222, !DIExpression(), !760)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !879
  store volatile i32 %143, ptr %arrayidx307.7, align 4, !dbg !880, !tbaa !231
    #dbg_value(i32 8, !225, !DIExpression(), !870)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !881
    #dbg_value(i32 %inc312, !223, !DIExpression(), !869)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !882
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !883, !llvm.loop !884

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !228, !DIExpression(), !886)
    #dbg_value(i32 1072, !222, !DIExpression(), !760)
  %144 = load i32, ptr @node_start.0, align 4, !dbg !887, !tbaa !231
    #dbg_value(i32 1073, !222, !DIExpression(), !760)
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4288), align 4, !dbg !890, !tbaa !231
  %145 = load i32, ptr @node_end.0, align 4, !dbg !891, !tbaa !231
    #dbg_value(i32 1074, !222, !DIExpression(), !760)
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4292), align 4, !dbg !892, !tbaa !231
    #dbg_value(i32 1, !228, !DIExpression(), !886)
  %146 = load i32, ptr @node_start.1, align 4, !dbg !887, !tbaa !231
    #dbg_value(i32 1075, !222, !DIExpression(), !760)
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4296), align 4, !dbg !890, !tbaa !231
  %147 = load i32, ptr @node_end.1, align 4, !dbg !891, !tbaa !231
    #dbg_value(i32 1076, !222, !DIExpression(), !760)
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4300), align 4, !dbg !892, !tbaa !231
    #dbg_value(i32 2, !228, !DIExpression(), !886)
  %148 = load i32, ptr @node_start.2, align 4, !dbg !887, !tbaa !231
    #dbg_value(i32 1077, !222, !DIExpression(), !760)
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4304), align 4, !dbg !890, !tbaa !231
  %149 = load i32, ptr @node_end.2, align 4, !dbg !891, !tbaa !231
    #dbg_value(i32 1078, !222, !DIExpression(), !760)
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4308), align 4, !dbg !892, !tbaa !231
    #dbg_value(i32 3, !228, !DIExpression(), !886)
  %150 = load i32, ptr @node_start.3, align 4, !dbg !887, !tbaa !231
    #dbg_value(i32 1079, !222, !DIExpression(), !760)
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4312), align 4, !dbg !890, !tbaa !231
  %151 = load i32, ptr @node_end.3, align 4, !dbg !891, !tbaa !231
    #dbg_value(i32 1080, !222, !DIExpression(), !760)
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4316), align 4, !dbg !892, !tbaa !231
    #dbg_value(i32 4, !228, !DIExpression(), !886)
  %152 = load i32, ptr @node_start.4, align 4, !dbg !887, !tbaa !231
    #dbg_value(i32 1081, !222, !DIExpression(), !760)
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4320), align 4, !dbg !890, !tbaa !231
  %153 = load i32, ptr @node_end.4, align 4, !dbg !891, !tbaa !231
    #dbg_value(i32 1082, !222, !DIExpression(), !760)
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4324), align 4, !dbg !892, !tbaa !231
    #dbg_value(i32 5, !228, !DIExpression(), !886)
  %154 = load i32, ptr @node_start.5, align 4, !dbg !887, !tbaa !231
    #dbg_value(i32 1083, !222, !DIExpression(), !760)
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4328), align 4, !dbg !890, !tbaa !231
  %155 = load i32, ptr @node_end.5, align 4, !dbg !891, !tbaa !231
    #dbg_value(i32 1084, !222, !DIExpression(), !760)
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4332), align 4, !dbg !892, !tbaa !231
    #dbg_value(i32 6, !228, !DIExpression(), !886)
    #dbg_value(!DIArgList(i64 0, i32 %105), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(!DIArgList(i64 0, i32 %105), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !749)
    #dbg_value(!DIArgList(i64 0, i32 %103), !193, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !760)
    #dbg_value(!DIArgList(i64 0, i32 %103), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !749)
    #dbg_value(i32 1085, !222, !DIExpression(), !760)
  store volatile i32 %103, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4336), align 4, !dbg !893, !tbaa !231
    #dbg_value(i32 1086, !222, !DIExpression(), !760)
  store volatile i32 %104, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4340), align 4, !dbg !894, !tbaa !231
    #dbg_value(i32 1087, !222, !DIExpression(), !760)
  store volatile i32 %105, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4344), align 4, !dbg !895, !tbaa !231
    #dbg_value(i32 1088, !222, !DIExpression(), !760)
  store volatile i32 %106, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4348), align 4, !dbg !896, !tbaa !231
  %156 = load i32, ptr @graph_error, align 4, !dbg !897, !tbaa !231
  %tobool.not = icmp eq i32 %156, 0, !dbg !897
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !897
    #dbg_value(i32 1088, !222, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !760)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4352), align 4, !dbg !898, !tbaa !231
  ret i32 1, !dbg !899
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !900 {
entry:
    #dbg_value(ptr %x, !904, !DIExpression(), !943)
    #dbg_value(ptr %col, !905, !DIExpression(), !943)
    #dbg_value(i32 1, !906, !DIExpression(), !943)
    #dbg_value(i32 %channels, !907, !DIExpression(), !943)
    #dbg_value(i32 8, !908, !DIExpression(), !943)
    #dbg_value(i32 8, !909, !DIExpression(), !943)
    #dbg_value(i32 8, !910, !DIExpression(), !943)
    #dbg_value(i32 8, !911, !DIExpression(), !943)
    #dbg_value(i32 3, !912, !DIExpression(), !943)
    #dbg_value(i32 3, !913, !DIExpression(), !943)
    #dbg_value(i32 1, !914, !DIExpression(), !943)
    #dbg_value(i32 1, !915, !DIExpression(), !943)
    #dbg_value(i32 1, !916, !DIExpression(), !943)
    #dbg_value(i32 1, !917, !DIExpression(), !943)
    #dbg_value(i32 1, !918, !DIExpression(), !943)
    #dbg_value(i32 1, !919, !DIExpression(), !943)
    #dbg_value(i32 0, !920, !DIExpression(), !943)
    #dbg_value(i32 poison, !921, !DIExpression(), !944)
    #dbg_value(i32 0, !923, !DIExpression(), !945)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -36
  br label %for.cond5.preheader, !dbg !946

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !923, !DIExpression(), !945)
  %mul28 = shl nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !926, !DIExpression(), !947)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 5
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 5
  %cmp40.2 = icmp samesign ult i32 %y.0107, 7
  %add.2 = shl i32 %y.0107, 5
  br label %for.cond9.preheader, !dbg !948

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !921, !DIExpression(), !944)
  ret void, !dbg !949

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !926, !DIExpression(), !947)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !929, !DIExpression(), !950)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 7
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 7
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !951

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !923, !DIExpression(), !945)
  %exitcond123.not = icmp eq i32 %add.1, 8, !dbg !952
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !946, !llvm.loop !953

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !929, !DIExpression(), !950)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 8
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !955
    #dbg_value(i32 0, !932, !DIExpression(), !956)
    #dbg_value(i32 0, !935, !DIExpression(), !957)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %xx.0106, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !959

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !926, !DIExpression(), !947)
  %exitcond122.not = icmp eq i32 %add24.1127134, 8, !dbg !960
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !948, !llvm.loop !961

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !963
  %1 = load i32, ptr %arrayidx, align 4, !dbg !963, !tbaa !231
  store i32 %1, ptr %0, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 1, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.1125, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br label %cond.end.1, !dbg !959

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 1, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.1, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !959

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !965
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 2, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.2131, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br label %cond.end.2, !dbg !959

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !963
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !963, !tbaa !231
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !965
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 2, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.2, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !959

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !963
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !963, !tbaa !231
  br label %cond.end.2, !dbg !966

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !966
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !965
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 3, !935, !DIExpression(), !957)
    #dbg_value(i32 1, !932, !DIExpression(), !956)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !935, !DIExpression(), !957)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %xx.0106, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !959

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !963
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !963, !tbaa !231
  br label %cond.end.1.1, !dbg !966

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !966
  store i32 %cond.1113, ptr %4, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 1, !935, !DIExpression(), !957)
    #dbg_value(i32 %add.1, !938, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.1127134, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !963
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !963, !tbaa !231
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !965
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 2, !935, !DIExpression(), !957)
    #dbg_value(i32 %add24.2135, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !959

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !963
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !963, !tbaa !231
  br label %cond.end.2.1, !dbg !966

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !966
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !965
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 3, !935, !DIExpression(), !957)
    #dbg_value(i32 2, !932, !DIExpression(), !956)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !935, !DIExpression(), !957)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 64
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !958)
    #dbg_value(i32 %xx.0106, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !959

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !963
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !963, !tbaa !231
  store i32 %10, ptr %8, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 1, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.1127134, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br label %cond.end.1.2, !dbg !959

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 1, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.1127134, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !959

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !965
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 2, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.2135, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br label %cond.end.2.2, !dbg !959

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !963
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !963, !tbaa !231
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !965
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 2, !935, !DIExpression(), !957)
    #dbg_value(i32 %y.0107, !938, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !958)
    #dbg_value(i32 %add24.2135, !941, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !958)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !942, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !958)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !959

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !963
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !963, !tbaa !231
  br label %cond.end.2.2, !dbg !966

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !966
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !965
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !964, !tbaa !231
    #dbg_value(i32 3, !935, !DIExpression(), !957)
    #dbg_value(i32 3, !932, !DIExpression(), !956)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !967
    #dbg_value(i32 %inc54, !929, !DIExpression(), !950)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !968
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !951, !llvm.loop !969
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !971 {
entry:
  %b.i66 = alloca [4 x i32], align 4, !DIAssignID !1002
  %b.i = alloca [4 x i32], align 4, !DIAssignID !1003
    #dbg_value(ptr %a, !975, !DIExpression(), !1004)
    #dbg_value(ptr %b, !976, !DIExpression(), !1004)
    #dbg_value(ptr %out, !977, !DIExpression(), !1004)
    #dbg_value(i32 64, !978, !DIExpression(), !1004)
    #dbg_value(i32 2, !979, !DIExpression(), !1004)
    #dbg_value(i32 %k, !980, !DIExpression(), !1004)
    #dbg_value(i32 4, !981, !DIExpression(), !1004)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1005, !srcloc !276
    #dbg_value(i32 %0, !274, !DIExpression(), !1007)
    #dbg_value(i32 %0, !982, !DIExpression(), !1004)
    #dbg_value(i32 0, !983, !DIExpression(), !1008)
  br label %for.body, !dbg !1009

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !294, !DIExpression(), !1010)
    #dbg_value(i32 %0, !299, !DIExpression(), !1010)
  %1 = load i32, ptr @node, align 4, !dbg !1012, !tbaa !231
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !1013
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !1013, !tbaa !231
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !1013
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !1014

if.then.i:                                        ; preds = %for.cond.cleanup
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !1015
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !1016, !tbaa !231
  br label %logphase.exit, !dbg !1015

logphase.exit:                                    ; preds = %for.cond.cleanup, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1017, !srcloc !276
    #dbg_value(i32 %3, !274, !DIExpression(), !1019)
  %sub.i = sub i32 %3, %0, !dbg !1020
  %4 = load i32, ptr @node, align 4, !dbg !1021, !tbaa !231
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1022
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1023, !tbaa !231
  %add.i = add i32 %sub.i, %5, !dbg !1023
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1023, !tbaa !231
    #dbg_value(i32 4, !985, !DIExpression(), !1004)
    #dbg_value(i32 8, !986, !DIExpression(), !1004)
    #dbg_value(i32 0, !987, !DIExpression(), !1024)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i83 = getelementptr inbounds nuw i8, ptr %b.i66, i32 4
    #dbg_value(i32 0, !987, !DIExpression(), !1024)
  br label %for.cond6.preheader, !dbg !1025

for.body:                                         ; preds = %entry, %for.body
  %i.0105 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0105, !983, !DIExpression(), !1008)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0105, !dbg !1026
  store i32 0, ptr %arrayidx, align 4, !dbg !1028, !tbaa !231
  %inc = add nuw nsw i32 %i.0105, 1, !dbg !1029
    #dbg_value(i32 %inc, !983, !DIExpression(), !1008)
  %exitcond.not = icmp eq i32 %inc, 128, !dbg !1030
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !1009, !llvm.loop !1031

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !987, !DIExpression(), !1024)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !989, !DIExpression(), !1033)
  %.idx = shl nuw nsw i32 %i1.0109, 3
  %6 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  br label %for.cond10.preheader, !dbg !1034

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !1035

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %for.cond.cleanup12
  %cmp7 = phi i1 [ true, %for.cond6.preheader ], [ false, %for.cond.cleanup12 ]
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ 1, %for.cond.cleanup12 ]
    #dbg_value(i32 %j.0108, !989, !DIExpression(), !1033)
    #dbg_value(i32 0, !995, !DIExpression(), !1036)
    #dbg_value(i32 0, !992, !DIExpression(), !1037)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
  br label %for.body13, !dbg !1038

for.cond.cleanup8:                                ; preds = %for.cond.cleanup12
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !1039
    #dbg_value(i32 %inc32, !987, !DIExpression(), !1024)
  %exitcond110.not = icmp eq i32 %inc32, 64, !dbg !1040
  br i1 %exitcond110.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !1025, !llvm.loop !1041

for.cond.cleanup12:                               ; preds = %logphase.exit102
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !1043
  store i32 %20, ptr %arrayidx27, align 4, !dbg !1044, !tbaa !231
    #dbg_value(i32 %j.0108, !989, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1033)
  br i1 %cmp7, label %for.cond10.preheader, label %for.cond.cleanup8, !dbg !1034, !llvm.loop !1045

for.body13:                                       ; preds = %for.cond10.preheader, %logphase.exit102
  %t.0107 = phi i32 [ 0, %for.cond10.preheader ], [ %add, %logphase.exit102 ]
  %acc.0106 = phi i32 [ 0, %for.cond10.preheader ], [ %20, %logphase.exit102 ]
    #dbg_value(i32 %t.0107, !995, !DIExpression(), !1036)
    #dbg_value(i32 %acc.0106, !992, !DIExpression(), !1037)
  %sub = sub nuw nsw i32 %k, %t.0107, !dbg !1047
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !1048
    #dbg_value(i32 %cond, !997, !DIExpression(), !1049)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1050, !srcloc !276
    #dbg_value(i32 %7, !274, !DIExpression(), !1052)
    #dbg_value(i32 %7, !982, !DIExpression(), !1004)
    #dbg_assign(i1 poison, !1053, !DIExpression(), !1003, ptr %b.i, !DIExpression(), !1071)
    #dbg_value(ptr %add.ptr, !1058, !DIExpression(), !1071)
    #dbg_value(i32 1, !1059, !DIExpression(), !1071)
    #dbg_value(i32 %t.0107, !1060, !DIExpression(), !1071)
    #dbg_value(i32 %cond, !1061, !DIExpression(), !1071)
    #dbg_value(i32 4, !1062, !DIExpression(), !1071)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1073
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1074, !DIAssignID !1075
    #dbg_assign(i8 0, !1053, !DIExpression(), !1075, ptr %b.i, !DIExpression(), !1071)
    #dbg_value(i32 0, !1063, !DIExpression(), !1076)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.0107, !dbg !1077
  br label %for.body.i, !dbg !1077

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !1063, !DIExpression(), !1076)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !1078
  %8 = load i32, ptr %gep, align 4, !dbg !1078, !tbaa !231
  %and.i = and i32 %8, 255, !dbg !1080
  %rem.i = shl i32 %t.054.i, 3, !dbg !1081
  %mul1.i = and i32 %rem.i, 24, !dbg !1081
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1082
  %div52.i = lshr i32 %t.054.i, 2, !dbg !1083
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !1084
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !1085, !tbaa !231
  %or.i = or i32 %shl.i, %9, !dbg !1085
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1085, !tbaa !231
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !1086
    #dbg_value(i32 %inc.i, !1063, !DIExpression(), !1076)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !1087
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !1077, !llvm.loop !1088

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1090, !tbaa !231
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !1092, !tbaa !231
    #dbg_value(i32 %.pre.i, !1093, !DIExpression(), !1101)
    #dbg_value(i32 %.pre55.i, !1099, !DIExpression(), !1101)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #8, !dbg !1103, !srcloc !1104
    #dbg_value(i32 %10, !1100, !DIExpression(), !1101)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1105
    #dbg_value(i32 %10, !1000, !DIExpression(), !1049)
    #dbg_assign(i1 poison, !1053, !DIExpression(), !1002, ptr %b.i66, !DIExpression(), !1106)
    #dbg_value(ptr %add.ptr19, !1058, !DIExpression(), !1106)
    #dbg_value(i32 2, !1059, !DIExpression(), !1106)
    #dbg_value(i32 %t.0107, !1060, !DIExpression(), !1106)
    #dbg_value(i32 %cond, !1061, !DIExpression(), !1106)
    #dbg_value(i32 4, !1062, !DIExpression(), !1106)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1108
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i66, i8 0, i32 16, i1 false), !dbg !1109, !DIAssignID !1110
    #dbg_assign(i8 0, !1053, !DIExpression(), !1110, ptr %b.i66, !DIExpression(), !1106)
    #dbg_value(i32 0, !1063, !DIExpression(), !1111)
  br label %for.body.i68, !dbg !1112

for.body.i68:                                     ; preds = %if.then.loopexit.i, %for.body.i68
  %t.054.i69 = phi i32 [ %inc.i79, %for.body.i68 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i69, !1063, !DIExpression(), !1111)
  %add.i70 = add i32 %t.054.i69, %t.0107, !dbg !1113
  %arrayidx.i71.idx = shl i32 %add.i70, 3, !dbg !1114
  %arrayidx.i71 = getelementptr inbounds nuw i8, ptr %add.ptr19, i32 %arrayidx.i71.idx, !dbg !1114
  %11 = load i32, ptr %arrayidx.i71, align 4, !dbg !1114, !tbaa !231
  %and.i72 = and i32 %11, 255, !dbg !1115
  %rem.i73 = shl i32 %t.054.i69, 3, !dbg !1116
  %mul1.i74 = and i32 %rem.i73, 24, !dbg !1116
  %shl.i75 = shl nuw i32 %and.i72, %mul1.i74, !dbg !1117
  %div52.i76 = lshr i32 %t.054.i69, 2, !dbg !1118
  %arrayidx2.i77 = getelementptr inbounds nuw [4 x i32], ptr %b.i66, i32 0, i32 %div52.i76, !dbg !1119
  %12 = load i32, ptr %arrayidx2.i77, align 4, !dbg !1120, !tbaa !231
  %or.i78 = or i32 %shl.i75, %12, !dbg !1120
  store i32 %or.i78, ptr %arrayidx2.i77, align 4, !dbg !1120, !tbaa !231
  %inc.i79 = add nuw i32 %t.054.i69, 1, !dbg !1121
    #dbg_value(i32 %inc.i79, !1063, !DIExpression(), !1111)
  %exitcond.not.i80 = icmp eq i32 %inc.i79, %cond, !dbg !1122
  br i1 %exitcond.not.i80, label %if.then.loopexit.i81, label %for.body.i68, !dbg !1112, !llvm.loop !1123

if.then.loopexit.i81:                             ; preds = %for.body.i68
  %.pre.i82 = load i32, ptr %b.i66, align 4, !dbg !1125, !tbaa !231
  %.pre55.i84 = load i32, ptr %arrayidx5.phi.trans.insert.i83, align 4, !dbg !1126, !tbaa !231
    #dbg_value(i32 %.pre.i82, !1093, !DIExpression(), !1127)
    #dbg_value(i32 %.pre55.i84, !1099, !DIExpression(), !1127)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i82, i32 %.pre55.i84) #8, !dbg !1129, !srcloc !1104
    #dbg_value(i32 %13, !1100, !DIExpression(), !1127)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1130
    #dbg_value(i32 %13, !1001, !DIExpression(), !1049)
    #dbg_value(i32 0, !294, !DIExpression(), !1131)
    #dbg_value(i32 %7, !299, !DIExpression(), !1131)
  %14 = load i32, ptr @node, align 4, !dbg !1133, !tbaa !231
  %arrayidx1.i87 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %14, i32 0, !dbg !1134
  %15 = load i32, ptr %arrayidx1.i87, align 4, !dbg !1134, !tbaa !231
  %tobool.not.i88 = icmp eq i32 %15, 0, !dbg !1134
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !1135

if.then.i92:                                      ; preds = %if.then.loopexit.i81
  %arrayidx3.i93 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %14, i32 0, !dbg !1136
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !1137, !tbaa !231
  br label %logphase.exit94, !dbg !1136

logphase.exit94:                                  ; preds = %if.then.loopexit.i81, %if.then.i92
  %16 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1138, !srcloc !276
    #dbg_value(i32 %16, !274, !DIExpression(), !1140)
  %sub.i89 = sub i32 %16, %7, !dbg !1141
  %17 = load i32, ptr @node, align 4, !dbg !1142, !tbaa !231
  %arrayidx5.i90 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %17, i32 0, !dbg !1143
  %18 = load i32, ptr %arrayidx5.i90, align 4, !dbg !1144, !tbaa !231
  %add.i91 = add i32 %sub.i89, %18, !dbg !1144
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !1144, !tbaa !231
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1145, !srcloc !276
    #dbg_value(i32 %19, !274, !DIExpression(), !1147)
    #dbg_value(i32 %19, !982, !DIExpression(), !1004)
    #dbg_value(i32 %10, !1148, !DIExpression(), !1156)
    #dbg_value(i32 %13, !1153, !DIExpression(), !1156)
    #dbg_value(i32 %acc.0106, !1154, !DIExpression(), !1156)
    #dbg_value(i32 4, !1155, !DIExpression(), !1156)
    #dbg_value(i32 %acc.0106, !1158, !DIExpression(), !1166)
    #dbg_value(i32 %10, !1164, !DIExpression(), !1166)
    #dbg_value(i32 %13, !1165, !DIExpression(), !1166)
  %20 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.0106, i32 %10, i32 %13), !dbg !1169
    #dbg_value(i32 %20, !992, !DIExpression(), !1037)
    #dbg_value(i32 2, !294, !DIExpression(), !1170)
    #dbg_value(i32 %19, !299, !DIExpression(), !1170)
  %21 = load i32, ptr @node, align 4, !dbg !1172, !tbaa !231
  %arrayidx1.i95 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 2, !dbg !1173
  %22 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1173, !tbaa !231
  %tobool.not.i96 = icmp eq i32 %22, 0, !dbg !1173
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1174

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 2, !dbg !1175
  store i32 %19, ptr %arrayidx3.i101, align 4, !dbg !1176, !tbaa !231
  br label %logphase.exit102, !dbg !1175

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1177, !srcloc !276
    #dbg_value(i32 %23, !274, !DIExpression(), !1179)
  %sub.i97 = sub i32 %23, %19, !dbg !1180
  %24 = load i32, ptr @node, align 4, !dbg !1181, !tbaa !231
  %arrayidx5.i98 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 2, !dbg !1182
  %25 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1183, !tbaa !231
  %add.i99 = add i32 %sub.i97, %25, !dbg !1183
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1183, !tbaa !231
  %add = add nuw nsw i32 %t.0107, 8, !dbg !1184
    #dbg_value(i32 %add, !995, !DIExpression(), !1036)
    #dbg_value(i32 %20, !992, !DIExpression(), !1037)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !1185
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !1038, !llvm.loop !1186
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
!llvm.module.flags = !{!120, !121, !122, !123, !124, !126, !127}
!llvm.ident = !{!128}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !105, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/41a6f13fd6cf/_work", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
!21 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 2048, elements: !22)
!22 = !{!23}
!23 = !DISubrange(count: 64)
!24 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression())
!25 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !20, line: 13, type: !26, isLocal: true, isDefinition: true)
!26 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 4096, elements: !27)
!27 = !{!28}
!28 = !DISubrange(count: 128)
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
!41 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 18432, elements: !42)
!42 = !{!43}
!43 = !DISubrange(count: 576)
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
!55 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 36864, elements: !56)
!56 = !{!57}
!57 = !DISubrange(count: 1152)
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
!89 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 2048, elements: !22)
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
!108 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!109 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!110 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!111 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!112 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!113 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!114 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!115 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!116 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!117 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!118 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!119 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!120 = !{i32 7, !"Dwarf Version", i32 5}
!121 = !{i32 2, !"Debug Info Version", i32 3}
!122 = !{i32 1, !"wchar_size", i32 4}
!123 = !{i32 1, !"target-abi", !"ilp32"}
!124 = !{i32 6, !"riscv-isa", !125}
!125 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!126 = !{i32 8, !"SmallDataLimit", i32 0}
!127 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!128 = !{!"clang version 21.1.8-fypnn-l2"}
!129 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !130, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !132)
!130 = !DISubroutineType(types: !131)
!131 = !{!11}
!132 = !{!133, !135, !137, !139, !141, !143, !146, !148, !150, !152, !154, !156, !158, !161, !164, !166, !168, !171, !173, !175, !177, !179, !181, !183, !186, !189, !191, !193, !206, !208, !210, !212, !214, !216, !218, !220, !222, !223, !225, !228}
!133 = !DILocalVariable(name: "j", scope: !134, file: !20, line: 94, type: !9)
!134 = distinct !DILexicalBlock(scope: !129, file: !20, line: 94, column: 128)
!135 = !DILocalVariable(name: "t", scope: !136, file: !20, line: 96, type: !9)
!136 = distinct !DILexicalBlock(scope: !129, file: !20, line: 96, column: 1)
!137 = !DILocalVariable(name: "j", scope: !138, file: !20, line: 96, type: !9)
!138 = distinct !DILexicalBlock(scope: !136, file: !20, line: 96, column: 20)
!139 = !DILocalVariable(name: "t", scope: !140, file: !20, line: 99, type: !9)
!140 = distinct !DILexicalBlock(scope: !129, file: !20, line: 99, column: 1)
!141 = !DILocalVariable(name: "ch", scope: !142, file: !20, line: 99, type: !9)
!142 = distinct !DILexicalBlock(scope: !140, file: !20, line: 99, column: 71)
!143 = !DILocalVariable(name: "kk", scope: !144, file: !20, line: 99, type: !9)
!144 = distinct !DILexicalBlock(scope: !145, file: !20, line: 99, column: 99)
!145 = distinct !DILexicalBlock(scope: !142, file: !20, line: 99, column: 71)
!146 = !DILocalVariable(name: "t", scope: !147, file: !20, line: 101, type: !9)
!147 = distinct !DILexicalBlock(scope: !129, file: !20, line: 101, column: 1)
!148 = !DILocalVariable(name: "j", scope: !149, file: !20, line: 101, type: !9)
!149 = distinct !DILexicalBlock(scope: !147, file: !20, line: 101, column: 20)
!150 = !DILocalVariable(name: "t", scope: !151, file: !20, line: 102, type: !9)
!151 = distinct !DILexicalBlock(scope: !129, file: !20, line: 102, column: 1)
!152 = !DILocalVariable(name: "j", scope: !153, file: !20, line: 102, type: !9)
!153 = distinct !DILexicalBlock(scope: !151, file: !20, line: 102, column: 20)
!154 = !DILocalVariable(name: "t", scope: !155, file: !20, line: 103, type: !9)
!155 = distinct !DILexicalBlock(scope: !129, file: !20, line: 103, column: 1)
!156 = !DILocalVariable(name: "b", scope: !157, file: !20, line: 103, type: !9)
!157 = distinct !DILexicalBlock(scope: !155, file: !20, line: 103, column: 20)
!158 = !DILocalVariable(name: "c", scope: !159, file: !20, line: 103, type: !9)
!159 = distinct !DILexicalBlock(scope: !160, file: !20, line: 103, column: 45)
!160 = distinct !DILexicalBlock(scope: !157, file: !20, line: 103, column: 20)
!161 = !DILocalVariable(name: "xy", scope: !162, file: !20, line: 103, type: !9)
!162 = distinct !DILexicalBlock(scope: !163, file: !20, line: 103, column: 70)
!163 = distinct !DILexicalBlock(scope: !159, file: !20, line: 103, column: 45)
!164 = !DILocalVariable(name: "t", scope: !165, file: !20, line: 109, type: !9)
!165 = distinct !DILexicalBlock(scope: !129, file: !20, line: 109, column: 1)
!166 = !DILocalVariable(name: "ch", scope: !167, file: !20, line: 109, type: !9)
!167 = distinct !DILexicalBlock(scope: !165, file: !20, line: 109, column: 71)
!168 = !DILocalVariable(name: "kk", scope: !169, file: !20, line: 109, type: !9)
!169 = distinct !DILexicalBlock(scope: !170, file: !20, line: 109, column: 99)
!170 = distinct !DILexicalBlock(scope: !167, file: !20, line: 109, column: 71)
!171 = !DILocalVariable(name: "t", scope: !172, file: !20, line: 111, type: !9)
!172 = distinct !DILexicalBlock(scope: !129, file: !20, line: 111, column: 1)
!173 = !DILocalVariable(name: "j", scope: !174, file: !20, line: 111, type: !9)
!174 = distinct !DILexicalBlock(scope: !172, file: !20, line: 111, column: 20)
!175 = !DILocalVariable(name: "t", scope: !176, file: !20, line: 112, type: !9)
!176 = distinct !DILexicalBlock(scope: !129, file: !20, line: 112, column: 1)
!177 = !DILocalVariable(name: "j", scope: !178, file: !20, line: 112, type: !9)
!178 = distinct !DILexicalBlock(scope: !176, file: !20, line: 112, column: 20)
!179 = !DILocalVariable(name: "t", scope: !180, file: !20, line: 113, type: !9)
!180 = distinct !DILexicalBlock(scope: !129, file: !20, line: 113, column: 1)
!181 = !DILocalVariable(name: "b", scope: !182, file: !20, line: 113, type: !9)
!182 = distinct !DILexicalBlock(scope: !180, file: !20, line: 113, column: 20)
!183 = !DILocalVariable(name: "c", scope: !184, file: !20, line: 113, type: !9)
!184 = distinct !DILexicalBlock(scope: !185, file: !20, line: 113, column: 45)
!185 = distinct !DILexicalBlock(scope: !182, file: !20, line: 113, column: 20)
!186 = !DILocalVariable(name: "xy", scope: !187, file: !20, line: 113, type: !9)
!187 = distinct !DILexicalBlock(scope: !188, file: !20, line: 113, column: 70)
!188 = distinct !DILexicalBlock(scope: !184, file: !20, line: 113, column: 45)
!189 = !DILocalVariable(name: "t", scope: !190, file: !20, line: 119, type: !9)
!190 = distinct !DILexicalBlock(scope: !129, file: !20, line: 119, column: 1)
!191 = !DILocalVariable(name: "j", scope: !192, file: !20, line: 119, type: !9)
!192 = distinct !DILexicalBlock(scope: !190, file: !20, line: 119, column: 20)
!193 = !DILocalVariable(name: "c", scope: !129, file: !20, line: 121, type: !194)
!194 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !195, line: 4, baseType: !196)
!195 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!196 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !195, line: 4, size: 512, elements: !197)
!197 = !{!198, !199, !200, !201, !202, !203, !204, !205}
!198 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !196, file: !195, line: 4, baseType: !12, size: 64)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 64)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 128)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 192)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 256)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 320)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 384)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !196, file: !195, line: 4, baseType: !12, size: 64, offset: 448)
!206 = !DILocalVariable(name: "j", scope: !207, file: !20, line: 122, type: !9)
!207 = distinct !DILexicalBlock(scope: !129, file: !20, line: 122, column: 1)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 123, type: !9)
!209 = distinct !DILexicalBlock(scope: !129, file: !20, line: 123, column: 1)
!210 = !DILocalVariable(name: "j", scope: !211, file: !20, line: 124, type: !9)
!211 = distinct !DILexicalBlock(scope: !129, file: !20, line: 124, column: 1)
!212 = !DILocalVariable(name: "j", scope: !213, file: !20, line: 125, type: !9)
!213 = distinct !DILexicalBlock(scope: !129, file: !20, line: 125, column: 1)
!214 = !DILocalVariable(name: "j", scope: !215, file: !20, line: 126, type: !9)
!215 = distinct !DILexicalBlock(scope: !129, file: !20, line: 126, column: 1)
!216 = !DILocalVariable(name: "j", scope: !217, file: !20, line: 127, type: !9)
!217 = distinct !DILexicalBlock(scope: !129, file: !20, line: 127, column: 1)
!218 = !DILocalVariable(name: "j", scope: !219, file: !20, line: 128, type: !9)
!219 = distinct !DILexicalBlock(scope: !129, file: !20, line: 128, column: 1)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 129, type: !9)
!221 = distinct !DILexicalBlock(scope: !129, file: !20, line: 129, column: 1)
!222 = !DILocalVariable(name: "at", scope: !129, file: !20, line: 130, type: !9)
!223 = !DILocalVariable(name: "j", scope: !224, file: !20, line: 130, type: !9)
!224 = distinct !DILexicalBlock(scope: !129, file: !20, line: 130, column: 17)
!225 = !DILocalVariable(name: "p", scope: !226, file: !20, line: 130, type: !9)
!226 = distinct !DILexicalBlock(scope: !227, file: !20, line: 130, column: 46)
!227 = distinct !DILexicalBlock(scope: !224, file: !20, line: 130, column: 17)
!228 = !DILocalVariable(name: "j", scope: !229, file: !20, line: 130, type: !9)
!229 = distinct !DILexicalBlock(scope: !129, file: !20, line: 130, column: 147)
!230 = !DILocation(line: 94, column: 28, scope: !129)
!231 = !{!232, !232, i64 0}
!232 = !{!"int", !233, i64 0}
!233 = !{!"omnipotent char", !234, i64 0}
!234 = !{!"Simple C/C++ TBAA"}
!235 = !DILocation(line: 94, column: 53, scope: !129)
!236 = !DILocation(line: 94, column: 52, scope: !129)
!237 = !DILocation(line: 94, column: 75, scope: !129)
!238 = !DILocation(line: 94, column: 94, scope: !129)
!239 = !DILocation(line: 94, column: 121, scope: !129)
!240 = !DILocation(line: 0, scope: !134)
!241 = !DILocation(line: 94, column: 128, scope: !134)
!242 = !DILocalVariable(name: "event", arg: 1, scope: !243, file: !195, line: 12, type: !9)
!243 = distinct !DISubprogram(name: "measure_begin", scope: !195, file: !195, line: 12, type: !244, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !246)
!244 = !DISubroutineType(types: !245)
!245 = !{null, !9}
!246 = !{!242}
!247 = !DILocation(line: 0, scope: !243, inlinedAt: !248)
!248 = distinct !DILocation(line: 94, column: 172, scope: !129)
!249 = !DILocation(line: 13, column: 3, scope: !243, inlinedAt: !248)
!250 = !{i64 2147538268}
!251 = !DILocation(line: 13, column: 32, scope: !243, inlinedAt: !248)
!252 = !{i64 2147538355}
!253 = !DILocation(line: 14, column: 3, scope: !243, inlinedAt: !248)
!254 = !{i64 2147538448}
!255 = !DILocation(line: 14, column: 22, scope: !243, inlinedAt: !248)
!256 = !{i64 2147538525}
!257 = !DILocation(line: 14, column: 41, scope: !243, inlinedAt: !248)
!258 = !{i64 2147538602}
!259 = !DILocation(line: 14, column: 60, scope: !243, inlinedAt: !248)
!260 = !{i64 2147538679}
!261 = !DILocation(line: 14, column: 79, scope: !243, inlinedAt: !248)
!262 = !{i64 2147538756}
!263 = !DILocation(line: 14, column: 98, scope: !243, inlinedAt: !248)
!264 = !{i64 2147538833}
!265 = !DILocation(line: 15, column: 12, scope: !243, inlinedAt: !248)
!266 = !DILocation(line: 15, column: 15, scope: !243, inlinedAt: !248)
!267 = !{i64 2147538969}
!268 = !DILocation(line: 95, column: 5, scope: !129)
!269 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !275)
!270 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 44, type: !271, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !273)
!271 = !DISubroutineType(types: !272)
!272 = !{!9}
!273 = !{!274}
!274 = !DILocalVariable(name: "v", scope: !270, file: !20, line: 44, type: !9)
!275 = distinct !DILocation(line: 95, column: 22, scope: !129)
!276 = !{i64 2147567281}
!277 = !DILocation(line: 0, scope: !270, inlinedAt: !275)
!278 = !DILocation(line: 95, column: 21, scope: !129)
!279 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !280)
!280 = distinct !DILocation(line: 96, column: 13, scope: !136)
!281 = !DILocation(line: 0, scope: !270, inlinedAt: !280)
!282 = !DILocation(line: 0, scope: !136)
!283 = !DILocation(line: 0, scope: !138)
!284 = !DILocation(line: 96, column: 20, scope: !138)
!285 = !DILocation(line: 94, column: 160, scope: !286)
!286 = distinct !DILexicalBlock(scope: !134, file: !20, line: 94, column: 128)
!287 = !DILocation(line: 94, column: 154, scope: !286)
!288 = !DILocation(line: 94, column: 159, scope: !286)
!289 = !DILocation(line: 94, column: 151, scope: !286)
!290 = !DILocation(line: 94, column: 146, scope: !286)
!291 = distinct !{!291, !241, !292, !293}
!292 = !DILocation(line: 94, column: 170, scope: !134)
!293 = !{!"llvm.loop.mustprogress"}
!294 = !DILocalVariable(name: "p", arg: 1, scope: !295, file: !20, line: 45, type: !9)
!295 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 45, type: !296, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !298)
!296 = !DISubroutineType(types: !297)
!297 = !{null, !9, !9}
!298 = !{!294, !299}
!299 = !DILocalVariable(name: "t", arg: 2, scope: !295, file: !20, line: 45, type: !9)
!300 = !DILocation(line: 0, scope: !295, inlinedAt: !301)
!301 = distinct !DILocation(line: 96, column: 61, scope: !136)
!302 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !301)
!303 = distinct !DILexicalBlock(scope: !295, file: !20, line: 45, column: 48)
!304 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !301)
!305 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !301)
!306 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !301)
!307 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !301)
!308 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !309)
!309 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !301)
!310 = !DILocation(line: 0, scope: !270, inlinedAt: !309)
!311 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !301)
!312 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !301)
!313 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !301)
!314 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !301)
!315 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !316)
!316 = distinct !DILocation(line: 97, column: 13, scope: !129)
!317 = !DILocation(line: 0, scope: !270, inlinedAt: !316)
!318 = !DILocation(line: 97, column: 12, scope: !129)
!319 = !DILocation(line: 98, column: 5, scope: !129)
!320 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !321)
!321 = distinct !DILocation(line: 98, column: 22, scope: !129)
!322 = !DILocation(line: 0, scope: !270, inlinedAt: !321)
!323 = !DILocation(line: 98, column: 21, scope: !129)
!324 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !325)
!325 = distinct !DILocation(line: 99, column: 13, scope: !140)
!326 = !DILocation(line: 0, scope: !270, inlinedAt: !325)
!327 = !DILocation(line: 0, scope: !140)
!328 = !DILocation(line: 99, column: 20, scope: !140)
!329 = !DILocation(line: 0, scope: !142)
!330 = !DILocation(line: 0, scope: !144)
!331 = !DILocation(line: 99, column: 149, scope: !332)
!332 = distinct !DILexicalBlock(scope: !144, file: !20, line: 99, column: 99)
!333 = !DILocation(line: 0, scope: !295, inlinedAt: !334)
!334 = distinct !DILocation(line: 99, column: 162, scope: !140)
!335 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !334)
!336 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !334)
!337 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !334)
!338 = !DILocation(line: 96, column: 54, scope: !339)
!339 = distinct !DILexicalBlock(scope: !340, file: !20, line: 96, column: 46)
!340 = distinct !DILexicalBlock(scope: !138, file: !20, line: 96, column: 20)
!341 = !DILocation(line: 96, column: 47, scope: !339)
!342 = !DILocation(line: 96, column: 53, scope: !339)
!343 = !DILocation(line: 96, column: 43, scope: !340)
!344 = !DILocation(line: 96, column: 38, scope: !340)
!345 = distinct !{!345, !284, !346, !293}
!346 = !DILocation(line: 96, column: 60, scope: !138)
!347 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !334)
!348 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !334)
!349 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !350)
!350 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !334)
!351 = !DILocation(line: 0, scope: !270, inlinedAt: !350)
!352 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !334)
!353 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !334)
!354 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !334)
!355 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !334)
!356 = !DILocation(line: 100, column: 1, scope: !129)
!357 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !358)
!358 = distinct !DILocation(line: 101, column: 13, scope: !147)
!359 = !DILocation(line: 0, scope: !270, inlinedAt: !358)
!360 = !DILocation(line: 0, scope: !147)
!361 = !DILocation(line: 0, scope: !149)
!362 = !DILocation(line: 101, column: 20, scope: !149)
!363 = !DILocation(line: 0, scope: !295, inlinedAt: !364)
!364 = distinct !DILocation(line: 101, column: 65, scope: !147)
!365 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !364)
!366 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !364)
!367 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !364)
!368 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !364)
!369 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !364)
!370 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !371)
!371 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !364)
!372 = !DILocation(line: 0, scope: !270, inlinedAt: !371)
!373 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !364)
!374 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !364)
!375 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !364)
!376 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !364)
!377 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !378)
!378 = distinct !DILocation(line: 102, column: 13, scope: !151)
!379 = !DILocation(line: 0, scope: !270, inlinedAt: !378)
!380 = !DILocation(line: 0, scope: !151)
!381 = !DILocation(line: 0, scope: !153)
!382 = !DILocation(line: 102, column: 20, scope: !153)
!383 = !DILocation(line: 101, column: 61, scope: !384)
!384 = distinct !DILexicalBlock(scope: !149, file: !20, line: 101, column: 20)
!385 = !DILocation(line: 101, column: 57, scope: !384)
!386 = !DILocation(line: 101, column: 47, scope: !384)
!387 = !DILocation(line: 101, column: 55, scope: !384)
!388 = !DILocation(line: 101, column: 44, scope: !384)
!389 = !DILocation(line: 101, column: 38, scope: !384)
!390 = distinct !{!390, !362, !391, !293}
!391 = !DILocation(line: 101, column: 63, scope: !149)
!392 = !DILocation(line: 0, scope: !295, inlinedAt: !393)
!393 = distinct !DILocation(line: 102, column: 113, scope: !151)
!394 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !393)
!395 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !393)
!396 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !393)
!397 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !393)
!398 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !393)
!399 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !400)
!400 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !393)
!401 = !DILocation(line: 0, scope: !270, inlinedAt: !400)
!402 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !393)
!403 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !393)
!404 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !393)
!405 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !393)
!406 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !407)
!407 = distinct !DILocation(line: 103, column: 13, scope: !155)
!408 = !DILocation(line: 0, scope: !270, inlinedAt: !407)
!409 = !DILocation(line: 0, scope: !155)
!410 = !DILocation(line: 0, scope: !157)
!411 = !DILocation(line: 0, scope: !159)
!412 = !DILocation(line: 0, scope: !162)
!413 = !DILocation(line: 103, column: 70, scope: !162)
!414 = !DILocation(line: 102, column: 82, scope: !415)
!415 = distinct !DILexicalBlock(scope: !153, file: !20, line: 102, column: 20)
!416 = !DILocalVariable(name: "acc", arg: 1, scope: !417, file: !418, line: 21, type: !16)
!417 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !418, file: !418, line: 21, type: !419, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !421)
!418 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!419 = !DISubroutineType(types: !420)
!420 = !{!16, !16, !12, !12, !16, !16, !16}
!421 = !{!416, !422, !423, !424, !425, !426, !427, !428, !429, !430}
!422 = !DILocalVariable(name: "num", arg: 2, scope: !417, file: !418, line: 21, type: !12)
!423 = !DILocalVariable(name: "den", arg: 3, scope: !417, file: !418, line: 21, type: !12)
!424 = !DILocalVariable(name: "zero", arg: 4, scope: !417, file: !418, line: 21, type: !16)
!425 = !DILocalVariable(name: "low", arg: 5, scope: !417, file: !418, line: 21, type: !16)
!426 = !DILocalVariable(name: "high", arg: 6, scope: !417, file: !418, line: 21, type: !16)
!427 = !DILocalVariable(name: "magnitude", scope: !417, file: !418, line: 22, type: !12)
!428 = !DILocalVariable(name: "product", scope: !417, file: !418, line: 23, type: !12)
!429 = !DILocalVariable(name: "q", scope: !417, file: !418, line: 23, type: !12)
!430 = !DILocalVariable(name: "rem", scope: !417, file: !418, line: 23, type: !12)
!431 = !DILocation(line: 0, scope: !417, inlinedAt: !432)
!432 = distinct !DILocation(line: 102, column: 63, scope: !415)
!433 = !DILocation(line: 22, column: 24, scope: !417, inlinedAt: !432)
!434 = !DILocation(line: 22, column: 21, scope: !417, inlinedAt: !432)
!435 = !DILocation(line: 23, column: 42, scope: !417, inlinedAt: !432)
!436 = !DILocation(line: 23, column: 58, scope: !417, inlinedAt: !432)
!437 = !DILocation(line: 24, column: 12, scope: !438, inlinedAt: !432)
!438 = distinct !DILexicalBlock(scope: !417, file: !418, line: 24, column: 5)
!439 = !DILocation(line: 24, column: 24, scope: !438, inlinedAt: !432)
!440 = !DILocation(line: 24, column: 34, scope: !438, inlinedAt: !432)
!441 = !DILocation(line: 25, column: 8, scope: !442, inlinedAt: !432)
!442 = distinct !DILexicalBlock(scope: !417, file: !418, line: 25, column: 5)
!443 = !DILocation(line: 25, column: 16, scope: !444, inlinedAt: !432)
!444 = distinct !DILexicalBlock(scope: !445, file: !418, line: 25, column: 15)
!445 = distinct !DILexicalBlock(scope: !442, file: !418, line: 25, column: 11)
!446 = !DILocation(line: 25, column: 70, scope: !445, inlinedAt: !432)
!447 = !DILocation(line: 25, column: 69, scope: !445, inlinedAt: !432)
!448 = !DILocation(line: 25, column: 58, scope: !445, inlinedAt: !432)
!449 = !DILocation(line: 26, column: 6, scope: !450, inlinedAt: !432)
!450 = distinct !DILexicalBlock(scope: !417, file: !418, line: 26, column: 5)
!451 = !DILocation(line: 102, column: 47, scope: !415)
!452 = !DILocation(line: 102, column: 62, scope: !415)
!453 = !DILocation(line: 102, column: 44, scope: !415)
!454 = !DILocation(line: 102, column: 38, scope: !415)
!455 = distinct !{!455, !382, !456, !293}
!456 = !DILocation(line: 102, column: 111, scope: !153)
!457 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !458)
!458 = distinct !DILocation(line: 103, column: 146, scope: !155)
!459 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !458)
!460 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !461)
!461 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !458)
!462 = !DILocation(line: 0, scope: !270, inlinedAt: !461)
!463 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !458)
!464 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !458)
!465 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !458)
!466 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !458)
!467 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !468)
!468 = distinct !DILocation(line: 104, column: 13, scope: !129)
!469 = !DILocation(line: 0, scope: !270, inlinedAt: !468)
!470 = !DILocation(line: 104, column: 12, scope: !129)
!471 = !DILocation(line: 105, column: 5, scope: !129)
!472 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !473)
!473 = distinct !DILocation(line: 105, column: 22, scope: !129)
!474 = !DILocation(line: 0, scope: !270, inlinedAt: !473)
!475 = !DILocation(line: 105, column: 21, scope: !129)
!476 = !DILocalVariable(name: "a", arg: 1, scope: !477, file: !20, line: 92, type: !480)
!477 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !478, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !482)
!478 = !DISubroutineType(types: !479)
!479 = !{null, !480, !481, !9, !16, !16}
!480 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !94, size: 32)
!481 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!482 = !{!476, !483, !484, !485, !486, !487, !488}
!483 = !DILocalVariable(name: "b", arg: 2, scope: !477, file: !20, line: 92, type: !481)
!484 = !DILocalVariable(name: "size", arg: 3, scope: !477, file: !20, line: 92, type: !9)
!485 = !DILocalVariable(name: "low", arg: 4, scope: !477, file: !20, line: 92, type: !16)
!486 = !DILocalVariable(name: "high", arg: 5, scope: !477, file: !20, line: 92, type: !16)
!487 = !DILocalVariable(name: "tm", scope: !477, file: !20, line: 92, type: !9)
!488 = !DILocalVariable(name: "i", scope: !489, file: !20, line: 92, type: !9)
!489 = distinct !DILexicalBlock(scope: !477, file: !20, line: 92, column: 105)
!490 = !DILocation(line: 0, scope: !477, inlinedAt: !491)
!491 = distinct !DILocation(line: 106, column: 1, scope: !129)
!492 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !493)
!493 = distinct !DILocation(line: 92, column: 98, scope: !477, inlinedAt: !491)
!494 = !DILocation(line: 0, scope: !270, inlinedAt: !493)
!495 = !DILocation(line: 0, scope: !489, inlinedAt: !491)
!496 = !DILocation(line: 92, column: 105, scope: !489, inlinedAt: !491)
!497 = !DILocation(line: 0, scope: !295, inlinedAt: !498)
!498 = distinct !DILocation(line: 92, column: 171, scope: !477, inlinedAt: !491)
!499 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !498)
!500 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !498)
!501 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !498)
!502 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !498)
!503 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !498)
!504 = !DILocation(line: 92, column: 138, scope: !505, inlinedAt: !491)
!505 = distinct !DILexicalBlock(scope: !489, file: !20, line: 92, column: 105)
!506 = !DILocation(line: 92, column: 133, scope: !505, inlinedAt: !491)
!507 = !DILocation(line: 92, column: 137, scope: !505, inlinedAt: !491)
!508 = !DILocation(line: 92, column: 130, scope: !505, inlinedAt: !491)
!509 = !DILocation(line: 92, column: 123, scope: !505, inlinedAt: !491)
!510 = distinct !{!510, !496, !511, !293}
!511 = !DILocation(line: 92, column: 169, scope: !489, inlinedAt: !491)
!512 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !513)
!513 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !498)
!514 = !DILocation(line: 0, scope: !270, inlinedAt: !513)
!515 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !498)
!516 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !498)
!517 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !498)
!518 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !498)
!519 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !520)
!520 = distinct !DILocation(line: 107, column: 13, scope: !129)
!521 = !DILocation(line: 0, scope: !270, inlinedAt: !520)
!522 = !DILocation(line: 107, column: 12, scope: !129)
!523 = !DILocation(line: 108, column: 5, scope: !129)
!524 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !525)
!525 = distinct !DILocation(line: 108, column: 22, scope: !129)
!526 = !DILocation(line: 0, scope: !270, inlinedAt: !525)
!527 = !DILocation(line: 108, column: 21, scope: !129)
!528 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !529)
!529 = distinct !DILocation(line: 109, column: 13, scope: !165)
!530 = !DILocation(line: 0, scope: !270, inlinedAt: !529)
!531 = !DILocation(line: 0, scope: !165)
!532 = !DILocation(line: 109, column: 20, scope: !165)
!533 = !DILocation(line: 0, scope: !167)
!534 = !DILocation(line: 0, scope: !169)
!535 = !DILocation(line: 109, column: 150, scope: !536)
!536 = distinct !DILexicalBlock(scope: !169, file: !20, line: 109, column: 99)
!537 = !DILocation(line: 0, scope: !295, inlinedAt: !538)
!538 = distinct !DILocation(line: 109, column: 164, scope: !165)
!539 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !538)
!540 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !538)
!541 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !538)
!542 = !DILocation(line: 103, column: 140, scope: !543)
!543 = distinct !DILexicalBlock(scope: !162, file: !20, line: 103, column: 70)
!544 = !DILocation(line: 103, column: 142, scope: !543)
!545 = !DILocation(line: 103, column: 118, scope: !543)
!546 = !DILocation(line: 103, column: 113, scope: !543)
!547 = !DILocation(line: 103, column: 99, scope: !543)
!548 = !DILocation(line: 103, column: 117, scope: !543)
!549 = !DILocation(line: 103, column: 96, scope: !543)
!550 = !DILocation(line: 103, column: 90, scope: !543)
!551 = distinct !{!551, !413, !552, !293}
!552 = !DILocation(line: 103, column: 144, scope: !162)
!553 = !DILocation(line: 0, scope: !295, inlinedAt: !458)
!554 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !458)
!555 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !458)
!556 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !458)
!557 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !538)
!558 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !538)
!559 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !560)
!560 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !538)
!561 = !DILocation(line: 0, scope: !270, inlinedAt: !560)
!562 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !538)
!563 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !538)
!564 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !538)
!565 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !538)
!566 = !DILocation(line: 110, column: 1, scope: !129)
!567 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !568)
!568 = distinct !DILocation(line: 111, column: 13, scope: !172)
!569 = !DILocation(line: 0, scope: !270, inlinedAt: !568)
!570 = !DILocation(line: 0, scope: !172)
!571 = !DILocation(line: 0, scope: !174)
!572 = !DILocation(line: 111, column: 20, scope: !174)
!573 = !DILocation(line: 0, scope: !295, inlinedAt: !574)
!574 = distinct !DILocation(line: 111, column: 65, scope: !172)
!575 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !574)
!576 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !574)
!577 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !574)
!578 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !574)
!579 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !574)
!580 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !581)
!581 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !574)
!582 = !DILocation(line: 0, scope: !270, inlinedAt: !581)
!583 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !574)
!584 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !574)
!585 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !574)
!586 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !574)
!587 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !588)
!588 = distinct !DILocation(line: 112, column: 13, scope: !176)
!589 = !DILocation(line: 0, scope: !270, inlinedAt: !588)
!590 = !DILocation(line: 0, scope: !176)
!591 = !DILocation(line: 0, scope: !178)
!592 = !DILocation(line: 112, column: 20, scope: !178)
!593 = !DILocation(line: 111, column: 61, scope: !594)
!594 = distinct !DILexicalBlock(scope: !174, file: !20, line: 111, column: 20)
!595 = !DILocation(line: 111, column: 57, scope: !594)
!596 = !DILocation(line: 111, column: 47, scope: !594)
!597 = !DILocation(line: 111, column: 55, scope: !594)
!598 = !DILocation(line: 111, column: 44, scope: !594)
!599 = !DILocation(line: 111, column: 38, scope: !594)
!600 = distinct !{!600, !572, !601, !293}
!601 = !DILocation(line: 111, column: 63, scope: !174)
!602 = !DILocation(line: 0, scope: !295, inlinedAt: !603)
!603 = distinct !DILocation(line: 112, column: 113, scope: !176)
!604 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !603)
!605 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !603)
!606 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !603)
!607 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !603)
!608 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !603)
!609 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !610)
!610 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !603)
!611 = !DILocation(line: 0, scope: !270, inlinedAt: !610)
!612 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !603)
!613 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !603)
!614 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !603)
!615 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !603)
!616 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !617)
!617 = distinct !DILocation(line: 113, column: 13, scope: !180)
!618 = !DILocation(line: 0, scope: !270, inlinedAt: !617)
!619 = !DILocation(line: 0, scope: !180)
!620 = !DILocation(line: 0, scope: !182)
!621 = !DILocation(line: 0, scope: !184)
!622 = !DILocation(line: 0, scope: !187)
!623 = !DILocation(line: 113, column: 70, scope: !187)
!624 = !DILocation(line: 112, column: 82, scope: !625)
!625 = distinct !DILexicalBlock(scope: !178, file: !20, line: 112, column: 20)
!626 = !DILocation(line: 0, scope: !417, inlinedAt: !627)
!627 = distinct !DILocation(line: 112, column: 63, scope: !625)
!628 = !DILocation(line: 22, column: 24, scope: !417, inlinedAt: !627)
!629 = !DILocation(line: 22, column: 21, scope: !417, inlinedAt: !627)
!630 = !DILocation(line: 23, column: 42, scope: !417, inlinedAt: !627)
!631 = !DILocation(line: 23, column: 58, scope: !417, inlinedAt: !627)
!632 = !DILocation(line: 24, column: 12, scope: !438, inlinedAt: !627)
!633 = !DILocation(line: 24, column: 24, scope: !438, inlinedAt: !627)
!634 = !DILocation(line: 24, column: 34, scope: !438, inlinedAt: !627)
!635 = !DILocation(line: 25, column: 8, scope: !442, inlinedAt: !627)
!636 = !DILocation(line: 25, column: 16, scope: !444, inlinedAt: !627)
!637 = !DILocation(line: 25, column: 70, scope: !445, inlinedAt: !627)
!638 = !DILocation(line: 25, column: 69, scope: !445, inlinedAt: !627)
!639 = !DILocation(line: 25, column: 58, scope: !445, inlinedAt: !627)
!640 = !DILocation(line: 26, column: 6, scope: !450, inlinedAt: !627)
!641 = !DILocation(line: 112, column: 47, scope: !625)
!642 = !DILocation(line: 112, column: 62, scope: !625)
!643 = !DILocation(line: 112, column: 44, scope: !625)
!644 = !DILocation(line: 112, column: 38, scope: !625)
!645 = distinct !{!645, !592, !646, !293}
!646 = !DILocation(line: 112, column: 111, scope: !178)
!647 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !648)
!648 = distinct !DILocation(line: 113, column: 146, scope: !180)
!649 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !648)
!650 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !651)
!651 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !648)
!652 = !DILocation(line: 0, scope: !270, inlinedAt: !651)
!653 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !648)
!654 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !648)
!655 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !648)
!656 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !648)
!657 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !658)
!658 = distinct !DILocation(line: 114, column: 13, scope: !129)
!659 = !DILocation(line: 0, scope: !270, inlinedAt: !658)
!660 = !DILocation(line: 114, column: 12, scope: !129)
!661 = !DILocation(line: 115, column: 5, scope: !129)
!662 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !663)
!663 = distinct !DILocation(line: 115, column: 22, scope: !129)
!664 = !DILocation(line: 0, scope: !270, inlinedAt: !663)
!665 = !DILocation(line: 115, column: 21, scope: !129)
!666 = !DILocation(line: 0, scope: !477, inlinedAt: !667)
!667 = distinct !DILocation(line: 116, column: 1, scope: !129)
!668 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !669)
!669 = distinct !DILocation(line: 92, column: 98, scope: !477, inlinedAt: !667)
!670 = !DILocation(line: 0, scope: !270, inlinedAt: !669)
!671 = !DILocation(line: 0, scope: !489, inlinedAt: !667)
!672 = !DILocation(line: 92, column: 105, scope: !489, inlinedAt: !667)
!673 = !DILocation(line: 0, scope: !295, inlinedAt: !674)
!674 = distinct !DILocation(line: 92, column: 171, scope: !477, inlinedAt: !667)
!675 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !674)
!676 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !674)
!677 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !674)
!678 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !674)
!679 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !674)
!680 = !DILocation(line: 92, column: 138, scope: !505, inlinedAt: !667)
!681 = !DILocation(line: 92, column: 133, scope: !505, inlinedAt: !667)
!682 = !DILocation(line: 92, column: 137, scope: !505, inlinedAt: !667)
!683 = !DILocation(line: 92, column: 130, scope: !505, inlinedAt: !667)
!684 = !DILocation(line: 92, column: 123, scope: !505, inlinedAt: !667)
!685 = distinct !{!685, !672, !686, !293}
!686 = !DILocation(line: 92, column: 169, scope: !489, inlinedAt: !667)
!687 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !688)
!688 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !674)
!689 = !DILocation(line: 0, scope: !270, inlinedAt: !688)
!690 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !674)
!691 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !674)
!692 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !674)
!693 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !674)
!694 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !695)
!695 = distinct !DILocation(line: 117, column: 13, scope: !129)
!696 = !DILocation(line: 0, scope: !270, inlinedAt: !695)
!697 = !DILocation(line: 117, column: 12, scope: !129)
!698 = !DILocation(line: 118, column: 5, scope: !129)
!699 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !700)
!700 = distinct !DILocation(line: 118, column: 22, scope: !129)
!701 = !DILocation(line: 0, scope: !270, inlinedAt: !700)
!702 = !DILocation(line: 118, column: 21, scope: !129)
!703 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !704)
!704 = distinct !DILocation(line: 119, column: 13, scope: !190)
!705 = !DILocation(line: 0, scope: !270, inlinedAt: !704)
!706 = !DILocation(line: 0, scope: !190)
!707 = !DILocation(line: 0, scope: !192)
!708 = !DILocation(line: 119, column: 20, scope: !192)
!709 = !DILocation(line: 113, column: 140, scope: !710)
!710 = distinct !DILexicalBlock(scope: !187, file: !20, line: 113, column: 70)
!711 = !DILocation(line: 113, column: 142, scope: !710)
!712 = !DILocation(line: 113, column: 118, scope: !710)
!713 = !DILocation(line: 113, column: 113, scope: !710)
!714 = !DILocation(line: 113, column: 99, scope: !710)
!715 = !DILocation(line: 113, column: 117, scope: !710)
!716 = !DILocation(line: 113, column: 96, scope: !710)
!717 = !DILocation(line: 113, column: 90, scope: !710)
!718 = distinct !{!718, !623, !719, !293}
!719 = !DILocation(line: 113, column: 144, scope: !187)
!720 = !DILocation(line: 0, scope: !295, inlinedAt: !648)
!721 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !648)
!722 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !648)
!723 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !648)
!724 = !DILocation(line: 0, scope: !295, inlinedAt: !725)
!725 = distinct !DILocation(line: 119, column: 63, scope: !190)
!726 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !725)
!727 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !725)
!728 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !725)
!729 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !725)
!730 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !725)
!731 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !732)
!732 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !725)
!733 = !DILocation(line: 0, scope: !270, inlinedAt: !732)
!734 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !725)
!735 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !725)
!736 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !725)
!737 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !725)
!738 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !739)
!739 = distinct !DILocation(line: 120, column: 13, scope: !129)
!740 = !DILocation(line: 0, scope: !270, inlinedAt: !739)
!741 = !DILocation(line: 120, column: 12, scope: !129)
!742 = !DILocalVariable(name: "c", scope: !743, file: !195, line: 18, type: !194)
!743 = distinct !DISubprogram(name: "measure_end", scope: !195, file: !195, line: 17, type: !744, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !746)
!744 = !DISubroutineType(types: !745)
!745 = !{!194}
!746 = !{!742, !747, !748}
!747 = !DILocalVariable(name: "lo", scope: !743, file: !195, line: 18, type: !7)
!748 = !DILocalVariable(name: "hi", scope: !743, file: !195, line: 18, type: !7)
!749 = !DILocation(line: 0, scope: !743, inlinedAt: !750)
!750 = distinct !DILocation(line: 121, column: 15, scope: !129)
!751 = !DILocation(line: 18, column: 32, scope: !743, inlinedAt: !750)
!752 = !{!753}
!753 = distinct !{!753, !754, !"measure_end: %agg.result"}
!754 = distinct !{!754, !"measure_end"}
!755 = !{i64 2147539046}
!756 = !DILocation(line: 18, column: 70, scope: !743, inlinedAt: !750)
!757 = !DILocation(line: 20, column: 3, scope: !743, inlinedAt: !750)
!758 = !{i64 2147539271}
!759 = !{i64 2147539335}
!760 = !DILocation(line: 0, scope: !129)
!761 = !DILocation(line: 20, column: 28, scope: !743, inlinedAt: !750)
!762 = !{i64 2147539484}
!763 = !{i64 2147539548}
!764 = !DILocation(line: 20, column: 59, scope: !743, inlinedAt: !750)
!765 = !{i64 2147539688}
!766 = !{i64 2147539752}
!767 = !DILocation(line: 23, column: 3, scope: !743, inlinedAt: !750)
!768 = !DILocation(line: 23, column: 19, scope: !743, inlinedAt: !750)
!769 = !DILocation(line: 23, column: 35, scope: !743, inlinedAt: !750)
!770 = !DILocation(line: 23, column: 52, scope: !743, inlinedAt: !750)
!771 = !DILocation(line: 23, column: 68, scope: !743, inlinedAt: !750)
!772 = !DILocation(line: 0, scope: !207)
!773 = !DILocation(line: 122, column: 1, scope: !207)
!774 = !DILocation(line: 119, column: 55, scope: !775)
!775 = distinct !DILexicalBlock(scope: !776, file: !20, line: 119, column: 47)
!776 = distinct !DILexicalBlock(scope: !192, file: !20, line: 119, column: 20)
!777 = !DILocation(line: 119, column: 48, scope: !775)
!778 = !DILocation(line: 119, column: 54, scope: !775)
!779 = !DILocation(line: 119, column: 44, scope: !776)
!780 = !DILocation(line: 119, column: 38, scope: !776)
!781 = distinct !{!781, !708, !782, !293}
!782 = !DILocation(line: 119, column: 62, scope: !192)
!783 = !DILocation(line: 122, column: 53, scope: !784)
!784 = distinct !DILexicalBlock(scope: !207, file: !20, line: 122, column: 1)
!785 = !DILocation(line: 122, column: 39, scope: !784)
!786 = !DILocation(line: 122, column: 27, scope: !784)
!787 = !DILocation(line: 122, column: 42, scope: !784)
!788 = !DILocation(line: 122, column: 24, scope: !784)
!789 = !DILocation(line: 122, column: 19, scope: !784)
!790 = distinct !{!790, !773, !791, !293}
!791 = !DILocation(line: 122, column: 58, scope: !207)
!792 = !DILocation(line: 0, scope: !209)
!793 = !DILocation(line: 123, column: 54, scope: !794)
!794 = distinct !DILexicalBlock(scope: !209, file: !20, line: 123, column: 1)
!795 = !DILocation(line: 123, column: 40, scope: !794)
!796 = !DILocation(line: 123, column: 28, scope: !794)
!797 = !DILocation(line: 123, column: 43, scope: !794)
!798 = !DILocation(line: 123, column: 25, scope: !794)
!799 = !DILocation(line: 123, column: 19, scope: !794)
!800 = !DILocation(line: 123, column: 1, scope: !209)
!801 = distinct !{!801, !800, !802, !293}
!802 = !DILocation(line: 123, column: 61, scope: !209)
!803 = !DILocation(line: 0, scope: !211)
!804 = !DILocation(line: 124, column: 55, scope: !805)
!805 = distinct !DILexicalBlock(scope: !211, file: !20, line: 124, column: 1)
!806 = !DILocation(line: 124, column: 41, scope: !805)
!807 = !DILocation(line: 124, column: 28, scope: !805)
!808 = !DILocation(line: 124, column: 44, scope: !805)
!809 = !DILocation(line: 124, column: 25, scope: !805)
!810 = !DILocation(line: 124, column: 19, scope: !805)
!811 = !DILocation(line: 124, column: 1, scope: !211)
!812 = distinct !{!812, !811, !813, !293}
!813 = !DILocation(line: 124, column: 60, scope: !211)
!814 = !DILocation(line: 0, scope: !213)
!815 = !DILocation(line: 125, column: 55, scope: !816)
!816 = distinct !DILexicalBlock(scope: !213, file: !20, line: 125, column: 1)
!817 = !DILocation(line: 125, column: 41, scope: !816)
!818 = !DILocation(line: 125, column: 28, scope: !816)
!819 = !DILocation(line: 125, column: 44, scope: !816)
!820 = !DILocation(line: 125, column: 25, scope: !816)
!821 = !DILocation(line: 125, column: 19, scope: !816)
!822 = !DILocation(line: 125, column: 1, scope: !213)
!823 = distinct !{!823, !822, !824, !293}
!824 = !DILocation(line: 125, column: 60, scope: !213)
!825 = !DILocation(line: 0, scope: !215)
!826 = !DILocation(line: 126, column: 55, scope: !827)
!827 = distinct !DILexicalBlock(scope: !215, file: !20, line: 126, column: 1)
!828 = !DILocation(line: 126, column: 41, scope: !827)
!829 = !DILocation(line: 126, column: 28, scope: !827)
!830 = !DILocation(line: 126, column: 44, scope: !827)
!831 = !DILocation(line: 126, column: 25, scope: !827)
!832 = !DILocation(line: 126, column: 19, scope: !827)
!833 = !DILocation(line: 126, column: 1, scope: !215)
!834 = distinct !{!834, !833, !835, !293}
!835 = !DILocation(line: 126, column: 62, scope: !215)
!836 = !DILocation(line: 0, scope: !217)
!837 = !DILocation(line: 127, column: 55, scope: !838)
!838 = distinct !DILexicalBlock(scope: !217, file: !20, line: 127, column: 1)
!839 = !DILocation(line: 127, column: 41, scope: !838)
!840 = !DILocation(line: 127, column: 28, scope: !838)
!841 = !DILocation(line: 127, column: 44, scope: !838)
!842 = !DILocation(line: 127, column: 25, scope: !838)
!843 = !DILocation(line: 127, column: 19, scope: !838)
!844 = !DILocation(line: 127, column: 1, scope: !217)
!845 = distinct !{!845, !844, !846, !293}
!846 = !DILocation(line: 127, column: 60, scope: !217)
!847 = !DILocation(line: 0, scope: !219)
!848 = !DILocation(line: 128, column: 55, scope: !849)
!849 = distinct !DILexicalBlock(scope: !219, file: !20, line: 128, column: 1)
!850 = !DILocation(line: 128, column: 41, scope: !849)
!851 = !DILocation(line: 128, column: 28, scope: !849)
!852 = !DILocation(line: 128, column: 44, scope: !849)
!853 = !DILocation(line: 128, column: 25, scope: !849)
!854 = !DILocation(line: 128, column: 19, scope: !849)
!855 = !DILocation(line: 128, column: 1, scope: !219)
!856 = distinct !{!856, !855, !857, !293}
!857 = !DILocation(line: 128, column: 60, scope: !219)
!858 = !DILocation(line: 0, scope: !221)
!859 = !DILocation(line: 129, column: 55, scope: !860)
!860 = distinct !DILexicalBlock(scope: !221, file: !20, line: 129, column: 1)
!861 = !DILocation(line: 129, column: 41, scope: !860)
!862 = !DILocation(line: 129, column: 28, scope: !860)
!863 = !DILocation(line: 129, column: 44, scope: !860)
!864 = !DILocation(line: 129, column: 25, scope: !860)
!865 = !DILocation(line: 129, column: 19, scope: !860)
!866 = !DILocation(line: 129, column: 1, scope: !221)
!867 = distinct !{!867, !866, !868, !293}
!868 = !DILocation(line: 129, column: 60, scope: !221)
!869 = !DILocation(line: 0, scope: !224)
!870 = !DILocation(line: 0, scope: !226)
!871 = !DILocation(line: 130, column: 93, scope: !872)
!872 = distinct !DILexicalBlock(scope: !873, file: !20, line: 130, column: 76)
!873 = distinct !DILexicalBlock(scope: !226, file: !20, line: 130, column: 46)
!874 = !DILocation(line: 130, column: 89, scope: !872)
!875 = !DILocation(line: 130, column: 77, scope: !872)
!876 = !DILocation(line: 130, column: 92, scope: !872)
!877 = !DILocation(line: 130, column: 127, scope: !872)
!878 = !DILocation(line: 130, column: 123, scope: !872)
!879 = !DILocation(line: 130, column: 111, scope: !872)
!880 = !DILocation(line: 130, column: 126, scope: !872)
!881 = !DILocation(line: 130, column: 43, scope: !227)
!882 = !DILocation(line: 130, column: 35, scope: !227)
!883 = !DILocation(line: 130, column: 17, scope: !224)
!884 = distinct !{!884, !883, !885, !293}
!885 = !DILocation(line: 130, column: 146, scope: !224)
!886 = !DILocation(line: 0, scope: !229)
!887 = !DILocation(line: 130, column: 193, scope: !888)
!888 = distinct !DILexicalBlock(scope: !889, file: !20, line: 130, column: 176)
!889 = distinct !DILexicalBlock(scope: !229, file: !20, line: 130, column: 147)
!890 = !DILocation(line: 130, column: 192, scope: !888)
!891 = !DILocation(line: 130, column: 223, scope: !888)
!892 = !DILocation(line: 130, column: 222, scope: !888)
!893 = !DILocation(line: 130, column: 251, scope: !129)
!894 = !DILocation(line: 130, column: 276, scope: !129)
!895 = !DILocation(line: 130, column: 305, scope: !129)
!896 = !DILocation(line: 130, column: 336, scope: !129)
!897 = !DILocation(line: 130, column: 372, scope: !129)
!898 = !DILocation(line: 130, column: 371, scope: !129)
!899 = !DILocation(line: 130, column: 406, scope: !129)
!900 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !901, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !903)
!901 = !DISubroutineType(cc: DW_CC_nocall, types: !902)
!902 = !{null, !480, !481, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!903 = !{!904, !905, !906, !907, !908, !909, !910, !911, !912, !913, !914, !915, !916, !917, !918, !919, !920, !921, !923, !926, !929, !932, !935, !938, !941, !942}
!904 = !DILocalVariable(name: "x", arg: 1, scope: !900, file: !20, line: 57, type: !480)
!905 = !DILocalVariable(name: "col", arg: 2, scope: !900, file: !20, line: 57, type: !481)
!906 = !DILocalVariable(name: "batch", arg: 3, scope: !900, file: !20, line: 57, type: !9)
!907 = !DILocalVariable(name: "channels", arg: 4, scope: !900, file: !20, line: 57, type: !9)
!908 = !DILocalVariable(name: "h", arg: 5, scope: !900, file: !20, line: 57, type: !9)
!909 = !DILocalVariable(name: "w", arg: 6, scope: !900, file: !20, line: 57, type: !9)
!910 = !DILocalVariable(name: "oh", arg: 7, scope: !900, file: !20, line: 57, type: !9)
!911 = !DILocalVariable(name: "ow", arg: 8, scope: !900, file: !20, line: 57, type: !9)
!912 = !DILocalVariable(name: "kh", arg: 9, scope: !900, file: !20, line: 57, type: !9)
!913 = !DILocalVariable(name: "kw", arg: 10, scope: !900, file: !20, line: 57, type: !9)
!914 = !DILocalVariable(name: "sh", arg: 11, scope: !900, file: !20, line: 57, type: !9)
!915 = !DILocalVariable(name: "sw", arg: 12, scope: !900, file: !20, line: 57, type: !9)
!916 = !DILocalVariable(name: "dh", arg: 13, scope: !900, file: !20, line: 57, type: !9)
!917 = !DILocalVariable(name: "dw", arg: 14, scope: !900, file: !20, line: 57, type: !9)
!918 = !DILocalVariable(name: "pt", arg: 15, scope: !900, file: !20, line: 57, type: !11)
!919 = !DILocalVariable(name: "pl", arg: 16, scope: !900, file: !20, line: 57, type: !11)
!920 = !DILocalVariable(name: "zero", arg: 17, scope: !900, file: !20, line: 57, type: !16)
!921 = !DILocalVariable(name: "b", scope: !922, file: !20, line: 58, type: !9)
!922 = distinct !DILexicalBlock(scope: !900, file: !20, line: 58, column: 2)
!923 = !DILocalVariable(name: "y", scope: !924, file: !20, line: 58, type: !9)
!924 = distinct !DILexicalBlock(scope: !925, file: !20, line: 58, column: 31)
!925 = distinct !DILexicalBlock(scope: !922, file: !20, line: 58, column: 2)
!926 = !DILocalVariable(name: "xx", scope: !927, file: !20, line: 58, type: !9)
!927 = distinct !DILexicalBlock(scope: !928, file: !20, line: 58, column: 57)
!928 = distinct !DILexicalBlock(scope: !924, file: !20, line: 58, column: 31)
!929 = !DILocalVariable(name: "c", scope: !930, file: !20, line: 58, type: !9)
!930 = distinct !DILexicalBlock(scope: !931, file: !20, line: 58, column: 86)
!931 = distinct !DILexicalBlock(scope: !927, file: !20, line: 58, column: 57)
!932 = !DILocalVariable(name: "ry", scope: !933, file: !20, line: 58, type: !9)
!933 = distinct !DILexicalBlock(scope: !934, file: !20, line: 58, column: 118)
!934 = distinct !DILexicalBlock(scope: !930, file: !20, line: 58, column: 86)
!935 = !DILocalVariable(name: "rx", scope: !936, file: !20, line: 58, type: !9)
!936 = distinct !DILexicalBlock(scope: !937, file: !20, line: 58, column: 147)
!937 = distinct !DILexicalBlock(scope: !933, file: !20, line: 58, column: 118)
!938 = !DILocalVariable(name: "iy", scope: !939, file: !20, line: 59, type: !11)
!939 = distinct !DILexicalBlock(scope: !940, file: !20, line: 58, column: 176)
!940 = distinct !DILexicalBlock(scope: !936, file: !20, line: 58, column: 147)
!941 = !DILocalVariable(name: "ix", scope: !939, file: !20, line: 59, type: !11)
!942 = !DILocalVariable(name: "at", scope: !939, file: !20, line: 60, type: !9)
!943 = !DILocation(line: 0, scope: !900)
!944 = !DILocation(line: 0, scope: !922)
!945 = !DILocation(line: 0, scope: !924)
!946 = !DILocation(line: 58, column: 31, scope: !924)
!947 = !DILocation(line: 0, scope: !927)
!948 = !DILocation(line: 58, column: 57, scope: !927)
!949 = !DILocation(line: 63, column: 1, scope: !900)
!950 = !DILocation(line: 0, scope: !930)
!951 = !DILocation(line: 58, column: 86, scope: !930)
!952 = !DILocation(line: 58, column: 49, scope: !928)
!953 = distinct !{!953, !946, !954, !293}
!954 = !DILocation(line: 62, column: 2, scope: !924)
!955 = !DILocation(line: 58, column: 118, scope: !933)
!956 = !DILocation(line: 0, scope: !933)
!957 = !DILocation(line: 0, scope: !936)
!958 = !DILocation(line: 0, scope: !939)
!959 = !DILocation(line: 61, column: 15, scope: !939)
!960 = !DILocation(line: 58, column: 77, scope: !931)
!961 = distinct !{!961, !948, !962, !293}
!962 = !DILocation(line: 62, column: 2, scope: !927)
!963 = !DILocation(line: 61, column: 55, scope: !939)
!964 = !DILocation(line: 61, column: 9, scope: !939)
!965 = !DILocation(line: 61, column: 2, scope: !939)
!966 = !DILocation(line: 61, column: 10, scope: !939)
!967 = !DILocation(line: 58, column: 115, scope: !934)
!968 = !DILocation(line: 58, column: 104, scope: !934)
!969 = distinct !{!969, !951, !970, !293}
!970 = !DILocation(line: 62, column: 2, scope: !930)
!971 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !972, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !974)
!972 = !DISubroutineType(cc: DW_CC_nocall, types: !973)
!973 = !{null, !480, !480, !481, !9, !9, !9, !9}
!974 = !{!975, !976, !977, !978, !979, !980, !981, !982, !983, !985, !986, !987, !989, !992, !995, !997, !1000, !1001}
!975 = !DILocalVariable(name: "a", arg: 1, scope: !971, file: !20, line: 70, type: !480)
!976 = !DILocalVariable(name: "b", arg: 2, scope: !971, file: !20, line: 70, type: !480)
!977 = !DILocalVariable(name: "out", arg: 3, scope: !971, file: !20, line: 70, type: !481)
!978 = !DILocalVariable(name: "m", arg: 4, scope: !971, file: !20, line: 70, type: !9)
!979 = !DILocalVariable(name: "n", arg: 5, scope: !971, file: !20, line: 70, type: !9)
!980 = !DILocalVariable(name: "k", arg: 6, scope: !971, file: !20, line: 70, type: !9)
!981 = !DILocalVariable(name: "bits", arg: 7, scope: !971, file: !20, line: 70, type: !9)
!982 = !DILocalVariable(name: "tm", scope: !971, file: !20, line: 71, type: !9)
!983 = !DILocalVariable(name: "i", scope: !984, file: !20, line: 71, type: !9)
!984 = distinct !DILexicalBlock(scope: !971, file: !20, line: 71, column: 21)
!985 = !DILocalVariable(name: "w", scope: !971, file: !20, line: 84, type: !9)
!986 = !DILocalVariable(name: "lanes", scope: !971, file: !20, line: 88, type: !9)
!987 = !DILocalVariable(name: "i", scope: !988, file: !20, line: 88, type: !9)
!988 = distinct !DILexicalBlock(scope: !971, file: !20, line: 88, column: 22)
!989 = !DILocalVariable(name: "j", scope: !990, file: !20, line: 88, type: !9)
!990 = distinct !DILexicalBlock(scope: !991, file: !20, line: 88, column: 47)
!991 = distinct !DILexicalBlock(scope: !988, file: !20, line: 88, column: 22)
!992 = !DILocalVariable(name: "acc", scope: !993, file: !20, line: 88, type: !7)
!993 = distinct !DILexicalBlock(scope: !994, file: !20, line: 88, column: 72)
!994 = distinct !DILexicalBlock(scope: !990, file: !20, line: 88, column: 47)
!995 = !DILocalVariable(name: "t", scope: !996, file: !20, line: 89, type: !9)
!996 = distinct !DILexicalBlock(scope: !993, file: !20, line: 89, column: 2)
!997 = !DILocalVariable(name: "count", scope: !998, file: !20, line: 89, type: !9)
!998 = distinct !DILexicalBlock(scope: !999, file: !20, line: 89, column: 32)
!999 = distinct !DILexicalBlock(scope: !996, file: !20, line: 89, column: 2)
!1000 = !DILocalVariable(name: "x", scope: !998, file: !20, line: 89, type: !9)
!1001 = !DILocalVariable(name: "y", scope: !998, file: !20, line: 89, type: !9)
!1002 = distinct !DIAssignID()
!1003 = distinct !DIAssignID()
!1004 = !DILocation(line: 0, scope: !971)
!1005 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 71, column: 14, scope: !971)
!1007 = !DILocation(line: 0, scope: !270, inlinedAt: !1006)
!1008 = !DILocation(line: 0, scope: !984)
!1009 = !DILocation(line: 71, column: 21, scope: !984)
!1010 = !DILocation(line: 0, scope: !295, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 71, column: 57, scope: !971)
!1012 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !1011)
!1013 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !1011)
!1014 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !1011)
!1015 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !1011)
!1016 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !1011)
!1017 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !1011)
!1019 = !DILocation(line: 0, scope: !270, inlinedAt: !1018)
!1020 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !1011)
!1021 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !1011)
!1022 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !1011)
!1023 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !1011)
!1024 = !DILocation(line: 0, scope: !988)
!1025 = !DILocation(line: 88, column: 22, scope: !988)
!1026 = !DILocation(line: 71, column: 48, scope: !1027)
!1027 = distinct !DILexicalBlock(scope: !984, file: !20, line: 71, column: 21)
!1028 = !DILocation(line: 71, column: 54, scope: !1027)
!1029 = !DILocation(line: 71, column: 45, scope: !1027)
!1030 = !DILocation(line: 71, column: 39, scope: !1027)
!1031 = distinct !{!1031, !1009, !1032, !293}
!1032 = !DILocation(line: 71, column: 55, scope: !984)
!1033 = !DILocation(line: 0, scope: !990)
!1034 = !DILocation(line: 88, column: 47, scope: !990)
!1035 = !DILocation(line: 91, column: 1, scope: !971)
!1036 = !DILocation(line: 0, scope: !996)
!1037 = !DILocation(line: 0, scope: !993)
!1038 = !DILocation(line: 89, column: 2, scope: !996)
!1039 = !DILocation(line: 88, column: 44, scope: !991)
!1040 = !DILocation(line: 88, column: 40, scope: !991)
!1041 = distinct !{!1041, !1025, !1042, !293}
!1042 = !DILocation(line: 90, column: 17, scope: !988)
!1043 = !DILocation(line: 90, column: 2, scope: !993)
!1044 = !DILocation(line: 90, column: 12, scope: !993)
!1045 = distinct !{!1045, !1034, !1046, !293}
!1046 = !DILocation(line: 90, column: 17, scope: !990)
!1047 = !DILocation(line: 89, column: 49, scope: !998)
!1048 = !DILocation(line: 89, column: 48, scope: !998)
!1049 = !DILocation(line: 0, scope: !998)
!1050 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 89, column: 71, scope: !998)
!1052 = !DILocation(line: 0, scope: !270, inlinedAt: !1051)
!1053 = !DILocalVariable(name: "b", scope: !1054, file: !20, line: 51, type: !1068)
!1054 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !1055, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1057)
!1055 = !DISubroutineType(types: !1056)
!1056 = !{!9, !480, !9, !9, !9, !9}
!1057 = !{!1058, !1059, !1060, !1061, !1062, !1053, !1063, !1065, !1066}
!1058 = !DILocalVariable(name: "a", arg: 1, scope: !1054, file: !20, line: 50, type: !480)
!1059 = !DILocalVariable(name: "stride", arg: 2, scope: !1054, file: !20, line: 50, type: !9)
!1060 = !DILocalVariable(name: "k", arg: 3, scope: !1054, file: !20, line: 50, type: !9)
!1061 = !DILocalVariable(name: "count", arg: 4, scope: !1054, file: !20, line: 50, type: !9)
!1062 = !DILocalVariable(name: "bits", arg: 5, scope: !1054, file: !20, line: 50, type: !9)
!1063 = !DILocalVariable(name: "t", scope: !1064, file: !20, line: 51, type: !9)
!1064 = distinct !DILexicalBlock(scope: !1054, file: !20, line: 51, column: 20)
!1065 = !DILocalVariable(name: "out", scope: !1054, file: !20, line: 55, type: !9)
!1066 = !DILocalVariable(name: "t", scope: !1067, file: !20, line: 55, type: !9)
!1067 = distinct !DILexicalBlock(scope: !1054, file: !20, line: 55, column: 40)
!1068 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1069)
!1069 = !{!1070}
!1070 = !DISubrange(count: 4)
!1071 = !DILocation(line: 0, scope: !1054, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 89, column: 89, scope: !998)
!1073 = !DILocation(line: 51, column: 2, scope: !1054, inlinedAt: !1072)
!1074 = !DILocation(line: 51, column: 11, scope: !1054, inlinedAt: !1072)
!1075 = distinct !DIAssignID()
!1076 = !DILocation(line: 0, scope: !1064, inlinedAt: !1072)
!1077 = !DILocation(line: 51, column: 20, scope: !1064, inlinedAt: !1072)
!1078 = !DILocation(line: 51, column: 68, scope: !1079, inlinedAt: !1072)
!1079 = distinct !DILexicalBlock(scope: !1064, file: !20, line: 51, column: 20)
!1080 = !DILocation(line: 51, column: 83, scope: !1079, inlinedAt: !1072)
!1081 = !DILocation(line: 51, column: 92, scope: !1079, inlinedAt: !1072)
!1082 = !DILocation(line: 51, column: 88, scope: !1079, inlinedAt: !1072)
!1083 = !DILocation(line: 51, column: 52, scope: !1079, inlinedAt: !1072)
!1084 = !DILocation(line: 51, column: 49, scope: !1079, inlinedAt: !1072)
!1085 = !DILocation(line: 51, column: 55, scope: !1079, inlinedAt: !1072)
!1086 = !DILocation(line: 51, column: 46, scope: !1079, inlinedAt: !1072)
!1087 = !DILocation(line: 51, column: 38, scope: !1079, inlinedAt: !1072)
!1088 = distinct !{!1088, !1077, !1089, !293}
!1089 = !DILocation(line: 51, column: 98, scope: !1064, inlinedAt: !1072)
!1090 = !DILocation(line: 53, column: 32, scope: !1091, inlinedAt: !1072)
!1091 = distinct !DILexicalBlock(scope: !1054, file: !20, line: 53, column: 5)
!1092 = !DILocation(line: 53, column: 37, scope: !1091, inlinedAt: !1072)
!1093 = !DILocalVariable(name: "a", arg: 1, scope: !1094, file: !1095, line: 7, type: !7)
!1094 = distinct !DISubprogram(name: "fyp_narrow4", scope: !1095, file: !1095, line: 7, type: !1096, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1098)
!1095 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!1096 = !DISubroutineType(types: !1097)
!1097 = !{!7, !7, !7}
!1098 = !{!1093, !1099, !1100}
!1099 = !DILocalVariable(name: "b", arg: 2, scope: !1094, file: !1095, line: 7, type: !7)
!1100 = !DILocalVariable(name: "out", scope: !1094, file: !1095, line: 8, type: !7)
!1101 = !DILocation(line: 0, scope: !1094, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 53, column: 20, scope: !1091, inlinedAt: !1072)
!1103 = !DILocation(line: 9, column: 5, scope: !1094, inlinedAt: !1102)
!1104 = !{i64 77023}
!1105 = !DILocation(line: 56, column: 1, scope: !1054, inlinedAt: !1072)
!1106 = !DILocation(line: 0, scope: !1054, inlinedAt: !1107)
!1107 = distinct !DILocation(line: 89, column: 117, scope: !998)
!1108 = !DILocation(line: 51, column: 2, scope: !1054, inlinedAt: !1107)
!1109 = !DILocation(line: 51, column: 11, scope: !1054, inlinedAt: !1107)
!1110 = distinct !DIAssignID()
!1111 = !DILocation(line: 0, scope: !1064, inlinedAt: !1107)
!1112 = !DILocation(line: 51, column: 20, scope: !1064, inlinedAt: !1107)
!1113 = !DILocation(line: 51, column: 72, scope: !1079, inlinedAt: !1107)
!1114 = !DILocation(line: 51, column: 68, scope: !1079, inlinedAt: !1107)
!1115 = !DILocation(line: 51, column: 83, scope: !1079, inlinedAt: !1107)
!1116 = !DILocation(line: 51, column: 92, scope: !1079, inlinedAt: !1107)
!1117 = !DILocation(line: 51, column: 88, scope: !1079, inlinedAt: !1107)
!1118 = !DILocation(line: 51, column: 52, scope: !1079, inlinedAt: !1107)
!1119 = !DILocation(line: 51, column: 49, scope: !1079, inlinedAt: !1107)
!1120 = !DILocation(line: 51, column: 55, scope: !1079, inlinedAt: !1107)
!1121 = !DILocation(line: 51, column: 46, scope: !1079, inlinedAt: !1107)
!1122 = !DILocation(line: 51, column: 38, scope: !1079, inlinedAt: !1107)
!1123 = distinct !{!1123, !1112, !1124, !293}
!1124 = !DILocation(line: 51, column: 98, scope: !1064, inlinedAt: !1107)
!1125 = !DILocation(line: 53, column: 32, scope: !1091, inlinedAt: !1107)
!1126 = !DILocation(line: 53, column: 37, scope: !1091, inlinedAt: !1107)
!1127 = !DILocation(line: 0, scope: !1094, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 53, column: 20, scope: !1091, inlinedAt: !1107)
!1129 = !DILocation(line: 9, column: 5, scope: !1094, inlinedAt: !1128)
!1130 = !DILocation(line: 56, column: 1, scope: !1054, inlinedAt: !1107)
!1131 = !DILocation(line: 0, scope: !295, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 89, column: 141, scope: !998)
!1133 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !1132)
!1134 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !1132)
!1135 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !1132)
!1136 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !1132)
!1137 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !1132)
!1138 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !1132)
!1140 = !DILocation(line: 0, scope: !270, inlinedAt: !1139)
!1141 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !1132)
!1142 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !1132)
!1143 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !1132)
!1144 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !1132)
!1145 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !1146)
!1146 = distinct !DILocation(line: 89, column: 159, scope: !998)
!1147 = !DILocation(line: 0, scope: !270, inlinedAt: !1146)
!1148 = !DILocalVariable(name: "x", arg: 1, scope: !1149, file: !20, line: 64, type: !9)
!1149 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !1150, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1152)
!1150 = !DISubroutineType(types: !1151)
!1151 = !{!7, !9, !9, !9, !9}
!1152 = !{!1148, !1153, !1154, !1155}
!1153 = !DILocalVariable(name: "y", arg: 2, scope: !1149, file: !20, line: 64, type: !9)
!1154 = !DILocalVariable(name: "acc", arg: 3, scope: !1149, file: !20, line: 64, type: !9)
!1155 = !DILocalVariable(name: "bits", arg: 4, scope: !1149, file: !20, line: 64, type: !9)
!1156 = !DILocation(line: 0, scope: !1149, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 89, column: 170, scope: !998)
!1158 = !DILocalVariable(name: "acc", arg: 1, scope: !1159, file: !1160, line: 472, type: !7)
!1159 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !1160, file: !1160, line: 472, type: !1161, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1163)
!1160 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1161 = !DISubroutineType(types: !1162)
!1162 = !{!7, !7, !7, !7}
!1163 = !{!1158, !1164, !1165}
!1164 = !DILocalVariable(name: "a", arg: 2, scope: !1159, file: !1160, line: 472, type: !7)
!1165 = !DILocalVariable(name: "b", arg: 3, scope: !1159, file: !1160, line: 472, type: !7)
!1166 = !DILocation(line: 0, scope: !1159, inlinedAt: !1167)
!1167 = distinct !DILocation(line: 66, column: 20, scope: !1168, inlinedAt: !1157)
!1168 = distinct !DILexicalBlock(scope: !1149, file: !20, line: 66, column: 5)
!1169 = !DILocation(line: 474, column: 10, scope: !1159, inlinedAt: !1167)
!1170 = !DILocation(line: 0, scope: !295, inlinedAt: !1171)
!1171 = distinct !DILocation(line: 89, column: 185, scope: !998)
!1172 = !DILocation(line: 45, column: 62, scope: !303, inlinedAt: !1171)
!1173 = !DILocation(line: 45, column: 49, scope: !303, inlinedAt: !1171)
!1174 = !DILocation(line: 45, column: 48, scope: !303, inlinedAt: !1171)
!1175 = !DILocation(line: 45, column: 71, scope: !303, inlinedAt: !1171)
!1176 = !DILocation(line: 45, column: 91, scope: !303, inlinedAt: !1171)
!1177 = !DILocation(line: 44, column: 39, scope: !270, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 45, column: 117, scope: !295, inlinedAt: !1171)
!1179 = !DILocation(line: 0, scope: !270, inlinedAt: !1178)
!1180 = !DILocation(line: 45, column: 123, scope: !295, inlinedAt: !1171)
!1181 = !DILocation(line: 45, column: 107, scope: !295, inlinedAt: !1171)
!1182 = !DILocation(line: 45, column: 94, scope: !295, inlinedAt: !1171)
!1183 = !DILocation(line: 45, column: 115, scope: !295, inlinedAt: !1171)
!1184 = !DILocation(line: 89, column: 24, scope: !999)
!1185 = !DILocation(line: 89, column: 20, scope: !999)
!1186 = distinct !{!1186, !1038, !1187, !293}
!1187 = !DILocation(line: 89, column: 200, scope: !996)
