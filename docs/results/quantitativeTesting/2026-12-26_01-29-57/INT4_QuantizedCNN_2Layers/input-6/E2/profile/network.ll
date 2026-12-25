; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-6\E2\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E2\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !65
@t9_input = internal global [36 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4], align 4, !dbg !85
@t9 = internal unnamed_addr global [36 x i32] zeroinitializer, align 4, !dbg !19
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !106
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !107
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !108
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !109
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !110
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t11 = internal global [36 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !112
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !113
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !117
@im2col_1 = internal global [324 x i32] zeroinitializer, align 4, !dbg !40
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !45
@acc_1 = internal global [72 x i32] zeroinitializer, align 4, !dbg !52
@convmatrix_1 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !50
@t12 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !32
@t13 = internal global [72 x i32] zeroinitializer, align 4, !dbg !34
@im2col_3 = internal global [648 x i32] zeroinitializer, align 4, !dbg !54
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !59
@acc_3 = internal global [72 x i32] zeroinitializer, align 4, !dbg !63
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !101, !dbg !93
@convmatrix_3 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !61
@t14 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !36
@t15 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !38
@t10 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !25
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !71
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !77
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !127 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !228, !tbaa !229
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !233, !tbaa !229
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !234, !tbaa !229
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !235, !tbaa !229
  store volatile i32 669, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !236, !tbaa !229
  store i32 669, ptr @eval_signature_count, align 4, !dbg !237, !tbaa !229
    #dbg_value(i32 0, !131, !DIExpression(), !238)
  br label %for.body, !dbg !239

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !240, !DIExpression(), !245)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !247, !srcloc !248
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !249, !srcloc !250
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !251, !srcloc !252
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !253, !srcloc !254
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !255, !srcloc !256
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !257, !srcloc !258
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !259, !srcloc !260
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !261, !srcloc !262
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !263, !tbaa !229
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !264, !srcloc !265
  store i32 0, ptr @node, align 4, !dbg !266, !tbaa !229
  %1 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !267, !srcloc !274
    #dbg_value(i32 %1, !272, !DIExpression(), !275)
  store i32 %1, ptr @node_start.0, align 4, !dbg !276, !tbaa !229
  %2 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !277, !srcloc !274
    #dbg_value(i32 %2, !272, !DIExpression(), !279)
    #dbg_value(i32 %2, !133, !DIExpression(), !280)
    #dbg_value(i32 0, !135, !DIExpression(), !281)
  br label %for.body7, !dbg !282

for.body:                                         ; preds = %entry, %for.body
  %j.0563 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0563, !131, !DIExpression(), !238)
  %arrayidx = getelementptr inbounds nuw [36 x i32], ptr @t9_input, i32 0, i32 %j.0563, !dbg !283
  %3 = load volatile i32, ptr %arrayidx, align 4, !dbg !283, !tbaa !229
  %arrayidx1 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j.0563, !dbg !285
  store i32 %3, ptr %arrayidx1, align 4, !dbg !286, !tbaa !229
  %inc = add nuw nsw i32 %j.0563, 1, !dbg !287
    #dbg_value(i32 %inc, !131, !DIExpression(), !238)
  %exitcond.not = icmp eq i32 %inc, 36, !dbg !288
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !239, !llvm.loop !289

for.cond.cleanup6:                                ; preds = %for.body7
    #dbg_value(i32 0, !292, !DIExpression(), !298)
    #dbg_value(i32 %2, !297, !DIExpression(), !298)
  %4 = load i32, ptr @node, align 4, !dbg !300, !tbaa !229
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !302
  %5 = load i32, ptr %arrayidx1.i, align 4, !dbg !302, !tbaa !229
  %tobool.not.i = icmp eq i32 %5, 0, !dbg !302
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !303

if.then.i:                                        ; preds = %for.cond.cleanup6
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %4, i32 0, !dbg !304
  store i32 %2, ptr %arrayidx3.i, align 4, !dbg !305, !tbaa !229
  br label %logphase.exit, !dbg !304

logphase.exit:                                    ; preds = %for.cond.cleanup6, %if.then.i
  %6 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !306, !srcloc !274
    #dbg_value(i32 %6, !272, !DIExpression(), !308)
  %sub.i = sub i32 %6, %2, !dbg !309
  %7 = load i32, ptr @node, align 4, !dbg !310, !tbaa !229
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %7, i32 0, !dbg !311
  %8 = load i32, ptr %arrayidx5.i, align 4, !dbg !312, !tbaa !229
  %add.i = add i32 %sub.i, %8, !dbg !312
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !312, !tbaa !229
  %9 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !313, !srcloc !274
    #dbg_value(i32 %9, !272, !DIExpression(), !315)
  store i32 %9, ptr @node_end.0, align 4, !dbg !316, !tbaa !229
  store i32 1, ptr @node, align 4, !dbg !317, !tbaa !229
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !318, !srcloc !274
    #dbg_value(i32 %10, !272, !DIExpression(), !320)
  store i32 %10, ptr @node_start.1, align 4, !dbg !321, !tbaa !229
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !322, !srcloc !274
    #dbg_value(i32 %11, !272, !DIExpression(), !324)
    #dbg_value(i32 %11, !137, !DIExpression(), !325)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #6, !dbg !326
    #dbg_value(i32 0, !139, !DIExpression(), !327)
    #dbg_value(i32 0, !139, !DIExpression(), !327)
    #dbg_value(i32 0, !141, !DIExpression(), !328)
    #dbg_value(i32 0, !141, !DIExpression(), !328)
  store i32 7, ptr @convweights_1, align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 1, !141, !DIExpression(), !328)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 2, !141, !DIExpression(), !328)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 3, !141, !DIExpression(), !328)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 4, !141, !DIExpression(), !328)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 5, !141, !DIExpression(), !328)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 6, !141, !DIExpression(), !328)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 7, !141, !DIExpression(), !328)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 8, !141, !DIExpression(), !328)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 9, !141, !DIExpression(), !328)
    #dbg_value(i32 1, !139, !DIExpression(), !327)
    #dbg_value(i32 0, !141, !DIExpression(), !328)
    #dbg_value(i32 0, !141, !DIExpression(), !328)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 1, !141, !DIExpression(), !328)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 2, !141, !DIExpression(), !328)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 3, !141, !DIExpression(), !328)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 4, !141, !DIExpression(), !328)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 5, !141, !DIExpression(), !328)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 6, !141, !DIExpression(), !328)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 7, !141, !DIExpression(), !328)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 8, !141, !DIExpression(), !328)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !329, !tbaa !229
    #dbg_value(i32 9, !141, !DIExpression(), !328)
    #dbg_value(i32 2, !139, !DIExpression(), !327)
    #dbg_value(i32 0, !292, !DIExpression(), !331)
    #dbg_value(i32 %11, !297, !DIExpression(), !331)
  %12 = load i32, ptr @node, align 4, !dbg !333, !tbaa !229
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %12, i32 0, !dbg !334
  %13 = load i32, ptr %arrayidx1.i436, align 4, !dbg !334, !tbaa !229
  %tobool.not.i437 = icmp eq i32 %13, 0, !dbg !334
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !335

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0564 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0564, !135, !DIExpression(), !281)
  %arrayidx8 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j3.0564, !dbg !336
  %14 = load i32, ptr %arrayidx8, align 4, !dbg !336, !tbaa !229
  %arrayidx9 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j3.0564, !dbg !339
  store i32 %14, ptr %arrayidx9, align 4, !dbg !340, !tbaa !229
  %inc11 = add nuw nsw i32 %j3.0564, 1, !dbg !341
    #dbg_value(i32 %inc11, !135, !DIExpression(), !281)
  %exitcond592.not = icmp eq i32 %inc11, 36, !dbg !342
  br i1 %exitcond592.not, label %for.cond.cleanup6, label %for.body7, !dbg !282, !llvm.loop !343

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %12, i32 0, !dbg !345
  store i32 %11, ptr %arrayidx3.i442, align 4, !dbg !346, !tbaa !229
  br label %logphase.exit443, !dbg !345

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %15 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !347, !srcloc !274
    #dbg_value(i32 %15, !272, !DIExpression(), !349)
  %sub.i438 = sub i32 %15, %11, !dbg !350
  %16 = load i32, ptr @node, align 4, !dbg !351, !tbaa !229
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %16, i32 0, !dbg !352
  %17 = load i32, ptr %arrayidx5.i439, align 4, !dbg !353, !tbaa !229
  %add.i440 = add i32 %sub.i438, %17, !dbg !353
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !353, !tbaa !229
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #6, !dbg !354
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !355, !srcloc !274
    #dbg_value(i32 %18, !272, !DIExpression(), !357)
    #dbg_value(i32 %18, !144, !DIExpression(), !358)
    #dbg_value(i32 0, !146, !DIExpression(), !359)
  br label %for.body41, !dbg !360

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !292, !DIExpression(), !361)
    #dbg_value(i32 %18, !297, !DIExpression(), !361)
  %19 = load i32, ptr @node, align 4, !dbg !363, !tbaa !229
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %19, i32 7, !dbg !364
  %20 = load i32, ptr %arrayidx1.i444, align 4, !dbg !364, !tbaa !229
  %tobool.not.i445 = icmp eq i32 %20, 0, !dbg !364
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !365

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %19, i32 7, !dbg !366
  store i32 %18, ptr %arrayidx3.i450, align 4, !dbg !367, !tbaa !229
  br label %logphase.exit451, !dbg !366

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !368, !srcloc !274
    #dbg_value(i32 %21, !272, !DIExpression(), !370)
  %sub.i446 = sub i32 %21, %18, !dbg !371
  %22 = load i32, ptr @node, align 4, !dbg !372, !tbaa !229
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %22, i32 7, !dbg !373
  %23 = load i32, ptr %arrayidx5.i447, align 4, !dbg !374, !tbaa !229
  %add.i448 = add i32 %sub.i446, %23, !dbg !374
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !374, !tbaa !229
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !375, !srcloc !274
    #dbg_value(i32 %24, !272, !DIExpression(), !377)
    #dbg_value(i32 %24, !148, !DIExpression(), !378)
    #dbg_value(i32 0, !150, !DIExpression(), !379)
  br label %for.body54, !dbg !380

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !146, !DIExpression(), !359)
  %rem = and i32 %j37.0567, 1, !dbg !381
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !383
  %25 = load i32, ptr %arrayidx42, align 4, !dbg !383, !tbaa !229
  %arrayidx43 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !384
  %26 = load i32, ptr %arrayidx43, align 4, !dbg !385, !tbaa !229
  %add44 = add nsw i32 %26, %25, !dbg !385
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !385, !tbaa !229
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !386
    #dbg_value(i32 %inc46, !146, !DIExpression(), !359)
  %exitcond596.not = icmp eq i32 %inc46, 72, !dbg !387
  br i1 %exitcond596.not, label %for.cond.cleanup40, label %for.body41, !dbg !360, !llvm.loop !388

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !292, !DIExpression(), !390)
    #dbg_value(i32 %24, !297, !DIExpression(), !390)
  %27 = load i32, ptr @node, align 4, !dbg !392, !tbaa !229
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %27, i32 6, !dbg !393
  %28 = load i32, ptr %arrayidx1.i452, align 4, !dbg !393, !tbaa !229
  %tobool.not.i453 = icmp eq i32 %28, 0, !dbg !393
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !394

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %27, i32 6, !dbg !395
  store i32 %24, ptr %arrayidx3.i458, align 4, !dbg !396, !tbaa !229
  br label %logphase.exit459, !dbg !395

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %29 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !397, !srcloc !274
    #dbg_value(i32 %29, !272, !DIExpression(), !399)
  %sub.i454 = sub i32 %29, %24, !dbg !400
  %30 = load i32, ptr @node, align 4, !dbg !401, !tbaa !229
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %30, i32 6, !dbg !402
  %31 = load i32, ptr %arrayidx5.i455, align 4, !dbg !403, !tbaa !229
  %add.i456 = add i32 %sub.i454, %31, !dbg !403
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !403, !tbaa !229
  %32 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !404, !srcloc !274
    #dbg_value(i32 %32, !272, !DIExpression(), !406)
    #dbg_value(i32 %32, !152, !DIExpression(), !407)
    #dbg_value(i32 poison, !154, !DIExpression(), !408)
    #dbg_value(i32 0, !156, !DIExpression(), !409)
    #dbg_value(i32 0, !156, !DIExpression(), !409)
    #dbg_value(i32 0, !159, !DIExpression(), !410)
  br label %for.body74, !dbg !411

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !150, !DIExpression(), !379)
  %arrayidx55 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !412
  %33 = load i32, ptr %arrayidx55, align 4, !dbg !412, !tbaa !229
    #dbg_value(i32 %33, !414, !DIExpression(), !429)
    #dbg_value(i64 1, !420, !DIExpression(), !429)
    #dbg_value(i64 2, !421, !DIExpression(), !429)
    #dbg_value(i32 0, !422, !DIExpression(), !429)
    #dbg_value(i32 -128, !423, !DIExpression(), !429)
    #dbg_value(i32 127, !424, !DIExpression(), !429)
  %cmp.i = icmp slt i32 %33, 0, !dbg !431
  %conv.i = sext i32 %33 to i64, !dbg !432
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !432
  %conv1.i = zext nneg i32 %33 to i64, !dbg !432
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !432
    #dbg_value(i64 %cond.i, !425, !DIExpression(), !429)
    #dbg_value(i64 %cond.i, !426, !DIExpression(), !429)
  %div53.i = lshr i64 %cond.i, 1, !dbg !433
    #dbg_value(i64 %div53.i, !427, !DIExpression(), !429)
    #dbg_value(i64 %cond.i, !428, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !429)
  %rem2.i = and i64 %cond.i, 1, !dbg !434
    #dbg_value(i64 %rem2.i, !428, !DIExpression(), !429)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !435
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !437
  %34 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %34, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !438
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !438
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !438
    #dbg_value(i64 %q.0.i, !427, !DIExpression(), !429)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !439

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !441
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !441

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !444
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !445
  br label %fyp_requantize_rne.exit, !dbg !446

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !447
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !447
  br label %fyp_requantize_rne.exit, !dbg !447

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !429
  %arrayidx57 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !449
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !450, !tbaa !229
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !451
    #dbg_value(i32 %inc59, !150, !DIExpression(), !379)
  %exitcond597.not = icmp eq i32 %inc59, 72, !dbg !452
  br i1 %exitcond597.not, label %for.cond.cleanup53, label %for.body54, !dbg !380, !llvm.loop !453

if.then.i467:                                     ; preds = %for.cond.cleanup73.1
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !455
  store i32 %32, ptr %arrayidx3.i468, align 4, !dbg !457, !tbaa !229
  br label %logphase.exit469, !dbg !455

logphase.exit469:                                 ; preds = %for.cond.cleanup73.1, %if.then.i467
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !458, !srcloc !274
    #dbg_value(i32 %35, !272, !DIExpression(), !460)
  %sub.i464 = sub i32 %35, %32, !dbg !461
  %36 = load i32, ptr @node, align 4, !dbg !462, !tbaa !229
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 3, !dbg !463
  %37 = load i32, ptr %arrayidx5.i465, align 4, !dbg !464, !tbaa !229
  %add.i466 = add i32 %sub.i464, %37, !dbg !464
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !464, !tbaa !229
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !465, !srcloc !274
    #dbg_value(i32 %38, !272, !DIExpression(), !467)
  store i32 %38, ptr @node_end.1, align 4, !dbg !468, !tbaa !229
  store i32 2, ptr @node, align 4, !dbg !469, !tbaa !229
  %39 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !470, !srcloc !274
    #dbg_value(i32 %39, !272, !DIExpression(), !472)
  store i32 %39, ptr @node_start.2, align 4, !dbg !473, !tbaa !229
    #dbg_value(ptr @t12, !474, !DIExpression(), !488)
    #dbg_value(ptr @t13, !481, !DIExpression(), !488)
    #dbg_value(i32 72, !482, !DIExpression(), !488)
    #dbg_value(i32 -8, !483, !DIExpression(), !488)
    #dbg_value(i32 7, !484, !DIExpression(), !488)
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !490, !srcloc !274
    #dbg_value(i32 %40, !272, !DIExpression(), !492)
    #dbg_value(i32 %40, !485, !DIExpression(), !488)
    #dbg_value(i32 0, !486, !DIExpression(), !493)
  br label %for.body.i, !dbg !494

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !292, !DIExpression(), !495)
    #dbg_value(i32 %40, !297, !DIExpression(), !495)
  %41 = load i32, ptr @node, align 4, !dbg !497, !tbaa !229
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 7, !dbg !498
  %42 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !498, !tbaa !229
  %tobool.not.i.i = icmp eq i32 %42, 0, !dbg !498
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !499

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 7, !dbg !500
  store i32 %40, ptr %arrayidx3.i.i, align 4, !dbg !501, !tbaa !229
  br label %clip.exit, !dbg !500

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !486, !DIExpression(), !493)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !502
  %43 = load i32, ptr %arrayidx.i, align 4, !dbg !502, !tbaa !229
  %44 = tail call i32 @llvm.smax.i32(i32 %43, i32 -8), !dbg !502
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %44, i32 7), !dbg !502
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !504
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !505, !tbaa !229
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !506
    #dbg_value(i32 %inc.i470, !486, !DIExpression(), !493)
  %exitcond.not.i = icmp eq i32 %inc.i470, 72, !dbg !507
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !494, !llvm.loop !508

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !510, !srcloc !274
    #dbg_value(i32 %45, !272, !DIExpression(), !512)
  %sub.i.i = sub i32 %45, %40, !dbg !513
  %46 = load i32, ptr @node, align 4, !dbg !514, !tbaa !229
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 7, !dbg !515
  %47 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !516, !tbaa !229
  %add.i.i = add i32 %sub.i.i, %47, !dbg !516
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !516, !tbaa !229
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !517, !srcloc !274
    #dbg_value(i32 %48, !272, !DIExpression(), !519)
  store i32 %48, ptr @node_end.2, align 4, !dbg !520, !tbaa !229
  store i32 3, ptr @node, align 4, !dbg !521, !tbaa !229
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !522, !srcloc !274
    #dbg_value(i32 %49, !272, !DIExpression(), !524)
  store i32 %49, ptr @node_start.3, align 4, !dbg !525, !tbaa !229
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !526, !srcloc !274
    #dbg_value(i32 %50, !272, !DIExpression(), !528)
    #dbg_value(i32 %50, !162, !DIExpression(), !529)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #6, !dbg !530
    #dbg_value(i32 0, !164, !DIExpression(), !531)
    #dbg_value(i32 0, !164, !DIExpression(), !531)
    #dbg_value(i32 0, !166, !DIExpression(), !532)
    #dbg_value(i32 0, !166, !DIExpression(), !532)
  store i32 -2, ptr @convweights_3, align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 1, !166, !DIExpression(), !532)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 2, !166, !DIExpression(), !532)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 3, !166, !DIExpression(), !532)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 4, !166, !DIExpression(), !532)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 5, !166, !DIExpression(), !532)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 6, !166, !DIExpression(), !532)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 7, !166, !DIExpression(), !532)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 8, !166, !DIExpression(), !532)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 9, !166, !DIExpression(), !532)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 10, !166, !DIExpression(), !532)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 11, !166, !DIExpression(), !532)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 12, !166, !DIExpression(), !532)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 13, !166, !DIExpression(), !532)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 14, !166, !DIExpression(), !532)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 15, !166, !DIExpression(), !532)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 16, !166, !DIExpression(), !532)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 17, !166, !DIExpression(), !532)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 18, !166, !DIExpression(), !532)
    #dbg_value(i32 1, !164, !DIExpression(), !531)
    #dbg_value(i32 0, !166, !DIExpression(), !532)
    #dbg_value(i32 0, !166, !DIExpression(), !532)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 1, !166, !DIExpression(), !532)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 2, !166, !DIExpression(), !532)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 3, !166, !DIExpression(), !532)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 4, !166, !DIExpression(), !532)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 5, !166, !DIExpression(), !532)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 6, !166, !DIExpression(), !532)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 7, !166, !DIExpression(), !532)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 8, !166, !DIExpression(), !532)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 9, !166, !DIExpression(), !532)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 10, !166, !DIExpression(), !532)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 11, !166, !DIExpression(), !532)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 12, !166, !DIExpression(), !532)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 13, !166, !DIExpression(), !532)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 14, !166, !DIExpression(), !532)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 15, !166, !DIExpression(), !532)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 16, !166, !DIExpression(), !532)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 17, !166, !DIExpression(), !532)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !533, !tbaa !229
    #dbg_value(i32 18, !166, !DIExpression(), !532)
    #dbg_value(i32 2, !164, !DIExpression(), !531)
    #dbg_value(i32 0, !292, !DIExpression(), !535)
    #dbg_value(i32 %50, !297, !DIExpression(), !535)
  %51 = load i32, ptr @node, align 4, !dbg !537, !tbaa !229
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %51, i32 0, !dbg !538
  %52 = load i32, ptr %arrayidx1.i471, align 4, !dbg !538, !tbaa !229
  %tobool.not.i472 = icmp eq i32 %52, 0, !dbg !538
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !539

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0569.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0569.1, !159, !DIExpression(), !410)
  %mul77.1 = shl nuw nsw i32 %xy.0569.1, 1, !dbg !540
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !542
  %arrayidx79.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !543
  %53 = load i32, ptr %arrayidx79.1, align 4, !dbg !543, !tbaa !229
  %add83.1 = add nuw nsw i32 %xy.0569.1, 36, !dbg !544
  %arrayidx84.1 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !545
  store i32 %53, ptr %arrayidx84.1, align 4, !dbg !546, !tbaa !229
  %inc86.1 = add nuw nsw i32 %xy.0569.1, 1, !dbg !547
    #dbg_value(i32 %inc86.1, !159, !DIExpression(), !410)
  %exitcond598.1.not = icmp eq i32 %inc86.1, 36, !dbg !548
  br i1 %exitcond598.1.not, label %for.cond.cleanup73.1, label %for.body74.1, !dbg !411, !llvm.loop !549

for.cond.cleanup73.1:                             ; preds = %for.body74.1
    #dbg_value(i32 2, !156, !DIExpression(), !409)
    #dbg_value(i32 poison, !154, !DIExpression(), !408)
    #dbg_value(i32 3, !292, !DIExpression(), !551)
    #dbg_value(i32 %32, !297, !DIExpression(), !551)
  %54 = load i32, ptr @node, align 4, !dbg !552, !tbaa !229
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !553
  %55 = load i32, ptr %arrayidx1.i462, align 4, !dbg !553, !tbaa !229
  %tobool.not.i463 = icmp eq i32 %55, 0, !dbg !553
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !554

for.body74:                                       ; preds = %logphase.exit459, %for.body74
  %xy.0569 = phi i32 [ 0, %logphase.exit459 ], [ %inc86, %for.body74 ]
    #dbg_value(i32 %xy.0569, !159, !DIExpression(), !410)
  %mul77 = shl nuw nsw i32 %xy.0569, 1, !dbg !540
  %arrayidx79 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !543
  %56 = load i32, ptr %arrayidx79, align 4, !dbg !543, !tbaa !229
  %arrayidx84 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %xy.0569, !dbg !545
  store i32 %56, ptr %arrayidx84, align 4, !dbg !546, !tbaa !229
  %inc86 = add nuw nsw i32 %xy.0569, 1, !dbg !547
    #dbg_value(i32 %inc86, !159, !DIExpression(), !410)
  %exitcond598.not = icmp eq i32 %inc86, 36, !dbg !548
  br i1 %exitcond598.not, label %for.body74.1, label %for.body74, !dbg !411, !llvm.loop !549

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %51, i32 0, !dbg !555
  store i32 %50, ptr %arrayidx3.i477, align 4, !dbg !556, !tbaa !229
  br label %logphase.exit478, !dbg !555

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %57 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !557, !srcloc !274
    #dbg_value(i32 %57, !272, !DIExpression(), !559)
  %sub.i473 = sub i32 %57, %50, !dbg !560
  %58 = load i32, ptr @node, align 4, !dbg !561, !tbaa !229
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %58, i32 0, !dbg !562
  %59 = load i32, ptr %arrayidx5.i474, align 4, !dbg !563, !tbaa !229
  %add.i475 = add i32 %sub.i473, %59, !dbg !563
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !563, !tbaa !229
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #6, !dbg !564
  %60 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !565, !srcloc !274
    #dbg_value(i32 %60, !272, !DIExpression(), !567)
    #dbg_value(i32 %60, !169, !DIExpression(), !568)
    #dbg_value(i32 0, !171, !DIExpression(), !569)
  br label %for.body128, !dbg !570

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !292, !DIExpression(), !571)
    #dbg_value(i32 %60, !297, !DIExpression(), !571)
  %61 = load i32, ptr @node, align 4, !dbg !573, !tbaa !229
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %61, i32 7, !dbg !574
  %62 = load i32, ptr %arrayidx1.i479, align 4, !dbg !574, !tbaa !229
  %tobool.not.i480 = icmp eq i32 %62, 0, !dbg !574
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !575

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %61, i32 7, !dbg !576
  store i32 %60, ptr %arrayidx3.i485, align 4, !dbg !577, !tbaa !229
  br label %logphase.exit486, !dbg !576

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %63 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !578, !srcloc !274
    #dbg_value(i32 %63, !272, !DIExpression(), !580)
  %sub.i481 = sub i32 %63, %60, !dbg !581
  %64 = load i32, ptr @node, align 4, !dbg !582, !tbaa !229
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %64, i32 7, !dbg !583
  %65 = load i32, ptr %arrayidx5.i482, align 4, !dbg !584, !tbaa !229
  %add.i483 = add i32 %sub.i481, %65, !dbg !584
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !584, !tbaa !229
  %66 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !585, !srcloc !274
    #dbg_value(i32 %66, !272, !DIExpression(), !587)
    #dbg_value(i32 %66, !173, !DIExpression(), !588)
    #dbg_value(i32 0, !175, !DIExpression(), !589)
  br label %for.body142, !dbg !590

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !171, !DIExpression(), !569)
  %rem129 = and i32 %j124.0573, 1, !dbg !591
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !593
  %67 = load i32, ptr %arrayidx130, align 4, !dbg !593, !tbaa !229
  %arrayidx131 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !594
  %68 = load i32, ptr %arrayidx131, align 4, !dbg !595, !tbaa !229
  %add132 = add nsw i32 %68, %67, !dbg !595
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !595, !tbaa !229
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !596
    #dbg_value(i32 %inc134, !171, !DIExpression(), !569)
  %exitcond602.not = icmp eq i32 %inc134, 72, !dbg !597
  br i1 %exitcond602.not, label %for.cond.cleanup127, label %for.body128, !dbg !570, !llvm.loop !598

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !292, !DIExpression(), !600)
    #dbg_value(i32 %66, !297, !DIExpression(), !600)
  %69 = load i32, ptr @node, align 4, !dbg !602, !tbaa !229
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %69, i32 6, !dbg !603
  %70 = load i32, ptr %arrayidx1.i487, align 4, !dbg !603, !tbaa !229
  %tobool.not.i488 = icmp eq i32 %70, 0, !dbg !603
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !604

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %69, i32 6, !dbg !605
  store i32 %66, ptr %arrayidx3.i493, align 4, !dbg !606, !tbaa !229
  br label %logphase.exit494, !dbg !605

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %71 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !607, !srcloc !274
    #dbg_value(i32 %71, !272, !DIExpression(), !609)
  %sub.i489 = sub i32 %71, %66, !dbg !610
  %72 = load i32, ptr @node, align 4, !dbg !611, !tbaa !229
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %72, i32 6, !dbg !612
  %73 = load i32, ptr %arrayidx5.i490, align 4, !dbg !613, !tbaa !229
  %add.i491 = add i32 %sub.i489, %73, !dbg !613
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !613, !tbaa !229
  %74 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !614, !srcloc !274
    #dbg_value(i32 %74, !272, !DIExpression(), !616)
    #dbg_value(i32 %74, !177, !DIExpression(), !617)
    #dbg_value(i32 poison, !179, !DIExpression(), !618)
    #dbg_value(i32 0, !181, !DIExpression(), !619)
    #dbg_value(i32 0, !181, !DIExpression(), !619)
    #dbg_value(i32 0, !184, !DIExpression(), !620)
  br label %for.body165, !dbg !621

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !175, !DIExpression(), !589)
  %arrayidx143 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !622
  %75 = load i32, ptr %arrayidx143, align 4, !dbg !622, !tbaa !229
    #dbg_value(i32 %75, !414, !DIExpression(), !624)
    #dbg_value(i64 1, !420, !DIExpression(), !624)
    #dbg_value(i64 2, !421, !DIExpression(), !624)
    #dbg_value(i32 0, !422, !DIExpression(), !624)
    #dbg_value(i32 -128, !423, !DIExpression(), !624)
    #dbg_value(i32 127, !424, !DIExpression(), !624)
  %cmp.i495 = icmp slt i32 %75, 0, !dbg !626
  %conv.i496 = sext i32 %75 to i64, !dbg !627
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !627
  %conv1.i498 = zext nneg i32 %75 to i64, !dbg !627
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !627
    #dbg_value(i64 %cond.i499, !425, !DIExpression(), !624)
    #dbg_value(i64 %cond.i499, !426, !DIExpression(), !624)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !628
    #dbg_value(i64 %div53.i500, !427, !DIExpression(), !624)
    #dbg_value(i64 %cond.i499, !428, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !624)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !629
    #dbg_value(i64 %rem2.i501, !428, !DIExpression(), !624)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !630
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !631
  %76 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %76, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !632
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !632
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !632
    #dbg_value(i64 %q.0.i507, !427, !DIExpression(), !624)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !633

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !634
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !634

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !635
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !636
  br label %fyp_requantize_rne.exit517, !dbg !637

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !638
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !638
  br label %fyp_requantize_rne.exit517, !dbg !638

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !624
  %arrayidx145 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !639
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !640, !tbaa !229
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !641
    #dbg_value(i32 %inc147, !175, !DIExpression(), !589)
  %exitcond603.not = icmp eq i32 %inc147, 72, !dbg !642
  br i1 %exitcond603.not, label %for.cond.cleanup141, label %for.body142, !dbg !590, !llvm.loop !643

if.then.i523:                                     ; preds = %for.cond.cleanup164.1
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %94, i32 3, !dbg !645
  store i32 %74, ptr %arrayidx3.i524, align 4, !dbg !647, !tbaa !229
  br label %logphase.exit525, !dbg !645

logphase.exit525:                                 ; preds = %for.cond.cleanup164.1, %if.then.i523
  %77 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !648, !srcloc !274
    #dbg_value(i32 %77, !272, !DIExpression(), !650)
  %sub.i520 = sub i32 %77, %74, !dbg !651
  %78 = load i32, ptr @node, align 4, !dbg !652, !tbaa !229
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %78, i32 3, !dbg !653
  %79 = load i32, ptr %arrayidx5.i521, align 4, !dbg !654, !tbaa !229
  %add.i522 = add i32 %sub.i520, %79, !dbg !654
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !654, !tbaa !229
  %80 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !655, !srcloc !274
    #dbg_value(i32 %80, !272, !DIExpression(), !657)
  store i32 %80, ptr @node_end.3, align 4, !dbg !658, !tbaa !229
  store i32 4, ptr @node, align 4, !dbg !659, !tbaa !229
  %81 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !660, !srcloc !274
    #dbg_value(i32 %81, !272, !DIExpression(), !662)
  store i32 %81, ptr @node_start.4, align 4, !dbg !663, !tbaa !229
    #dbg_value(ptr @t14, !474, !DIExpression(), !664)
    #dbg_value(ptr @t15, !481, !DIExpression(), !664)
    #dbg_value(i32 72, !482, !DIExpression(), !664)
    #dbg_value(i32 -8, !483, !DIExpression(), !664)
    #dbg_value(i32 7, !484, !DIExpression(), !664)
  %82 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !666, !srcloc !274
    #dbg_value(i32 %82, !272, !DIExpression(), !668)
    #dbg_value(i32 %82, !485, !DIExpression(), !664)
    #dbg_value(i32 0, !486, !DIExpression(), !669)
  br label %for.body.i526, !dbg !670

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !292, !DIExpression(), !671)
    #dbg_value(i32 %82, !297, !DIExpression(), !671)
  %83 = load i32, ptr @node, align 4, !dbg !673, !tbaa !229
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 7, !dbg !674
  %84 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !674, !tbaa !229
  %tobool.not.i.i535 = icmp eq i32 %84, 0, !dbg !674
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !675

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 7, !dbg !676
  store i32 %82, ptr %arrayidx3.i.i540, align 4, !dbg !677, !tbaa !229
  br label %clip.exit541, !dbg !676

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !486, !DIExpression(), !669)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !678
  %85 = load i32, ptr %arrayidx.i528, align 4, !dbg !678, !tbaa !229
  %86 = tail call i32 @llvm.smax.i32(i32 %85, i32 -8), !dbg !678
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %86, i32 7), !dbg !678
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !679
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !680, !tbaa !229
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !681
    #dbg_value(i32 %inc.i531, !486, !DIExpression(), !669)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 72, !dbg !682
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !670, !llvm.loop !683

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !685, !srcloc !274
    #dbg_value(i32 %87, !272, !DIExpression(), !687)
  %sub.i.i536 = sub i32 %87, %82, !dbg !688
  %88 = load i32, ptr @node, align 4, !dbg !689, !tbaa !229
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 7, !dbg !690
  %89 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !691, !tbaa !229
  %add.i.i538 = add i32 %sub.i.i536, %89, !dbg !691
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !691, !tbaa !229
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !692, !srcloc !274
    #dbg_value(i32 %90, !272, !DIExpression(), !694)
  store i32 %90, ptr @node_end.4, align 4, !dbg !695, !tbaa !229
  store i32 5, ptr @node, align 4, !dbg !696, !tbaa !229
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !697, !srcloc !274
    #dbg_value(i32 %91, !272, !DIExpression(), !699)
  store i32 %91, ptr @node_start.5, align 4, !dbg !700, !tbaa !229
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !701, !srcloc !274
    #dbg_value(i32 %92, !272, !DIExpression(), !703)
    #dbg_value(i32 %92, !187, !DIExpression(), !704)
    #dbg_value(i32 0, !189, !DIExpression(), !705)
  br label %for.body195, !dbg !706

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0575.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0575.1, !184, !DIExpression(), !620)
  %mul168.1 = shl nuw nsw i32 %xy161.0575.1, 1, !dbg !707
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !709
  %arrayidx170.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !710
  %93 = load i32, ptr %arrayidx170.1, align 4, !dbg !710, !tbaa !229
  %add174.1 = add nuw nsw i32 %xy161.0575.1, 36, !dbg !711
  %arrayidx175.1 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !712
  store i32 %93, ptr %arrayidx175.1, align 4, !dbg !713, !tbaa !229
  %inc177.1 = add nuw nsw i32 %xy161.0575.1, 1, !dbg !714
    #dbg_value(i32 %inc177.1, !184, !DIExpression(), !620)
  %exitcond604.1.not = icmp eq i32 %inc177.1, 36, !dbg !715
  br i1 %exitcond604.1.not, label %for.cond.cleanup164.1, label %for.body165.1, !dbg !621, !llvm.loop !716

for.cond.cleanup164.1:                            ; preds = %for.body165.1
    #dbg_value(i32 2, !181, !DIExpression(), !619)
    #dbg_value(i32 poison, !179, !DIExpression(), !618)
    #dbg_value(i32 3, !292, !DIExpression(), !718)
    #dbg_value(i32 %74, !297, !DIExpression(), !718)
  %94 = load i32, ptr @node, align 4, !dbg !719, !tbaa !229
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %94, i32 3, !dbg !720
  %95 = load i32, ptr %arrayidx1.i518, align 4, !dbg !720, !tbaa !229
  %tobool.not.i519 = icmp eq i32 %95, 0, !dbg !720
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !721

for.body165:                                      ; preds = %logphase.exit494, %for.body165
  %xy161.0575 = phi i32 [ 0, %logphase.exit494 ], [ %inc177, %for.body165 ]
    #dbg_value(i32 %xy161.0575, !184, !DIExpression(), !620)
  %mul168 = shl nuw nsw i32 %xy161.0575, 1, !dbg !707
  %arrayidx170 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !710
  %96 = load i32, ptr %arrayidx170, align 4, !dbg !710, !tbaa !229
  %arrayidx175 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %xy161.0575, !dbg !712
  store i32 %96, ptr %arrayidx175, align 4, !dbg !713, !tbaa !229
  %inc177 = add nuw nsw i32 %xy161.0575, 1, !dbg !714
    #dbg_value(i32 %inc177, !184, !DIExpression(), !620)
  %exitcond604.not = icmp eq i32 %inc177, 36, !dbg !715
  br i1 %exitcond604.not, label %for.body165.1, label %for.body165, !dbg !621, !llvm.loop !716

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !292, !DIExpression(), !722)
    #dbg_value(i32 %92, !297, !DIExpression(), !722)
  %97 = load i32, ptr @node, align 4, !dbg !724, !tbaa !229
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %97, i32 0, !dbg !725
  %98 = load i32, ptr %arrayidx1.i542, align 4, !dbg !725, !tbaa !229
  %tobool.not.i543 = icmp eq i32 %98, 0, !dbg !725
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !726

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %97, i32 0, !dbg !727
  store i32 %92, ptr %arrayidx3.i548, align 4, !dbg !728, !tbaa !229
  br label %logphase.exit549, !dbg !727

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !729, !srcloc !274
    #dbg_value(i32 %99, !272, !DIExpression(), !731)
  %sub.i544 = sub i32 %99, %92, !dbg !732
  %100 = load i32, ptr @node, align 4, !dbg !733, !tbaa !229
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 0, !dbg !734
  %101 = load i32, ptr %arrayidx5.i545, align 4, !dbg !735, !tbaa !229
  %add.i546 = add i32 %sub.i544, %101, !dbg !735
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !735, !tbaa !229
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !736, !srcloc !274
    #dbg_value(i32 %102, !272, !DIExpression(), !738)
  store i32 %102, ptr @node_end.5, align 4, !dbg !739, !tbaa !229
    #dbg_value(ptr undef, !740, !DIExpression(DW_OP_deref), !747)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !749, !noalias !750, !srcloc !753
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !754, !tbaa !229, !noalias !750
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !755, !noalias !750, !srcloc !756
    #dbg_value(i32 %103, !745, !DIExpression(), !747)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !755, !noalias !750, !srcloc !757
    #dbg_value(i32 %104, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !747)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !758)
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !759, !noalias !750, !srcloc !760
    #dbg_value(i32 %105, !745, !DIExpression(), !747)
  %106 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !759, !noalias !750, !srcloc !761
    #dbg_value(i32 %106, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !747)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !758)
  %107 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !762, !noalias !750, !srcloc !763
    #dbg_value(i32 %107, !745, !DIExpression(), !747)
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !762, !noalias !750, !srcloc !764
    #dbg_value(i32 %108, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !747)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !758)
  %109 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !765, !tbaa !229, !noalias !750
    #dbg_value(i32 %109, !745, !DIExpression(), !747)
  %110 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !765, !tbaa !229, !noalias !750
    #dbg_value(i32 %110, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !747)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !758)
  %111 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !766, !tbaa !229, !noalias !750
    #dbg_value(i32 %111, !745, !DIExpression(), !747)
  %112 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !766, !tbaa !229, !noalias !750
    #dbg_value(i32 %112, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !747)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !758)
  %113 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !767, !tbaa !229, !noalias !750
    #dbg_value(i32 %113, !745, !DIExpression(), !747)
  %114 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !767, !tbaa !229, !noalias !750
    #dbg_value(i32 %114, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !747)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !758)
  %115 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !768, !tbaa !229, !noalias !750
    #dbg_value(i32 %115, !745, !DIExpression(), !747)
  %116 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !768, !tbaa !229, !noalias !750
    #dbg_value(i32 %116, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !747)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !758)
  %117 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !769, !tbaa !229, !noalias !750
    #dbg_value(i32 %117, !745, !DIExpression(), !747)
  %118 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !769, !tbaa !229, !noalias !750
    #dbg_value(i32 %118, !746, !DIExpression(), !747)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !747)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !758)
    #dbg_value(i32 0, !204, !DIExpression(), !770)
  br label %for.body207, !dbg !771

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !189, !DIExpression(), !705)
  %arrayidx196 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !772
  %119 = load i32, ptr %arrayidx196, align 4, !dbg !772, !tbaa !229
  %arrayidx197 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !775
  store i32 %119, ptr %arrayidx197, align 4, !dbg !776, !tbaa !229
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !777
    #dbg_value(i32 %inc199, !189, !DIExpression(), !705)
  %exitcond605.not = icmp eq i32 %inc199, 72, !dbg !778
  br i1 %exitcond605.not, label %for.cond.cleanup194, label %for.body195, !dbg !706, !llvm.loop !779

for.body207:                                      ; preds = %logphase.exit549, %for.body207
  %j203.0578 = phi i32 [ 0, %logphase.exit549 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0578, !204, !DIExpression(), !770)
  %arrayidx208 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j203.0578, !dbg !781
  %120 = load i32, ptr %arrayidx208, align 4, !dbg !781, !tbaa !229
  %add209 = add nuw nsw i32 %j203.0578, 16, !dbg !783
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !784
  store volatile i32 %120, ptr %arrayidx210, align 4, !dbg !785, !tbaa !229
  %inc212 = add nuw nsw i32 %j203.0578, 1, !dbg !786
    #dbg_value(i32 %inc212, !204, !DIExpression(), !770)
  %exitcond606.not = icmp eq i32 %inc212, 36, !dbg !787
  br i1 %exitcond606.not, label %for.body218, label %for.body207, !dbg !771, !llvm.loop !788

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0579, !206, !DIExpression(), !790)
  %arrayidx219 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !791
  %121 = load i32, ptr %arrayidx219, align 4, !dbg !791, !tbaa !229
  %add220 = add nuw nsw i32 %j214.0579, 52, !dbg !793
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !794
  store volatile i32 %121, ptr %arrayidx221, align 4, !dbg !795, !tbaa !229
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !796
    #dbg_value(i32 %inc223, !206, !DIExpression(), !790)
  %exitcond607.not = icmp eq i32 %inc223, 72, !dbg !797
  br i1 %exitcond607.not, label %for.body229, label %for.body218, !dbg !798, !llvm.loop !799

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !208, !DIExpression(), !801)
  %arrayidx230 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !802
  %122 = load i32, ptr %arrayidx230, align 4, !dbg !802, !tbaa !229
  %add231 = add nuw nsw i32 %j225.0580, 124, !dbg !804
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !805
  store volatile i32 %122, ptr %arrayidx232, align 4, !dbg !806, !tbaa !229
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !807
    #dbg_value(i32 %inc234, !208, !DIExpression(), !801)
  %exitcond608.not = icmp eq i32 %inc234, 72, !dbg !808
  br i1 %exitcond608.not, label %for.body240, label %for.body229, !dbg !809, !llvm.loop !810

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !210, !DIExpression(), !812)
  %arrayidx241 = getelementptr inbounds nuw [72 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !813
  %123 = load i32, ptr %arrayidx241, align 4, !dbg !813, !tbaa !229
  %add242 = add nuw nsw i32 %j236.0581, 196, !dbg !815
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !816
  store volatile i32 %123, ptr %arrayidx243, align 4, !dbg !817, !tbaa !229
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !818
    #dbg_value(i32 %inc245, !210, !DIExpression(), !812)
  %exitcond609.not = icmp eq i32 %inc245, 72, !dbg !819
  br i1 %exitcond609.not, label %for.body251, label %for.body240, !dbg !820, !llvm.loop !821

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !212, !DIExpression(), !823)
  %arrayidx252 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !824
  %124 = load i32, ptr %arrayidx252, align 4, !dbg !824, !tbaa !229
  %add253 = add nuw nsw i32 %j247.0582, 268, !dbg !826
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !827
  store volatile i32 %124, ptr %arrayidx254, align 4, !dbg !828, !tbaa !229
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !829
    #dbg_value(i32 %inc256, !212, !DIExpression(), !823)
  %exitcond610.not = icmp eq i32 %inc256, 72, !dbg !830
  br i1 %exitcond610.not, label %for.body262, label %for.body251, !dbg !831, !llvm.loop !832

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !214, !DIExpression(), !834)
  %arrayidx263 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !835
  %125 = load i32, ptr %arrayidx263, align 4, !dbg !835, !tbaa !229
  %add264 = add nuw nsw i32 %j258.0583, 340, !dbg !837
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !838
  store volatile i32 %125, ptr %arrayidx265, align 4, !dbg !839, !tbaa !229
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !840
    #dbg_value(i32 %inc267, !214, !DIExpression(), !834)
  %exitcond611.not = icmp eq i32 %inc267, 72, !dbg !841
  br i1 %exitcond611.not, label %for.body273, label %for.body262, !dbg !842, !llvm.loop !843

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !216, !DIExpression(), !845)
  %arrayidx274 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !846
  %126 = load i32, ptr %arrayidx274, align 4, !dbg !846, !tbaa !229
  %add275 = add nuw nsw i32 %j269.0584, 412, !dbg !848
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !849
  store volatile i32 %126, ptr %arrayidx276, align 4, !dbg !850, !tbaa !229
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !851
    #dbg_value(i32 %inc278, !216, !DIExpression(), !845)
  %exitcond612.not = icmp eq i32 %inc278, 72, !dbg !852
  br i1 %exitcond612.not, label %for.body284, label %for.body273, !dbg !853, !llvm.loop !854

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !218, !DIExpression(), !856)
  %arrayidx285 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !857
  %127 = load i32, ptr %arrayidx285, align 4, !dbg !857, !tbaa !229
  %add286 = add nuw nsw i32 %j280.0585, 484, !dbg !859
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !860
  store volatile i32 %127, ptr %arrayidx287, align 4, !dbg !861, !tbaa !229
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !862
    #dbg_value(i32 %inc289, !218, !DIExpression(), !856)
  %exitcond613.not = icmp eq i32 %inc289, 72, !dbg !863
  br i1 %exitcond613.not, label %for.cond296.preheader, label %for.body284, !dbg !864, !llvm.loop !865

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 556, %for.body284 ]
    #dbg_value(i32 %j291.0589, !221, !DIExpression(), !867)
    #dbg_value(i32 %at.0588, !220, !DIExpression(), !758)
    #dbg_value(i32 0, !223, !DIExpression(), !868)
    #dbg_value(i32 %at.0588, !220, !DIExpression(), !758)
    #dbg_value(i32 0, !223, !DIExpression(), !868)
    #dbg_value(i32 %at.0588, !220, !DIExpression(), !758)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !869
  %128 = load i32, ptr %arrayidx301, align 4, !dbg !869, !tbaa !229
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !872
    #dbg_value(i32 %inc302, !220, !DIExpression(), !758)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !873
  store volatile i32 %128, ptr %arrayidx303, align 4, !dbg !874, !tbaa !229
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !875
  %129 = load i32, ptr %arrayidx305, align 4, !dbg !875, !tbaa !229
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !876
    #dbg_value(i32 %inc306, !220, !DIExpression(), !758)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !877
  store volatile i32 %129, ptr %arrayidx307, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 1, !223, !DIExpression(), !868)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !869
  %130 = load i32, ptr %arrayidx301.1, align 4, !dbg !869, !tbaa !229
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !872
    #dbg_value(i32 %inc302.1, !220, !DIExpression(), !758)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !873
  store volatile i32 %130, ptr %arrayidx303.1, align 4, !dbg !874, !tbaa !229
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !875
  %131 = load i32, ptr %arrayidx305.1, align 4, !dbg !875, !tbaa !229
  %inc306.1 = add nuw nsw i32 %at.0588, 4, !dbg !876
    #dbg_value(i32 %inc306.1, !220, !DIExpression(), !758)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !877
  store volatile i32 %131, ptr %arrayidx307.1, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 2, !223, !DIExpression(), !868)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !869
  %132 = load i32, ptr %arrayidx301.2, align 4, !dbg !869, !tbaa !229
  %inc302.2 = add nuw nsw i32 %at.0588, 5, !dbg !872
    #dbg_value(i32 %inc302.2, !220, !DIExpression(), !758)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !873
  store volatile i32 %132, ptr %arrayidx303.2, align 4, !dbg !874, !tbaa !229
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !875
  %133 = load i32, ptr %arrayidx305.2, align 4, !dbg !875, !tbaa !229
  %inc306.2 = add nuw nsw i32 %at.0588, 6, !dbg !876
    #dbg_value(i32 %inc306.2, !220, !DIExpression(), !758)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !877
  store volatile i32 %133, ptr %arrayidx307.2, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 3, !223, !DIExpression(), !868)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !869
  %134 = load i32, ptr %arrayidx301.3, align 4, !dbg !869, !tbaa !229
  %inc302.3 = add nuw nsw i32 %at.0588, 7, !dbg !872
    #dbg_value(i32 %inc302.3, !220, !DIExpression(), !758)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !873
  store volatile i32 %134, ptr %arrayidx303.3, align 4, !dbg !874, !tbaa !229
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !875
  %135 = load i32, ptr %arrayidx305.3, align 4, !dbg !875, !tbaa !229
  %inc306.3 = add nuw nsw i32 %at.0588, 8, !dbg !876
    #dbg_value(i32 %inc306.3, !220, !DIExpression(), !758)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !877
  store volatile i32 %135, ptr %arrayidx307.3, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 4, !223, !DIExpression(), !868)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !869
  %136 = load i32, ptr %arrayidx301.4, align 4, !dbg !869, !tbaa !229
  %inc302.4 = add nuw nsw i32 %at.0588, 9, !dbg !872
    #dbg_value(i32 %inc302.4, !220, !DIExpression(), !758)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !873
  store volatile i32 %136, ptr %arrayidx303.4, align 4, !dbg !874, !tbaa !229
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !875
  %137 = load i32, ptr %arrayidx305.4, align 4, !dbg !875, !tbaa !229
  %inc306.4 = add nuw nsw i32 %at.0588, 10, !dbg !876
    #dbg_value(i32 %inc306.4, !220, !DIExpression(), !758)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !877
  store volatile i32 %137, ptr %arrayidx307.4, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 5, !223, !DIExpression(), !868)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !869
  %138 = load i32, ptr %arrayidx301.5, align 4, !dbg !869, !tbaa !229
  %inc302.5 = add nuw nsw i32 %at.0588, 11, !dbg !872
    #dbg_value(i32 %inc302.5, !220, !DIExpression(), !758)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !873
  store volatile i32 %138, ptr %arrayidx303.5, align 4, !dbg !874, !tbaa !229
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !875
  %139 = load i32, ptr %arrayidx305.5, align 4, !dbg !875, !tbaa !229
  %inc306.5 = add nuw nsw i32 %at.0588, 12, !dbg !876
    #dbg_value(i32 %inc306.5, !220, !DIExpression(), !758)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !877
  store volatile i32 %139, ptr %arrayidx307.5, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 6, !223, !DIExpression(), !868)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !869
  %140 = load i32, ptr %arrayidx301.6, align 4, !dbg !869, !tbaa !229
  %inc302.6 = add nuw nsw i32 %at.0588, 13, !dbg !872
    #dbg_value(i32 %inc302.6, !220, !DIExpression(), !758)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !873
  store volatile i32 %140, ptr %arrayidx303.6, align 4, !dbg !874, !tbaa !229
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !875
  %141 = load i32, ptr %arrayidx305.6, align 4, !dbg !875, !tbaa !229
  %inc306.6 = add nuw nsw i32 %at.0588, 14, !dbg !876
    #dbg_value(i32 %inc306.6, !220, !DIExpression(), !758)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !877
  store volatile i32 %141, ptr %arrayidx307.6, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 7, !223, !DIExpression(), !868)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !869
  %142 = load i32, ptr %arrayidx301.7, align 4, !dbg !869, !tbaa !229
  %inc302.7 = add nuw nsw i32 %at.0588, 15, !dbg !872
    #dbg_value(i32 %inc302.7, !220, !DIExpression(), !758)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !873
  store volatile i32 %142, ptr %arrayidx303.7, align 4, !dbg !874, !tbaa !229
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !875
  %143 = load i32, ptr %arrayidx305.7, align 4, !dbg !875, !tbaa !229
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !876
    #dbg_value(i32 %inc306.7, !220, !DIExpression(), !758)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !877
  store volatile i32 %143, ptr %arrayidx307.7, align 4, !dbg !878, !tbaa !229
    #dbg_value(i32 8, !223, !DIExpression(), !868)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !879
    #dbg_value(i32 %inc312, !221, !DIExpression(), !867)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !880
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !881, !llvm.loop !882

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !226, !DIExpression(), !884)
    #dbg_value(i32 652, !220, !DIExpression(), !758)
  %144 = load i32, ptr @node_start.0, align 4, !dbg !885, !tbaa !229
    #dbg_value(i32 653, !220, !DIExpression(), !758)
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2608), align 4, !dbg !888, !tbaa !229
  %145 = load i32, ptr @node_end.0, align 4, !dbg !889, !tbaa !229
    #dbg_value(i32 654, !220, !DIExpression(), !758)
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2612), align 4, !dbg !890, !tbaa !229
    #dbg_value(i32 1, !226, !DIExpression(), !884)
  %146 = load i32, ptr @node_start.1, align 4, !dbg !885, !tbaa !229
    #dbg_value(i32 655, !220, !DIExpression(), !758)
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2616), align 4, !dbg !888, !tbaa !229
  %147 = load i32, ptr @node_end.1, align 4, !dbg !889, !tbaa !229
    #dbg_value(i32 656, !220, !DIExpression(), !758)
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2620), align 4, !dbg !890, !tbaa !229
    #dbg_value(i32 2, !226, !DIExpression(), !884)
  %148 = load i32, ptr @node_start.2, align 4, !dbg !885, !tbaa !229
    #dbg_value(i32 657, !220, !DIExpression(), !758)
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2624), align 4, !dbg !888, !tbaa !229
  %149 = load i32, ptr @node_end.2, align 4, !dbg !889, !tbaa !229
    #dbg_value(i32 658, !220, !DIExpression(), !758)
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2628), align 4, !dbg !890, !tbaa !229
    #dbg_value(i32 3, !226, !DIExpression(), !884)
  %150 = load i32, ptr @node_start.3, align 4, !dbg !885, !tbaa !229
    #dbg_value(i32 659, !220, !DIExpression(), !758)
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2632), align 4, !dbg !888, !tbaa !229
  %151 = load i32, ptr @node_end.3, align 4, !dbg !889, !tbaa !229
    #dbg_value(i32 660, !220, !DIExpression(), !758)
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2636), align 4, !dbg !890, !tbaa !229
    #dbg_value(i32 4, !226, !DIExpression(), !884)
  %152 = load i32, ptr @node_start.4, align 4, !dbg !885, !tbaa !229
    #dbg_value(i32 661, !220, !DIExpression(), !758)
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2640), align 4, !dbg !888, !tbaa !229
  %153 = load i32, ptr @node_end.4, align 4, !dbg !889, !tbaa !229
    #dbg_value(i32 662, !220, !DIExpression(), !758)
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2644), align 4, !dbg !890, !tbaa !229
    #dbg_value(i32 5, !226, !DIExpression(), !884)
  %154 = load i32, ptr @node_start.5, align 4, !dbg !885, !tbaa !229
    #dbg_value(i32 663, !220, !DIExpression(), !758)
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2648), align 4, !dbg !888, !tbaa !229
  %155 = load i32, ptr @node_end.5, align 4, !dbg !889, !tbaa !229
    #dbg_value(i32 664, !220, !DIExpression(), !758)
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2652), align 4, !dbg !890, !tbaa !229
    #dbg_value(i32 6, !226, !DIExpression(), !884)
    #dbg_value(!DIArgList(i64 0, i32 %105), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !758)
    #dbg_value(!DIArgList(i64 0, i32 %105), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !747)
    #dbg_value(!DIArgList(i64 0, i32 %103), !191, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !758)
    #dbg_value(!DIArgList(i64 0, i32 %103), !740, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !747)
    #dbg_value(i32 665, !220, !DIExpression(), !758)
  store volatile i32 %103, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2656), align 4, !dbg !891, !tbaa !229
    #dbg_value(i32 666, !220, !DIExpression(), !758)
  store volatile i32 %104, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2660), align 4, !dbg !892, !tbaa !229
    #dbg_value(i32 667, !220, !DIExpression(), !758)
  store volatile i32 %105, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2664), align 4, !dbg !893, !tbaa !229
    #dbg_value(i32 668, !220, !DIExpression(), !758)
  store volatile i32 %106, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2668), align 4, !dbg !894, !tbaa !229
  %156 = load i32, ptr @graph_error, align 4, !dbg !895, !tbaa !229
  %tobool.not = icmp eq i32 %156, 0, !dbg !895
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !895
    #dbg_value(i32 668, !220, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !758)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2672), align 4, !dbg !896, !tbaa !229
  ret i32 1, !dbg !897
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !898 {
entry:
    #dbg_value(ptr %x, !902, !DIExpression(), !941)
    #dbg_value(ptr %col, !903, !DIExpression(), !941)
    #dbg_value(i32 1, !904, !DIExpression(), !941)
    #dbg_value(i32 %channels, !905, !DIExpression(), !941)
    #dbg_value(i32 6, !906, !DIExpression(), !941)
    #dbg_value(i32 6, !907, !DIExpression(), !941)
    #dbg_value(i32 6, !908, !DIExpression(), !941)
    #dbg_value(i32 6, !909, !DIExpression(), !941)
    #dbg_value(i32 3, !910, !DIExpression(), !941)
    #dbg_value(i32 3, !911, !DIExpression(), !941)
    #dbg_value(i32 1, !912, !DIExpression(), !941)
    #dbg_value(i32 1, !913, !DIExpression(), !941)
    #dbg_value(i32 1, !914, !DIExpression(), !941)
    #dbg_value(i32 1, !915, !DIExpression(), !941)
    #dbg_value(i32 1, !916, !DIExpression(), !941)
    #dbg_value(i32 1, !917, !DIExpression(), !941)
    #dbg_value(i32 0, !918, !DIExpression(), !941)
    #dbg_value(i32 poison, !919, !DIExpression(), !942)
    #dbg_value(i32 0, !921, !DIExpression(), !943)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !944

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !921, !DIExpression(), !943)
  %mul28 = mul nuw nsw i32 %y.0107, 6
    #dbg_value(i32 0, !924, !DIExpression(), !945)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 5
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !946

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !919, !DIExpression(), !942)
  ret void, !dbg !947

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !924, !DIExpression(), !945)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !927, !DIExpression(), !948)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 5
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 5
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !949

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !921, !DIExpression(), !943)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 6, !dbg !950
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !944, !llvm.loop !951

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !927, !DIExpression(), !948)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 6
    #dbg_value(i32 0, !930, !DIExpression(), !953)
    #dbg_value(i32 0, !933, !DIExpression(), !954)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 24
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !955
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %xx.0106, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !957

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !924, !DIExpression(), !945)
  %exitcond122.not = icmp eq i32 %add24.1127134, 6, !dbg !958
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !946, !llvm.loop !959

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !961
  %1 = load i32, ptr %gep, align 4, !dbg !961, !tbaa !229
  store i32 %1, ptr %0, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 1, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.1125, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br label %cond.end.1, !dbg !957

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 1, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.1, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !957

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !963
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 2, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.2131, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br label %cond.end.2, !dbg !957

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !961
  %2 = load i32, ptr %gep.1, align 4, !dbg !961, !tbaa !229
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !963
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 2, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.2, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !957

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !961
  %3 = load i32, ptr %gep.2, align 4, !dbg !961, !tbaa !229
  br label %cond.end.2, !dbg !964

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !964
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !963
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 3, !933, !DIExpression(), !954)
    #dbg_value(i32 1, !930, !DIExpression(), !953)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !933, !DIExpression(), !954)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 24
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !955
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %xx.0106, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !957

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !961
  %5 = load i32, ptr %gep.1111, align 4, !dbg !961, !tbaa !229
  br label %cond.end.1.1, !dbg !964

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !964
  store i32 %cond.1113, ptr %4, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 1, !933, !DIExpression(), !954)
    #dbg_value(i32 %add24.1127134, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !961
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !961, !tbaa !229
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !963
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 2, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.2135, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !957

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !961
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !961, !tbaa !229
  br label %cond.end.2.1, !dbg !964

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !964
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !963
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 3, !933, !DIExpression(), !954)
    #dbg_value(i32 2, !930, !DIExpression(), !953)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !933, !DIExpression(), !954)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 24
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !955
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %xx.0106, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !957

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !961
  %9 = load i32, ptr %gep.2118, align 4, !dbg !961, !tbaa !229
  store i32 %9, ptr %8, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 1, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.1127134, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br label %cond.end.1.2, !dbg !957

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 1, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.1127134, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !957

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !963
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 2, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.2135, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br label %cond.end.2.2, !dbg !957

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !961
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !961, !tbaa !229
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !963
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 2, !933, !DIExpression(), !954)
    #dbg_value(i32 %y.0107, !936, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(i32 %add24.2135, !939, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !956)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !940, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !956)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !957

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !936, !DIExpression(), !956)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !961
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !961, !tbaa !229
  br label %cond.end.2.2, !dbg !964

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !964
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !963
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !962, !tbaa !229
    #dbg_value(i32 3, !933, !DIExpression(), !954)
    #dbg_value(i32 3, !930, !DIExpression(), !953)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !965
    #dbg_value(i32 %inc54, !927, !DIExpression(), !948)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !966
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !949, !llvm.loop !967
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !969 {
entry:
  %b.i414 = alloca [4 x i32], align 4, !DIAssignID !1058
  %b.i = alloca [4 x i32], align 4, !DIAssignID !1059
  %pa = alloca [128 x i32], align 4, !DIAssignID !1060
    #dbg_assign(i1 poison, !1004, !DIExpression(), !1060, ptr %pa, !DIExpression(), !1061)
  %pb = alloca [128 x i32], align 4, !DIAssignID !1062
    #dbg_assign(i1 poison, !1008, !DIExpression(), !1062, ptr %pb, !DIExpression(), !1061)
    #dbg_value(ptr %a, !973, !DIExpression(), !1063)
    #dbg_value(ptr %b, !974, !DIExpression(), !1063)
    #dbg_value(ptr %out, !975, !DIExpression(), !1063)
    #dbg_value(i32 36, !976, !DIExpression(), !1063)
    #dbg_value(i32 2, !977, !DIExpression(), !1063)
    #dbg_value(i32 %k, !978, !DIExpression(), !1063)
    #dbg_value(i32 4, !979, !DIExpression(), !1063)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1064, !srcloc !274
    #dbg_value(i32 %0, !272, !DIExpression(), !1066)
    #dbg_value(i32 %0, !980, !DIExpression(), !1063)
    #dbg_value(i32 0, !981, !DIExpression(), !1067)
  br label %for.body, !dbg !1068

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !292, !DIExpression(), !1069)
    #dbg_value(i32 %0, !297, !DIExpression(), !1069)
  %1 = load i32, ptr @node, align 4, !dbg !1071, !tbaa !229
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !1072
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !1072, !tbaa !229
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !1072
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !1073

if.then.i:                                        ; preds = %for.cond.cleanup
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !1074
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !1075, !tbaa !229
  br label %logphase.exit, !dbg !1074

logphase.exit:                                    ; preds = %for.cond.cleanup, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1076, !srcloc !274
    #dbg_value(i32 %3, !272, !DIExpression(), !1078)
  %sub.i = sub i32 %3, %0, !dbg !1079
  %4 = load i32, ptr @node, align 4, !dbg !1080, !tbaa !229
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1081
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1082, !tbaa !229
  %add.i = add i32 %sub.i, %5, !dbg !1082
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1082, !tbaa !229
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !983, !DIExpression(), !1083)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !986, !DIExpression(), !1083)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !987, !DIExpression(), !1083)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !988, !DIExpression(), !1083)
    #dbg_value(i32 0, !989, !DIExpression(), !1084)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i431 = getelementptr inbounds nuw i8, ptr %b.i414, i32 4
  %6 = add nuw nsw i32 %k, 7, !dbg !1085
  %7 = lshr i32 %6, 3, !dbg !1085
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !1085

for.body:                                         ; preds = %entry, %for.body
  %i.0478 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0478, !981, !DIExpression(), !1067)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0478, !dbg !1086
  store i32 0, ptr %arrayidx, align 4, !dbg !1088, !tbaa !229
  %inc = add nuw nsw i32 %i.0478, 1, !dbg !1089
    #dbg_value(i32 %inc, !981, !DIExpression(), !1067)
  %exitcond.not = icmp eq i32 %inc, 72, !dbg !1090
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !1068, !llvm.loop !1091

for.cond7.preheader:                              ; preds = %logphase.exit, %logphase.exit473
  %i2.0498 = phi i32 [ 0, %logphase.exit ], [ %add198, %logphase.exit473 ]
    #dbg_value(i32 %i2.0498, !989, !DIExpression(), !1084)
    #dbg_value(i32 poison, !991, !DIExpression(), !1093)
    #dbg_value(i32 0, !994, !DIExpression(), !1094)
    #dbg_value(i32 4, !997, !DIExpression(), !1061)
    #dbg_value(i32 2, !1000, !DIExpression(), !1061)
    #dbg_value(i32 %k, !1001, !DIExpression(), !1061)
    #dbg_value(i32 8, !1002, !DIExpression(), !1061)
    #dbg_value(i32 %k, !1003, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1061)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #5, !dbg !1095
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #5, !dbg !1095
  %8 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1096, !srcloc !274
    #dbg_value(i32 %8, !272, !DIExpression(), !1098)
    #dbg_value(i32 %8, !980, !DIExpression(), !1063)
    #dbg_value(i32 0, !1009, !DIExpression(), !1099)
  br label %for.body41.lr.ph, !dbg !1100

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0484 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0484, !1009, !DIExpression(), !1099)
    #dbg_value(i32 0, !1011, !DIExpression(), !1101)
  %add46 = add nuw nsw i32 %x.0484, %i2.0498
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0484, 5
  br label %for.body41, !dbg !1102

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0484, 1, !dbg !1103
    #dbg_value(i32 %inc58, !1009, !DIExpression(), !1099)
  %exitcond500.not = icmp eq i32 %inc58, 4, !dbg !1104
  br i1 %exitcond500.not, label %for.body69, label %for.body41.lr.ph, !dbg !1100, !llvm.loop !1105

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0483 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0483, !1011, !DIExpression(), !1101)
  %mul42 = shl nuw i32 %t.0483, 3, !dbg !1107
  %sub43 = sub nsw i32 %k, %mul42, !dbg !1108
    #dbg_value(i32 %sub43, !1014, !DIExpression(), !1109)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !1110
    #dbg_value(i32 %spec.select, !1014, !DIExpression(), !1109)
    #dbg_assign(i1 poison, !1112, !DIExpression(), !1059, ptr %b.i, !DIExpression(), !1130)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !1117, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1130)
    #dbg_value(i32 1, !1118, !DIExpression(), !1130)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !1119, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1130)
    #dbg_value(i32 %spec.select, !1120, !DIExpression(), !1130)
    #dbg_value(i32 4, !1121, !DIExpression(), !1130)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1132
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1133, !DIAssignID !1134
    #dbg_assign(i8 0, !1112, !DIExpression(), !1134, ptr %b.i, !DIExpression(), !1130)
    #dbg_value(i32 0, !1122, !DIExpression(), !1135)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !1136
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !1138

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep479 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !1138
  br label %for.body.i, !dbg !1138

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1139, !tbaa !229
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !1139, !tbaa !229
  br label %packed.exit, !dbg !1141

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !1122, !DIExpression(), !1135)
  %gep480 = getelementptr i32, ptr %invariant.gep479, i32 %t.038.i, !dbg !1142
  %9 = load i32, ptr %gep480, align 4, !dbg !1142, !tbaa !229
  %and.i = and i32 %9, 255, !dbg !1143
  %rem.i = shl i32 %t.038.i, 3, !dbg !1144
  %mul1.i = and i32 %rem.i, 24, !dbg !1144
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1145
  %div36.i = lshr i32 %t.038.i, 2, !dbg !1146
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !1147
  %10 = load i32, ptr %arrayidx2.i, align 4, !dbg !1148, !tbaa !229
  %or.i = or i32 %shl.i, %10, !dbg !1148
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1148, !tbaa !229
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !1149
    #dbg_value(i32 %inc.i, !1122, !DIExpression(), !1135)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !1136
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !1138, !llvm.loop !1150

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %11 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1139
  %12 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1139
    #dbg_value(i32 0, !1125, !DIExpression(), !1152)
    #dbg_value(i32 0, !1124, !DIExpression(), !1130)
  %and16.i = and i32 %12, 15, !dbg !1153
    #dbg_value(i32 %and16.i, !1124, !DIExpression(), !1130)
    #dbg_value(i32 1, !1125, !DIExpression(), !1152)
  %13 = lshr i32 %12, 4, !dbg !1154
  %shl18.1.i = and i32 %13, 240, !dbg !1154
    #dbg_value(i32 poison, !1124, !DIExpression(), !1130)
    #dbg_value(i32 2, !1125, !DIExpression(), !1152)
  %14 = lshr i32 %12, 8, !dbg !1154
  %shl18.2.i = and i32 %14, 3840, !dbg !1154
    #dbg_value(i32 3, !1125, !DIExpression(), !1152)
  %15 = lshr i32 %12, 12, !dbg !1154
  %shl18.3.i = and i32 %15, 61440, !dbg !1154
    #dbg_value(i32 4, !1125, !DIExpression(), !1152)
  %and16.4.i = shl i32 %11, 16, !dbg !1154
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !1154
    #dbg_value(i32 5, !1125, !DIExpression(), !1152)
  %16 = shl i32 %11, 12, !dbg !1154
  %shl18.5.i = and i32 %16, 15728640, !dbg !1154
    #dbg_value(i32 6, !1125, !DIExpression(), !1152)
  %17 = shl i32 %11, 8, !dbg !1154
  %shl18.6.i = and i32 %17, 251658240, !dbg !1154
    #dbg_value(i32 7, !1125, !DIExpression(), !1152)
  %18 = shl i32 %11, 4, !dbg !1154
  %and16.7.i = and i32 %18, -268435456, !dbg !1154
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !1155
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !1155
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !1155
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !1155
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !1155
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !1155
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !1155
    #dbg_value(i32 %or19.7.i, !1124, !DIExpression(), !1130)
    #dbg_value(i32 8, !1125, !DIExpression(), !1152)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1156
  %add52 = add nuw nsw i32 %t.0483, %mul51, !dbg !1157
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !1158
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !1159, !tbaa !229
  %inc55 = add nuw nsw i32 %t.0483, 1, !dbg !1160
    #dbg_value(i32 %inc55, !1011, !DIExpression(), !1101)
  %exitcond499.not = icmp eq i32 %inc55, %7, !dbg !1161
  br i1 %exitcond499.not, label %for.cond.cleanup40, label %for.body41, !dbg !1102, !llvm.loop !1162

if.then.i411:                                     ; preds = %for.cond.cleanup68.1
  %arrayidx3.i412 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !1164
  store i32 %8, ptr %arrayidx3.i412, align 4, !dbg !1166, !tbaa !229
  br label %for.body100.lr.ph, !dbg !1164

for.body69.1:                                     ; preds = %packed.exit449, %packed.exit449.1
  %t65.0486.1 = phi i32 [ %inc85.1, %packed.exit449.1 ], [ 0, %packed.exit449 ]
    #dbg_value(i32 %t65.0486.1, !1019, !DIExpression(), !1167)
  %mul71.1 = shl nuw i32 %t65.0486.1, 3, !dbg !1168
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !1169
    #dbg_value(i32 %sub72.1, !1022, !DIExpression(), !1170)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !1171
    #dbg_value(i32 %spec.select404.1, !1022, !DIExpression(), !1170)
    #dbg_assign(i1 poison, !1112, !DIExpression(), !1058, ptr %b.i414, !DIExpression(), !1173)
    #dbg_value(ptr %add.ptr77.1, !1117, !DIExpression(), !1173)
    #dbg_value(i32 2, !1118, !DIExpression(), !1173)
    #dbg_value(i32 %mul71.1, !1119, !DIExpression(), !1173)
    #dbg_value(i32 %spec.select404.1, !1120, !DIExpression(), !1173)
    #dbg_value(i32 4, !1121, !DIExpression(), !1173)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1175
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1176, !DIAssignID !1177
    #dbg_assign(i8 0, !1112, !DIExpression(), !1177, ptr %b.i414, !DIExpression(), !1173)
    #dbg_value(i32 0, !1122, !DIExpression(), !1178)
  %cmp37.not.i415.1 = icmp eq i32 %k, %mul71.1, !dbg !1179
  br i1 %cmp37.not.i415.1, label %packed.exit449.1, label %for.body.i416.1, !dbg !1180

for.body.i416.1:                                  ; preds = %for.body69.1, %for.body.i416.1
  %t.038.i417.1 = phi i32 [ %inc.i427.1, %for.body.i416.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i417.1, !1122, !DIExpression(), !1178)
  %add.i418.1 = add i32 %mul71.1, %t.038.i417.1, !dbg !1181
  %arrayidx.i419.idx.1 = shl i32 %add.i418.1, 3, !dbg !1182
  %arrayidx.i419.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i419.idx.1, !dbg !1182
  %19 = load i32, ptr %arrayidx.i419.1, align 4, !dbg !1182, !tbaa !229
  %and.i420.1 = and i32 %19, 255, !dbg !1183
  %rem.i421.1 = shl i32 %t.038.i417.1, 3, !dbg !1184
  %mul1.i422.1 = and i32 %rem.i421.1, 24, !dbg !1184
  %shl.i423.1 = shl nuw i32 %and.i420.1, %mul1.i422.1, !dbg !1185
  %div36.i424.1 = lshr i32 %t.038.i417.1, 2, !dbg !1186
  %arrayidx2.i425.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424.1, !dbg !1187
  %20 = load i32, ptr %arrayidx2.i425.1, align 4, !dbg !1188, !tbaa !229
  %or.i426.1 = or i32 %shl.i423.1, %20, !dbg !1188
  store i32 %or.i426.1, ptr %arrayidx2.i425.1, align 4, !dbg !1188, !tbaa !229
  %inc.i427.1 = add nuw i32 %t.038.i417.1, 1, !dbg !1189
    #dbg_value(i32 %inc.i427.1, !1122, !DIExpression(), !1178)
  %exitcond.not.i428.1 = icmp eq i32 %inc.i427.1, %spec.select404.1, !dbg !1179
  br i1 %exitcond.not.i428.1, label %for.cond6.preheader.loopexit.i429.1, label %for.body.i416.1, !dbg !1180, !llvm.loop !1190

for.cond6.preheader.loopexit.i429.1:              ; preds = %for.body.i416.1
  %.pre.i430.1 = load i32, ptr %b.i414, align 4, !dbg !1192, !tbaa !229
  %.pre42.i432.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1192, !tbaa !229
  br label %packed.exit449.1, !dbg !1193

packed.exit449.1:                                 ; preds = %for.cond6.preheader.loopexit.i429.1, %for.body69.1
  %21 = phi i32 [ %.pre42.i432.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1192
  %22 = phi i32 [ %.pre.i430.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1192
    #dbg_value(i32 0, !1125, !DIExpression(), !1194)
    #dbg_value(i32 0, !1124, !DIExpression(), !1173)
  %and16.i433.1 = and i32 %22, 15, !dbg !1195
    #dbg_value(i32 %and16.i433.1, !1124, !DIExpression(), !1173)
    #dbg_value(i32 1, !1125, !DIExpression(), !1194)
  %23 = lshr i32 %22, 4, !dbg !1196
  %shl18.1.i434.1 = and i32 %23, 240, !dbg !1196
    #dbg_value(i32 poison, !1124, !DIExpression(), !1173)
    #dbg_value(i32 2, !1125, !DIExpression(), !1194)
  %24 = lshr i32 %22, 8, !dbg !1196
  %shl18.2.i436.1 = and i32 %24, 3840, !dbg !1196
    #dbg_value(i32 3, !1125, !DIExpression(), !1194)
  %25 = lshr i32 %22, 12, !dbg !1196
  %shl18.3.i438.1 = and i32 %25, 61440, !dbg !1196
    #dbg_value(i32 4, !1125, !DIExpression(), !1194)
  %and16.4.i440.1 = shl i32 %21, 16, !dbg !1196
  %shl18.4.i441.1 = and i32 %and16.4.i440.1, 983040, !dbg !1196
    #dbg_value(i32 5, !1125, !DIExpression(), !1194)
  %26 = shl i32 %21, 12, !dbg !1196
  %shl18.5.i443.1 = and i32 %26, 15728640, !dbg !1196
    #dbg_value(i32 6, !1125, !DIExpression(), !1194)
  %27 = shl i32 %21, 8, !dbg !1196
  %shl18.6.i445.1 = and i32 %27, 251658240, !dbg !1196
    #dbg_value(i32 7, !1125, !DIExpression(), !1194)
  %28 = shl i32 %21, 4, !dbg !1196
  %and16.7.i447.1 = and i32 %28, -268435456, !dbg !1196
  %or19.1.i435.1 = or disjoint i32 %shl18.4.i441.1, %and16.i433.1, !dbg !1197
  %or19.2.i437.1 = or disjoint i32 %or19.1.i435.1, %shl18.5.i443.1, !dbg !1197
  %or19.3.i439.1 = or disjoint i32 %or19.2.i437.1, %shl18.6.i445.1, !dbg !1197
  %or19.4.i442.1 = or disjoint i32 %or19.3.i439.1, %and16.7.i447.1, !dbg !1197
  %or19.5.i444.1 = or disjoint i32 %or19.4.i442.1, %shl18.1.i434.1, !dbg !1197
  %or19.6.i446.1 = or i32 %or19.5.i444.1, %shl18.2.i436.1, !dbg !1197
  %or19.7.i448.1 = or i32 %or19.6.i446.1, %shl18.3.i438.1, !dbg !1197
    #dbg_value(i32 %or19.7.i448.1, !1124, !DIExpression(), !1173)
    #dbg_value(i32 8, !1125, !DIExpression(), !1194)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1198
  %add82.1 = add nuw nsw i32 %t65.0486.1, 32, !dbg !1199
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !1200
  store i32 %or19.7.i448.1, ptr %arrayidx83.1, align 4, !dbg !1201, !tbaa !229
  %inc85.1 = add nuw nsw i32 %t65.0486.1, 1, !dbg !1202
    #dbg_value(i32 %inc85.1, !1019, !DIExpression(), !1167)
  %exitcond501.1.not = icmp eq i32 %inc85.1, %7, !dbg !1203
  br i1 %exitcond501.1.not, label %for.cond.cleanup68.1, label %for.body69.1, !dbg !1204, !llvm.loop !1205

for.cond.cleanup68.1:                             ; preds = %packed.exit449.1
    #dbg_value(i32 2, !1017, !DIExpression(), !1207)
    #dbg_value(i32 0, !292, !DIExpression(), !1208)
    #dbg_value(i32 %8, !297, !DIExpression(), !1208)
  %29 = load i32, ptr @node, align 4, !dbg !1209, !tbaa !229
  %arrayidx1.i406 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !1210
  %30 = load i32, ptr %arrayidx1.i406, align 4, !dbg !1210, !tbaa !229
  %tobool.not.i407 = icmp eq i32 %30, 0, !dbg !1210
  br i1 %tobool.not.i407, label %if.then.i411, label %for.body100.lr.ph, !dbg !1211

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit449
  %t65.0486 = phi i32 [ %inc85, %packed.exit449 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0486, !1019, !DIExpression(), !1167)
  %mul71 = shl nuw i32 %t65.0486, 3, !dbg !1168
  %sub72 = sub nsw i32 %k, %mul71, !dbg !1169
    #dbg_value(i32 %sub72, !1022, !DIExpression(), !1170)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !1171
    #dbg_value(i32 %spec.select404, !1022, !DIExpression(), !1170)
    #dbg_assign(i1 poison, !1112, !DIExpression(), !1058, ptr %b.i414, !DIExpression(), !1173)
    #dbg_value(ptr %b, !1117, !DIExpression(), !1173)
    #dbg_value(i32 2, !1118, !DIExpression(), !1173)
    #dbg_value(i32 %mul71, !1119, !DIExpression(), !1173)
    #dbg_value(i32 %spec.select404, !1120, !DIExpression(), !1173)
    #dbg_value(i32 4, !1121, !DIExpression(), !1173)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1175
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1176, !DIAssignID !1177
    #dbg_assign(i8 0, !1112, !DIExpression(), !1177, ptr %b.i414, !DIExpression(), !1173)
    #dbg_value(i32 0, !1122, !DIExpression(), !1178)
  %cmp37.not.i415 = icmp eq i32 %k, %mul71, !dbg !1179
  br i1 %cmp37.not.i415, label %packed.exit449, label %for.body.i416, !dbg !1180

for.cond6.preheader.loopexit.i429:                ; preds = %for.body.i416
  %.pre.i430 = load i32, ptr %b.i414, align 4, !dbg !1192, !tbaa !229
  %.pre42.i432 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1192, !tbaa !229
  br label %packed.exit449, !dbg !1193

for.body.i416:                                    ; preds = %for.body69, %for.body.i416
  %t.038.i417 = phi i32 [ %inc.i427, %for.body.i416 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i417, !1122, !DIExpression(), !1178)
  %add.i418 = add i32 %mul71, %t.038.i417, !dbg !1181
  %arrayidx.i419.idx = shl i32 %add.i418, 3, !dbg !1182
  %arrayidx.i419 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i419.idx, !dbg !1182
  %31 = load i32, ptr %arrayidx.i419, align 4, !dbg !1182, !tbaa !229
  %and.i420 = and i32 %31, 255, !dbg !1183
  %rem.i421 = shl i32 %t.038.i417, 3, !dbg !1184
  %mul1.i422 = and i32 %rem.i421, 24, !dbg !1184
  %shl.i423 = shl nuw i32 %and.i420, %mul1.i422, !dbg !1185
  %div36.i424 = lshr i32 %t.038.i417, 2, !dbg !1186
  %arrayidx2.i425 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424, !dbg !1187
  %32 = load i32, ptr %arrayidx2.i425, align 4, !dbg !1188, !tbaa !229
  %or.i426 = or i32 %shl.i423, %32, !dbg !1188
  store i32 %or.i426, ptr %arrayidx2.i425, align 4, !dbg !1188, !tbaa !229
  %inc.i427 = add nuw i32 %t.038.i417, 1, !dbg !1189
    #dbg_value(i32 %inc.i427, !1122, !DIExpression(), !1178)
  %exitcond.not.i428 = icmp eq i32 %inc.i427, %spec.select404, !dbg !1179
  br i1 %exitcond.not.i428, label %for.cond6.preheader.loopexit.i429, label %for.body.i416, !dbg !1180, !llvm.loop !1190

packed.exit449:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i429
  %33 = phi i32 [ %.pre42.i432, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1192
  %34 = phi i32 [ %.pre.i430, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1192
    #dbg_value(i32 0, !1125, !DIExpression(), !1194)
    #dbg_value(i32 0, !1124, !DIExpression(), !1173)
  %and16.i433 = and i32 %34, 15, !dbg !1195
    #dbg_value(i32 %and16.i433, !1124, !DIExpression(), !1173)
    #dbg_value(i32 1, !1125, !DIExpression(), !1194)
  %35 = lshr i32 %34, 4, !dbg !1196
  %shl18.1.i434 = and i32 %35, 240, !dbg !1196
    #dbg_value(i32 poison, !1124, !DIExpression(), !1173)
    #dbg_value(i32 2, !1125, !DIExpression(), !1194)
  %36 = lshr i32 %34, 8, !dbg !1196
  %shl18.2.i436 = and i32 %36, 3840, !dbg !1196
    #dbg_value(i32 3, !1125, !DIExpression(), !1194)
  %37 = lshr i32 %34, 12, !dbg !1196
  %shl18.3.i438 = and i32 %37, 61440, !dbg !1196
    #dbg_value(i32 4, !1125, !DIExpression(), !1194)
  %and16.4.i440 = shl i32 %33, 16, !dbg !1196
  %shl18.4.i441 = and i32 %and16.4.i440, 983040, !dbg !1196
    #dbg_value(i32 5, !1125, !DIExpression(), !1194)
  %38 = shl i32 %33, 12, !dbg !1196
  %shl18.5.i443 = and i32 %38, 15728640, !dbg !1196
    #dbg_value(i32 6, !1125, !DIExpression(), !1194)
  %39 = shl i32 %33, 8, !dbg !1196
  %shl18.6.i445 = and i32 %39, 251658240, !dbg !1196
    #dbg_value(i32 7, !1125, !DIExpression(), !1194)
  %40 = shl i32 %33, 4, !dbg !1196
  %and16.7.i447 = and i32 %40, -268435456, !dbg !1196
  %or19.1.i435 = or disjoint i32 %shl18.4.i441, %and16.i433, !dbg !1197
  %or19.2.i437 = or disjoint i32 %or19.1.i435, %shl18.5.i443, !dbg !1197
  %or19.3.i439 = or disjoint i32 %or19.2.i437, %shl18.6.i445, !dbg !1197
  %or19.4.i442 = or disjoint i32 %or19.3.i439, %and16.7.i447, !dbg !1197
  %or19.5.i444 = or disjoint i32 %or19.4.i442, %shl18.1.i434, !dbg !1197
  %or19.6.i446 = or i32 %or19.5.i444, %shl18.2.i436, !dbg !1197
  %or19.7.i448 = or i32 %or19.6.i446, %shl18.3.i438, !dbg !1197
    #dbg_value(i32 %or19.7.i448, !1124, !DIExpression(), !1173)
    #dbg_value(i32 8, !1125, !DIExpression(), !1194)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1198
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0486, !dbg !1200
  store i32 %or19.7.i448, ptr %arrayidx83, align 4, !dbg !1201, !tbaa !229
  %inc85 = add nuw nsw i32 %t65.0486, 1, !dbg !1202
    #dbg_value(i32 %inc85, !1019, !DIExpression(), !1167)
  %exitcond501.not = icmp eq i32 %inc85, %7, !dbg !1203
  br i1 %exitcond501.not, label %for.body69.1, label %for.body69, !dbg !1204, !llvm.loop !1205

for.body100.lr.ph:                                ; preds = %if.then.i411, %for.cond.cleanup68.1
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1212, !srcloc !274
    #dbg_value(i32 %41, !272, !DIExpression(), !1214)
  %sub.i408 = sub i32 %41, %8, !dbg !1215
  %42 = load i32, ptr @node, align 4, !dbg !1216, !tbaa !229
  %arrayidx5.i409 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %42, i32 0, !dbg !1217
  %43 = load i32, ptr %arrayidx5.i409, align 4, !dbg !1218, !tbaa !229
  %add.i410 = add i32 %sub.i408, %43, !dbg !1218
  store i32 %add.i410, ptr %arrayidx5.i409, align 4, !dbg !1218, !tbaa !229
  %44 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1219, !srcloc !274
    #dbg_value(i32 %44, !272, !DIExpression(), !1221)
    #dbg_value(i32 %44, !980, !DIExpression(), !1063)
    #dbg_value(i32 0, !1025, !DIExpression(), !1222)
    #dbg_value(i32 0, !1027, !DIExpression(), !1223)
  br label %for.body100, !dbg !1224

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0489.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0489.1, !1027, !DIExpression(), !1223)
  %add102.1 = add nuw nsw i32 %t96.0489.1, 32, !dbg !1225
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !1227
  %45 = load i32, ptr %arrayidx103.1, align 4, !dbg !1227, !tbaa !229
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !1228
  store volatile i32 %45, ptr %arrayidx106.1, align 4, !dbg !1229, !tbaa !229
  %inc108.1 = add nuw nsw i32 %t96.0489.1, 1, !dbg !1230
    #dbg_value(i32 %inc108.1, !1027, !DIExpression(), !1223)
  %exitcond502.1.not = icmp eq i32 %inc108.1, %7, !dbg !1231
  br i1 %exitcond502.1.not, label %for.body100.2, label %for.body100.1, !dbg !1224, !llvm.loop !1232

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0489.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0489.2, !1027, !DIExpression(), !1223)
  %add102.2 = add nuw nsw i32 %t96.0489.2, 64, !dbg !1225
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !1227
  %46 = load i32, ptr %arrayidx103.2, align 4, !dbg !1227, !tbaa !229
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !1228
  store volatile i32 %46, ptr %arrayidx106.2, align 4, !dbg !1229, !tbaa !229
  %inc108.2 = add nuw nsw i32 %t96.0489.2, 1, !dbg !1230
    #dbg_value(i32 %inc108.2, !1027, !DIExpression(), !1223)
  %exitcond502.2.not = icmp eq i32 %inc108.2, %7, !dbg !1231
  br i1 %exitcond502.2.not, label %for.body100.3, label %for.body100.2, !dbg !1224, !llvm.loop !1232

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0489.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0489.3, !1027, !DIExpression(), !1223)
  %add102.3 = add nuw nsw i32 %t96.0489.3, 96, !dbg !1225
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !1227
  %47 = load i32, ptr %arrayidx103.3, align 4, !dbg !1227, !tbaa !229
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !1228
  store volatile i32 %47, ptr %arrayidx106.3, align 4, !dbg !1229, !tbaa !229
  %inc108.3 = add nuw nsw i32 %t96.0489.3, 1, !dbg !1230
    #dbg_value(i32 %inc108.3, !1027, !DIExpression(), !1223)
  %exitcond502.3.not = icmp eq i32 %inc108.3, %7, !dbg !1231
  br i1 %exitcond502.3.not, label %for.body122, label %for.body100.3, !dbg !1224, !llvm.loop !1232

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0489 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0489, !1027, !DIExpression(), !1223)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0489, !dbg !1227
  %48 = load i32, ptr %arrayidx103, align 4, !dbg !1227, !tbaa !229
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0489, !dbg !1228
  store volatile i32 %48, ptr %arrayidx106, align 4, !dbg !1229, !tbaa !229
  %inc108 = add nuw nsw i32 %t96.0489, 1, !dbg !1230
    #dbg_value(i32 %inc108, !1027, !DIExpression(), !1223)
  %exitcond502.not = icmp eq i32 %inc108, %7, !dbg !1231
  br i1 %exitcond502.not, label %for.body100.1, label %for.body100, !dbg !1224, !llvm.loop !1232

if.then.i455:                                     ; preds = %for.cond.cleanup121.1
  %arrayidx3.i456 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !1234
  store i32 %44, ptr %arrayidx3.i456, align 4, !dbg !1236, !tbaa !229
  br label %logphase.exit457, !dbg !1234

logphase.exit457:                                 ; preds = %for.cond.cleanup121.1, %if.then.i455
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1237, !srcloc !274
    #dbg_value(i32 %49, !272, !DIExpression(), !1239)
  %sub.i452 = sub i32 %49, %44, !dbg !1240
  %50 = load i32, ptr @node, align 4, !dbg !1241, !tbaa !229
  %arrayidx5.i453 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %50, i32 3, !dbg !1242
  %51 = load i32, ptr %arrayidx5.i453, align 4, !dbg !1243, !tbaa !229
  %add.i454 = add i32 %sub.i452, %51, !dbg !1243
  store i32 %add.i454, ptr %arrayidx5.i453, align 4, !dbg !1243, !tbaa !229
  %52 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1244, !srcloc !274
    #dbg_value(i32 %52, !272, !DIExpression(), !1246)
    #dbg_value(i32 %52, !980, !DIExpression(), !1063)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1247, !tbaa !229
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1248, !tbaa !229
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1249, !tbaa !229
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1250, !tbaa !229
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1251, !tbaa !229
    #dbg_value(i32 1000000, !1035, !DIExpression(), !1061)
  br label %while.cond, !dbg !1252

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0492.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0492.1, !1032, !DIExpression(), !1253)
  %add124.1 = add nuw nsw i32 %t118.0492.1, 32, !dbg !1254
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !1256
  %53 = load i32, ptr %arrayidx125.1, align 4, !dbg !1256, !tbaa !229
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !1257
  store volatile i32 %53, ptr %arrayidx128.1, align 4, !dbg !1258, !tbaa !229
  %inc130.1 = add nuw nsw i32 %t118.0492.1, 1, !dbg !1259
    #dbg_value(i32 %inc130.1, !1032, !DIExpression(), !1253)
  %exitcond504.1.not = icmp eq i32 %inc130.1, %7, !dbg !1260
  br i1 %exitcond504.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !1261, !llvm.loop !1262

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !1030, !DIExpression(), !1264)
    #dbg_value(i32 3, !292, !DIExpression(), !1265)
    #dbg_value(i32 %44, !297, !DIExpression(), !1265)
  %54 = load i32, ptr @node, align 4, !dbg !1266, !tbaa !229
  %arrayidx1.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !1267
  %55 = load i32, ptr %arrayidx1.i450, align 4, !dbg !1267, !tbaa !229
  %tobool.not.i451 = icmp eq i32 %55, 0, !dbg !1267
  br i1 %tobool.not.i451, label %if.then.i455, label %logphase.exit457, !dbg !1268

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0492 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0492, !1032, !DIExpression(), !1253)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0492, !dbg !1256
  %56 = load i32, ptr %arrayidx125, align 4, !dbg !1256, !tbaa !229
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0492, !dbg !1257
  store volatile i32 %56, ptr %arrayidx128, align 4, !dbg !1258, !tbaa !229
  %inc130 = add nuw nsw i32 %t118.0492, 1, !dbg !1259
    #dbg_value(i32 %inc130, !1032, !DIExpression(), !1253)
  %exitcond504.not = icmp eq i32 %inc130, %7, !dbg !1260
  br i1 %exitcond504.not, label %for.body122.1, label %for.body122, !dbg !1261, !llvm.loop !1262

while.cond:                                       ; preds = %while.cond, %logphase.exit457
  %timeout.0 = phi i32 [ 1000000, %logphase.exit457 ], [ %dec, %while.cond ], !dbg !1269
    #dbg_value(i32 %timeout.0, !1035, !DIExpression(), !1061)
  %57 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1270, !tbaa !229
  %and = and i32 %57, 6, !dbg !1271
  %tobool.not = icmp ne i32 %and, 0, !dbg !1271
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !1035, !DIExpression(), !1061)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1272
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1272
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1272, !llvm.loop !1273

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !1035, !DIExpression(), !1061)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !1275

lor.lhs.false:                                    ; preds = %while.end
  %58 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1277, !tbaa !229
  %cmp147.not = icmp eq i32 %58, 2, !dbg !1278
  br i1 %cmp147.not, label %if.end149, label %cleanup194, !dbg !1275

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !292, !DIExpression(), !1279)
    #dbg_value(i32 %52, !297, !DIExpression(), !1279)
  %59 = load i32, ptr @node, align 4, !dbg !1281, !tbaa !229
  %arrayidx1.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 4, !dbg !1282
  %60 = load i32, ptr %arrayidx1.i458, align 4, !dbg !1282, !tbaa !229
  %tobool.not.i459 = icmp eq i32 %60, 0, !dbg !1282
  br i1 %tobool.not.i459, label %if.then.i463, label %logphase.exit465, !dbg !1283

if.then.i463:                                     ; preds = %if.end149
  %arrayidx3.i464 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 4, !dbg !1284
  store i32 %52, ptr %arrayidx3.i464, align 4, !dbg !1285, !tbaa !229
  br label %logphase.exit465, !dbg !1284

logphase.exit465:                                 ; preds = %if.end149, %if.then.i463
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1286, !srcloc !274
    #dbg_value(i32 %61, !272, !DIExpression(), !1288)
  %sub.i460 = sub i32 %61, %52, !dbg !1289
  %62 = load i32, ptr @node, align 4, !dbg !1290, !tbaa !229
  %arrayidx5.i461 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 4, !dbg !1291
  %63 = load i32, ptr %arrayidx5.i461, align 4, !dbg !1292, !tbaa !229
  %add.i462 = add i32 %sub.i460, %63, !dbg !1292
  store i32 %add.i462, ptr %arrayidx5.i461, align 4, !dbg !1292, !tbaa !229
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1293, !srcloc !274
    #dbg_value(i32 %64, !272, !DIExpression(), !1295)
    #dbg_value(i32 %64, !980, !DIExpression(), !1063)
    #dbg_value(i32 0, !1036, !DIExpression(), !1296)
  %.idx = shl nuw nsw i32 %i2.0498, 3
  %65 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !1038, !DIExpression(), !1297)
  %66 = load i32, ptr %65, align 4, !dbg !1298, !tbaa !229
  %67 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !1300, !tbaa !229
  %add168 = add i32 %67, %66, !dbg !1301
  store i32 %add168, ptr %65, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 1, !1038, !DIExpression(), !1297)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %65, i32 4, !dbg !1298
  %68 = load i32, ptr %arrayidx164.1, align 4, !dbg !1298, !tbaa !229
  %69 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !1300, !tbaa !229
  %add168.1 = add i32 %69, %68, !dbg !1301
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 2, !1038, !DIExpression(), !1297)
    #dbg_value(i32 1, !1036, !DIExpression(), !1296)
  %add160.1 = shl i32 %i2.0498, 3
  %70 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %71 = getelementptr inbounds nuw i8, ptr %70, i32 8
    #dbg_value(i32 0, !1038, !DIExpression(), !1297)
  %72 = load i32, ptr %71, align 4, !dbg !1298, !tbaa !229
  %73 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !1300, !tbaa !229
  %add168.1506 = add i32 %73, %72, !dbg !1301
  store i32 %add168.1506, ptr %71, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 1, !1038, !DIExpression(), !1297)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %70, i32 12, !dbg !1298
  %74 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !1298, !tbaa !229
  %75 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !1300, !tbaa !229
  %add168.1.1 = add i32 %75, %74, !dbg !1301
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 2, !1038, !DIExpression(), !1297)
    #dbg_value(i32 2, !1036, !DIExpression(), !1296)
  %add160.2 = shl i32 %i2.0498, 3
  %76 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %77 = getelementptr inbounds nuw i8, ptr %76, i32 16
    #dbg_value(i32 0, !1038, !DIExpression(), !1297)
  %78 = load i32, ptr %77, align 4, !dbg !1298, !tbaa !229
  %79 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !1300, !tbaa !229
  %add168.2 = add i32 %79, %78, !dbg !1301
  store i32 %add168.2, ptr %77, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 1, !1038, !DIExpression(), !1297)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %76, i32 20, !dbg !1298
  %80 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !1298, !tbaa !229
  %81 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !1300, !tbaa !229
  %add168.1.2 = add i32 %81, %80, !dbg !1301
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 2, !1038, !DIExpression(), !1297)
    #dbg_value(i32 3, !1036, !DIExpression(), !1296)
  %add160.3 = shl i32 %i2.0498, 3
  %82 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %83 = getelementptr inbounds nuw i8, ptr %82, i32 24
    #dbg_value(i32 0, !1038, !DIExpression(), !1297)
  %84 = load i32, ptr %83, align 4, !dbg !1298, !tbaa !229
  %85 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !1300, !tbaa !229
  %add168.3 = add i32 %85, %84, !dbg !1301
  store i32 %add168.3, ptr %83, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 1, !1038, !DIExpression(), !1297)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %82, i32 28, !dbg !1298
  %86 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !1298, !tbaa !229
  %87 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !1300, !tbaa !229
  %add168.1.3 = add i32 %87, %86, !dbg !1301
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !1302, !tbaa !229
    #dbg_value(i32 2, !1038, !DIExpression(), !1297)
    #dbg_value(i32 4, !1036, !DIExpression(), !1296)
    #dbg_value(i32 3, !292, !DIExpression(), !1303)
    #dbg_value(i32 %64, !297, !DIExpression(), !1303)
  %88 = load i32, ptr @node, align 4, !dbg !1305, !tbaa !229
  %arrayidx1.i466 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !1306
  %89 = load i32, ptr %arrayidx1.i466, align 4, !dbg !1306, !tbaa !229
  %tobool.not.i467 = icmp eq i32 %89, 0, !dbg !1306
  br i1 %tobool.not.i467, label %if.then.i471, label %logphase.exit473, !dbg !1307

if.then.i471:                                     ; preds = %logphase.exit465
  %arrayidx3.i472 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %88, i32 3, !dbg !1308
  store i32 %64, ptr %arrayidx3.i472, align 4, !dbg !1309, !tbaa !229
  br label %logphase.exit473, !dbg !1308

logphase.exit473:                                 ; preds = %logphase.exit465, %if.then.i471
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1310, !srcloc !274
    #dbg_value(i32 %90, !272, !DIExpression(), !1312)
  %sub.i468 = sub i32 %90, %64, !dbg !1313
  %91 = load i32, ptr @node, align 4, !dbg !1314, !tbaa !229
  %arrayidx5.i469 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %91, i32 3, !dbg !1315
  %92 = load i32, ptr %arrayidx5.i469, align 4, !dbg !1316, !tbaa !229
  %add.i470 = add i32 %sub.i468, %92, !dbg !1316
  store i32 %add.i470, ptr %arrayidx5.i469, align 4, !dbg !1316, !tbaa !229
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1317
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1317
    #dbg_value(i32 144, !994, !DIExpression(), !1094)
    #dbg_value(i32 poison, !991, !DIExpression(), !1093)
  %add198 = add nuw nsw i32 %i2.0498, 4, !dbg !1318
    #dbg_value(i32 %add198, !989, !DIExpression(), !1084)
  %cmp4 = icmp samesign ult i32 %i2.0498, 32, !dbg !1319
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !1085, !llvm.loop !1320

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !1322, !tbaa !229
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1317
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1317
  br label %cleanup256

cleanup256:                                       ; preds = %logphase.exit473, %cleanup194
  ret void, !dbg !1324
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
!llvm.module.flags = !{!118, !119, !120, !121, !122, !124, !125}
!llvm.ident = !{!126}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !103, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E2\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/3ada1dab6ad9/_work", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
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
!18 = !{!19, !25, !30, !32, !34, !36, !38, !40, !45, !50, !52, !54, !59, !61, !63, !0, !65, !67, !69, !71, !77, !79, !83, !85, !89, !93, !98, !101}
!19 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression())
!20 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !21, line: 12, type: !22, isLocal: true, isDefinition: true)
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E2\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 1152, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 36)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !21, line: 13, type: !27, isLocal: true, isDefinition: true)
!27 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 2304, elements: !28)
!28 = !{!29}
!29 = !DISubrange(count: 72)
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
!42 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 10368, elements: !43)
!43 = !{!44}
!44 = !DISubrange(count: 324)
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
!56 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 20736, elements: !57)
!57 = !{!58}
!58 = !DISubrange(count: 648)
!59 = !DIGlobalVariableExpression(var: !60, expr: !DIExpression())
!60 = distinct !DIGlobalVariable(name: "convweights_3", scope: !2, file: !21, line: 24, type: !22, isLocal: true, isDefinition: true)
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
!87 = !DICompositeType(tag: DW_TAG_array_type, baseType: !88, size: 1152, elements: !23)
!88 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !17)
!89 = !DIGlobalVariableExpression(var: !90, expr: !DIExpression())
!90 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !21, line: 7, type: !91, isLocal: true, isDefinition: true)
!91 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 576, elements: !48)
!92 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !17)
!93 = !DIGlobalVariableExpression(var: !94, expr: !DIExpression())
!94 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !21, line: 8, type: !95, isLocal: true, isDefinition: true)
!95 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 64, elements: !96)
!96 = !{!97}
!97 = !DISubrange(count: 2)
!98 = !DIGlobalVariableExpression(var: !99, expr: !DIExpression())
!99 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !21, line: 9, type: !100, isLocal: true, isDefinition: true)
!100 = !DICompositeType(tag: DW_TAG_array_type, baseType: !92, size: 1152, elements: !23)
!101 = !DIGlobalVariableExpression(var: !102, expr: !DIExpression())
!102 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !21, line: 10, type: !95, isLocal: true, isDefinition: true)
!103 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !104)
!104 = !{!105}
!105 = !DISubrange(count: 4096)
!106 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!107 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!108 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!109 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!110 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!111 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!112 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!113 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!114 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!115 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!116 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!117 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!118 = !{i32 7, !"Dwarf Version", i32 5}
!119 = !{i32 2, !"Debug Info Version", i32 3}
!120 = !{i32 1, !"wchar_size", i32 4}
!121 = !{i32 1, !"target-abi", !"ilp32"}
!122 = !{i32 6, !"riscv-isa", !123}
!123 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!124 = !{i32 8, !"SmallDataLimit", i32 0}
!125 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!126 = !{!"clang version 21.1.8-fypnn-l2"}
!127 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !128, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !130)
!128 = !DISubroutineType(types: !129)
!129 = !{!11}
!130 = !{!131, !133, !135, !137, !139, !141, !144, !146, !148, !150, !152, !154, !156, !159, !162, !164, !166, !169, !171, !173, !175, !177, !179, !181, !184, !187, !189, !191, !204, !206, !208, !210, !212, !214, !216, !218, !220, !221, !223, !226}
!131 = !DILocalVariable(name: "j", scope: !132, file: !21, line: 94, type: !9)
!132 = distinct !DILexicalBlock(scope: !127, file: !21, line: 94, column: 128)
!133 = !DILocalVariable(name: "t", scope: !134, file: !21, line: 96, type: !9)
!134 = distinct !DILexicalBlock(scope: !127, file: !21, line: 96, column: 1)
!135 = !DILocalVariable(name: "j", scope: !136, file: !21, line: 96, type: !9)
!136 = distinct !DILexicalBlock(scope: !134, file: !21, line: 96, column: 20)
!137 = !DILocalVariable(name: "t", scope: !138, file: !21, line: 99, type: !9)
!138 = distinct !DILexicalBlock(scope: !127, file: !21, line: 99, column: 1)
!139 = !DILocalVariable(name: "ch", scope: !140, file: !21, line: 99, type: !9)
!140 = distinct !DILexicalBlock(scope: !138, file: !21, line: 99, column: 71)
!141 = !DILocalVariable(name: "kk", scope: !142, file: !21, line: 99, type: !9)
!142 = distinct !DILexicalBlock(scope: !143, file: !21, line: 99, column: 99)
!143 = distinct !DILexicalBlock(scope: !140, file: !21, line: 99, column: 71)
!144 = !DILocalVariable(name: "t", scope: !145, file: !21, line: 101, type: !9)
!145 = distinct !DILexicalBlock(scope: !127, file: !21, line: 101, column: 1)
!146 = !DILocalVariable(name: "j", scope: !147, file: !21, line: 101, type: !9)
!147 = distinct !DILexicalBlock(scope: !145, file: !21, line: 101, column: 20)
!148 = !DILocalVariable(name: "t", scope: !149, file: !21, line: 102, type: !9)
!149 = distinct !DILexicalBlock(scope: !127, file: !21, line: 102, column: 1)
!150 = !DILocalVariable(name: "j", scope: !151, file: !21, line: 102, type: !9)
!151 = distinct !DILexicalBlock(scope: !149, file: !21, line: 102, column: 20)
!152 = !DILocalVariable(name: "t", scope: !153, file: !21, line: 103, type: !9)
!153 = distinct !DILexicalBlock(scope: !127, file: !21, line: 103, column: 1)
!154 = !DILocalVariable(name: "b", scope: !155, file: !21, line: 103, type: !9)
!155 = distinct !DILexicalBlock(scope: !153, file: !21, line: 103, column: 20)
!156 = !DILocalVariable(name: "c", scope: !157, file: !21, line: 103, type: !9)
!157 = distinct !DILexicalBlock(scope: !158, file: !21, line: 103, column: 45)
!158 = distinct !DILexicalBlock(scope: !155, file: !21, line: 103, column: 20)
!159 = !DILocalVariable(name: "xy", scope: !160, file: !21, line: 103, type: !9)
!160 = distinct !DILexicalBlock(scope: !161, file: !21, line: 103, column: 70)
!161 = distinct !DILexicalBlock(scope: !157, file: !21, line: 103, column: 45)
!162 = !DILocalVariable(name: "t", scope: !163, file: !21, line: 109, type: !9)
!163 = distinct !DILexicalBlock(scope: !127, file: !21, line: 109, column: 1)
!164 = !DILocalVariable(name: "ch", scope: !165, file: !21, line: 109, type: !9)
!165 = distinct !DILexicalBlock(scope: !163, file: !21, line: 109, column: 71)
!166 = !DILocalVariable(name: "kk", scope: !167, file: !21, line: 109, type: !9)
!167 = distinct !DILexicalBlock(scope: !168, file: !21, line: 109, column: 99)
!168 = distinct !DILexicalBlock(scope: !165, file: !21, line: 109, column: 71)
!169 = !DILocalVariable(name: "t", scope: !170, file: !21, line: 111, type: !9)
!170 = distinct !DILexicalBlock(scope: !127, file: !21, line: 111, column: 1)
!171 = !DILocalVariable(name: "j", scope: !172, file: !21, line: 111, type: !9)
!172 = distinct !DILexicalBlock(scope: !170, file: !21, line: 111, column: 20)
!173 = !DILocalVariable(name: "t", scope: !174, file: !21, line: 112, type: !9)
!174 = distinct !DILexicalBlock(scope: !127, file: !21, line: 112, column: 1)
!175 = !DILocalVariable(name: "j", scope: !176, file: !21, line: 112, type: !9)
!176 = distinct !DILexicalBlock(scope: !174, file: !21, line: 112, column: 20)
!177 = !DILocalVariable(name: "t", scope: !178, file: !21, line: 113, type: !9)
!178 = distinct !DILexicalBlock(scope: !127, file: !21, line: 113, column: 1)
!179 = !DILocalVariable(name: "b", scope: !180, file: !21, line: 113, type: !9)
!180 = distinct !DILexicalBlock(scope: !178, file: !21, line: 113, column: 20)
!181 = !DILocalVariable(name: "c", scope: !182, file: !21, line: 113, type: !9)
!182 = distinct !DILexicalBlock(scope: !183, file: !21, line: 113, column: 45)
!183 = distinct !DILexicalBlock(scope: !180, file: !21, line: 113, column: 20)
!184 = !DILocalVariable(name: "xy", scope: !185, file: !21, line: 113, type: !9)
!185 = distinct !DILexicalBlock(scope: !186, file: !21, line: 113, column: 70)
!186 = distinct !DILexicalBlock(scope: !182, file: !21, line: 113, column: 45)
!187 = !DILocalVariable(name: "t", scope: !188, file: !21, line: 119, type: !9)
!188 = distinct !DILexicalBlock(scope: !127, file: !21, line: 119, column: 1)
!189 = !DILocalVariable(name: "j", scope: !190, file: !21, line: 119, type: !9)
!190 = distinct !DILexicalBlock(scope: !188, file: !21, line: 119, column: 20)
!191 = !DILocalVariable(name: "c", scope: !127, file: !21, line: 121, type: !192)
!192 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !193, line: 4, baseType: !194)
!193 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!194 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !193, line: 4, size: 512, elements: !195)
!195 = !{!196, !197, !198, !199, !200, !201, !202, !203}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !194, file: !193, line: 4, baseType: !13, size: 64)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 64)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 128)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 192)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 256)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 320)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 384)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !194, file: !193, line: 4, baseType: !13, size: 64, offset: 448)
!204 = !DILocalVariable(name: "j", scope: !205, file: !21, line: 122, type: !9)
!205 = distinct !DILexicalBlock(scope: !127, file: !21, line: 122, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !21, line: 123, type: !9)
!207 = distinct !DILexicalBlock(scope: !127, file: !21, line: 123, column: 1)
!208 = !DILocalVariable(name: "j", scope: !209, file: !21, line: 124, type: !9)
!209 = distinct !DILexicalBlock(scope: !127, file: !21, line: 124, column: 1)
!210 = !DILocalVariable(name: "j", scope: !211, file: !21, line: 125, type: !9)
!211 = distinct !DILexicalBlock(scope: !127, file: !21, line: 125, column: 1)
!212 = !DILocalVariable(name: "j", scope: !213, file: !21, line: 126, type: !9)
!213 = distinct !DILexicalBlock(scope: !127, file: !21, line: 126, column: 1)
!214 = !DILocalVariable(name: "j", scope: !215, file: !21, line: 127, type: !9)
!215 = distinct !DILexicalBlock(scope: !127, file: !21, line: 127, column: 1)
!216 = !DILocalVariable(name: "j", scope: !217, file: !21, line: 128, type: !9)
!217 = distinct !DILexicalBlock(scope: !127, file: !21, line: 128, column: 1)
!218 = !DILocalVariable(name: "j", scope: !219, file: !21, line: 129, type: !9)
!219 = distinct !DILexicalBlock(scope: !127, file: !21, line: 129, column: 1)
!220 = !DILocalVariable(name: "at", scope: !127, file: !21, line: 130, type: !9)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 130, type: !9)
!222 = distinct !DILexicalBlock(scope: !127, file: !21, line: 130, column: 17)
!223 = !DILocalVariable(name: "p", scope: !224, file: !21, line: 130, type: !9)
!224 = distinct !DILexicalBlock(scope: !225, file: !21, line: 130, column: 46)
!225 = distinct !DILexicalBlock(scope: !222, file: !21, line: 130, column: 17)
!226 = !DILocalVariable(name: "j", scope: !227, file: !21, line: 130, type: !9)
!227 = distinct !DILexicalBlock(scope: !127, file: !21, line: 130, column: 147)
!228 = !DILocation(line: 94, column: 28, scope: !127)
!229 = !{!230, !230, i64 0}
!230 = !{!"int", !231, i64 0}
!231 = !{!"omnipotent char", !232, i64 0}
!232 = !{!"Simple C/C++ TBAA"}
!233 = !DILocation(line: 94, column: 53, scope: !127)
!234 = !DILocation(line: 94, column: 52, scope: !127)
!235 = !DILocation(line: 94, column: 75, scope: !127)
!236 = !DILocation(line: 94, column: 94, scope: !127)
!237 = !DILocation(line: 94, column: 121, scope: !127)
!238 = !DILocation(line: 0, scope: !132)
!239 = !DILocation(line: 94, column: 128, scope: !132)
!240 = !DILocalVariable(name: "event", arg: 1, scope: !241, file: !193, line: 12, type: !9)
!241 = distinct !DISubprogram(name: "measure_begin", scope: !193, file: !193, line: 12, type: !242, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !244)
!242 = !DISubroutineType(types: !243)
!243 = !{null, !9}
!244 = !{!240}
!245 = !DILocation(line: 0, scope: !241, inlinedAt: !246)
!246 = distinct !DILocation(line: 94, column: 172, scope: !127)
!247 = !DILocation(line: 13, column: 3, scope: !241, inlinedAt: !246)
!248 = !{i64 2147538140}
!249 = !DILocation(line: 13, column: 32, scope: !241, inlinedAt: !246)
!250 = !{i64 2147538227}
!251 = !DILocation(line: 14, column: 3, scope: !241, inlinedAt: !246)
!252 = !{i64 2147538320}
!253 = !DILocation(line: 14, column: 22, scope: !241, inlinedAt: !246)
!254 = !{i64 2147538397}
!255 = !DILocation(line: 14, column: 41, scope: !241, inlinedAt: !246)
!256 = !{i64 2147538474}
!257 = !DILocation(line: 14, column: 60, scope: !241, inlinedAt: !246)
!258 = !{i64 2147538551}
!259 = !DILocation(line: 14, column: 79, scope: !241, inlinedAt: !246)
!260 = !{i64 2147538628}
!261 = !DILocation(line: 14, column: 98, scope: !241, inlinedAt: !246)
!262 = !{i64 2147538705}
!263 = !DILocation(line: 15, column: 12, scope: !241, inlinedAt: !246)
!264 = !DILocation(line: 15, column: 15, scope: !241, inlinedAt: !246)
!265 = !{i64 2147538841}
!266 = !DILocation(line: 95, column: 5, scope: !127)
!267 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !273)
!268 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 44, type: !269, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !271)
!269 = !DISubroutineType(types: !270)
!270 = !{!9}
!271 = !{!272}
!272 = !DILocalVariable(name: "v", scope: !268, file: !21, line: 44, type: !9)
!273 = distinct !DILocation(line: 95, column: 22, scope: !127)
!274 = !{i64 2147567153}
!275 = !DILocation(line: 0, scope: !268, inlinedAt: !273)
!276 = !DILocation(line: 95, column: 21, scope: !127)
!277 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !278)
!278 = distinct !DILocation(line: 96, column: 13, scope: !134)
!279 = !DILocation(line: 0, scope: !268, inlinedAt: !278)
!280 = !DILocation(line: 0, scope: !134)
!281 = !DILocation(line: 0, scope: !136)
!282 = !DILocation(line: 96, column: 20, scope: !136)
!283 = !DILocation(line: 94, column: 160, scope: !284)
!284 = distinct !DILexicalBlock(scope: !132, file: !21, line: 94, column: 128)
!285 = !DILocation(line: 94, column: 154, scope: !284)
!286 = !DILocation(line: 94, column: 159, scope: !284)
!287 = !DILocation(line: 94, column: 151, scope: !284)
!288 = !DILocation(line: 94, column: 146, scope: !284)
!289 = distinct !{!289, !239, !290, !291}
!290 = !DILocation(line: 94, column: 170, scope: !132)
!291 = !{!"llvm.loop.mustprogress"}
!292 = !DILocalVariable(name: "p", arg: 1, scope: !293, file: !21, line: 45, type: !9)
!293 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 45, type: !294, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !296)
!294 = !DISubroutineType(types: !295)
!295 = !{null, !9, !9}
!296 = !{!292, !297}
!297 = !DILocalVariable(name: "t", arg: 2, scope: !293, file: !21, line: 45, type: !9)
!298 = !DILocation(line: 0, scope: !293, inlinedAt: !299)
!299 = distinct !DILocation(line: 96, column: 61, scope: !134)
!300 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !299)
!301 = distinct !DILexicalBlock(scope: !293, file: !21, line: 45, column: 48)
!302 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !299)
!303 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !299)
!304 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !299)
!305 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !299)
!306 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !307)
!307 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !299)
!308 = !DILocation(line: 0, scope: !268, inlinedAt: !307)
!309 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !299)
!310 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !299)
!311 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !299)
!312 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !299)
!313 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !314)
!314 = distinct !DILocation(line: 97, column: 13, scope: !127)
!315 = !DILocation(line: 0, scope: !268, inlinedAt: !314)
!316 = !DILocation(line: 97, column: 12, scope: !127)
!317 = !DILocation(line: 98, column: 5, scope: !127)
!318 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !319)
!319 = distinct !DILocation(line: 98, column: 22, scope: !127)
!320 = !DILocation(line: 0, scope: !268, inlinedAt: !319)
!321 = !DILocation(line: 98, column: 21, scope: !127)
!322 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !323)
!323 = distinct !DILocation(line: 99, column: 13, scope: !138)
!324 = !DILocation(line: 0, scope: !268, inlinedAt: !323)
!325 = !DILocation(line: 0, scope: !138)
!326 = !DILocation(line: 99, column: 20, scope: !138)
!327 = !DILocation(line: 0, scope: !140)
!328 = !DILocation(line: 0, scope: !142)
!329 = !DILocation(line: 99, column: 149, scope: !330)
!330 = distinct !DILexicalBlock(scope: !142, file: !21, line: 99, column: 99)
!331 = !DILocation(line: 0, scope: !293, inlinedAt: !332)
!332 = distinct !DILocation(line: 99, column: 162, scope: !138)
!333 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !332)
!334 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !332)
!335 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !332)
!336 = !DILocation(line: 96, column: 54, scope: !337)
!337 = distinct !DILexicalBlock(scope: !338, file: !21, line: 96, column: 46)
!338 = distinct !DILexicalBlock(scope: !136, file: !21, line: 96, column: 20)
!339 = !DILocation(line: 96, column: 47, scope: !337)
!340 = !DILocation(line: 96, column: 53, scope: !337)
!341 = !DILocation(line: 96, column: 43, scope: !338)
!342 = !DILocation(line: 96, column: 38, scope: !338)
!343 = distinct !{!343, !282, !344, !291}
!344 = !DILocation(line: 96, column: 60, scope: !136)
!345 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !332)
!346 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !332)
!347 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !348)
!348 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !332)
!349 = !DILocation(line: 0, scope: !268, inlinedAt: !348)
!350 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !332)
!351 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !332)
!352 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !332)
!353 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !332)
!354 = !DILocation(line: 100, column: 1, scope: !127)
!355 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !356)
!356 = distinct !DILocation(line: 101, column: 13, scope: !145)
!357 = !DILocation(line: 0, scope: !268, inlinedAt: !356)
!358 = !DILocation(line: 0, scope: !145)
!359 = !DILocation(line: 0, scope: !147)
!360 = !DILocation(line: 101, column: 20, scope: !147)
!361 = !DILocation(line: 0, scope: !293, inlinedAt: !362)
!362 = distinct !DILocation(line: 101, column: 64, scope: !145)
!363 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !362)
!364 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !362)
!365 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !362)
!366 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !362)
!367 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !362)
!368 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !369)
!369 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !362)
!370 = !DILocation(line: 0, scope: !268, inlinedAt: !369)
!371 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !362)
!372 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !362)
!373 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !362)
!374 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !362)
!375 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !376)
!376 = distinct !DILocation(line: 102, column: 13, scope: !149)
!377 = !DILocation(line: 0, scope: !268, inlinedAt: !376)
!378 = !DILocation(line: 0, scope: !149)
!379 = !DILocation(line: 0, scope: !151)
!380 = !DILocation(line: 102, column: 20, scope: !151)
!381 = !DILocation(line: 101, column: 60, scope: !382)
!382 = distinct !DILexicalBlock(scope: !147, file: !21, line: 101, column: 20)
!383 = !DILocation(line: 101, column: 56, scope: !382)
!384 = !DILocation(line: 101, column: 46, scope: !382)
!385 = !DILocation(line: 101, column: 54, scope: !382)
!386 = !DILocation(line: 101, column: 43, scope: !382)
!387 = !DILocation(line: 101, column: 38, scope: !382)
!388 = distinct !{!388, !360, !389, !291}
!389 = !DILocation(line: 101, column: 62, scope: !147)
!390 = !DILocation(line: 0, scope: !293, inlinedAt: !391)
!391 = distinct !DILocation(line: 102, column: 112, scope: !149)
!392 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !391)
!393 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !391)
!394 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !391)
!395 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !391)
!396 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !391)
!397 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !398)
!398 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !391)
!399 = !DILocation(line: 0, scope: !268, inlinedAt: !398)
!400 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !391)
!401 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !391)
!402 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !391)
!403 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !391)
!404 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !405)
!405 = distinct !DILocation(line: 103, column: 13, scope: !153)
!406 = !DILocation(line: 0, scope: !268, inlinedAt: !405)
!407 = !DILocation(line: 0, scope: !153)
!408 = !DILocation(line: 0, scope: !155)
!409 = !DILocation(line: 0, scope: !157)
!410 = !DILocation(line: 0, scope: !160)
!411 = !DILocation(line: 103, column: 70, scope: !160)
!412 = !DILocation(line: 102, column: 81, scope: !413)
!413 = distinct !DILexicalBlock(scope: !151, file: !21, line: 102, column: 20)
!414 = !DILocalVariable(name: "acc", arg: 1, scope: !415, file: !416, line: 21, type: !17)
!415 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !416, file: !416, line: 21, type: !417, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !419)
!416 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!417 = !DISubroutineType(types: !418)
!418 = !{!17, !17, !13, !13, !17, !17, !17}
!419 = !{!414, !420, !421, !422, !423, !424, !425, !426, !427, !428}
!420 = !DILocalVariable(name: "num", arg: 2, scope: !415, file: !416, line: 21, type: !13)
!421 = !DILocalVariable(name: "den", arg: 3, scope: !415, file: !416, line: 21, type: !13)
!422 = !DILocalVariable(name: "zero", arg: 4, scope: !415, file: !416, line: 21, type: !17)
!423 = !DILocalVariable(name: "low", arg: 5, scope: !415, file: !416, line: 21, type: !17)
!424 = !DILocalVariable(name: "high", arg: 6, scope: !415, file: !416, line: 21, type: !17)
!425 = !DILocalVariable(name: "magnitude", scope: !415, file: !416, line: 22, type: !13)
!426 = !DILocalVariable(name: "product", scope: !415, file: !416, line: 23, type: !13)
!427 = !DILocalVariable(name: "q", scope: !415, file: !416, line: 23, type: !13)
!428 = !DILocalVariable(name: "rem", scope: !415, file: !416, line: 23, type: !13)
!429 = !DILocation(line: 0, scope: !415, inlinedAt: !430)
!430 = distinct !DILocation(line: 102, column: 62, scope: !413)
!431 = !DILocation(line: 22, column: 24, scope: !415, inlinedAt: !430)
!432 = !DILocation(line: 22, column: 21, scope: !415, inlinedAt: !430)
!433 = !DILocation(line: 23, column: 42, scope: !415, inlinedAt: !430)
!434 = !DILocation(line: 23, column: 58, scope: !415, inlinedAt: !430)
!435 = !DILocation(line: 24, column: 12, scope: !436, inlinedAt: !430)
!436 = distinct !DILexicalBlock(scope: !415, file: !416, line: 24, column: 5)
!437 = !DILocation(line: 24, column: 24, scope: !436, inlinedAt: !430)
!438 = !DILocation(line: 24, column: 34, scope: !436, inlinedAt: !430)
!439 = !DILocation(line: 25, column: 8, scope: !440, inlinedAt: !430)
!440 = distinct !DILexicalBlock(scope: !415, file: !416, line: 25, column: 5)
!441 = !DILocation(line: 25, column: 16, scope: !442, inlinedAt: !430)
!442 = distinct !DILexicalBlock(scope: !443, file: !416, line: 25, column: 15)
!443 = distinct !DILexicalBlock(scope: !440, file: !416, line: 25, column: 11)
!444 = !DILocation(line: 25, column: 70, scope: !443, inlinedAt: !430)
!445 = !DILocation(line: 25, column: 69, scope: !443, inlinedAt: !430)
!446 = !DILocation(line: 25, column: 58, scope: !443, inlinedAt: !430)
!447 = !DILocation(line: 26, column: 6, scope: !448, inlinedAt: !430)
!448 = distinct !DILexicalBlock(scope: !415, file: !416, line: 26, column: 5)
!449 = !DILocation(line: 102, column: 46, scope: !413)
!450 = !DILocation(line: 102, column: 61, scope: !413)
!451 = !DILocation(line: 102, column: 43, scope: !413)
!452 = !DILocation(line: 102, column: 38, scope: !413)
!453 = distinct !{!453, !380, !454, !291}
!454 = !DILocation(line: 102, column: 110, scope: !151)
!455 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !456)
!456 = distinct !DILocation(line: 103, column: 146, scope: !153)
!457 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !456)
!458 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !459)
!459 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !456)
!460 = !DILocation(line: 0, scope: !268, inlinedAt: !459)
!461 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !456)
!462 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !456)
!463 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !456)
!464 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !456)
!465 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !466)
!466 = distinct !DILocation(line: 104, column: 13, scope: !127)
!467 = !DILocation(line: 0, scope: !268, inlinedAt: !466)
!468 = !DILocation(line: 104, column: 12, scope: !127)
!469 = !DILocation(line: 105, column: 5, scope: !127)
!470 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !471)
!471 = distinct !DILocation(line: 105, column: 22, scope: !127)
!472 = !DILocation(line: 0, scope: !268, inlinedAt: !471)
!473 = !DILocation(line: 105, column: 21, scope: !127)
!474 = !DILocalVariable(name: "a", arg: 1, scope: !475, file: !21, line: 92, type: !478)
!475 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !476, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !480)
!476 = !DISubroutineType(types: !477)
!477 = !{null, !478, !479, !9, !17, !17}
!478 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !92, size: 32)
!479 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!480 = !{!474, !481, !482, !483, !484, !485, !486}
!481 = !DILocalVariable(name: "b", arg: 2, scope: !475, file: !21, line: 92, type: !479)
!482 = !DILocalVariable(name: "size", arg: 3, scope: !475, file: !21, line: 92, type: !9)
!483 = !DILocalVariable(name: "low", arg: 4, scope: !475, file: !21, line: 92, type: !17)
!484 = !DILocalVariable(name: "high", arg: 5, scope: !475, file: !21, line: 92, type: !17)
!485 = !DILocalVariable(name: "tm", scope: !475, file: !21, line: 92, type: !9)
!486 = !DILocalVariable(name: "i", scope: !487, file: !21, line: 92, type: !9)
!487 = distinct !DILexicalBlock(scope: !475, file: !21, line: 92, column: 105)
!488 = !DILocation(line: 0, scope: !475, inlinedAt: !489)
!489 = distinct !DILocation(line: 106, column: 1, scope: !127)
!490 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !491)
!491 = distinct !DILocation(line: 92, column: 98, scope: !475, inlinedAt: !489)
!492 = !DILocation(line: 0, scope: !268, inlinedAt: !491)
!493 = !DILocation(line: 0, scope: !487, inlinedAt: !489)
!494 = !DILocation(line: 92, column: 105, scope: !487, inlinedAt: !489)
!495 = !DILocation(line: 0, scope: !293, inlinedAt: !496)
!496 = distinct !DILocation(line: 92, column: 171, scope: !475, inlinedAt: !489)
!497 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !496)
!498 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !496)
!499 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !496)
!500 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !496)
!501 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !496)
!502 = !DILocation(line: 92, column: 138, scope: !503, inlinedAt: !489)
!503 = distinct !DILexicalBlock(scope: !487, file: !21, line: 92, column: 105)
!504 = !DILocation(line: 92, column: 133, scope: !503, inlinedAt: !489)
!505 = !DILocation(line: 92, column: 137, scope: !503, inlinedAt: !489)
!506 = !DILocation(line: 92, column: 130, scope: !503, inlinedAt: !489)
!507 = !DILocation(line: 92, column: 123, scope: !503, inlinedAt: !489)
!508 = distinct !{!508, !494, !509, !291}
!509 = !DILocation(line: 92, column: 169, scope: !487, inlinedAt: !489)
!510 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !511)
!511 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !496)
!512 = !DILocation(line: 0, scope: !268, inlinedAt: !511)
!513 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !496)
!514 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !496)
!515 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !496)
!516 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !496)
!517 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !518)
!518 = distinct !DILocation(line: 107, column: 13, scope: !127)
!519 = !DILocation(line: 0, scope: !268, inlinedAt: !518)
!520 = !DILocation(line: 107, column: 12, scope: !127)
!521 = !DILocation(line: 108, column: 5, scope: !127)
!522 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !523)
!523 = distinct !DILocation(line: 108, column: 22, scope: !127)
!524 = !DILocation(line: 0, scope: !268, inlinedAt: !523)
!525 = !DILocation(line: 108, column: 21, scope: !127)
!526 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !527)
!527 = distinct !DILocation(line: 109, column: 13, scope: !163)
!528 = !DILocation(line: 0, scope: !268, inlinedAt: !527)
!529 = !DILocation(line: 0, scope: !163)
!530 = !DILocation(line: 109, column: 20, scope: !163)
!531 = !DILocation(line: 0, scope: !165)
!532 = !DILocation(line: 0, scope: !167)
!533 = !DILocation(line: 109, column: 150, scope: !534)
!534 = distinct !DILexicalBlock(scope: !167, file: !21, line: 109, column: 99)
!535 = !DILocation(line: 0, scope: !293, inlinedAt: !536)
!536 = distinct !DILocation(line: 109, column: 164, scope: !163)
!537 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !536)
!538 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !536)
!539 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !536)
!540 = !DILocation(line: 103, column: 140, scope: !541)
!541 = distinct !DILexicalBlock(scope: !160, file: !21, line: 103, column: 70)
!542 = !DILocation(line: 103, column: 142, scope: !541)
!543 = !DILocation(line: 103, column: 118, scope: !541)
!544 = !DILocation(line: 103, column: 113, scope: !541)
!545 = !DILocation(line: 103, column: 99, scope: !541)
!546 = !DILocation(line: 103, column: 117, scope: !541)
!547 = !DILocation(line: 103, column: 96, scope: !541)
!548 = !DILocation(line: 103, column: 90, scope: !541)
!549 = distinct !{!549, !411, !550, !291}
!550 = !DILocation(line: 103, column: 144, scope: !160)
!551 = !DILocation(line: 0, scope: !293, inlinedAt: !456)
!552 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !456)
!553 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !456)
!554 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !456)
!555 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !536)
!556 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !536)
!557 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !558)
!558 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !536)
!559 = !DILocation(line: 0, scope: !268, inlinedAt: !558)
!560 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !536)
!561 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !536)
!562 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !536)
!563 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !536)
!564 = !DILocation(line: 110, column: 1, scope: !127)
!565 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !566)
!566 = distinct !DILocation(line: 111, column: 13, scope: !170)
!567 = !DILocation(line: 0, scope: !268, inlinedAt: !566)
!568 = !DILocation(line: 0, scope: !170)
!569 = !DILocation(line: 0, scope: !172)
!570 = !DILocation(line: 111, column: 20, scope: !172)
!571 = !DILocation(line: 0, scope: !293, inlinedAt: !572)
!572 = distinct !DILocation(line: 111, column: 64, scope: !170)
!573 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !572)
!574 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !572)
!575 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !572)
!576 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !572)
!577 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !572)
!578 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !579)
!579 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !572)
!580 = !DILocation(line: 0, scope: !268, inlinedAt: !579)
!581 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !572)
!582 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !572)
!583 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !572)
!584 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !572)
!585 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !586)
!586 = distinct !DILocation(line: 112, column: 13, scope: !174)
!587 = !DILocation(line: 0, scope: !268, inlinedAt: !586)
!588 = !DILocation(line: 0, scope: !174)
!589 = !DILocation(line: 0, scope: !176)
!590 = !DILocation(line: 112, column: 20, scope: !176)
!591 = !DILocation(line: 111, column: 60, scope: !592)
!592 = distinct !DILexicalBlock(scope: !172, file: !21, line: 111, column: 20)
!593 = !DILocation(line: 111, column: 56, scope: !592)
!594 = !DILocation(line: 111, column: 46, scope: !592)
!595 = !DILocation(line: 111, column: 54, scope: !592)
!596 = !DILocation(line: 111, column: 43, scope: !592)
!597 = !DILocation(line: 111, column: 38, scope: !592)
!598 = distinct !{!598, !570, !599, !291}
!599 = !DILocation(line: 111, column: 62, scope: !172)
!600 = !DILocation(line: 0, scope: !293, inlinedAt: !601)
!601 = distinct !DILocation(line: 112, column: 112, scope: !174)
!602 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !601)
!603 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !601)
!604 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !601)
!605 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !601)
!606 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !601)
!607 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !608)
!608 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !601)
!609 = !DILocation(line: 0, scope: !268, inlinedAt: !608)
!610 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !601)
!611 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !601)
!612 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !601)
!613 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !601)
!614 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !615)
!615 = distinct !DILocation(line: 113, column: 13, scope: !178)
!616 = !DILocation(line: 0, scope: !268, inlinedAt: !615)
!617 = !DILocation(line: 0, scope: !178)
!618 = !DILocation(line: 0, scope: !180)
!619 = !DILocation(line: 0, scope: !182)
!620 = !DILocation(line: 0, scope: !185)
!621 = !DILocation(line: 113, column: 70, scope: !185)
!622 = !DILocation(line: 112, column: 81, scope: !623)
!623 = distinct !DILexicalBlock(scope: !176, file: !21, line: 112, column: 20)
!624 = !DILocation(line: 0, scope: !415, inlinedAt: !625)
!625 = distinct !DILocation(line: 112, column: 62, scope: !623)
!626 = !DILocation(line: 22, column: 24, scope: !415, inlinedAt: !625)
!627 = !DILocation(line: 22, column: 21, scope: !415, inlinedAt: !625)
!628 = !DILocation(line: 23, column: 42, scope: !415, inlinedAt: !625)
!629 = !DILocation(line: 23, column: 58, scope: !415, inlinedAt: !625)
!630 = !DILocation(line: 24, column: 12, scope: !436, inlinedAt: !625)
!631 = !DILocation(line: 24, column: 24, scope: !436, inlinedAt: !625)
!632 = !DILocation(line: 24, column: 34, scope: !436, inlinedAt: !625)
!633 = !DILocation(line: 25, column: 8, scope: !440, inlinedAt: !625)
!634 = !DILocation(line: 25, column: 16, scope: !442, inlinedAt: !625)
!635 = !DILocation(line: 25, column: 70, scope: !443, inlinedAt: !625)
!636 = !DILocation(line: 25, column: 69, scope: !443, inlinedAt: !625)
!637 = !DILocation(line: 25, column: 58, scope: !443, inlinedAt: !625)
!638 = !DILocation(line: 26, column: 6, scope: !448, inlinedAt: !625)
!639 = !DILocation(line: 112, column: 46, scope: !623)
!640 = !DILocation(line: 112, column: 61, scope: !623)
!641 = !DILocation(line: 112, column: 43, scope: !623)
!642 = !DILocation(line: 112, column: 38, scope: !623)
!643 = distinct !{!643, !590, !644, !291}
!644 = !DILocation(line: 112, column: 110, scope: !176)
!645 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !646)
!646 = distinct !DILocation(line: 113, column: 146, scope: !178)
!647 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !646)
!648 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !649)
!649 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !646)
!650 = !DILocation(line: 0, scope: !268, inlinedAt: !649)
!651 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !646)
!652 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !646)
!653 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !646)
!654 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !646)
!655 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !656)
!656 = distinct !DILocation(line: 114, column: 13, scope: !127)
!657 = !DILocation(line: 0, scope: !268, inlinedAt: !656)
!658 = !DILocation(line: 114, column: 12, scope: !127)
!659 = !DILocation(line: 115, column: 5, scope: !127)
!660 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !661)
!661 = distinct !DILocation(line: 115, column: 22, scope: !127)
!662 = !DILocation(line: 0, scope: !268, inlinedAt: !661)
!663 = !DILocation(line: 115, column: 21, scope: !127)
!664 = !DILocation(line: 0, scope: !475, inlinedAt: !665)
!665 = distinct !DILocation(line: 116, column: 1, scope: !127)
!666 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !667)
!667 = distinct !DILocation(line: 92, column: 98, scope: !475, inlinedAt: !665)
!668 = !DILocation(line: 0, scope: !268, inlinedAt: !667)
!669 = !DILocation(line: 0, scope: !487, inlinedAt: !665)
!670 = !DILocation(line: 92, column: 105, scope: !487, inlinedAt: !665)
!671 = !DILocation(line: 0, scope: !293, inlinedAt: !672)
!672 = distinct !DILocation(line: 92, column: 171, scope: !475, inlinedAt: !665)
!673 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !672)
!674 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !672)
!675 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !672)
!676 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !672)
!677 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !672)
!678 = !DILocation(line: 92, column: 138, scope: !503, inlinedAt: !665)
!679 = !DILocation(line: 92, column: 133, scope: !503, inlinedAt: !665)
!680 = !DILocation(line: 92, column: 137, scope: !503, inlinedAt: !665)
!681 = !DILocation(line: 92, column: 130, scope: !503, inlinedAt: !665)
!682 = !DILocation(line: 92, column: 123, scope: !503, inlinedAt: !665)
!683 = distinct !{!683, !670, !684, !291}
!684 = !DILocation(line: 92, column: 169, scope: !487, inlinedAt: !665)
!685 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !686)
!686 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !672)
!687 = !DILocation(line: 0, scope: !268, inlinedAt: !686)
!688 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !672)
!689 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !672)
!690 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !672)
!691 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !672)
!692 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !693)
!693 = distinct !DILocation(line: 117, column: 13, scope: !127)
!694 = !DILocation(line: 0, scope: !268, inlinedAt: !693)
!695 = !DILocation(line: 117, column: 12, scope: !127)
!696 = !DILocation(line: 118, column: 5, scope: !127)
!697 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !698)
!698 = distinct !DILocation(line: 118, column: 22, scope: !127)
!699 = !DILocation(line: 0, scope: !268, inlinedAt: !698)
!700 = !DILocation(line: 118, column: 21, scope: !127)
!701 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !702)
!702 = distinct !DILocation(line: 119, column: 13, scope: !188)
!703 = !DILocation(line: 0, scope: !268, inlinedAt: !702)
!704 = !DILocation(line: 0, scope: !188)
!705 = !DILocation(line: 0, scope: !190)
!706 = !DILocation(line: 119, column: 20, scope: !190)
!707 = !DILocation(line: 113, column: 140, scope: !708)
!708 = distinct !DILexicalBlock(scope: !185, file: !21, line: 113, column: 70)
!709 = !DILocation(line: 113, column: 142, scope: !708)
!710 = !DILocation(line: 113, column: 118, scope: !708)
!711 = !DILocation(line: 113, column: 113, scope: !708)
!712 = !DILocation(line: 113, column: 99, scope: !708)
!713 = !DILocation(line: 113, column: 117, scope: !708)
!714 = !DILocation(line: 113, column: 96, scope: !708)
!715 = !DILocation(line: 113, column: 90, scope: !708)
!716 = distinct !{!716, !621, !717, !291}
!717 = !DILocation(line: 113, column: 144, scope: !185)
!718 = !DILocation(line: 0, scope: !293, inlinedAt: !646)
!719 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !646)
!720 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !646)
!721 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !646)
!722 = !DILocation(line: 0, scope: !293, inlinedAt: !723)
!723 = distinct !DILocation(line: 119, column: 62, scope: !188)
!724 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !723)
!725 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !723)
!726 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !723)
!727 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !723)
!728 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !723)
!729 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !730)
!730 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !723)
!731 = !DILocation(line: 0, scope: !268, inlinedAt: !730)
!732 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !723)
!733 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !723)
!734 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !723)
!735 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !723)
!736 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !737)
!737 = distinct !DILocation(line: 120, column: 13, scope: !127)
!738 = !DILocation(line: 0, scope: !268, inlinedAt: !737)
!739 = !DILocation(line: 120, column: 12, scope: !127)
!740 = !DILocalVariable(name: "c", scope: !741, file: !193, line: 18, type: !192)
!741 = distinct !DISubprogram(name: "measure_end", scope: !193, file: !193, line: 17, type: !742, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !744)
!742 = !DISubroutineType(types: !743)
!743 = !{!192}
!744 = !{!740, !745, !746}
!745 = !DILocalVariable(name: "lo", scope: !741, file: !193, line: 18, type: !7)
!746 = !DILocalVariable(name: "hi", scope: !741, file: !193, line: 18, type: !7)
!747 = !DILocation(line: 0, scope: !741, inlinedAt: !748)
!748 = distinct !DILocation(line: 121, column: 15, scope: !127)
!749 = !DILocation(line: 18, column: 32, scope: !741, inlinedAt: !748)
!750 = !{!751}
!751 = distinct !{!751, !752, !"measure_end: %agg.result"}
!752 = distinct !{!752, !"measure_end"}
!753 = !{i64 2147538918}
!754 = !DILocation(line: 18, column: 70, scope: !741, inlinedAt: !748)
!755 = !DILocation(line: 20, column: 3, scope: !741, inlinedAt: !748)
!756 = !{i64 2147539143}
!757 = !{i64 2147539207}
!758 = !DILocation(line: 0, scope: !127)
!759 = !DILocation(line: 20, column: 28, scope: !741, inlinedAt: !748)
!760 = !{i64 2147539356}
!761 = !{i64 2147539420}
!762 = !DILocation(line: 20, column: 59, scope: !741, inlinedAt: !748)
!763 = !{i64 2147539560}
!764 = !{i64 2147539624}
!765 = !DILocation(line: 23, column: 3, scope: !741, inlinedAt: !748)
!766 = !DILocation(line: 23, column: 19, scope: !741, inlinedAt: !748)
!767 = !DILocation(line: 23, column: 35, scope: !741, inlinedAt: !748)
!768 = !DILocation(line: 23, column: 52, scope: !741, inlinedAt: !748)
!769 = !DILocation(line: 23, column: 68, scope: !741, inlinedAt: !748)
!770 = !DILocation(line: 0, scope: !205)
!771 = !DILocation(line: 122, column: 1, scope: !205)
!772 = !DILocation(line: 119, column: 54, scope: !773)
!773 = distinct !DILexicalBlock(scope: !774, file: !21, line: 119, column: 46)
!774 = distinct !DILexicalBlock(scope: !190, file: !21, line: 119, column: 20)
!775 = !DILocation(line: 119, column: 47, scope: !773)
!776 = !DILocation(line: 119, column: 53, scope: !773)
!777 = !DILocation(line: 119, column: 43, scope: !774)
!778 = !DILocation(line: 119, column: 38, scope: !774)
!779 = distinct !{!779, !706, !780, !291}
!780 = !DILocation(line: 119, column: 61, scope: !190)
!781 = !DILocation(line: 122, column: 53, scope: !782)
!782 = distinct !DILexicalBlock(scope: !205, file: !21, line: 122, column: 1)
!783 = !DILocation(line: 122, column: 39, scope: !782)
!784 = !DILocation(line: 122, column: 27, scope: !782)
!785 = !DILocation(line: 122, column: 42, scope: !782)
!786 = !DILocation(line: 122, column: 24, scope: !782)
!787 = !DILocation(line: 122, column: 19, scope: !782)
!788 = distinct !{!788, !771, !789, !291}
!789 = !DILocation(line: 122, column: 58, scope: !205)
!790 = !DILocation(line: 0, scope: !207)
!791 = !DILocation(line: 123, column: 53, scope: !792)
!792 = distinct !DILexicalBlock(scope: !207, file: !21, line: 123, column: 1)
!793 = !DILocation(line: 123, column: 39, scope: !792)
!794 = !DILocation(line: 123, column: 27, scope: !792)
!795 = !DILocation(line: 123, column: 42, scope: !792)
!796 = !DILocation(line: 123, column: 24, scope: !792)
!797 = !DILocation(line: 123, column: 19, scope: !792)
!798 = !DILocation(line: 123, column: 1, scope: !207)
!799 = distinct !{!799, !798, !800, !291}
!800 = !DILocation(line: 123, column: 60, scope: !207)
!801 = !DILocation(line: 0, scope: !209)
!802 = !DILocation(line: 124, column: 54, scope: !803)
!803 = distinct !DILexicalBlock(scope: !209, file: !21, line: 124, column: 1)
!804 = !DILocation(line: 124, column: 40, scope: !803)
!805 = !DILocation(line: 124, column: 27, scope: !803)
!806 = !DILocation(line: 124, column: 43, scope: !803)
!807 = !DILocation(line: 124, column: 24, scope: !803)
!808 = !DILocation(line: 124, column: 19, scope: !803)
!809 = !DILocation(line: 124, column: 1, scope: !209)
!810 = distinct !{!810, !809, !811, !291}
!811 = !DILocation(line: 124, column: 59, scope: !209)
!812 = !DILocation(line: 0, scope: !211)
!813 = !DILocation(line: 125, column: 54, scope: !814)
!814 = distinct !DILexicalBlock(scope: !211, file: !21, line: 125, column: 1)
!815 = !DILocation(line: 125, column: 40, scope: !814)
!816 = !DILocation(line: 125, column: 27, scope: !814)
!817 = !DILocation(line: 125, column: 43, scope: !814)
!818 = !DILocation(line: 125, column: 24, scope: !814)
!819 = !DILocation(line: 125, column: 19, scope: !814)
!820 = !DILocation(line: 125, column: 1, scope: !211)
!821 = distinct !{!821, !820, !822, !291}
!822 = !DILocation(line: 125, column: 59, scope: !211)
!823 = !DILocation(line: 0, scope: !213)
!824 = !DILocation(line: 126, column: 54, scope: !825)
!825 = distinct !DILexicalBlock(scope: !213, file: !21, line: 126, column: 1)
!826 = !DILocation(line: 126, column: 40, scope: !825)
!827 = !DILocation(line: 126, column: 27, scope: !825)
!828 = !DILocation(line: 126, column: 43, scope: !825)
!829 = !DILocation(line: 126, column: 24, scope: !825)
!830 = !DILocation(line: 126, column: 19, scope: !825)
!831 = !DILocation(line: 126, column: 1, scope: !213)
!832 = distinct !{!832, !831, !833, !291}
!833 = !DILocation(line: 126, column: 61, scope: !213)
!834 = !DILocation(line: 0, scope: !215)
!835 = !DILocation(line: 127, column: 54, scope: !836)
!836 = distinct !DILexicalBlock(scope: !215, file: !21, line: 127, column: 1)
!837 = !DILocation(line: 127, column: 40, scope: !836)
!838 = !DILocation(line: 127, column: 27, scope: !836)
!839 = !DILocation(line: 127, column: 43, scope: !836)
!840 = !DILocation(line: 127, column: 24, scope: !836)
!841 = !DILocation(line: 127, column: 19, scope: !836)
!842 = !DILocation(line: 127, column: 1, scope: !215)
!843 = distinct !{!843, !842, !844, !291}
!844 = !DILocation(line: 127, column: 59, scope: !215)
!845 = !DILocation(line: 0, scope: !217)
!846 = !DILocation(line: 128, column: 54, scope: !847)
!847 = distinct !DILexicalBlock(scope: !217, file: !21, line: 128, column: 1)
!848 = !DILocation(line: 128, column: 40, scope: !847)
!849 = !DILocation(line: 128, column: 27, scope: !847)
!850 = !DILocation(line: 128, column: 43, scope: !847)
!851 = !DILocation(line: 128, column: 24, scope: !847)
!852 = !DILocation(line: 128, column: 19, scope: !847)
!853 = !DILocation(line: 128, column: 1, scope: !217)
!854 = distinct !{!854, !853, !855, !291}
!855 = !DILocation(line: 128, column: 59, scope: !217)
!856 = !DILocation(line: 0, scope: !219)
!857 = !DILocation(line: 129, column: 54, scope: !858)
!858 = distinct !DILexicalBlock(scope: !219, file: !21, line: 129, column: 1)
!859 = !DILocation(line: 129, column: 40, scope: !858)
!860 = !DILocation(line: 129, column: 27, scope: !858)
!861 = !DILocation(line: 129, column: 43, scope: !858)
!862 = !DILocation(line: 129, column: 24, scope: !858)
!863 = !DILocation(line: 129, column: 19, scope: !858)
!864 = !DILocation(line: 129, column: 1, scope: !219)
!865 = distinct !{!865, !864, !866, !291}
!866 = !DILocation(line: 129, column: 59, scope: !219)
!867 = !DILocation(line: 0, scope: !222)
!868 = !DILocation(line: 0, scope: !224)
!869 = !DILocation(line: 130, column: 93, scope: !870)
!870 = distinct !DILexicalBlock(scope: !871, file: !21, line: 130, column: 76)
!871 = distinct !DILexicalBlock(scope: !224, file: !21, line: 130, column: 46)
!872 = !DILocation(line: 130, column: 89, scope: !870)
!873 = !DILocation(line: 130, column: 77, scope: !870)
!874 = !DILocation(line: 130, column: 92, scope: !870)
!875 = !DILocation(line: 130, column: 127, scope: !870)
!876 = !DILocation(line: 130, column: 123, scope: !870)
!877 = !DILocation(line: 130, column: 111, scope: !870)
!878 = !DILocation(line: 130, column: 126, scope: !870)
!879 = !DILocation(line: 130, column: 43, scope: !225)
!880 = !DILocation(line: 130, column: 35, scope: !225)
!881 = !DILocation(line: 130, column: 17, scope: !222)
!882 = distinct !{!882, !881, !883, !291}
!883 = !DILocation(line: 130, column: 146, scope: !222)
!884 = !DILocation(line: 0, scope: !227)
!885 = !DILocation(line: 130, column: 193, scope: !886)
!886 = distinct !DILexicalBlock(scope: !887, file: !21, line: 130, column: 176)
!887 = distinct !DILexicalBlock(scope: !227, file: !21, line: 130, column: 147)
!888 = !DILocation(line: 130, column: 192, scope: !886)
!889 = !DILocation(line: 130, column: 223, scope: !886)
!890 = !DILocation(line: 130, column: 222, scope: !886)
!891 = !DILocation(line: 130, column: 251, scope: !127)
!892 = !DILocation(line: 130, column: 276, scope: !127)
!893 = !DILocation(line: 130, column: 305, scope: !127)
!894 = !DILocation(line: 130, column: 336, scope: !127)
!895 = !DILocation(line: 130, column: 372, scope: !127)
!896 = !DILocation(line: 130, column: 371, scope: !127)
!897 = !DILocation(line: 130, column: 406, scope: !127)
!898 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !899, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !901)
!899 = !DISubroutineType(cc: DW_CC_nocall, types: !900)
!900 = !{null, !478, !479, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!901 = !{!902, !903, !904, !905, !906, !907, !908, !909, !910, !911, !912, !913, !914, !915, !916, !917, !918, !919, !921, !924, !927, !930, !933, !936, !939, !940}
!902 = !DILocalVariable(name: "x", arg: 1, scope: !898, file: !21, line: 57, type: !478)
!903 = !DILocalVariable(name: "col", arg: 2, scope: !898, file: !21, line: 57, type: !479)
!904 = !DILocalVariable(name: "batch", arg: 3, scope: !898, file: !21, line: 57, type: !9)
!905 = !DILocalVariable(name: "channels", arg: 4, scope: !898, file: !21, line: 57, type: !9)
!906 = !DILocalVariable(name: "h", arg: 5, scope: !898, file: !21, line: 57, type: !9)
!907 = !DILocalVariable(name: "w", arg: 6, scope: !898, file: !21, line: 57, type: !9)
!908 = !DILocalVariable(name: "oh", arg: 7, scope: !898, file: !21, line: 57, type: !9)
!909 = !DILocalVariable(name: "ow", arg: 8, scope: !898, file: !21, line: 57, type: !9)
!910 = !DILocalVariable(name: "kh", arg: 9, scope: !898, file: !21, line: 57, type: !9)
!911 = !DILocalVariable(name: "kw", arg: 10, scope: !898, file: !21, line: 57, type: !9)
!912 = !DILocalVariable(name: "sh", arg: 11, scope: !898, file: !21, line: 57, type: !9)
!913 = !DILocalVariable(name: "sw", arg: 12, scope: !898, file: !21, line: 57, type: !9)
!914 = !DILocalVariable(name: "dh", arg: 13, scope: !898, file: !21, line: 57, type: !9)
!915 = !DILocalVariable(name: "dw", arg: 14, scope: !898, file: !21, line: 57, type: !9)
!916 = !DILocalVariable(name: "pt", arg: 15, scope: !898, file: !21, line: 57, type: !11)
!917 = !DILocalVariable(name: "pl", arg: 16, scope: !898, file: !21, line: 57, type: !11)
!918 = !DILocalVariable(name: "zero", arg: 17, scope: !898, file: !21, line: 57, type: !17)
!919 = !DILocalVariable(name: "b", scope: !920, file: !21, line: 58, type: !9)
!920 = distinct !DILexicalBlock(scope: !898, file: !21, line: 58, column: 2)
!921 = !DILocalVariable(name: "y", scope: !922, file: !21, line: 58, type: !9)
!922 = distinct !DILexicalBlock(scope: !923, file: !21, line: 58, column: 31)
!923 = distinct !DILexicalBlock(scope: !920, file: !21, line: 58, column: 2)
!924 = !DILocalVariable(name: "xx", scope: !925, file: !21, line: 58, type: !9)
!925 = distinct !DILexicalBlock(scope: !926, file: !21, line: 58, column: 57)
!926 = distinct !DILexicalBlock(scope: !922, file: !21, line: 58, column: 31)
!927 = !DILocalVariable(name: "c", scope: !928, file: !21, line: 58, type: !9)
!928 = distinct !DILexicalBlock(scope: !929, file: !21, line: 58, column: 86)
!929 = distinct !DILexicalBlock(scope: !925, file: !21, line: 58, column: 57)
!930 = !DILocalVariable(name: "ry", scope: !931, file: !21, line: 58, type: !9)
!931 = distinct !DILexicalBlock(scope: !932, file: !21, line: 58, column: 118)
!932 = distinct !DILexicalBlock(scope: !928, file: !21, line: 58, column: 86)
!933 = !DILocalVariable(name: "rx", scope: !934, file: !21, line: 58, type: !9)
!934 = distinct !DILexicalBlock(scope: !935, file: !21, line: 58, column: 147)
!935 = distinct !DILexicalBlock(scope: !931, file: !21, line: 58, column: 118)
!936 = !DILocalVariable(name: "iy", scope: !937, file: !21, line: 59, type: !11)
!937 = distinct !DILexicalBlock(scope: !938, file: !21, line: 58, column: 176)
!938 = distinct !DILexicalBlock(scope: !934, file: !21, line: 58, column: 147)
!939 = !DILocalVariable(name: "ix", scope: !937, file: !21, line: 59, type: !11)
!940 = !DILocalVariable(name: "at", scope: !937, file: !21, line: 60, type: !9)
!941 = !DILocation(line: 0, scope: !898)
!942 = !DILocation(line: 0, scope: !920)
!943 = !DILocation(line: 0, scope: !922)
!944 = !DILocation(line: 58, column: 31, scope: !922)
!945 = !DILocation(line: 0, scope: !925)
!946 = !DILocation(line: 58, column: 57, scope: !925)
!947 = !DILocation(line: 63, column: 1, scope: !898)
!948 = !DILocation(line: 0, scope: !928)
!949 = !DILocation(line: 58, column: 86, scope: !928)
!950 = !DILocation(line: 58, column: 49, scope: !926)
!951 = distinct !{!951, !944, !952, !291}
!952 = !DILocation(line: 62, column: 2, scope: !922)
!953 = !DILocation(line: 0, scope: !931)
!954 = !DILocation(line: 0, scope: !934)
!955 = !DILocation(line: 58, column: 147, scope: !934)
!956 = !DILocation(line: 0, scope: !937)
!957 = !DILocation(line: 61, column: 15, scope: !937)
!958 = !DILocation(line: 58, column: 77, scope: !929)
!959 = distinct !{!959, !946, !960, !291}
!960 = !DILocation(line: 62, column: 2, scope: !925)
!961 = !DILocation(line: 61, column: 55, scope: !937)
!962 = !DILocation(line: 61, column: 9, scope: !937)
!963 = !DILocation(line: 61, column: 2, scope: !937)
!964 = !DILocation(line: 61, column: 10, scope: !937)
!965 = !DILocation(line: 58, column: 115, scope: !932)
!966 = !DILocation(line: 58, column: 104, scope: !932)
!967 = distinct !{!967, !949, !968, !291}
!968 = !DILocation(line: 62, column: 2, scope: !928)
!969 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !970, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !972)
!970 = !DISubroutineType(cc: DW_CC_nocall, types: !971)
!971 = !{null, !478, !478, !479, !9, !9, !9, !9}
!972 = !{!973, !974, !975, !976, !977, !978, !979, !980, !981, !983, !986, !987, !988, !989, !991, !994, !997, !1000, !1001, !1002, !1003, !1004, !1008, !1009, !1011, !1014, !1017, !1019, !1022, !1025, !1027, !1030, !1032, !1035, !1036, !1038, !1041, !1042, !1043, !1045, !1048, !1051, !1053, !1056, !1057}
!973 = !DILocalVariable(name: "a", arg: 1, scope: !969, file: !21, line: 70, type: !478)
!974 = !DILocalVariable(name: "b", arg: 2, scope: !969, file: !21, line: 70, type: !478)
!975 = !DILocalVariable(name: "out", arg: 3, scope: !969, file: !21, line: 70, type: !479)
!976 = !DILocalVariable(name: "m", arg: 4, scope: !969, file: !21, line: 70, type: !9)
!977 = !DILocalVariable(name: "n", arg: 5, scope: !969, file: !21, line: 70, type: !9)
!978 = !DILocalVariable(name: "k", arg: 6, scope: !969, file: !21, line: 70, type: !9)
!979 = !DILocalVariable(name: "bits", arg: 7, scope: !969, file: !21, line: 70, type: !9)
!980 = !DILocalVariable(name: "tm", scope: !969, file: !21, line: 71, type: !9)
!981 = !DILocalVariable(name: "i", scope: !982, file: !21, line: 71, type: !9)
!982 = distinct !DILexicalBlock(scope: !969, file: !21, line: 71, column: 21)
!983 = !DILocalVariable(name: "r", scope: !984, file: !21, line: 73, type: !5)
!984 = distinct !DILexicalBlock(scope: !985, file: !21, line: 73, column: 13)
!985 = distinct !DILexicalBlock(scope: !969, file: !21, line: 73, column: 5)
!986 = !DILocalVariable(name: "aa", scope: !984, file: !21, line: 73, type: !5)
!987 = !DILocalVariable(name: "bb", scope: !984, file: !21, line: 73, type: !5)
!988 = !DILocalVariable(name: "cc", scope: !984, file: !21, line: 73, type: !5)
!989 = !DILocalVariable(name: "i", scope: !990, file: !21, line: 74, type: !9)
!990 = distinct !DILexicalBlock(scope: !984, file: !21, line: 74, column: 2)
!991 = !DILocalVariable(name: "j", scope: !992, file: !21, line: 74, type: !9)
!992 = distinct !DILexicalBlock(scope: !993, file: !21, line: 74, column: 28)
!993 = distinct !DILexicalBlock(scope: !990, file: !21, line: 74, column: 2)
!994 = !DILocalVariable(name: "ks", scope: !995, file: !21, line: 74, type: !9)
!995 = distinct !DILexicalBlock(scope: !996, file: !21, line: 74, column: 54)
!996 = distinct !DILexicalBlock(scope: !992, file: !21, line: 74, column: 28)
!997 = !DILocalVariable(name: "nr", scope: !998, file: !21, line: 75, type: !9)
!998 = distinct !DILexicalBlock(scope: !999, file: !21, line: 74, column: 85)
!999 = distinct !DILexicalBlock(scope: !995, file: !21, line: 74, column: 54)
!1000 = !DILocalVariable(name: "nc", scope: !998, file: !21, line: 75, type: !9)
!1001 = !DILocalVariable(name: "nk", scope: !998, file: !21, line: 75, type: !9)
!1002 = !DILocalVariable(name: "lanes", scope: !998, file: !21, line: 75, type: !9)
!1003 = !DILocalVariable(name: "words", scope: !998, file: !21, line: 75, type: !9)
!1004 = !DILocalVariable(name: "pa", scope: !998, file: !21, line: 76, type: !1005)
!1005 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !1006)
!1006 = !{!1007}
!1007 = !DISubrange(count: 128)
!1008 = !DILocalVariable(name: "pb", scope: !998, file: !21, line: 76, type: !1005)
!1009 = !DILocalVariable(name: "x", scope: !1010, file: !21, line: 77, type: !9)
!1010 = distinct !DILexicalBlock(scope: !998, file: !21, line: 77, column: 2)
!1011 = !DILocalVariable(name: "t", scope: !1012, file: !21, line: 77, type: !9)
!1012 = distinct !DILexicalBlock(scope: !1013, file: !21, line: 77, column: 28)
!1013 = distinct !DILexicalBlock(scope: !1010, file: !21, line: 77, column: 2)
!1014 = !DILocalVariable(name: "c", scope: !1015, file: !21, line: 77, type: !9)
!1015 = distinct !DILexicalBlock(scope: !1016, file: !21, line: 77, column: 57)
!1016 = distinct !DILexicalBlock(scope: !1012, file: !21, line: 77, column: 28)
!1017 = !DILocalVariable(name: "x", scope: !1018, file: !21, line: 78, type: !9)
!1018 = distinct !DILexicalBlock(scope: !998, file: !21, line: 78, column: 2)
!1019 = !DILocalVariable(name: "t", scope: !1020, file: !21, line: 78, type: !9)
!1020 = distinct !DILexicalBlock(scope: !1021, file: !21, line: 78, column: 28)
!1021 = distinct !DILexicalBlock(scope: !1018, file: !21, line: 78, column: 2)
!1022 = !DILocalVariable(name: "c", scope: !1023, file: !21, line: 78, type: !9)
!1023 = distinct !DILexicalBlock(scope: !1024, file: !21, line: 78, column: 57)
!1024 = distinct !DILexicalBlock(scope: !1020, file: !21, line: 78, column: 28)
!1025 = !DILocalVariable(name: "x", scope: !1026, file: !21, line: 79, type: !9)
!1026 = distinct !DILexicalBlock(scope: !998, file: !21, line: 79, column: 27)
!1027 = !DILocalVariable(name: "t", scope: !1028, file: !21, line: 79, type: !9)
!1028 = distinct !DILexicalBlock(scope: !1029, file: !21, line: 79, column: 53)
!1029 = distinct !DILexicalBlock(scope: !1026, file: !21, line: 79, column: 27)
!1030 = !DILocalVariable(name: "x", scope: !1031, file: !21, line: 79, type: !9)
!1031 = distinct !DILexicalBlock(scope: !998, file: !21, line: 79, column: 104)
!1032 = !DILocalVariable(name: "t", scope: !1033, file: !21, line: 79, type: !9)
!1033 = distinct !DILexicalBlock(scope: !1034, file: !21, line: 79, column: 130)
!1034 = distinct !DILexicalBlock(scope: !1031, file: !21, line: 79, column: 104)
!1035 = !DILocalVariable(name: "timeout", scope: !998, file: !21, line: 80, type: !9)
!1036 = !DILocalVariable(name: "x", scope: !1037, file: !21, line: 81, type: !9)
!1037 = distinct !DILexicalBlock(scope: !998, file: !21, line: 81, column: 12)
!1038 = !DILocalVariable(name: "y", scope: !1039, file: !21, line: 81, type: !9)
!1039 = distinct !DILexicalBlock(scope: !1040, file: !21, line: 81, column: 38)
!1040 = distinct !DILexicalBlock(scope: !1037, file: !21, line: 81, column: 12)
!1041 = !DILocalVariable(name: "w", scope: !969, file: !21, line: 84, type: !9)
!1042 = !DILocalVariable(name: "lanes", scope: !969, file: !21, line: 88, type: !9)
!1043 = !DILocalVariable(name: "i", scope: !1044, file: !21, line: 88, type: !9)
!1044 = distinct !DILexicalBlock(scope: !969, file: !21, line: 88, column: 22)
!1045 = !DILocalVariable(name: "j", scope: !1046, file: !21, line: 88, type: !9)
!1046 = distinct !DILexicalBlock(scope: !1047, file: !21, line: 88, column: 47)
!1047 = distinct !DILexicalBlock(scope: !1044, file: !21, line: 88, column: 22)
!1048 = !DILocalVariable(name: "acc", scope: !1049, file: !21, line: 88, type: !7)
!1049 = distinct !DILexicalBlock(scope: !1050, file: !21, line: 88, column: 72)
!1050 = distinct !DILexicalBlock(scope: !1046, file: !21, line: 88, column: 47)
!1051 = !DILocalVariable(name: "t", scope: !1052, file: !21, line: 89, type: !9)
!1052 = distinct !DILexicalBlock(scope: !1049, file: !21, line: 89, column: 2)
!1053 = !DILocalVariable(name: "count", scope: !1054, file: !21, line: 89, type: !9)
!1054 = distinct !DILexicalBlock(scope: !1055, file: !21, line: 89, column: 32)
!1055 = distinct !DILexicalBlock(scope: !1052, file: !21, line: 89, column: 2)
!1056 = !DILocalVariable(name: "x", scope: !1054, file: !21, line: 89, type: !9)
!1057 = !DILocalVariable(name: "y", scope: !1054, file: !21, line: 89, type: !9)
!1058 = distinct !DIAssignID()
!1059 = distinct !DIAssignID()
!1060 = distinct !DIAssignID()
!1061 = !DILocation(line: 0, scope: !998)
!1062 = distinct !DIAssignID()
!1063 = !DILocation(line: 0, scope: !969)
!1064 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 71, column: 14, scope: !969)
!1066 = !DILocation(line: 0, scope: !268, inlinedAt: !1065)
!1067 = !DILocation(line: 0, scope: !982)
!1068 = !DILocation(line: 71, column: 21, scope: !982)
!1069 = !DILocation(line: 0, scope: !293, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 71, column: 57, scope: !969)
!1071 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !1070)
!1072 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !1070)
!1073 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !1070)
!1074 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !1070)
!1075 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !1070)
!1076 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !1070)
!1078 = !DILocation(line: 0, scope: !268, inlinedAt: !1077)
!1079 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !1070)
!1080 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !1070)
!1081 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !1070)
!1082 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !1070)
!1083 = !DILocation(line: 0, scope: !984)
!1084 = !DILocation(line: 0, scope: !990)
!1085 = !DILocation(line: 74, column: 2, scope: !990)
!1086 = !DILocation(line: 71, column: 48, scope: !1087)
!1087 = distinct !DILexicalBlock(scope: !982, file: !21, line: 71, column: 21)
!1088 = !DILocation(line: 71, column: 54, scope: !1087)
!1089 = !DILocation(line: 71, column: 45, scope: !1087)
!1090 = !DILocation(line: 71, column: 39, scope: !1087)
!1091 = distinct !{!1091, !1068, !1092, !291}
!1092 = !DILocation(line: 71, column: 55, scope: !982)
!1093 = !DILocation(line: 0, scope: !992)
!1094 = !DILocation(line: 0, scope: !995)
!1095 = !DILocation(line: 76, column: 2, scope: !998)
!1096 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1097)
!1097 = distinct !DILocation(line: 76, column: 32, scope: !998)
!1098 = !DILocation(line: 0, scope: !268, inlinedAt: !1097)
!1099 = !DILocation(line: 0, scope: !1010)
!1100 = !DILocation(line: 77, column: 2, scope: !1010)
!1101 = !DILocation(line: 0, scope: !1012)
!1102 = !DILocation(line: 77, column: 28, scope: !1012)
!1103 = !DILocation(line: 77, column: 25, scope: !1013)
!1104 = !DILocation(line: 77, column: 20, scope: !1013)
!1105 = distinct !{!1105, !1100, !1106, !291}
!1106 = !DILocation(line: 77, column: 148, scope: !1010)
!1107 = !DILocation(line: 77, column: 73, scope: !1015)
!1108 = !DILocation(line: 77, column: 71, scope: !1015)
!1109 = !DILocation(line: 0, scope: !1015)
!1110 = !DILocation(line: 77, column: 84, scope: !1111)
!1111 = distinct !DILexicalBlock(scope: !1015, file: !21, line: 77, column: 83)
!1112 = !DILocalVariable(name: "b", scope: !1113, file: !21, line: 51, type: !1127)
!1113 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !1114, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1116)
!1114 = !DISubroutineType(types: !1115)
!1115 = !{!9, !478, !9, !9, !9, !9}
!1116 = !{!1117, !1118, !1119, !1120, !1121, !1112, !1122, !1124, !1125}
!1117 = !DILocalVariable(name: "a", arg: 1, scope: !1113, file: !21, line: 50, type: !478)
!1118 = !DILocalVariable(name: "stride", arg: 2, scope: !1113, file: !21, line: 50, type: !9)
!1119 = !DILocalVariable(name: "k", arg: 3, scope: !1113, file: !21, line: 50, type: !9)
!1120 = !DILocalVariable(name: "count", arg: 4, scope: !1113, file: !21, line: 50, type: !9)
!1121 = !DILocalVariable(name: "bits", arg: 5, scope: !1113, file: !21, line: 50, type: !9)
!1122 = !DILocalVariable(name: "t", scope: !1123, file: !21, line: 51, type: !9)
!1123 = distinct !DILexicalBlock(scope: !1113, file: !21, line: 51, column: 20)
!1124 = !DILocalVariable(name: "out", scope: !1113, file: !21, line: 55, type: !9)
!1125 = !DILocalVariable(name: "t", scope: !1126, file: !21, line: 55, type: !9)
!1126 = distinct !DILexicalBlock(scope: !1113, file: !21, line: 55, column: 40)
!1127 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1128)
!1128 = !{!1129}
!1129 = !DISubrange(count: 4)
!1130 = !DILocation(line: 0, scope: !1113, inlinedAt: !1131)
!1131 = distinct !DILocation(line: 77, column: 110, scope: !1015)
!1132 = !DILocation(line: 51, column: 2, scope: !1113, inlinedAt: !1131)
!1133 = !DILocation(line: 51, column: 11, scope: !1113, inlinedAt: !1131)
!1134 = distinct !DIAssignID()
!1135 = !DILocation(line: 0, scope: !1123, inlinedAt: !1131)
!1136 = !DILocation(line: 51, column: 38, scope: !1137, inlinedAt: !1131)
!1137 = distinct !DILexicalBlock(scope: !1123, file: !21, line: 51, column: 20)
!1138 = !DILocation(line: 51, column: 20, scope: !1123, inlinedAt: !1131)
!1139 = !DILocation(line: 55, column: 78, scope: !1140, inlinedAt: !1131)
!1140 = distinct !DILexicalBlock(scope: !1126, file: !21, line: 55, column: 40)
!1141 = !DILocation(line: 55, column: 40, scope: !1126, inlinedAt: !1131)
!1142 = !DILocation(line: 51, column: 68, scope: !1137, inlinedAt: !1131)
!1143 = !DILocation(line: 51, column: 83, scope: !1137, inlinedAt: !1131)
!1144 = !DILocation(line: 51, column: 92, scope: !1137, inlinedAt: !1131)
!1145 = !DILocation(line: 51, column: 88, scope: !1137, inlinedAt: !1131)
!1146 = !DILocation(line: 51, column: 52, scope: !1137, inlinedAt: !1131)
!1147 = !DILocation(line: 51, column: 49, scope: !1137, inlinedAt: !1131)
!1148 = !DILocation(line: 51, column: 55, scope: !1137, inlinedAt: !1131)
!1149 = !DILocation(line: 51, column: 46, scope: !1137, inlinedAt: !1131)
!1150 = distinct !{!1150, !1138, !1151, !291}
!1151 = !DILocation(line: 51, column: 98, scope: !1123, inlinedAt: !1131)
!1152 = !DILocation(line: 0, scope: !1126, inlinedAt: !1131)
!1153 = !DILocation(line: 55, column: 96, scope: !1140, inlinedAt: !1131)
!1154 = !DILocation(line: 55, column: 112, scope: !1140, inlinedAt: !1131)
!1155 = !DILocation(line: 55, column: 74, scope: !1140, inlinedAt: !1131)
!1156 = !DILocation(line: 56, column: 1, scope: !1113, inlinedAt: !1131)
!1157 = !DILocation(line: 77, column: 106, scope: !1015)
!1158 = !DILocation(line: 77, column: 99, scope: !1015)
!1159 = !DILocation(line: 77, column: 109, scope: !1015)
!1160 = !DILocation(line: 77, column: 54, scope: !1016)
!1161 = !DILocation(line: 77, column: 46, scope: !1016)
!1162 = distinct !{!1162, !1102, !1163, !291}
!1163 = !DILocation(line: 77, column: 148, scope: !1012)
!1164 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !1165)
!1165 = distinct !DILocation(line: 79, column: 2, scope: !998)
!1166 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !1165)
!1167 = !DILocation(line: 0, scope: !1020)
!1168 = !DILocation(line: 78, column: 73, scope: !1023)
!1169 = !DILocation(line: 78, column: 71, scope: !1023)
!1170 = !DILocation(line: 0, scope: !1023)
!1171 = !DILocation(line: 78, column: 84, scope: !1172)
!1172 = distinct !DILexicalBlock(scope: !1023, file: !21, line: 78, column: 83)
!1173 = !DILocation(line: 0, scope: !1113, inlinedAt: !1174)
!1174 = distinct !DILocation(line: 78, column: 110, scope: !1023)
!1175 = !DILocation(line: 51, column: 2, scope: !1113, inlinedAt: !1174)
!1176 = !DILocation(line: 51, column: 11, scope: !1113, inlinedAt: !1174)
!1177 = distinct !DIAssignID()
!1178 = !DILocation(line: 0, scope: !1123, inlinedAt: !1174)
!1179 = !DILocation(line: 51, column: 38, scope: !1137, inlinedAt: !1174)
!1180 = !DILocation(line: 51, column: 20, scope: !1123, inlinedAt: !1174)
!1181 = !DILocation(line: 51, column: 72, scope: !1137, inlinedAt: !1174)
!1182 = !DILocation(line: 51, column: 68, scope: !1137, inlinedAt: !1174)
!1183 = !DILocation(line: 51, column: 83, scope: !1137, inlinedAt: !1174)
!1184 = !DILocation(line: 51, column: 92, scope: !1137, inlinedAt: !1174)
!1185 = !DILocation(line: 51, column: 88, scope: !1137, inlinedAt: !1174)
!1186 = !DILocation(line: 51, column: 52, scope: !1137, inlinedAt: !1174)
!1187 = !DILocation(line: 51, column: 49, scope: !1137, inlinedAt: !1174)
!1188 = !DILocation(line: 51, column: 55, scope: !1137, inlinedAt: !1174)
!1189 = !DILocation(line: 51, column: 46, scope: !1137, inlinedAt: !1174)
!1190 = distinct !{!1190, !1180, !1191, !291}
!1191 = !DILocation(line: 51, column: 98, scope: !1123, inlinedAt: !1174)
!1192 = !DILocation(line: 55, column: 78, scope: !1140, inlinedAt: !1174)
!1193 = !DILocation(line: 55, column: 40, scope: !1126, inlinedAt: !1174)
!1194 = !DILocation(line: 0, scope: !1126, inlinedAt: !1174)
!1195 = !DILocation(line: 55, column: 96, scope: !1140, inlinedAt: !1174)
!1196 = !DILocation(line: 55, column: 112, scope: !1140, inlinedAt: !1174)
!1197 = !DILocation(line: 55, column: 74, scope: !1140, inlinedAt: !1174)
!1198 = !DILocation(line: 56, column: 1, scope: !1113, inlinedAt: !1174)
!1199 = !DILocation(line: 78, column: 106, scope: !1023)
!1200 = !DILocation(line: 78, column: 99, scope: !1023)
!1201 = !DILocation(line: 78, column: 109, scope: !1023)
!1202 = !DILocation(line: 78, column: 54, scope: !1024)
!1203 = !DILocation(line: 78, column: 46, scope: !1024)
!1204 = !DILocation(line: 78, column: 28, scope: !1020)
!1205 = distinct !{!1205, !1204, !1206, !291}
!1206 = !DILocation(line: 78, column: 144, scope: !1020)
!1207 = !DILocation(line: 0, scope: !1018)
!1208 = !DILocation(line: 0, scope: !293, inlinedAt: !1165)
!1209 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !1165)
!1210 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !1165)
!1211 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !1165)
!1212 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !1165)
!1214 = !DILocation(line: 0, scope: !268, inlinedAt: !1213)
!1215 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !1165)
!1216 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !1165)
!1217 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !1165)
!1218 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !1165)
!1219 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1220)
!1220 = distinct !DILocation(line: 79, column: 20, scope: !998)
!1221 = !DILocation(line: 0, scope: !268, inlinedAt: !1220)
!1222 = !DILocation(line: 0, scope: !1026)
!1223 = !DILocation(line: 0, scope: !1028)
!1224 = !DILocation(line: 79, column: 53, scope: !1028)
!1225 = !DILocation(line: 79, column: 100, scope: !1226)
!1226 = distinct !DILexicalBlock(scope: !1028, file: !21, line: 79, column: 53)
!1227 = !DILocation(line: 79, column: 93, scope: !1226)
!1228 = !DILocation(line: 79, column: 82, scope: !1226)
!1229 = !DILocation(line: 79, column: 92, scope: !1226)
!1230 = !DILocation(line: 79, column: 79, scope: !1226)
!1231 = !DILocation(line: 79, column: 71, scope: !1226)
!1232 = distinct !{!1232, !1224, !1233, !291}
!1233 = !DILocation(line: 79, column: 102, scope: !1028)
!1234 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !1235)
!1235 = distinct !DILocation(line: 79, column: 181, scope: !998)
!1236 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !1235)
!1237 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1238)
!1238 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !1235)
!1239 = !DILocation(line: 0, scope: !268, inlinedAt: !1238)
!1240 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !1235)
!1241 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !1235)
!1242 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !1235)
!1243 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !1235)
!1244 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 80, column: 5, scope: !998)
!1246 = !DILocation(line: 0, scope: !268, inlinedAt: !1245)
!1247 = !DILocation(line: 80, column: 16, scope: !998)
!1248 = !DILocation(line: 80, column: 33, scope: !998)
!1249 = !DILocation(line: 80, column: 41, scope: !998)
!1250 = !DILocation(line: 80, column: 49, scope: !998)
!1251 = !DILocation(line: 80, column: 57, scope: !998)
!1252 = !DILocation(line: 80, column: 85, scope: !998)
!1253 = !DILocation(line: 0, scope: !1033)
!1254 = !DILocation(line: 79, column: 177, scope: !1255)
!1255 = distinct !DILexicalBlock(scope: !1033, file: !21, line: 79, column: 130)
!1256 = !DILocation(line: 79, column: 170, scope: !1255)
!1257 = !DILocation(line: 79, column: 159, scope: !1255)
!1258 = !DILocation(line: 79, column: 169, scope: !1255)
!1259 = !DILocation(line: 79, column: 156, scope: !1255)
!1260 = !DILocation(line: 79, column: 148, scope: !1255)
!1261 = !DILocation(line: 79, column: 130, scope: !1033)
!1262 = distinct !{!1262, !1261, !1263, !291}
!1263 = !DILocation(line: 79, column: 179, scope: !1033)
!1264 = !DILocation(line: 0, scope: !1031)
!1265 = !DILocation(line: 0, scope: !293, inlinedAt: !1235)
!1266 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !1235)
!1267 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !1235)
!1268 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !1235)
!1269 = !DILocation(line: 80, scope: !998)
!1270 = !DILocation(line: 80, column: 93, scope: !998)
!1271 = !DILocation(line: 80, column: 97, scope: !998)
!1272 = !DILocation(line: 80, column: 100, scope: !998)
!1273 = distinct !{!1273, !1252, !1274, !291}
!1274 = !DILocation(line: 80, column: 113, scope: !998)
!1275 = !DILocation(line: 80, column: 125, scope: !1276)
!1276 = distinct !DILexicalBlock(scope: !998, file: !21, line: 80, column: 117)
!1277 = !DILocation(line: 80, column: 127, scope: !1276)
!1278 = !DILocation(line: 80, column: 131, scope: !1276)
!1279 = !DILocation(line: 0, scope: !293, inlinedAt: !1280)
!1280 = distinct !DILocation(line: 80, column: 158, scope: !998)
!1281 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !1280)
!1282 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !1280)
!1283 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !1280)
!1284 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !1280)
!1285 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !1280)
!1286 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !1280)
!1288 = !DILocation(line: 0, scope: !268, inlinedAt: !1287)
!1289 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !1280)
!1290 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !1280)
!1291 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !1280)
!1292 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !1280)
!1293 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 81, column: 5, scope: !998)
!1295 = !DILocation(line: 0, scope: !268, inlinedAt: !1294)
!1296 = !DILocation(line: 0, scope: !1037)
!1297 = !DILocation(line: 0, scope: !1039)
!1298 = !DILocation(line: 81, column: 91, scope: !1299)
!1299 = distinct !DILexicalBlock(scope: !1039, file: !21, line: 81, column: 38)
!1300 = !DILocation(line: 81, column: 108, scope: !1299)
!1301 = !DILocation(line: 81, column: 107, scope: !1299)
!1302 = !DILocation(line: 81, column: 80, scope: !1299)
!1303 = !DILocation(line: 0, scope: !293, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 81, column: 120, scope: !998)
!1305 = !DILocation(line: 45, column: 62, scope: !301, inlinedAt: !1304)
!1306 = !DILocation(line: 45, column: 49, scope: !301, inlinedAt: !1304)
!1307 = !DILocation(line: 45, column: 48, scope: !301, inlinedAt: !1304)
!1308 = !DILocation(line: 45, column: 71, scope: !301, inlinedAt: !1304)
!1309 = !DILocation(line: 45, column: 91, scope: !301, inlinedAt: !1304)
!1310 = !DILocation(line: 44, column: 39, scope: !268, inlinedAt: !1311)
!1311 = distinct !DILocation(line: 45, column: 117, scope: !293, inlinedAt: !1304)
!1312 = !DILocation(line: 0, scope: !268, inlinedAt: !1311)
!1313 = !DILocation(line: 45, column: 123, scope: !293, inlinedAt: !1304)
!1314 = !DILocation(line: 45, column: 107, scope: !293, inlinedAt: !1304)
!1315 = !DILocation(line: 45, column: 94, scope: !293, inlinedAt: !1304)
!1316 = !DILocation(line: 45, column: 115, scope: !293, inlinedAt: !1304)
!1317 = !DILocation(line: 82, column: 2, scope: !999)
!1318 = !DILocation(line: 74, column: 24, scope: !993)
!1319 = !DILocation(line: 74, column: 20, scope: !993)
!1320 = distinct !{!1320, !1085, !1321, !291}
!1321 = !DILocation(line: 82, column: 2, scope: !990)
!1322 = !DILocation(line: 80, column: 147, scope: !1323)
!1323 = distinct !DILexicalBlock(scope: !1276, file: !21, line: 80, column: 135)
!1324 = !DILocation(line: 91, column: 1, scope: !969)
