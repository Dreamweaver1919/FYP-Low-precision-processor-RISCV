; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-8\E2\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E2\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68
@t9_input = internal global [64 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4, i32 -7, i32 7, i32 3, i32 4, i32 -3, i32 -6, i32 -7, i32 -5, i32 -7, i32 3, i32 -7, i32 -8, i32 0, i32 0, i32 6, i32 4, i32 5, i32 3, i32 -5, i32 1, i32 -1, i32 -4, i32 2, i32 -5, i32 -1, i32 -8, i32 -4, i32 -8], align 4, !dbg !88
@t9 = internal unnamed_addr global [64 x i32] zeroinitializer, align 4, !dbg !19
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !70
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !109
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !110
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !111
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !112
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !113
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t11 = internal global [64 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !116
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !117
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !118
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !119
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !120
@im2col_1 = internal global [576 x i32] zeroinitializer, align 4, !dbg !40
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !45
@acc_1 = internal global [128 x i32] zeroinitializer, align 4, !dbg !52
@convmatrix_1 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !50
@t12 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !32
@t13 = internal global [128 x i32] zeroinitializer, align 4, !dbg !34
@im2col_3 = internal global [1152 x i32] zeroinitializer, align 4, !dbg !54
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !59
@acc_3 = internal global [128 x i32] zeroinitializer, align 4, !dbg !66
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !104, !dbg !96
@convmatrix_3 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !64
@t14 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !36
@t15 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !38
@t10 = internal unnamed_addr global [128 x i32] zeroinitializer, align 4, !dbg !25
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !74
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !80
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !72

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !130 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !231, !tbaa !232
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !236, !tbaa !232
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !237, !tbaa !232
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !238, !tbaa !232
  store volatile i32 1089, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !239, !tbaa !232
  store i32 1089, ptr @eval_signature_count, align 4, !dbg !240, !tbaa !232
    #dbg_value(i32 0, !134, !DIExpression(), !241)
  br label %for.body, !dbg !242

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !243, !DIExpression(), !248)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !250, !srcloc !251
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !252, !srcloc !253
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !254, !srcloc !255
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !260, !srcloc !261
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !262, !srcloc !263
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !264, !srcloc !265
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !266, !tbaa !232
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !267, !srcloc !268
  store i32 0, ptr @node, align 4, !dbg !269, !tbaa !232
  %1 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !270, !srcloc !277
    #dbg_value(i32 %1, !275, !DIExpression(), !278)
  store i32 %1, ptr @node_start.0, align 4, !dbg !279, !tbaa !232
  %2 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !280, !srcloc !277
    #dbg_value(i32 %2, !275, !DIExpression(), !282)
    #dbg_value(i32 %2, !136, !DIExpression(), !283)
    #dbg_value(i32 0, !138, !DIExpression(), !284)
  br label %for.body7, !dbg !285

for.body:                                         ; preds = %entry, %for.body
  %j.0563 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0563, !134, !DIExpression(), !241)
  %arrayidx = getelementptr inbounds nuw [64 x i32], ptr @t9_input, i32 0, i32 %j.0563, !dbg !286
  %3 = load volatile i32, ptr %arrayidx, align 4, !dbg !286, !tbaa !232
  %arrayidx1 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j.0563, !dbg !288
  store i32 %3, ptr %arrayidx1, align 4, !dbg !289, !tbaa !232
  %inc = add nuw nsw i32 %j.0563, 1, !dbg !290
    #dbg_value(i32 %inc, !134, !DIExpression(), !241)
  %exitcond.not = icmp eq i32 %inc, 64, !dbg !291
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !242, !llvm.loop !292

for.cond.cleanup6:                                ; preds = %for.body7
    #dbg_value(i32 0, !295, !DIExpression(), !301)
    #dbg_value(i32 %2, !300, !DIExpression(), !301)
  %4 = load i32, ptr @node, align 4, !dbg !303, !tbaa !232
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !305
  %5 = load i32, ptr %arrayidx1.i, align 4, !dbg !305, !tbaa !232
  %tobool.not.i = icmp eq i32 %5, 0, !dbg !305
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !306

if.then.i:                                        ; preds = %for.cond.cleanup6
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %4, i32 0, !dbg !307
  store i32 %2, ptr %arrayidx3.i, align 4, !dbg !308, !tbaa !232
  br label %logphase.exit, !dbg !307

logphase.exit:                                    ; preds = %for.cond.cleanup6, %if.then.i
  %6 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !309, !srcloc !277
    #dbg_value(i32 %6, !275, !DIExpression(), !311)
  %sub.i = sub i32 %6, %2, !dbg !312
  %7 = load i32, ptr @node, align 4, !dbg !313, !tbaa !232
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %7, i32 0, !dbg !314
  %8 = load i32, ptr %arrayidx5.i, align 4, !dbg !315, !tbaa !232
  %add.i = add i32 %sub.i, %8, !dbg !315
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !315, !tbaa !232
  %9 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !316, !srcloc !277
    #dbg_value(i32 %9, !275, !DIExpression(), !318)
  store i32 %9, ptr @node_end.0, align 4, !dbg !319, !tbaa !232
  store i32 1, ptr @node, align 4, !dbg !320, !tbaa !232
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !321, !srcloc !277
    #dbg_value(i32 %10, !275, !DIExpression(), !323)
  store i32 %10, ptr @node_start.1, align 4, !dbg !324, !tbaa !232
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !325, !srcloc !277
    #dbg_value(i32 %11, !275, !DIExpression(), !327)
    #dbg_value(i32 %11, !140, !DIExpression(), !328)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #6, !dbg !329
    #dbg_value(i32 0, !142, !DIExpression(), !330)
    #dbg_value(i32 0, !142, !DIExpression(), !330)
    #dbg_value(i32 0, !144, !DIExpression(), !331)
    #dbg_value(i32 0, !144, !DIExpression(), !331)
  store i32 7, ptr @convweights_1, align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 1, !144, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 2, !144, !DIExpression(), !331)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 3, !144, !DIExpression(), !331)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 4, !144, !DIExpression(), !331)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 5, !144, !DIExpression(), !331)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 6, !144, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 7, !144, !DIExpression(), !331)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 8, !144, !DIExpression(), !331)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 9, !144, !DIExpression(), !331)
    #dbg_value(i32 1, !142, !DIExpression(), !330)
    #dbg_value(i32 0, !144, !DIExpression(), !331)
    #dbg_value(i32 0, !144, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 1, !144, !DIExpression(), !331)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 2, !144, !DIExpression(), !331)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 3, !144, !DIExpression(), !331)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 4, !144, !DIExpression(), !331)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 5, !144, !DIExpression(), !331)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 6, !144, !DIExpression(), !331)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 7, !144, !DIExpression(), !331)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 8, !144, !DIExpression(), !331)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !332, !tbaa !232
    #dbg_value(i32 9, !144, !DIExpression(), !331)
    #dbg_value(i32 2, !142, !DIExpression(), !330)
    #dbg_value(i32 0, !295, !DIExpression(), !334)
    #dbg_value(i32 %11, !300, !DIExpression(), !334)
  %12 = load i32, ptr @node, align 4, !dbg !336, !tbaa !232
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %12, i32 0, !dbg !337
  %13 = load i32, ptr %arrayidx1.i436, align 4, !dbg !337, !tbaa !232
  %tobool.not.i437 = icmp eq i32 %13, 0, !dbg !337
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !338

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0564 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0564, !138, !DIExpression(), !284)
  %arrayidx8 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j3.0564, !dbg !339
  %14 = load i32, ptr %arrayidx8, align 4, !dbg !339, !tbaa !232
  %arrayidx9 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j3.0564, !dbg !342
  store i32 %14, ptr %arrayidx9, align 4, !dbg !343, !tbaa !232
  %inc11 = add nuw nsw i32 %j3.0564, 1, !dbg !344
    #dbg_value(i32 %inc11, !138, !DIExpression(), !284)
  %exitcond592.not = icmp eq i32 %inc11, 64, !dbg !345
  br i1 %exitcond592.not, label %for.cond.cleanup6, label %for.body7, !dbg !285, !llvm.loop !346

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %12, i32 0, !dbg !348
  store i32 %11, ptr %arrayidx3.i442, align 4, !dbg !349, !tbaa !232
  br label %logphase.exit443, !dbg !348

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %15 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !350, !srcloc !277
    #dbg_value(i32 %15, !275, !DIExpression(), !352)
  %sub.i438 = sub i32 %15, %11, !dbg !353
  %16 = load i32, ptr @node, align 4, !dbg !354, !tbaa !232
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %16, i32 0, !dbg !355
  %17 = load i32, ptr %arrayidx5.i439, align 4, !dbg !356, !tbaa !232
  %add.i440 = add i32 %sub.i438, %17, !dbg !356
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !356, !tbaa !232
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #6, !dbg !357
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !358, !srcloc !277
    #dbg_value(i32 %18, !275, !DIExpression(), !360)
    #dbg_value(i32 %18, !147, !DIExpression(), !361)
    #dbg_value(i32 0, !149, !DIExpression(), !362)
  br label %for.body41, !dbg !363

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !295, !DIExpression(), !364)
    #dbg_value(i32 %18, !300, !DIExpression(), !364)
  %19 = load i32, ptr @node, align 4, !dbg !366, !tbaa !232
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %19, i32 7, !dbg !367
  %20 = load i32, ptr %arrayidx1.i444, align 4, !dbg !367, !tbaa !232
  %tobool.not.i445 = icmp eq i32 %20, 0, !dbg !367
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !368

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %19, i32 7, !dbg !369
  store i32 %18, ptr %arrayidx3.i450, align 4, !dbg !370, !tbaa !232
  br label %logphase.exit451, !dbg !369

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !371, !srcloc !277
    #dbg_value(i32 %21, !275, !DIExpression(), !373)
  %sub.i446 = sub i32 %21, %18, !dbg !374
  %22 = load i32, ptr @node, align 4, !dbg !375, !tbaa !232
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %22, i32 7, !dbg !376
  %23 = load i32, ptr %arrayidx5.i447, align 4, !dbg !377, !tbaa !232
  %add.i448 = add i32 %sub.i446, %23, !dbg !377
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !377, !tbaa !232
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !378, !srcloc !277
    #dbg_value(i32 %24, !275, !DIExpression(), !380)
    #dbg_value(i32 %24, !151, !DIExpression(), !381)
    #dbg_value(i32 0, !153, !DIExpression(), !382)
  br label %for.body54, !dbg !383

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !149, !DIExpression(), !362)
  %rem = and i32 %j37.0567, 1, !dbg !384
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !386
  %25 = load i32, ptr %arrayidx42, align 4, !dbg !386, !tbaa !232
  %arrayidx43 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !387
  %26 = load i32, ptr %arrayidx43, align 4, !dbg !388, !tbaa !232
  %add44 = add nsw i32 %26, %25, !dbg !388
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !388, !tbaa !232
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !389
    #dbg_value(i32 %inc46, !149, !DIExpression(), !362)
  %exitcond596.not = icmp eq i32 %inc46, 128, !dbg !390
  br i1 %exitcond596.not, label %for.cond.cleanup40, label %for.body41, !dbg !363, !llvm.loop !391

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !295, !DIExpression(), !393)
    #dbg_value(i32 %24, !300, !DIExpression(), !393)
  %27 = load i32, ptr @node, align 4, !dbg !395, !tbaa !232
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %27, i32 6, !dbg !396
  %28 = load i32, ptr %arrayidx1.i452, align 4, !dbg !396, !tbaa !232
  %tobool.not.i453 = icmp eq i32 %28, 0, !dbg !396
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !397

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %27, i32 6, !dbg !398
  store i32 %24, ptr %arrayidx3.i458, align 4, !dbg !399, !tbaa !232
  br label %logphase.exit459, !dbg !398

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %29 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !400, !srcloc !277
    #dbg_value(i32 %29, !275, !DIExpression(), !402)
  %sub.i454 = sub i32 %29, %24, !dbg !403
  %30 = load i32, ptr @node, align 4, !dbg !404, !tbaa !232
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %30, i32 6, !dbg !405
  %31 = load i32, ptr %arrayidx5.i455, align 4, !dbg !406, !tbaa !232
  %add.i456 = add i32 %sub.i454, %31, !dbg !406
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !406, !tbaa !232
  %32 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !407, !srcloc !277
    #dbg_value(i32 %32, !275, !DIExpression(), !409)
    #dbg_value(i32 %32, !155, !DIExpression(), !410)
    #dbg_value(i32 poison, !157, !DIExpression(), !411)
    #dbg_value(i32 0, !159, !DIExpression(), !412)
    #dbg_value(i32 0, !159, !DIExpression(), !412)
    #dbg_value(i32 0, !162, !DIExpression(), !413)
  br label %for.body74, !dbg !414

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !153, !DIExpression(), !382)
  %arrayidx55 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !415
  %33 = load i32, ptr %arrayidx55, align 4, !dbg !415, !tbaa !232
    #dbg_value(i32 %33, !417, !DIExpression(), !432)
    #dbg_value(i64 1, !423, !DIExpression(), !432)
    #dbg_value(i64 2, !424, !DIExpression(), !432)
    #dbg_value(i32 0, !425, !DIExpression(), !432)
    #dbg_value(i32 -128, !426, !DIExpression(), !432)
    #dbg_value(i32 127, !427, !DIExpression(), !432)
  %cmp.i = icmp slt i32 %33, 0, !dbg !434
  %conv.i = sext i32 %33 to i64, !dbg !435
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !435
  %conv1.i = zext nneg i32 %33 to i64, !dbg !435
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !435
    #dbg_value(i64 %cond.i, !428, !DIExpression(), !432)
    #dbg_value(i64 %cond.i, !429, !DIExpression(), !432)
  %div53.i = lshr i64 %cond.i, 1, !dbg !436
    #dbg_value(i64 %div53.i, !430, !DIExpression(), !432)
    #dbg_value(i64 %cond.i, !431, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !432)
  %rem2.i = and i64 %cond.i, 1, !dbg !437
    #dbg_value(i64 %rem2.i, !431, !DIExpression(), !432)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !438
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !440
  %34 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %34, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !441
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !441
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !441
    #dbg_value(i64 %q.0.i, !430, !DIExpression(), !432)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !442

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !444
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !444

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !447
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !448
  br label %fyp_requantize_rne.exit, !dbg !449

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !450
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !450
  br label %fyp_requantize_rne.exit, !dbg !450

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !432
  %arrayidx57 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !452
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !453, !tbaa !232
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !454
    #dbg_value(i32 %inc59, !153, !DIExpression(), !382)
  %exitcond597.not = icmp eq i32 %inc59, 128, !dbg !455
  br i1 %exitcond597.not, label %for.cond.cleanup53, label %for.body54, !dbg !383, !llvm.loop !456

if.then.i467:                                     ; preds = %for.cond.cleanup73.1
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !458
  store i32 %32, ptr %arrayidx3.i468, align 4, !dbg !460, !tbaa !232
  br label %logphase.exit469, !dbg !458

logphase.exit469:                                 ; preds = %for.cond.cleanup73.1, %if.then.i467
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !461, !srcloc !277
    #dbg_value(i32 %35, !275, !DIExpression(), !463)
  %sub.i464 = sub i32 %35, %32, !dbg !464
  %36 = load i32, ptr @node, align 4, !dbg !465, !tbaa !232
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 3, !dbg !466
  %37 = load i32, ptr %arrayidx5.i465, align 4, !dbg !467, !tbaa !232
  %add.i466 = add i32 %sub.i464, %37, !dbg !467
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !467, !tbaa !232
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !468, !srcloc !277
    #dbg_value(i32 %38, !275, !DIExpression(), !470)
  store i32 %38, ptr @node_end.1, align 4, !dbg !471, !tbaa !232
  store i32 2, ptr @node, align 4, !dbg !472, !tbaa !232
  %39 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !473, !srcloc !277
    #dbg_value(i32 %39, !275, !DIExpression(), !475)
  store i32 %39, ptr @node_start.2, align 4, !dbg !476, !tbaa !232
    #dbg_value(ptr @t12, !477, !DIExpression(), !491)
    #dbg_value(ptr @t13, !484, !DIExpression(), !491)
    #dbg_value(i32 128, !485, !DIExpression(), !491)
    #dbg_value(i32 -8, !486, !DIExpression(), !491)
    #dbg_value(i32 7, !487, !DIExpression(), !491)
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !493, !srcloc !277
    #dbg_value(i32 %40, !275, !DIExpression(), !495)
    #dbg_value(i32 %40, !488, !DIExpression(), !491)
    #dbg_value(i32 0, !489, !DIExpression(), !496)
  br label %for.body.i, !dbg !497

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !295, !DIExpression(), !498)
    #dbg_value(i32 %40, !300, !DIExpression(), !498)
  %41 = load i32, ptr @node, align 4, !dbg !500, !tbaa !232
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 7, !dbg !501
  %42 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !501, !tbaa !232
  %tobool.not.i.i = icmp eq i32 %42, 0, !dbg !501
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !502

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 7, !dbg !503
  store i32 %40, ptr %arrayidx3.i.i, align 4, !dbg !504, !tbaa !232
  br label %clip.exit, !dbg !503

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !489, !DIExpression(), !496)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !505
  %43 = load i32, ptr %arrayidx.i, align 4, !dbg !505, !tbaa !232
  %44 = tail call i32 @llvm.smax.i32(i32 %43, i32 -8), !dbg !505
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %44, i32 7), !dbg !505
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !507
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !508, !tbaa !232
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !509
    #dbg_value(i32 %inc.i470, !489, !DIExpression(), !496)
  %exitcond.not.i = icmp eq i32 %inc.i470, 128, !dbg !510
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !497, !llvm.loop !511

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !513, !srcloc !277
    #dbg_value(i32 %45, !275, !DIExpression(), !515)
  %sub.i.i = sub i32 %45, %40, !dbg !516
  %46 = load i32, ptr @node, align 4, !dbg !517, !tbaa !232
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 7, !dbg !518
  %47 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !519, !tbaa !232
  %add.i.i = add i32 %sub.i.i, %47, !dbg !519
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !519, !tbaa !232
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !520, !srcloc !277
    #dbg_value(i32 %48, !275, !DIExpression(), !522)
  store i32 %48, ptr @node_end.2, align 4, !dbg !523, !tbaa !232
  store i32 3, ptr @node, align 4, !dbg !524, !tbaa !232
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !525, !srcloc !277
    #dbg_value(i32 %49, !275, !DIExpression(), !527)
  store i32 %49, ptr @node_start.3, align 4, !dbg !528, !tbaa !232
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !529, !srcloc !277
    #dbg_value(i32 %50, !275, !DIExpression(), !531)
    #dbg_value(i32 %50, !165, !DIExpression(), !532)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #6, !dbg !533
    #dbg_value(i32 0, !167, !DIExpression(), !534)
    #dbg_value(i32 0, !167, !DIExpression(), !534)
    #dbg_value(i32 0, !169, !DIExpression(), !535)
    #dbg_value(i32 0, !169, !DIExpression(), !535)
  store i32 -2, ptr @convweights_3, align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 1, !169, !DIExpression(), !535)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 2, !169, !DIExpression(), !535)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 3, !169, !DIExpression(), !535)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 4, !169, !DIExpression(), !535)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 5, !169, !DIExpression(), !535)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 6, !169, !DIExpression(), !535)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 7, !169, !DIExpression(), !535)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 8, !169, !DIExpression(), !535)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 9, !169, !DIExpression(), !535)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 10, !169, !DIExpression(), !535)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 11, !169, !DIExpression(), !535)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 12, !169, !DIExpression(), !535)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 13, !169, !DIExpression(), !535)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 14, !169, !DIExpression(), !535)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 15, !169, !DIExpression(), !535)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 16, !169, !DIExpression(), !535)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 17, !169, !DIExpression(), !535)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 18, !169, !DIExpression(), !535)
    #dbg_value(i32 1, !167, !DIExpression(), !534)
    #dbg_value(i32 0, !169, !DIExpression(), !535)
    #dbg_value(i32 0, !169, !DIExpression(), !535)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 1, !169, !DIExpression(), !535)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 2, !169, !DIExpression(), !535)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 3, !169, !DIExpression(), !535)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 4, !169, !DIExpression(), !535)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 5, !169, !DIExpression(), !535)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 6, !169, !DIExpression(), !535)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 7, !169, !DIExpression(), !535)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 8, !169, !DIExpression(), !535)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 9, !169, !DIExpression(), !535)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 10, !169, !DIExpression(), !535)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 11, !169, !DIExpression(), !535)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 12, !169, !DIExpression(), !535)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 13, !169, !DIExpression(), !535)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 14, !169, !DIExpression(), !535)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 15, !169, !DIExpression(), !535)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 16, !169, !DIExpression(), !535)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 17, !169, !DIExpression(), !535)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !536, !tbaa !232
    #dbg_value(i32 18, !169, !DIExpression(), !535)
    #dbg_value(i32 2, !167, !DIExpression(), !534)
    #dbg_value(i32 0, !295, !DIExpression(), !538)
    #dbg_value(i32 %50, !300, !DIExpression(), !538)
  %51 = load i32, ptr @node, align 4, !dbg !540, !tbaa !232
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %51, i32 0, !dbg !541
  %52 = load i32, ptr %arrayidx1.i471, align 4, !dbg !541, !tbaa !232
  %tobool.not.i472 = icmp eq i32 %52, 0, !dbg !541
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !542

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0569.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0569.1, !162, !DIExpression(), !413)
  %mul77.1 = shl nuw nsw i32 %xy.0569.1, 1, !dbg !543
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !545
  %arrayidx79.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !546
  %53 = load i32, ptr %arrayidx79.1, align 4, !dbg !546, !tbaa !232
  %add83.1 = add nuw nsw i32 %xy.0569.1, 64, !dbg !547
  %arrayidx84.1 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !548
  store i32 %53, ptr %arrayidx84.1, align 4, !dbg !549, !tbaa !232
  %inc86.1 = add nuw nsw i32 %xy.0569.1, 1, !dbg !550
    #dbg_value(i32 %inc86.1, !162, !DIExpression(), !413)
  %exitcond598.1.not = icmp eq i32 %inc86.1, 64, !dbg !551
  br i1 %exitcond598.1.not, label %for.cond.cleanup73.1, label %for.body74.1, !dbg !414, !llvm.loop !552

for.cond.cleanup73.1:                             ; preds = %for.body74.1
    #dbg_value(i32 2, !159, !DIExpression(), !412)
    #dbg_value(i32 poison, !157, !DIExpression(), !411)
    #dbg_value(i32 3, !295, !DIExpression(), !554)
    #dbg_value(i32 %32, !300, !DIExpression(), !554)
  %54 = load i32, ptr @node, align 4, !dbg !555, !tbaa !232
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !556
  %55 = load i32, ptr %arrayidx1.i462, align 4, !dbg !556, !tbaa !232
  %tobool.not.i463 = icmp eq i32 %55, 0, !dbg !556
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !557

for.body74:                                       ; preds = %logphase.exit459, %for.body74
  %xy.0569 = phi i32 [ 0, %logphase.exit459 ], [ %inc86, %for.body74 ]
    #dbg_value(i32 %xy.0569, !162, !DIExpression(), !413)
  %mul77 = shl nuw nsw i32 %xy.0569, 1, !dbg !543
  %arrayidx79 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !546
  %56 = load i32, ptr %arrayidx79, align 4, !dbg !546, !tbaa !232
  %arrayidx84 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %xy.0569, !dbg !548
  store i32 %56, ptr %arrayidx84, align 4, !dbg !549, !tbaa !232
  %inc86 = add nuw nsw i32 %xy.0569, 1, !dbg !550
    #dbg_value(i32 %inc86, !162, !DIExpression(), !413)
  %exitcond598.not = icmp eq i32 %inc86, 64, !dbg !551
  br i1 %exitcond598.not, label %for.body74.1, label %for.body74, !dbg !414, !llvm.loop !552

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %51, i32 0, !dbg !558
  store i32 %50, ptr %arrayidx3.i477, align 4, !dbg !559, !tbaa !232
  br label %logphase.exit478, !dbg !558

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %57 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !560, !srcloc !277
    #dbg_value(i32 %57, !275, !DIExpression(), !562)
  %sub.i473 = sub i32 %57, %50, !dbg !563
  %58 = load i32, ptr @node, align 4, !dbg !564, !tbaa !232
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %58, i32 0, !dbg !565
  %59 = load i32, ptr %arrayidx5.i474, align 4, !dbg !566, !tbaa !232
  %add.i475 = add i32 %sub.i473, %59, !dbg !566
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !566, !tbaa !232
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #6, !dbg !567
  %60 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !568, !srcloc !277
    #dbg_value(i32 %60, !275, !DIExpression(), !570)
    #dbg_value(i32 %60, !172, !DIExpression(), !571)
    #dbg_value(i32 0, !174, !DIExpression(), !572)
  br label %for.body128, !dbg !573

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !295, !DIExpression(), !574)
    #dbg_value(i32 %60, !300, !DIExpression(), !574)
  %61 = load i32, ptr @node, align 4, !dbg !576, !tbaa !232
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %61, i32 7, !dbg !577
  %62 = load i32, ptr %arrayidx1.i479, align 4, !dbg !577, !tbaa !232
  %tobool.not.i480 = icmp eq i32 %62, 0, !dbg !577
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !578

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %61, i32 7, !dbg !579
  store i32 %60, ptr %arrayidx3.i485, align 4, !dbg !580, !tbaa !232
  br label %logphase.exit486, !dbg !579

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %63 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !581, !srcloc !277
    #dbg_value(i32 %63, !275, !DIExpression(), !583)
  %sub.i481 = sub i32 %63, %60, !dbg !584
  %64 = load i32, ptr @node, align 4, !dbg !585, !tbaa !232
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %64, i32 7, !dbg !586
  %65 = load i32, ptr %arrayidx5.i482, align 4, !dbg !587, !tbaa !232
  %add.i483 = add i32 %sub.i481, %65, !dbg !587
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !587, !tbaa !232
  %66 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !588, !srcloc !277
    #dbg_value(i32 %66, !275, !DIExpression(), !590)
    #dbg_value(i32 %66, !176, !DIExpression(), !591)
    #dbg_value(i32 0, !178, !DIExpression(), !592)
  br label %for.body142, !dbg !593

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !174, !DIExpression(), !572)
  %rem129 = and i32 %j124.0573, 1, !dbg !594
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !596
  %67 = load i32, ptr %arrayidx130, align 4, !dbg !596, !tbaa !232
  %arrayidx131 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !597
  %68 = load i32, ptr %arrayidx131, align 4, !dbg !598, !tbaa !232
  %add132 = add nsw i32 %68, %67, !dbg !598
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !598, !tbaa !232
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !599
    #dbg_value(i32 %inc134, !174, !DIExpression(), !572)
  %exitcond602.not = icmp eq i32 %inc134, 128, !dbg !600
  br i1 %exitcond602.not, label %for.cond.cleanup127, label %for.body128, !dbg !573, !llvm.loop !601

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !295, !DIExpression(), !603)
    #dbg_value(i32 %66, !300, !DIExpression(), !603)
  %69 = load i32, ptr @node, align 4, !dbg !605, !tbaa !232
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %69, i32 6, !dbg !606
  %70 = load i32, ptr %arrayidx1.i487, align 4, !dbg !606, !tbaa !232
  %tobool.not.i488 = icmp eq i32 %70, 0, !dbg !606
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !607

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %69, i32 6, !dbg !608
  store i32 %66, ptr %arrayidx3.i493, align 4, !dbg !609, !tbaa !232
  br label %logphase.exit494, !dbg !608

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %71 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !610, !srcloc !277
    #dbg_value(i32 %71, !275, !DIExpression(), !612)
  %sub.i489 = sub i32 %71, %66, !dbg !613
  %72 = load i32, ptr @node, align 4, !dbg !614, !tbaa !232
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %72, i32 6, !dbg !615
  %73 = load i32, ptr %arrayidx5.i490, align 4, !dbg !616, !tbaa !232
  %add.i491 = add i32 %sub.i489, %73, !dbg !616
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !616, !tbaa !232
  %74 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !617, !srcloc !277
    #dbg_value(i32 %74, !275, !DIExpression(), !619)
    #dbg_value(i32 %74, !180, !DIExpression(), !620)
    #dbg_value(i32 poison, !182, !DIExpression(), !621)
    #dbg_value(i32 0, !184, !DIExpression(), !622)
    #dbg_value(i32 0, !184, !DIExpression(), !622)
    #dbg_value(i32 0, !187, !DIExpression(), !623)
  br label %for.body165, !dbg !624

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !178, !DIExpression(), !592)
  %arrayidx143 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !625
  %75 = load i32, ptr %arrayidx143, align 4, !dbg !625, !tbaa !232
    #dbg_value(i32 %75, !417, !DIExpression(), !627)
    #dbg_value(i64 1, !423, !DIExpression(), !627)
    #dbg_value(i64 2, !424, !DIExpression(), !627)
    #dbg_value(i32 0, !425, !DIExpression(), !627)
    #dbg_value(i32 -128, !426, !DIExpression(), !627)
    #dbg_value(i32 127, !427, !DIExpression(), !627)
  %cmp.i495 = icmp slt i32 %75, 0, !dbg !629
  %conv.i496 = sext i32 %75 to i64, !dbg !630
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !630
  %conv1.i498 = zext nneg i32 %75 to i64, !dbg !630
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !630
    #dbg_value(i64 %cond.i499, !428, !DIExpression(), !627)
    #dbg_value(i64 %cond.i499, !429, !DIExpression(), !627)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !631
    #dbg_value(i64 %div53.i500, !430, !DIExpression(), !627)
    #dbg_value(i64 %cond.i499, !431, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !627)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !632
    #dbg_value(i64 %rem2.i501, !431, !DIExpression(), !627)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !633
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !634
  %76 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %76, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !635
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !635
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !635
    #dbg_value(i64 %q.0.i507, !430, !DIExpression(), !627)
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
  %arrayidx145 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !642
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !643, !tbaa !232
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !644
    #dbg_value(i32 %inc147, !178, !DIExpression(), !592)
  %exitcond603.not = icmp eq i32 %inc147, 128, !dbg !645
  br i1 %exitcond603.not, label %for.cond.cleanup141, label %for.body142, !dbg !593, !llvm.loop !646

if.then.i523:                                     ; preds = %for.cond.cleanup164.1
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %94, i32 3, !dbg !648
  store i32 %74, ptr %arrayidx3.i524, align 4, !dbg !650, !tbaa !232
  br label %logphase.exit525, !dbg !648

logphase.exit525:                                 ; preds = %for.cond.cleanup164.1, %if.then.i523
  %77 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !651, !srcloc !277
    #dbg_value(i32 %77, !275, !DIExpression(), !653)
  %sub.i520 = sub i32 %77, %74, !dbg !654
  %78 = load i32, ptr @node, align 4, !dbg !655, !tbaa !232
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %78, i32 3, !dbg !656
  %79 = load i32, ptr %arrayidx5.i521, align 4, !dbg !657, !tbaa !232
  %add.i522 = add i32 %sub.i520, %79, !dbg !657
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !657, !tbaa !232
  %80 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !658, !srcloc !277
    #dbg_value(i32 %80, !275, !DIExpression(), !660)
  store i32 %80, ptr @node_end.3, align 4, !dbg !661, !tbaa !232
  store i32 4, ptr @node, align 4, !dbg !662, !tbaa !232
  %81 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !663, !srcloc !277
    #dbg_value(i32 %81, !275, !DIExpression(), !665)
  store i32 %81, ptr @node_start.4, align 4, !dbg !666, !tbaa !232
    #dbg_value(ptr @t14, !477, !DIExpression(), !667)
    #dbg_value(ptr @t15, !484, !DIExpression(), !667)
    #dbg_value(i32 128, !485, !DIExpression(), !667)
    #dbg_value(i32 -8, !486, !DIExpression(), !667)
    #dbg_value(i32 7, !487, !DIExpression(), !667)
  %82 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !669, !srcloc !277
    #dbg_value(i32 %82, !275, !DIExpression(), !671)
    #dbg_value(i32 %82, !488, !DIExpression(), !667)
    #dbg_value(i32 0, !489, !DIExpression(), !672)
  br label %for.body.i526, !dbg !673

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !295, !DIExpression(), !674)
    #dbg_value(i32 %82, !300, !DIExpression(), !674)
  %83 = load i32, ptr @node, align 4, !dbg !676, !tbaa !232
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 7, !dbg !677
  %84 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !677, !tbaa !232
  %tobool.not.i.i535 = icmp eq i32 %84, 0, !dbg !677
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !678

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 7, !dbg !679
  store i32 %82, ptr %arrayidx3.i.i540, align 4, !dbg !680, !tbaa !232
  br label %clip.exit541, !dbg !679

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !489, !DIExpression(), !672)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !681
  %85 = load i32, ptr %arrayidx.i528, align 4, !dbg !681, !tbaa !232
  %86 = tail call i32 @llvm.smax.i32(i32 %85, i32 -8), !dbg !681
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %86, i32 7), !dbg !681
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !682
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !683, !tbaa !232
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !684
    #dbg_value(i32 %inc.i531, !489, !DIExpression(), !672)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 128, !dbg !685
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !673, !llvm.loop !686

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !688, !srcloc !277
    #dbg_value(i32 %87, !275, !DIExpression(), !690)
  %sub.i.i536 = sub i32 %87, %82, !dbg !691
  %88 = load i32, ptr @node, align 4, !dbg !692, !tbaa !232
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 7, !dbg !693
  %89 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !694, !tbaa !232
  %add.i.i538 = add i32 %sub.i.i536, %89, !dbg !694
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !694, !tbaa !232
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !695, !srcloc !277
    #dbg_value(i32 %90, !275, !DIExpression(), !697)
  store i32 %90, ptr @node_end.4, align 4, !dbg !698, !tbaa !232
  store i32 5, ptr @node, align 4, !dbg !699, !tbaa !232
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !700, !srcloc !277
    #dbg_value(i32 %91, !275, !DIExpression(), !702)
  store i32 %91, ptr @node_start.5, align 4, !dbg !703, !tbaa !232
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !704, !srcloc !277
    #dbg_value(i32 %92, !275, !DIExpression(), !706)
    #dbg_value(i32 %92, !190, !DIExpression(), !707)
    #dbg_value(i32 0, !192, !DIExpression(), !708)
  br label %for.body195, !dbg !709

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0575.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0575.1, !187, !DIExpression(), !623)
  %mul168.1 = shl nuw nsw i32 %xy161.0575.1, 1, !dbg !710
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !712
  %arrayidx170.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !713
  %93 = load i32, ptr %arrayidx170.1, align 4, !dbg !713, !tbaa !232
  %add174.1 = add nuw nsw i32 %xy161.0575.1, 64, !dbg !714
  %arrayidx175.1 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !715
  store i32 %93, ptr %arrayidx175.1, align 4, !dbg !716, !tbaa !232
  %inc177.1 = add nuw nsw i32 %xy161.0575.1, 1, !dbg !717
    #dbg_value(i32 %inc177.1, !187, !DIExpression(), !623)
  %exitcond604.1.not = icmp eq i32 %inc177.1, 64, !dbg !718
  br i1 %exitcond604.1.not, label %for.cond.cleanup164.1, label %for.body165.1, !dbg !624, !llvm.loop !719

for.cond.cleanup164.1:                            ; preds = %for.body165.1
    #dbg_value(i32 2, !184, !DIExpression(), !622)
    #dbg_value(i32 poison, !182, !DIExpression(), !621)
    #dbg_value(i32 3, !295, !DIExpression(), !721)
    #dbg_value(i32 %74, !300, !DIExpression(), !721)
  %94 = load i32, ptr @node, align 4, !dbg !722, !tbaa !232
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %94, i32 3, !dbg !723
  %95 = load i32, ptr %arrayidx1.i518, align 4, !dbg !723, !tbaa !232
  %tobool.not.i519 = icmp eq i32 %95, 0, !dbg !723
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !724

for.body165:                                      ; preds = %logphase.exit494, %for.body165
  %xy161.0575 = phi i32 [ 0, %logphase.exit494 ], [ %inc177, %for.body165 ]
    #dbg_value(i32 %xy161.0575, !187, !DIExpression(), !623)
  %mul168 = shl nuw nsw i32 %xy161.0575, 1, !dbg !710
  %arrayidx170 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !713
  %96 = load i32, ptr %arrayidx170, align 4, !dbg !713, !tbaa !232
  %arrayidx175 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %xy161.0575, !dbg !715
  store i32 %96, ptr %arrayidx175, align 4, !dbg !716, !tbaa !232
  %inc177 = add nuw nsw i32 %xy161.0575, 1, !dbg !717
    #dbg_value(i32 %inc177, !187, !DIExpression(), !623)
  %exitcond604.not = icmp eq i32 %inc177, 64, !dbg !718
  br i1 %exitcond604.not, label %for.body165.1, label %for.body165, !dbg !624, !llvm.loop !719

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !295, !DIExpression(), !725)
    #dbg_value(i32 %92, !300, !DIExpression(), !725)
  %97 = load i32, ptr @node, align 4, !dbg !727, !tbaa !232
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %97, i32 0, !dbg !728
  %98 = load i32, ptr %arrayidx1.i542, align 4, !dbg !728, !tbaa !232
  %tobool.not.i543 = icmp eq i32 %98, 0, !dbg !728
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !729

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %97, i32 0, !dbg !730
  store i32 %92, ptr %arrayidx3.i548, align 4, !dbg !731, !tbaa !232
  br label %logphase.exit549, !dbg !730

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !732, !srcloc !277
    #dbg_value(i32 %99, !275, !DIExpression(), !734)
  %sub.i544 = sub i32 %99, %92, !dbg !735
  %100 = load i32, ptr @node, align 4, !dbg !736, !tbaa !232
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 0, !dbg !737
  %101 = load i32, ptr %arrayidx5.i545, align 4, !dbg !738, !tbaa !232
  %add.i546 = add i32 %sub.i544, %101, !dbg !738
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !738, !tbaa !232
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !739, !srcloc !277
    #dbg_value(i32 %102, !275, !DIExpression(), !741)
  store i32 %102, ptr @node_end.5, align 4, !dbg !742, !tbaa !232
    #dbg_value(ptr undef, !743, !DIExpression(DW_OP_deref), !750)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !752, !noalias !753, !srcloc !756
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !757, !tbaa !232, !noalias !753
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !758, !noalias !753, !srcloc !759
    #dbg_value(i32 %103, !748, !DIExpression(), !750)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !758, !noalias !753, !srcloc !760
    #dbg_value(i32 %104, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !750)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !761)
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !762, !noalias !753, !srcloc !763
    #dbg_value(i32 %105, !748, !DIExpression(), !750)
  %106 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !762, !noalias !753, !srcloc !764
    #dbg_value(i32 %106, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !750)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !761)
  %107 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !765, !noalias !753, !srcloc !766
    #dbg_value(i32 %107, !748, !DIExpression(), !750)
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !765, !noalias !753, !srcloc !767
    #dbg_value(i32 %108, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !750)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !761)
  %109 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !768, !tbaa !232, !noalias !753
    #dbg_value(i32 %109, !748, !DIExpression(), !750)
  %110 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !768, !tbaa !232, !noalias !753
    #dbg_value(i32 %110, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !750)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !761)
  %111 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !769, !tbaa !232, !noalias !753
    #dbg_value(i32 %111, !748, !DIExpression(), !750)
  %112 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !769, !tbaa !232, !noalias !753
    #dbg_value(i32 %112, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !750)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !761)
  %113 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !770, !tbaa !232, !noalias !753
    #dbg_value(i32 %113, !748, !DIExpression(), !750)
  %114 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !770, !tbaa !232, !noalias !753
    #dbg_value(i32 %114, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !750)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !761)
  %115 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !771, !tbaa !232, !noalias !753
    #dbg_value(i32 %115, !748, !DIExpression(), !750)
  %116 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !771, !tbaa !232, !noalias !753
    #dbg_value(i32 %116, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !750)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !761)
  %117 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !772, !tbaa !232, !noalias !753
    #dbg_value(i32 %117, !748, !DIExpression(), !750)
  %118 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !772, !tbaa !232, !noalias !753
    #dbg_value(i32 %118, !749, !DIExpression(), !750)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !750)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !761)
    #dbg_value(i32 0, !207, !DIExpression(), !773)
  br label %for.body207, !dbg !774

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !192, !DIExpression(), !708)
  %arrayidx196 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !775
  %119 = load i32, ptr %arrayidx196, align 4, !dbg !775, !tbaa !232
  %arrayidx197 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !778
  store i32 %119, ptr %arrayidx197, align 4, !dbg !779, !tbaa !232
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !780
    #dbg_value(i32 %inc199, !192, !DIExpression(), !708)
  %exitcond605.not = icmp eq i32 %inc199, 128, !dbg !781
  br i1 %exitcond605.not, label %for.cond.cleanup194, label %for.body195, !dbg !709, !llvm.loop !782

for.body207:                                      ; preds = %logphase.exit549, %for.body207
  %j203.0578 = phi i32 [ 0, %logphase.exit549 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0578, !207, !DIExpression(), !773)
  %arrayidx208 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j203.0578, !dbg !784
  %120 = load i32, ptr %arrayidx208, align 4, !dbg !784, !tbaa !232
  %add209 = add nuw nsw i32 %j203.0578, 16, !dbg !786
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !787
  store volatile i32 %120, ptr %arrayidx210, align 4, !dbg !788, !tbaa !232
  %inc212 = add nuw nsw i32 %j203.0578, 1, !dbg !789
    #dbg_value(i32 %inc212, !207, !DIExpression(), !773)
  %exitcond606.not = icmp eq i32 %inc212, 64, !dbg !790
  br i1 %exitcond606.not, label %for.body218, label %for.body207, !dbg !774, !llvm.loop !791

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0579, !209, !DIExpression(), !793)
  %arrayidx219 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !794
  %121 = load i32, ptr %arrayidx219, align 4, !dbg !794, !tbaa !232
  %add220 = add nuw nsw i32 %j214.0579, 80, !dbg !796
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !797
  store volatile i32 %121, ptr %arrayidx221, align 4, !dbg !798, !tbaa !232
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !799
    #dbg_value(i32 %inc223, !209, !DIExpression(), !793)
  %exitcond607.not = icmp eq i32 %inc223, 128, !dbg !800
  br i1 %exitcond607.not, label %for.body229, label %for.body218, !dbg !801, !llvm.loop !802

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !211, !DIExpression(), !804)
  %arrayidx230 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !805
  %122 = load i32, ptr %arrayidx230, align 4, !dbg !805, !tbaa !232
  %add231 = add nuw nsw i32 %j225.0580, 208, !dbg !807
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !808
  store volatile i32 %122, ptr %arrayidx232, align 4, !dbg !809, !tbaa !232
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !810
    #dbg_value(i32 %inc234, !211, !DIExpression(), !804)
  %exitcond608.not = icmp eq i32 %inc234, 128, !dbg !811
  br i1 %exitcond608.not, label %for.body240, label %for.body229, !dbg !812, !llvm.loop !813

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !213, !DIExpression(), !815)
  %arrayidx241 = getelementptr inbounds nuw [128 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !816
  %123 = load i32, ptr %arrayidx241, align 4, !dbg !816, !tbaa !232
  %add242 = add nuw nsw i32 %j236.0581, 336, !dbg !818
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !819
  store volatile i32 %123, ptr %arrayidx243, align 4, !dbg !820, !tbaa !232
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !821
    #dbg_value(i32 %inc245, !213, !DIExpression(), !815)
  %exitcond609.not = icmp eq i32 %inc245, 128, !dbg !822
  br i1 %exitcond609.not, label %for.body251, label %for.body240, !dbg !823, !llvm.loop !824

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !215, !DIExpression(), !826)
  %arrayidx252 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !827
  %124 = load i32, ptr %arrayidx252, align 4, !dbg !827, !tbaa !232
  %add253 = add nuw nsw i32 %j247.0582, 464, !dbg !829
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !830
  store volatile i32 %124, ptr %arrayidx254, align 4, !dbg !831, !tbaa !232
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !832
    #dbg_value(i32 %inc256, !215, !DIExpression(), !826)
  %exitcond610.not = icmp eq i32 %inc256, 128, !dbg !833
  br i1 %exitcond610.not, label %for.body262, label %for.body251, !dbg !834, !llvm.loop !835

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !217, !DIExpression(), !837)
  %arrayidx263 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !838
  %125 = load i32, ptr %arrayidx263, align 4, !dbg !838, !tbaa !232
  %add264 = add nuw nsw i32 %j258.0583, 592, !dbg !840
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !841
  store volatile i32 %125, ptr %arrayidx265, align 4, !dbg !842, !tbaa !232
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !843
    #dbg_value(i32 %inc267, !217, !DIExpression(), !837)
  %exitcond611.not = icmp eq i32 %inc267, 128, !dbg !844
  br i1 %exitcond611.not, label %for.body273, label %for.body262, !dbg !845, !llvm.loop !846

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !219, !DIExpression(), !848)
  %arrayidx274 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !849
  %126 = load i32, ptr %arrayidx274, align 4, !dbg !849, !tbaa !232
  %add275 = add nuw nsw i32 %j269.0584, 720, !dbg !851
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !852
  store volatile i32 %126, ptr %arrayidx276, align 4, !dbg !853, !tbaa !232
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !854
    #dbg_value(i32 %inc278, !219, !DIExpression(), !848)
  %exitcond612.not = icmp eq i32 %inc278, 128, !dbg !855
  br i1 %exitcond612.not, label %for.body284, label %for.body273, !dbg !856, !llvm.loop !857

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !221, !DIExpression(), !859)
  %arrayidx285 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !860
  %127 = load i32, ptr %arrayidx285, align 4, !dbg !860, !tbaa !232
  %add286 = add nuw nsw i32 %j280.0585, 848, !dbg !862
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !863
  store volatile i32 %127, ptr %arrayidx287, align 4, !dbg !864, !tbaa !232
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !865
    #dbg_value(i32 %inc289, !221, !DIExpression(), !859)
  %exitcond613.not = icmp eq i32 %inc289, 128, !dbg !866
  br i1 %exitcond613.not, label %for.cond296.preheader, label %for.body284, !dbg !867, !llvm.loop !868

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 976, %for.body284 ]
    #dbg_value(i32 %j291.0589, !224, !DIExpression(), !870)
    #dbg_value(i32 %at.0588, !223, !DIExpression(), !761)
    #dbg_value(i32 0, !226, !DIExpression(), !871)
    #dbg_value(i32 %at.0588, !223, !DIExpression(), !761)
    #dbg_value(i32 0, !226, !DIExpression(), !871)
    #dbg_value(i32 %at.0588, !223, !DIExpression(), !761)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !872
  %128 = load i32, ptr %arrayidx301, align 4, !dbg !872, !tbaa !232
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !875
    #dbg_value(i32 %inc302, !223, !DIExpression(), !761)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !876
  store volatile i32 %128, ptr %arrayidx303, align 4, !dbg !877, !tbaa !232
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !878
  %129 = load i32, ptr %arrayidx305, align 4, !dbg !878, !tbaa !232
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !879
    #dbg_value(i32 %inc306, !223, !DIExpression(), !761)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !880
  store volatile i32 %129, ptr %arrayidx307, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 1, !226, !DIExpression(), !871)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !872
  %130 = load i32, ptr %arrayidx301.1, align 4, !dbg !872, !tbaa !232
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !875
    #dbg_value(i32 %inc302.1, !223, !DIExpression(), !761)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !876
  store volatile i32 %130, ptr %arrayidx303.1, align 4, !dbg !877, !tbaa !232
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !878
  %131 = load i32, ptr %arrayidx305.1, align 4, !dbg !878, !tbaa !232
  %inc306.1 = or disjoint i32 %at.0588, 4, !dbg !879
    #dbg_value(i32 %inc306.1, !223, !DIExpression(), !761)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !880
  store volatile i32 %131, ptr %arrayidx307.1, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 2, !226, !DIExpression(), !871)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !872
  %132 = load i32, ptr %arrayidx301.2, align 4, !dbg !872, !tbaa !232
  %inc302.2 = or disjoint i32 %at.0588, 5, !dbg !875
    #dbg_value(i32 %inc302.2, !223, !DIExpression(), !761)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !876
  store volatile i32 %132, ptr %arrayidx303.2, align 4, !dbg !877, !tbaa !232
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !878
  %133 = load i32, ptr %arrayidx305.2, align 4, !dbg !878, !tbaa !232
  %inc306.2 = or disjoint i32 %at.0588, 6, !dbg !879
    #dbg_value(i32 %inc306.2, !223, !DIExpression(), !761)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !880
  store volatile i32 %133, ptr %arrayidx307.2, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 3, !226, !DIExpression(), !871)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !872
  %134 = load i32, ptr %arrayidx301.3, align 4, !dbg !872, !tbaa !232
  %inc302.3 = or disjoint i32 %at.0588, 7, !dbg !875
    #dbg_value(i32 %inc302.3, !223, !DIExpression(), !761)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !876
  store volatile i32 %134, ptr %arrayidx303.3, align 4, !dbg !877, !tbaa !232
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !878
  %135 = load i32, ptr %arrayidx305.3, align 4, !dbg !878, !tbaa !232
  %inc306.3 = or disjoint i32 %at.0588, 8, !dbg !879
    #dbg_value(i32 %inc306.3, !223, !DIExpression(), !761)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !880
  store volatile i32 %135, ptr %arrayidx307.3, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 4, !226, !DIExpression(), !871)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !872
  %136 = load i32, ptr %arrayidx301.4, align 4, !dbg !872, !tbaa !232
  %inc302.4 = or disjoint i32 %at.0588, 9, !dbg !875
    #dbg_value(i32 %inc302.4, !223, !DIExpression(), !761)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !876
  store volatile i32 %136, ptr %arrayidx303.4, align 4, !dbg !877, !tbaa !232
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !878
  %137 = load i32, ptr %arrayidx305.4, align 4, !dbg !878, !tbaa !232
  %inc306.4 = or disjoint i32 %at.0588, 10, !dbg !879
    #dbg_value(i32 %inc306.4, !223, !DIExpression(), !761)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !880
  store volatile i32 %137, ptr %arrayidx307.4, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 5, !226, !DIExpression(), !871)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !872
  %138 = load i32, ptr %arrayidx301.5, align 4, !dbg !872, !tbaa !232
  %inc302.5 = or disjoint i32 %at.0588, 11, !dbg !875
    #dbg_value(i32 %inc302.5, !223, !DIExpression(), !761)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !876
  store volatile i32 %138, ptr %arrayidx303.5, align 4, !dbg !877, !tbaa !232
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !878
  %139 = load i32, ptr %arrayidx305.5, align 4, !dbg !878, !tbaa !232
  %inc306.5 = or disjoint i32 %at.0588, 12, !dbg !879
    #dbg_value(i32 %inc306.5, !223, !DIExpression(), !761)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !880
  store volatile i32 %139, ptr %arrayidx307.5, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 6, !226, !DIExpression(), !871)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !872
  %140 = load i32, ptr %arrayidx301.6, align 4, !dbg !872, !tbaa !232
  %inc302.6 = or disjoint i32 %at.0588, 13, !dbg !875
    #dbg_value(i32 %inc302.6, !223, !DIExpression(), !761)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !876
  store volatile i32 %140, ptr %arrayidx303.6, align 4, !dbg !877, !tbaa !232
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !878
  %141 = load i32, ptr %arrayidx305.6, align 4, !dbg !878, !tbaa !232
  %inc306.6 = or disjoint i32 %at.0588, 14, !dbg !879
    #dbg_value(i32 %inc306.6, !223, !DIExpression(), !761)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !880
  store volatile i32 %141, ptr %arrayidx307.6, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 7, !226, !DIExpression(), !871)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !872
  %142 = load i32, ptr %arrayidx301.7, align 4, !dbg !872, !tbaa !232
  %inc302.7 = or disjoint i32 %at.0588, 15, !dbg !875
    #dbg_value(i32 %inc302.7, !223, !DIExpression(), !761)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !876
  store volatile i32 %142, ptr %arrayidx303.7, align 4, !dbg !877, !tbaa !232
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !878
  %143 = load i32, ptr %arrayidx305.7, align 4, !dbg !878, !tbaa !232
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !879
    #dbg_value(i32 %inc306.7, !223, !DIExpression(), !761)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !880
  store volatile i32 %143, ptr %arrayidx307.7, align 4, !dbg !881, !tbaa !232
    #dbg_value(i32 8, !226, !DIExpression(), !871)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !882
    #dbg_value(i32 %inc312, !224, !DIExpression(), !870)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !883
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !884, !llvm.loop !885

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !229, !DIExpression(), !887)
    #dbg_value(i32 1072, !223, !DIExpression(), !761)
  %144 = load i32, ptr @node_start.0, align 4, !dbg !888, !tbaa !232
    #dbg_value(i32 1073, !223, !DIExpression(), !761)
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4288), align 4, !dbg !891, !tbaa !232
  %145 = load i32, ptr @node_end.0, align 4, !dbg !892, !tbaa !232
    #dbg_value(i32 1074, !223, !DIExpression(), !761)
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4292), align 4, !dbg !893, !tbaa !232
    #dbg_value(i32 1, !229, !DIExpression(), !887)
  %146 = load i32, ptr @node_start.1, align 4, !dbg !888, !tbaa !232
    #dbg_value(i32 1075, !223, !DIExpression(), !761)
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4296), align 4, !dbg !891, !tbaa !232
  %147 = load i32, ptr @node_end.1, align 4, !dbg !892, !tbaa !232
    #dbg_value(i32 1076, !223, !DIExpression(), !761)
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4300), align 4, !dbg !893, !tbaa !232
    #dbg_value(i32 2, !229, !DIExpression(), !887)
  %148 = load i32, ptr @node_start.2, align 4, !dbg !888, !tbaa !232
    #dbg_value(i32 1077, !223, !DIExpression(), !761)
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4304), align 4, !dbg !891, !tbaa !232
  %149 = load i32, ptr @node_end.2, align 4, !dbg !892, !tbaa !232
    #dbg_value(i32 1078, !223, !DIExpression(), !761)
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4308), align 4, !dbg !893, !tbaa !232
    #dbg_value(i32 3, !229, !DIExpression(), !887)
  %150 = load i32, ptr @node_start.3, align 4, !dbg !888, !tbaa !232
    #dbg_value(i32 1079, !223, !DIExpression(), !761)
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4312), align 4, !dbg !891, !tbaa !232
  %151 = load i32, ptr @node_end.3, align 4, !dbg !892, !tbaa !232
    #dbg_value(i32 1080, !223, !DIExpression(), !761)
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4316), align 4, !dbg !893, !tbaa !232
    #dbg_value(i32 4, !229, !DIExpression(), !887)
  %152 = load i32, ptr @node_start.4, align 4, !dbg !888, !tbaa !232
    #dbg_value(i32 1081, !223, !DIExpression(), !761)
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4320), align 4, !dbg !891, !tbaa !232
  %153 = load i32, ptr @node_end.4, align 4, !dbg !892, !tbaa !232
    #dbg_value(i32 1082, !223, !DIExpression(), !761)
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4324), align 4, !dbg !893, !tbaa !232
    #dbg_value(i32 5, !229, !DIExpression(), !887)
  %154 = load i32, ptr @node_start.5, align 4, !dbg !888, !tbaa !232
    #dbg_value(i32 1083, !223, !DIExpression(), !761)
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4328), align 4, !dbg !891, !tbaa !232
  %155 = load i32, ptr @node_end.5, align 4, !dbg !892, !tbaa !232
    #dbg_value(i32 1084, !223, !DIExpression(), !761)
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4332), align 4, !dbg !893, !tbaa !232
    #dbg_value(i32 6, !229, !DIExpression(), !887)
    #dbg_value(!DIArgList(i64 0, i32 %105), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(!DIArgList(i64 0, i32 %105), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !750)
    #dbg_value(!DIArgList(i64 0, i32 %103), !194, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(!DIArgList(i64 0, i32 %103), !743, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !750)
    #dbg_value(i32 1085, !223, !DIExpression(), !761)
  store volatile i32 %103, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4336), align 4, !dbg !894, !tbaa !232
    #dbg_value(i32 1086, !223, !DIExpression(), !761)
  store volatile i32 %104, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4340), align 4, !dbg !895, !tbaa !232
    #dbg_value(i32 1087, !223, !DIExpression(), !761)
  store volatile i32 %105, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4344), align 4, !dbg !896, !tbaa !232
    #dbg_value(i32 1088, !223, !DIExpression(), !761)
  store volatile i32 %106, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4348), align 4, !dbg !897, !tbaa !232
  %156 = load i32, ptr @graph_error, align 4, !dbg !898, !tbaa !232
  %tobool.not = icmp eq i32 %156, 0, !dbg !898
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !898
    #dbg_value(i32 1088, !223, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !761)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4352), align 4, !dbg !899, !tbaa !232
  ret i32 1, !dbg !900
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !901 {
entry:
    #dbg_value(ptr %x, !905, !DIExpression(), !944)
    #dbg_value(ptr %col, !906, !DIExpression(), !944)
    #dbg_value(i32 1, !907, !DIExpression(), !944)
    #dbg_value(i32 %channels, !908, !DIExpression(), !944)
    #dbg_value(i32 8, !909, !DIExpression(), !944)
    #dbg_value(i32 8, !910, !DIExpression(), !944)
    #dbg_value(i32 8, !911, !DIExpression(), !944)
    #dbg_value(i32 8, !912, !DIExpression(), !944)
    #dbg_value(i32 3, !913, !DIExpression(), !944)
    #dbg_value(i32 3, !914, !DIExpression(), !944)
    #dbg_value(i32 1, !915, !DIExpression(), !944)
    #dbg_value(i32 1, !916, !DIExpression(), !944)
    #dbg_value(i32 1, !917, !DIExpression(), !944)
    #dbg_value(i32 1, !918, !DIExpression(), !944)
    #dbg_value(i32 1, !919, !DIExpression(), !944)
    #dbg_value(i32 1, !920, !DIExpression(), !944)
    #dbg_value(i32 0, !921, !DIExpression(), !944)
    #dbg_value(i32 poison, !922, !DIExpression(), !945)
    #dbg_value(i32 0, !924, !DIExpression(), !946)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -36
  br label %for.cond5.preheader, !dbg !947

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !924, !DIExpression(), !946)
  %mul28 = shl nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !927, !DIExpression(), !948)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 5
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 5
  %cmp40.2 = icmp samesign ult i32 %y.0107, 7
  %add.2 = shl i32 %y.0107, 5
  br label %for.cond9.preheader, !dbg !949

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !922, !DIExpression(), !945)
  ret void, !dbg !950

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !927, !DIExpression(), !948)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !930, !DIExpression(), !951)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 7
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 7
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !952

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !924, !DIExpression(), !946)
  %exitcond123.not = icmp eq i32 %add.1, 8, !dbg !953
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !947, !llvm.loop !954

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !930, !DIExpression(), !951)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 8
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !956
    #dbg_value(i32 0, !933, !DIExpression(), !957)
    #dbg_value(i32 0, !936, !DIExpression(), !958)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %xx.0106, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !960

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !927, !DIExpression(), !948)
  %exitcond122.not = icmp eq i32 %add24.1127134, 8, !dbg !961
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !949, !llvm.loop !962

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !964
  %1 = load i32, ptr %arrayidx, align 4, !dbg !964, !tbaa !232
  store i32 %1, ptr %0, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 1, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.1125, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br label %cond.end.1, !dbg !960

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 1, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.1, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !960

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !966
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 2, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.2131, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br label %cond.end.2, !dbg !960

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !964
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !964, !tbaa !232
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !966
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 2, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.2, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !960

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !964
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !964, !tbaa !232
  br label %cond.end.2, !dbg !967

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !967
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !966
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 3, !936, !DIExpression(), !958)
    #dbg_value(i32 1, !933, !DIExpression(), !957)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !936, !DIExpression(), !958)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %xx.0106, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !960

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !964
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !964, !tbaa !232
  br label %cond.end.1.1, !dbg !967

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !967
  store i32 %cond.1113, ptr %4, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 1, !936, !DIExpression(), !958)
    #dbg_value(i32 %add.1, !939, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.1127134, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !964
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !964, !tbaa !232
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !966
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 2, !936, !DIExpression(), !958)
    #dbg_value(i32 %add24.2135, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !960

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !964
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !964, !tbaa !232
  br label %cond.end.2.1, !dbg !967

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !967
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !966
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 3, !936, !DIExpression(), !958)
    #dbg_value(i32 2, !933, !DIExpression(), !957)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !936, !DIExpression(), !958)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 64
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !959)
    #dbg_value(i32 %xx.0106, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !960

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !964
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !964, !tbaa !232
  store i32 %10, ptr %8, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 1, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.1127134, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br label %cond.end.1.2, !dbg !960

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 1, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.1127134, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !960

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !966
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 2, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.2135, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br label %cond.end.2.2, !dbg !960

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !964
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !964, !tbaa !232
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !966
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 2, !936, !DIExpression(), !958)
    #dbg_value(i32 %y.0107, !939, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !959)
    #dbg_value(i32 %add24.2135, !942, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !959)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !959)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !960

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !964
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !964, !tbaa !232
  br label %cond.end.2.2, !dbg !967

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !967
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !966
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !965, !tbaa !232
    #dbg_value(i32 3, !936, !DIExpression(), !958)
    #dbg_value(i32 3, !933, !DIExpression(), !957)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !968
    #dbg_value(i32 %inc54, !930, !DIExpression(), !951)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !969
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !952, !llvm.loop !970
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !972 {
entry:
  %b.i414 = alloca [4 x i32], align 4, !DIAssignID !1059
  %b.i = alloca [4 x i32], align 4, !DIAssignID !1060
  %pa = alloca [128 x i32], align 4, !DIAssignID !1061
    #dbg_assign(i1 poison, !1007, !DIExpression(), !1061, ptr %pa, !DIExpression(), !1062)
  %pb = alloca [128 x i32], align 4, !DIAssignID !1063
    #dbg_assign(i1 poison, !1009, !DIExpression(), !1063, ptr %pb, !DIExpression(), !1062)
    #dbg_value(ptr %a, !976, !DIExpression(), !1064)
    #dbg_value(ptr %b, !977, !DIExpression(), !1064)
    #dbg_value(ptr %out, !978, !DIExpression(), !1064)
    #dbg_value(i32 64, !979, !DIExpression(), !1064)
    #dbg_value(i32 2, !980, !DIExpression(), !1064)
    #dbg_value(i32 %k, !981, !DIExpression(), !1064)
    #dbg_value(i32 4, !982, !DIExpression(), !1064)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1065, !srcloc !277
    #dbg_value(i32 %0, !275, !DIExpression(), !1067)
    #dbg_value(i32 %0, !983, !DIExpression(), !1064)
    #dbg_value(i32 0, !984, !DIExpression(), !1068)
  br label %for.body, !dbg !1069

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !295, !DIExpression(), !1070)
    #dbg_value(i32 %0, !300, !DIExpression(), !1070)
  %1 = load i32, ptr @node, align 4, !dbg !1072, !tbaa !232
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !1073
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !1073, !tbaa !232
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !1073
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !1074

if.then.i:                                        ; preds = %for.cond.cleanup
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !1075
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !1076, !tbaa !232
  br label %logphase.exit, !dbg !1075

logphase.exit:                                    ; preds = %for.cond.cleanup, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1077, !srcloc !277
    #dbg_value(i32 %3, !275, !DIExpression(), !1079)
  %sub.i = sub i32 %3, %0, !dbg !1080
  %4 = load i32, ptr @node, align 4, !dbg !1081, !tbaa !232
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1082
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1083, !tbaa !232
  %add.i = add i32 %sub.i, %5, !dbg !1083
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1083, !tbaa !232
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !986, !DIExpression(), !1084)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !989, !DIExpression(), !1084)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !990, !DIExpression(), !1084)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !991, !DIExpression(), !1084)
    #dbg_value(i32 0, !992, !DIExpression(), !1085)
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i431 = getelementptr inbounds nuw i8, ptr %b.i414, i32 4
  %6 = add nuw nsw i32 %k, 7, !dbg !1086
  %7 = lshr i32 %6, 3, !dbg !1086
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !1086

for.body:                                         ; preds = %entry, %for.body
  %i.0478 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0478, !984, !DIExpression(), !1068)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0478, !dbg !1087
  store i32 0, ptr %arrayidx, align 4, !dbg !1089, !tbaa !232
  %inc = add nuw nsw i32 %i.0478, 1, !dbg !1090
    #dbg_value(i32 %inc, !984, !DIExpression(), !1068)
  %exitcond.not = icmp eq i32 %inc, 128, !dbg !1091
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !1069, !llvm.loop !1092

for.cond7.preheader:                              ; preds = %logphase.exit, %logphase.exit473
  %i2.0498 = phi i32 [ 0, %logphase.exit ], [ %add198, %logphase.exit473 ]
    #dbg_value(i32 %i2.0498, !992, !DIExpression(), !1085)
    #dbg_value(i32 poison, !994, !DIExpression(), !1094)
    #dbg_value(i32 0, !997, !DIExpression(), !1095)
    #dbg_value(i32 4, !1000, !DIExpression(), !1062)
    #dbg_value(i32 2, !1003, !DIExpression(), !1062)
    #dbg_value(i32 %k, !1004, !DIExpression(), !1062)
    #dbg_value(i32 8, !1005, !DIExpression(), !1062)
    #dbg_value(i32 %k, !1006, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1062)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #5, !dbg !1096
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #5, !dbg !1096
  %8 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1097, !srcloc !277
    #dbg_value(i32 %8, !275, !DIExpression(), !1099)
    #dbg_value(i32 %8, !983, !DIExpression(), !1064)
    #dbg_value(i32 0, !1010, !DIExpression(), !1100)
  br label %for.body41.lr.ph, !dbg !1101

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0484 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0484, !1010, !DIExpression(), !1100)
    #dbg_value(i32 0, !1012, !DIExpression(), !1102)
  %add46 = add nuw nsw i32 %x.0484, %i2.0498
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0484, 5
  br label %for.body41, !dbg !1103

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0484, 1, !dbg !1104
    #dbg_value(i32 %inc58, !1010, !DIExpression(), !1100)
  %exitcond500.not = icmp eq i32 %inc58, 4, !dbg !1105
  br i1 %exitcond500.not, label %for.body69, label %for.body41.lr.ph, !dbg !1101, !llvm.loop !1106

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0483 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0483, !1012, !DIExpression(), !1102)
  %mul42 = shl nuw i32 %t.0483, 3, !dbg !1108
  %sub43 = sub nsw i32 %k, %mul42, !dbg !1109
    #dbg_value(i32 %sub43, !1015, !DIExpression(), !1110)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !1111
    #dbg_value(i32 %spec.select, !1015, !DIExpression(), !1110)
    #dbg_assign(i1 poison, !1113, !DIExpression(), !1060, ptr %b.i, !DIExpression(), !1131)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !1118, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1131)
    #dbg_value(i32 1, !1119, !DIExpression(), !1131)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !1120, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1131)
    #dbg_value(i32 %spec.select, !1121, !DIExpression(), !1131)
    #dbg_value(i32 4, !1122, !DIExpression(), !1131)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1133
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1134, !DIAssignID !1135
    #dbg_assign(i8 0, !1113, !DIExpression(), !1135, ptr %b.i, !DIExpression(), !1131)
    #dbg_value(i32 0, !1123, !DIExpression(), !1136)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !1137
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !1139

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep479 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !1139
  br label %for.body.i, !dbg !1139

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1140, !tbaa !232
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !1140, !tbaa !232
  br label %packed.exit, !dbg !1142

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !1123, !DIExpression(), !1136)
  %gep480 = getelementptr i32, ptr %invariant.gep479, i32 %t.038.i, !dbg !1143
  %9 = load i32, ptr %gep480, align 4, !dbg !1143, !tbaa !232
  %and.i = and i32 %9, 255, !dbg !1144
  %rem.i = shl i32 %t.038.i, 3, !dbg !1145
  %mul1.i = and i32 %rem.i, 24, !dbg !1145
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1146
  %div36.i = lshr i32 %t.038.i, 2, !dbg !1147
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !1148
  %10 = load i32, ptr %arrayidx2.i, align 4, !dbg !1149, !tbaa !232
  %or.i = or i32 %shl.i, %10, !dbg !1149
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1149, !tbaa !232
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !1150
    #dbg_value(i32 %inc.i, !1123, !DIExpression(), !1136)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !1137
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !1139, !llvm.loop !1151

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %11 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1140
  %12 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !1140
    #dbg_value(i32 0, !1126, !DIExpression(), !1153)
    #dbg_value(i32 0, !1125, !DIExpression(), !1131)
  %and16.i = and i32 %12, 15, !dbg !1154
    #dbg_value(i32 %and16.i, !1125, !DIExpression(), !1131)
    #dbg_value(i32 1, !1126, !DIExpression(), !1153)
  %13 = lshr i32 %12, 4, !dbg !1155
  %shl18.1.i = and i32 %13, 240, !dbg !1155
    #dbg_value(i32 poison, !1125, !DIExpression(), !1131)
    #dbg_value(i32 2, !1126, !DIExpression(), !1153)
  %14 = lshr i32 %12, 8, !dbg !1155
  %shl18.2.i = and i32 %14, 3840, !dbg !1155
    #dbg_value(i32 3, !1126, !DIExpression(), !1153)
  %15 = lshr i32 %12, 12, !dbg !1155
  %shl18.3.i = and i32 %15, 61440, !dbg !1155
    #dbg_value(i32 4, !1126, !DIExpression(), !1153)
  %and16.4.i = shl i32 %11, 16, !dbg !1155
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !1155
    #dbg_value(i32 5, !1126, !DIExpression(), !1153)
  %16 = shl i32 %11, 12, !dbg !1155
  %shl18.5.i = and i32 %16, 15728640, !dbg !1155
    #dbg_value(i32 6, !1126, !DIExpression(), !1153)
  %17 = shl i32 %11, 8, !dbg !1155
  %shl18.6.i = and i32 %17, 251658240, !dbg !1155
    #dbg_value(i32 7, !1126, !DIExpression(), !1153)
  %18 = shl i32 %11, 4, !dbg !1155
  %and16.7.i = and i32 %18, -268435456, !dbg !1155
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !1156
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !1156
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !1156
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !1156
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !1156
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !1156
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !1156
    #dbg_value(i32 %or19.7.i, !1125, !DIExpression(), !1131)
    #dbg_value(i32 8, !1126, !DIExpression(), !1153)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !1157
  %add52 = add nuw nsw i32 %t.0483, %mul51, !dbg !1158
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !1159
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !1160, !tbaa !232
  %inc55 = add nuw nsw i32 %t.0483, 1, !dbg !1161
    #dbg_value(i32 %inc55, !1012, !DIExpression(), !1102)
  %exitcond499.not = icmp eq i32 %inc55, %7, !dbg !1162
  br i1 %exitcond499.not, label %for.cond.cleanup40, label %for.body41, !dbg !1103, !llvm.loop !1163

if.then.i411:                                     ; preds = %for.cond.cleanup68.1
  %arrayidx3.i412 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %29, i32 0, !dbg !1165
  store i32 %8, ptr %arrayidx3.i412, align 4, !dbg !1167, !tbaa !232
  br label %for.body100.lr.ph, !dbg !1165

for.body69.1:                                     ; preds = %packed.exit449, %packed.exit449.1
  %t65.0486.1 = phi i32 [ %inc85.1, %packed.exit449.1 ], [ 0, %packed.exit449 ]
    #dbg_value(i32 %t65.0486.1, !1020, !DIExpression(), !1168)
  %mul71.1 = shl nuw i32 %t65.0486.1, 3, !dbg !1169
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !1170
    #dbg_value(i32 %sub72.1, !1023, !DIExpression(), !1171)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !1172
    #dbg_value(i32 %spec.select404.1, !1023, !DIExpression(), !1171)
    #dbg_assign(i1 poison, !1113, !DIExpression(), !1059, ptr %b.i414, !DIExpression(), !1174)
    #dbg_value(ptr %add.ptr77.1, !1118, !DIExpression(), !1174)
    #dbg_value(i32 2, !1119, !DIExpression(), !1174)
    #dbg_value(i32 %mul71.1, !1120, !DIExpression(), !1174)
    #dbg_value(i32 %spec.select404.1, !1121, !DIExpression(), !1174)
    #dbg_value(i32 4, !1122, !DIExpression(), !1174)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1176
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1177, !DIAssignID !1178
    #dbg_assign(i8 0, !1113, !DIExpression(), !1178, ptr %b.i414, !DIExpression(), !1174)
    #dbg_value(i32 0, !1123, !DIExpression(), !1179)
  %cmp37.not.i415.1 = icmp eq i32 %k, %mul71.1, !dbg !1180
  br i1 %cmp37.not.i415.1, label %packed.exit449.1, label %for.body.i416.1, !dbg !1181

for.body.i416.1:                                  ; preds = %for.body69.1, %for.body.i416.1
  %t.038.i417.1 = phi i32 [ %inc.i427.1, %for.body.i416.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i417.1, !1123, !DIExpression(), !1179)
  %add.i418.1 = add i32 %mul71.1, %t.038.i417.1, !dbg !1182
  %arrayidx.i419.idx.1 = shl i32 %add.i418.1, 3, !dbg !1183
  %arrayidx.i419.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i419.idx.1, !dbg !1183
  %19 = load i32, ptr %arrayidx.i419.1, align 4, !dbg !1183, !tbaa !232
  %and.i420.1 = and i32 %19, 255, !dbg !1184
  %rem.i421.1 = shl i32 %t.038.i417.1, 3, !dbg !1185
  %mul1.i422.1 = and i32 %rem.i421.1, 24, !dbg !1185
  %shl.i423.1 = shl nuw i32 %and.i420.1, %mul1.i422.1, !dbg !1186
  %div36.i424.1 = lshr i32 %t.038.i417.1, 2, !dbg !1187
  %arrayidx2.i425.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424.1, !dbg !1188
  %20 = load i32, ptr %arrayidx2.i425.1, align 4, !dbg !1189, !tbaa !232
  %or.i426.1 = or i32 %shl.i423.1, %20, !dbg !1189
  store i32 %or.i426.1, ptr %arrayidx2.i425.1, align 4, !dbg !1189, !tbaa !232
  %inc.i427.1 = add nuw i32 %t.038.i417.1, 1, !dbg !1190
    #dbg_value(i32 %inc.i427.1, !1123, !DIExpression(), !1179)
  %exitcond.not.i428.1 = icmp eq i32 %inc.i427.1, %spec.select404.1, !dbg !1180
  br i1 %exitcond.not.i428.1, label %for.cond6.preheader.loopexit.i429.1, label %for.body.i416.1, !dbg !1181, !llvm.loop !1191

for.cond6.preheader.loopexit.i429.1:              ; preds = %for.body.i416.1
  %.pre.i430.1 = load i32, ptr %b.i414, align 4, !dbg !1193, !tbaa !232
  %.pre42.i432.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1193, !tbaa !232
  br label %packed.exit449.1, !dbg !1194

packed.exit449.1:                                 ; preds = %for.cond6.preheader.loopexit.i429.1, %for.body69.1
  %21 = phi i32 [ %.pre42.i432.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1193
  %22 = phi i32 [ %.pre.i430.1, %for.cond6.preheader.loopexit.i429.1 ], [ 0, %for.body69.1 ], !dbg !1193
    #dbg_value(i32 0, !1126, !DIExpression(), !1195)
    #dbg_value(i32 0, !1125, !DIExpression(), !1174)
  %and16.i433.1 = and i32 %22, 15, !dbg !1196
    #dbg_value(i32 %and16.i433.1, !1125, !DIExpression(), !1174)
    #dbg_value(i32 1, !1126, !DIExpression(), !1195)
  %23 = lshr i32 %22, 4, !dbg !1197
  %shl18.1.i434.1 = and i32 %23, 240, !dbg !1197
    #dbg_value(i32 poison, !1125, !DIExpression(), !1174)
    #dbg_value(i32 2, !1126, !DIExpression(), !1195)
  %24 = lshr i32 %22, 8, !dbg !1197
  %shl18.2.i436.1 = and i32 %24, 3840, !dbg !1197
    #dbg_value(i32 3, !1126, !DIExpression(), !1195)
  %25 = lshr i32 %22, 12, !dbg !1197
  %shl18.3.i438.1 = and i32 %25, 61440, !dbg !1197
    #dbg_value(i32 4, !1126, !DIExpression(), !1195)
  %and16.4.i440.1 = shl i32 %21, 16, !dbg !1197
  %shl18.4.i441.1 = and i32 %and16.4.i440.1, 983040, !dbg !1197
    #dbg_value(i32 5, !1126, !DIExpression(), !1195)
  %26 = shl i32 %21, 12, !dbg !1197
  %shl18.5.i443.1 = and i32 %26, 15728640, !dbg !1197
    #dbg_value(i32 6, !1126, !DIExpression(), !1195)
  %27 = shl i32 %21, 8, !dbg !1197
  %shl18.6.i445.1 = and i32 %27, 251658240, !dbg !1197
    #dbg_value(i32 7, !1126, !DIExpression(), !1195)
  %28 = shl i32 %21, 4, !dbg !1197
  %and16.7.i447.1 = and i32 %28, -268435456, !dbg !1197
  %or19.1.i435.1 = or disjoint i32 %shl18.4.i441.1, %and16.i433.1, !dbg !1198
  %or19.2.i437.1 = or disjoint i32 %or19.1.i435.1, %shl18.5.i443.1, !dbg !1198
  %or19.3.i439.1 = or disjoint i32 %or19.2.i437.1, %shl18.6.i445.1, !dbg !1198
  %or19.4.i442.1 = or disjoint i32 %or19.3.i439.1, %and16.7.i447.1, !dbg !1198
  %or19.5.i444.1 = or disjoint i32 %or19.4.i442.1, %shl18.1.i434.1, !dbg !1198
  %or19.6.i446.1 = or i32 %or19.5.i444.1, %shl18.2.i436.1, !dbg !1198
  %or19.7.i448.1 = or i32 %or19.6.i446.1, %shl18.3.i438.1, !dbg !1198
    #dbg_value(i32 %or19.7.i448.1, !1125, !DIExpression(), !1174)
    #dbg_value(i32 8, !1126, !DIExpression(), !1195)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1199
  %add82.1 = add nuw nsw i32 %t65.0486.1, 32, !dbg !1200
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !1201
  store i32 %or19.7.i448.1, ptr %arrayidx83.1, align 4, !dbg !1202, !tbaa !232
  %inc85.1 = add nuw nsw i32 %t65.0486.1, 1, !dbg !1203
    #dbg_value(i32 %inc85.1, !1020, !DIExpression(), !1168)
  %exitcond501.1.not = icmp eq i32 %inc85.1, %7, !dbg !1204
  br i1 %exitcond501.1.not, label %for.cond.cleanup68.1, label %for.body69.1, !dbg !1205, !llvm.loop !1206

for.cond.cleanup68.1:                             ; preds = %packed.exit449.1
    #dbg_value(i32 2, !1018, !DIExpression(), !1208)
    #dbg_value(i32 0, !295, !DIExpression(), !1209)
    #dbg_value(i32 %8, !300, !DIExpression(), !1209)
  %29 = load i32, ptr @node, align 4, !dbg !1210, !tbaa !232
  %arrayidx1.i406 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %29, i32 0, !dbg !1211
  %30 = load i32, ptr %arrayidx1.i406, align 4, !dbg !1211, !tbaa !232
  %tobool.not.i407 = icmp eq i32 %30, 0, !dbg !1211
  br i1 %tobool.not.i407, label %if.then.i411, label %for.body100.lr.ph, !dbg !1212

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit449
  %t65.0486 = phi i32 [ %inc85, %packed.exit449 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0486, !1020, !DIExpression(), !1168)
  %mul71 = shl nuw i32 %t65.0486, 3, !dbg !1169
  %sub72 = sub nsw i32 %k, %mul71, !dbg !1170
    #dbg_value(i32 %sub72, !1023, !DIExpression(), !1171)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !1172
    #dbg_value(i32 %spec.select404, !1023, !DIExpression(), !1171)
    #dbg_assign(i1 poison, !1113, !DIExpression(), !1059, ptr %b.i414, !DIExpression(), !1174)
    #dbg_value(ptr %b, !1118, !DIExpression(), !1174)
    #dbg_value(i32 2, !1119, !DIExpression(), !1174)
    #dbg_value(i32 %mul71, !1120, !DIExpression(), !1174)
    #dbg_value(i32 %spec.select404, !1121, !DIExpression(), !1174)
    #dbg_value(i32 4, !1122, !DIExpression(), !1174)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1176
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i414, i8 0, i32 16, i1 false), !dbg !1177, !DIAssignID !1178
    #dbg_assign(i8 0, !1113, !DIExpression(), !1178, ptr %b.i414, !DIExpression(), !1174)
    #dbg_value(i32 0, !1123, !DIExpression(), !1179)
  %cmp37.not.i415 = icmp eq i32 %k, %mul71, !dbg !1180
  br i1 %cmp37.not.i415, label %packed.exit449, label %for.body.i416, !dbg !1181

for.cond6.preheader.loopexit.i429:                ; preds = %for.body.i416
  %.pre.i430 = load i32, ptr %b.i414, align 4, !dbg !1193, !tbaa !232
  %.pre42.i432 = load i32, ptr %arrayidx12.4.phi.trans.insert.i431, align 4, !dbg !1193, !tbaa !232
  br label %packed.exit449, !dbg !1194

for.body.i416:                                    ; preds = %for.body69, %for.body.i416
  %t.038.i417 = phi i32 [ %inc.i427, %for.body.i416 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i417, !1123, !DIExpression(), !1179)
  %add.i418 = add i32 %mul71, %t.038.i417, !dbg !1182
  %arrayidx.i419.idx = shl i32 %add.i418, 3, !dbg !1183
  %arrayidx.i419 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i419.idx, !dbg !1183
  %31 = load i32, ptr %arrayidx.i419, align 4, !dbg !1183, !tbaa !232
  %and.i420 = and i32 %31, 255, !dbg !1184
  %rem.i421 = shl i32 %t.038.i417, 3, !dbg !1185
  %mul1.i422 = and i32 %rem.i421, 24, !dbg !1185
  %shl.i423 = shl nuw i32 %and.i420, %mul1.i422, !dbg !1186
  %div36.i424 = lshr i32 %t.038.i417, 2, !dbg !1187
  %arrayidx2.i425 = getelementptr inbounds nuw [4 x i32], ptr %b.i414, i32 0, i32 %div36.i424, !dbg !1188
  %32 = load i32, ptr %arrayidx2.i425, align 4, !dbg !1189, !tbaa !232
  %or.i426 = or i32 %shl.i423, %32, !dbg !1189
  store i32 %or.i426, ptr %arrayidx2.i425, align 4, !dbg !1189, !tbaa !232
  %inc.i427 = add nuw i32 %t.038.i417, 1, !dbg !1190
    #dbg_value(i32 %inc.i427, !1123, !DIExpression(), !1179)
  %exitcond.not.i428 = icmp eq i32 %inc.i427, %spec.select404, !dbg !1180
  br i1 %exitcond.not.i428, label %for.cond6.preheader.loopexit.i429, label %for.body.i416, !dbg !1181, !llvm.loop !1191

packed.exit449:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i429
  %33 = phi i32 [ %.pre42.i432, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1193
  %34 = phi i32 [ %.pre.i430, %for.cond6.preheader.loopexit.i429 ], [ 0, %for.body69 ], !dbg !1193
    #dbg_value(i32 0, !1126, !DIExpression(), !1195)
    #dbg_value(i32 0, !1125, !DIExpression(), !1174)
  %and16.i433 = and i32 %34, 15, !dbg !1196
    #dbg_value(i32 %and16.i433, !1125, !DIExpression(), !1174)
    #dbg_value(i32 1, !1126, !DIExpression(), !1195)
  %35 = lshr i32 %34, 4, !dbg !1197
  %shl18.1.i434 = and i32 %35, 240, !dbg !1197
    #dbg_value(i32 poison, !1125, !DIExpression(), !1174)
    #dbg_value(i32 2, !1126, !DIExpression(), !1195)
  %36 = lshr i32 %34, 8, !dbg !1197
  %shl18.2.i436 = and i32 %36, 3840, !dbg !1197
    #dbg_value(i32 3, !1126, !DIExpression(), !1195)
  %37 = lshr i32 %34, 12, !dbg !1197
  %shl18.3.i438 = and i32 %37, 61440, !dbg !1197
    #dbg_value(i32 4, !1126, !DIExpression(), !1195)
  %and16.4.i440 = shl i32 %33, 16, !dbg !1197
  %shl18.4.i441 = and i32 %and16.4.i440, 983040, !dbg !1197
    #dbg_value(i32 5, !1126, !DIExpression(), !1195)
  %38 = shl i32 %33, 12, !dbg !1197
  %shl18.5.i443 = and i32 %38, 15728640, !dbg !1197
    #dbg_value(i32 6, !1126, !DIExpression(), !1195)
  %39 = shl i32 %33, 8, !dbg !1197
  %shl18.6.i445 = and i32 %39, 251658240, !dbg !1197
    #dbg_value(i32 7, !1126, !DIExpression(), !1195)
  %40 = shl i32 %33, 4, !dbg !1197
  %and16.7.i447 = and i32 %40, -268435456, !dbg !1197
  %or19.1.i435 = or disjoint i32 %shl18.4.i441, %and16.i433, !dbg !1198
  %or19.2.i437 = or disjoint i32 %or19.1.i435, %shl18.5.i443, !dbg !1198
  %or19.3.i439 = or disjoint i32 %or19.2.i437, %shl18.6.i445, !dbg !1198
  %or19.4.i442 = or disjoint i32 %or19.3.i439, %and16.7.i447, !dbg !1198
  %or19.5.i444 = or disjoint i32 %or19.4.i442, %shl18.1.i434, !dbg !1198
  %or19.6.i446 = or i32 %or19.5.i444, %shl18.2.i436, !dbg !1198
  %or19.7.i448 = or i32 %or19.6.i446, %shl18.3.i438, !dbg !1198
    #dbg_value(i32 %or19.7.i448, !1125, !DIExpression(), !1174)
    #dbg_value(i32 8, !1126, !DIExpression(), !1195)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i414) #5, !dbg !1199
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0486, !dbg !1201
  store i32 %or19.7.i448, ptr %arrayidx83, align 4, !dbg !1202, !tbaa !232
  %inc85 = add nuw nsw i32 %t65.0486, 1, !dbg !1203
    #dbg_value(i32 %inc85, !1020, !DIExpression(), !1168)
  %exitcond501.not = icmp eq i32 %inc85, %7, !dbg !1204
  br i1 %exitcond501.not, label %for.body69.1, label %for.body69, !dbg !1205, !llvm.loop !1206

for.body100.lr.ph:                                ; preds = %if.then.i411, %for.cond.cleanup68.1
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1213, !srcloc !277
    #dbg_value(i32 %41, !275, !DIExpression(), !1215)
  %sub.i408 = sub i32 %41, %8, !dbg !1216
  %42 = load i32, ptr @node, align 4, !dbg !1217, !tbaa !232
  %arrayidx5.i409 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %42, i32 0, !dbg !1218
  %43 = load i32, ptr %arrayidx5.i409, align 4, !dbg !1219, !tbaa !232
  %add.i410 = add i32 %sub.i408, %43, !dbg !1219
  store i32 %add.i410, ptr %arrayidx5.i409, align 4, !dbg !1219, !tbaa !232
  %44 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1220, !srcloc !277
    #dbg_value(i32 %44, !275, !DIExpression(), !1222)
    #dbg_value(i32 %44, !983, !DIExpression(), !1064)
    #dbg_value(i32 0, !1026, !DIExpression(), !1223)
    #dbg_value(i32 0, !1028, !DIExpression(), !1224)
  br label %for.body100, !dbg !1225

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0489.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0489.1, !1028, !DIExpression(), !1224)
  %add102.1 = add nuw nsw i32 %t96.0489.1, 32, !dbg !1226
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !1228
  %45 = load i32, ptr %arrayidx103.1, align 4, !dbg !1228, !tbaa !232
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !1229
  store volatile i32 %45, ptr %arrayidx106.1, align 4, !dbg !1230, !tbaa !232
  %inc108.1 = add nuw nsw i32 %t96.0489.1, 1, !dbg !1231
    #dbg_value(i32 %inc108.1, !1028, !DIExpression(), !1224)
  %exitcond502.1.not = icmp eq i32 %inc108.1, %7, !dbg !1232
  br i1 %exitcond502.1.not, label %for.body100.2, label %for.body100.1, !dbg !1225, !llvm.loop !1233

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0489.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0489.2, !1028, !DIExpression(), !1224)
  %add102.2 = add nuw nsw i32 %t96.0489.2, 64, !dbg !1226
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !1228
  %46 = load i32, ptr %arrayidx103.2, align 4, !dbg !1228, !tbaa !232
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !1229
  store volatile i32 %46, ptr %arrayidx106.2, align 4, !dbg !1230, !tbaa !232
  %inc108.2 = add nuw nsw i32 %t96.0489.2, 1, !dbg !1231
    #dbg_value(i32 %inc108.2, !1028, !DIExpression(), !1224)
  %exitcond502.2.not = icmp eq i32 %inc108.2, %7, !dbg !1232
  br i1 %exitcond502.2.not, label %for.body100.3, label %for.body100.2, !dbg !1225, !llvm.loop !1233

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0489.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0489.3, !1028, !DIExpression(), !1224)
  %add102.3 = add nuw nsw i32 %t96.0489.3, 96, !dbg !1226
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !1228
  %47 = load i32, ptr %arrayidx103.3, align 4, !dbg !1228, !tbaa !232
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !1229
  store volatile i32 %47, ptr %arrayidx106.3, align 4, !dbg !1230, !tbaa !232
  %inc108.3 = add nuw nsw i32 %t96.0489.3, 1, !dbg !1231
    #dbg_value(i32 %inc108.3, !1028, !DIExpression(), !1224)
  %exitcond502.3.not = icmp eq i32 %inc108.3, %7, !dbg !1232
  br i1 %exitcond502.3.not, label %for.body122, label %for.body100.3, !dbg !1225, !llvm.loop !1233

for.body100:                                      ; preds = %for.body100.lr.ph, %for.body100
  %t96.0489 = phi i32 [ 0, %for.body100.lr.ph ], [ %inc108, %for.body100 ]
    #dbg_value(i32 %t96.0489, !1028, !DIExpression(), !1224)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0489, !dbg !1228
  %48 = load i32, ptr %arrayidx103, align 4, !dbg !1228, !tbaa !232
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0489, !dbg !1229
  store volatile i32 %48, ptr %arrayidx106, align 4, !dbg !1230, !tbaa !232
  %inc108 = add nuw nsw i32 %t96.0489, 1, !dbg !1231
    #dbg_value(i32 %inc108, !1028, !DIExpression(), !1224)
  %exitcond502.not = icmp eq i32 %inc108, %7, !dbg !1232
  br i1 %exitcond502.not, label %for.body100.1, label %for.body100, !dbg !1225, !llvm.loop !1233

if.then.i455:                                     ; preds = %for.cond.cleanup121.1
  %arrayidx3.i456 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !1235
  store i32 %44, ptr %arrayidx3.i456, align 4, !dbg !1237, !tbaa !232
  br label %logphase.exit457, !dbg !1235

logphase.exit457:                                 ; preds = %for.cond.cleanup121.1, %if.then.i455
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1238, !srcloc !277
    #dbg_value(i32 %49, !275, !DIExpression(), !1240)
  %sub.i452 = sub i32 %49, %44, !dbg !1241
  %50 = load i32, ptr @node, align 4, !dbg !1242, !tbaa !232
  %arrayidx5.i453 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %50, i32 3, !dbg !1243
  %51 = load i32, ptr %arrayidx5.i453, align 4, !dbg !1244, !tbaa !232
  %add.i454 = add i32 %sub.i452, %51, !dbg !1244
  store i32 %add.i454, ptr %arrayidx5.i453, align 4, !dbg !1244, !tbaa !232
  %52 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1245, !srcloc !277
    #dbg_value(i32 %52, !275, !DIExpression(), !1247)
    #dbg_value(i32 %52, !983, !DIExpression(), !1064)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1248, !tbaa !232
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1249, !tbaa !232
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1250, !tbaa !232
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1251, !tbaa !232
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1252, !tbaa !232
    #dbg_value(i32 1000000, !1036, !DIExpression(), !1062)
  br label %while.cond, !dbg !1253

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0492.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0492.1, !1033, !DIExpression(), !1254)
  %add124.1 = add nuw nsw i32 %t118.0492.1, 32, !dbg !1255
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !1257
  %53 = load i32, ptr %arrayidx125.1, align 4, !dbg !1257, !tbaa !232
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !1258
  store volatile i32 %53, ptr %arrayidx128.1, align 4, !dbg !1259, !tbaa !232
  %inc130.1 = add nuw nsw i32 %t118.0492.1, 1, !dbg !1260
    #dbg_value(i32 %inc130.1, !1033, !DIExpression(), !1254)
  %exitcond504.1.not = icmp eq i32 %inc130.1, %7, !dbg !1261
  br i1 %exitcond504.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !1262, !llvm.loop !1263

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !1031, !DIExpression(), !1265)
    #dbg_value(i32 3, !295, !DIExpression(), !1266)
    #dbg_value(i32 %44, !300, !DIExpression(), !1266)
  %54 = load i32, ptr @node, align 4, !dbg !1267, !tbaa !232
  %arrayidx1.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !1268
  %55 = load i32, ptr %arrayidx1.i450, align 4, !dbg !1268, !tbaa !232
  %tobool.not.i451 = icmp eq i32 %55, 0, !dbg !1268
  br i1 %tobool.not.i451, label %if.then.i455, label %logphase.exit457, !dbg !1269

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0492 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0492, !1033, !DIExpression(), !1254)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0492, !dbg !1257
  %56 = load i32, ptr %arrayidx125, align 4, !dbg !1257, !tbaa !232
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0492, !dbg !1258
  store volatile i32 %56, ptr %arrayidx128, align 4, !dbg !1259, !tbaa !232
  %inc130 = add nuw nsw i32 %t118.0492, 1, !dbg !1260
    #dbg_value(i32 %inc130, !1033, !DIExpression(), !1254)
  %exitcond504.not = icmp eq i32 %inc130, %7, !dbg !1261
  br i1 %exitcond504.not, label %for.body122.1, label %for.body122, !dbg !1262, !llvm.loop !1263

while.cond:                                       ; preds = %while.cond, %logphase.exit457
  %timeout.0 = phi i32 [ 1000000, %logphase.exit457 ], [ %dec, %while.cond ], !dbg !1270
    #dbg_value(i32 %timeout.0, !1036, !DIExpression(), !1062)
  %57 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1271, !tbaa !232
  %and = and i32 %57, 6, !dbg !1272
  %tobool.not = icmp ne i32 %and, 0, !dbg !1272
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !1036, !DIExpression(), !1062)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1273
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1273
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1273, !llvm.loop !1274

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !1036, !DIExpression(), !1062)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !1276

lor.lhs.false:                                    ; preds = %while.end
  %58 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1278, !tbaa !232
  %cmp147.not = icmp eq i32 %58, 2, !dbg !1279
  br i1 %cmp147.not, label %if.end149, label %cleanup194, !dbg !1276

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !295, !DIExpression(), !1280)
    #dbg_value(i32 %52, !300, !DIExpression(), !1280)
  %59 = load i32, ptr @node, align 4, !dbg !1282, !tbaa !232
  %arrayidx1.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %59, i32 4, !dbg !1283
  %60 = load i32, ptr %arrayidx1.i458, align 4, !dbg !1283, !tbaa !232
  %tobool.not.i459 = icmp eq i32 %60, 0, !dbg !1283
  br i1 %tobool.not.i459, label %if.then.i463, label %logphase.exit465, !dbg !1284

if.then.i463:                                     ; preds = %if.end149
  %arrayidx3.i464 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %59, i32 4, !dbg !1285
  store i32 %52, ptr %arrayidx3.i464, align 4, !dbg !1286, !tbaa !232
  br label %logphase.exit465, !dbg !1285

logphase.exit465:                                 ; preds = %if.end149, %if.then.i463
  %61 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1287, !srcloc !277
    #dbg_value(i32 %61, !275, !DIExpression(), !1289)
  %sub.i460 = sub i32 %61, %52, !dbg !1290
  %62 = load i32, ptr @node, align 4, !dbg !1291, !tbaa !232
  %arrayidx5.i461 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %62, i32 4, !dbg !1292
  %63 = load i32, ptr %arrayidx5.i461, align 4, !dbg !1293, !tbaa !232
  %add.i462 = add i32 %sub.i460, %63, !dbg !1293
  store i32 %add.i462, ptr %arrayidx5.i461, align 4, !dbg !1293, !tbaa !232
  %64 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1294, !srcloc !277
    #dbg_value(i32 %64, !275, !DIExpression(), !1296)
    #dbg_value(i32 %64, !983, !DIExpression(), !1064)
    #dbg_value(i32 0, !1037, !DIExpression(), !1297)
  %.idx = shl nuw nsw i32 %i2.0498, 3
  %65 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !1039, !DIExpression(), !1298)
  %66 = load i32, ptr %65, align 4, !dbg !1299, !tbaa !232
  %67 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !1301, !tbaa !232
  %add168 = add i32 %67, %66, !dbg !1302
  store i32 %add168, ptr %65, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 1, !1039, !DIExpression(), !1298)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %65, i32 4, !dbg !1299
  %68 = load i32, ptr %arrayidx164.1, align 4, !dbg !1299, !tbaa !232
  %69 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !1301, !tbaa !232
  %add168.1 = add i32 %69, %68, !dbg !1302
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 2, !1039, !DIExpression(), !1298)
    #dbg_value(i32 1, !1037, !DIExpression(), !1297)
  %add160.1 = shl i32 %i2.0498, 3
  %70 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %71 = getelementptr inbounds nuw i8, ptr %70, i32 8
    #dbg_value(i32 0, !1039, !DIExpression(), !1298)
  %72 = load i32, ptr %71, align 4, !dbg !1299, !tbaa !232
  %73 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !1301, !tbaa !232
  %add168.1506 = add i32 %73, %72, !dbg !1302
  store i32 %add168.1506, ptr %71, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 1, !1039, !DIExpression(), !1298)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %70, i32 12, !dbg !1299
  %74 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !1299, !tbaa !232
  %75 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !1301, !tbaa !232
  %add168.1.1 = add i32 %75, %74, !dbg !1302
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 2, !1039, !DIExpression(), !1298)
    #dbg_value(i32 2, !1037, !DIExpression(), !1297)
  %add160.2 = shl i32 %i2.0498, 3
  %76 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %77 = getelementptr inbounds nuw i8, ptr %76, i32 16
    #dbg_value(i32 0, !1039, !DIExpression(), !1298)
  %78 = load i32, ptr %77, align 4, !dbg !1299, !tbaa !232
  %79 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !1301, !tbaa !232
  %add168.2 = add i32 %79, %78, !dbg !1302
  store i32 %add168.2, ptr %77, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 1, !1039, !DIExpression(), !1298)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %76, i32 20, !dbg !1299
  %80 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !1299, !tbaa !232
  %81 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !1301, !tbaa !232
  %add168.1.2 = add i32 %81, %80, !dbg !1302
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 2, !1039, !DIExpression(), !1298)
    #dbg_value(i32 3, !1037, !DIExpression(), !1297)
  %add160.3 = shl i32 %i2.0498, 3
  %82 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %83 = getelementptr inbounds nuw i8, ptr %82, i32 24
    #dbg_value(i32 0, !1039, !DIExpression(), !1298)
  %84 = load i32, ptr %83, align 4, !dbg !1299, !tbaa !232
  %85 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !1301, !tbaa !232
  %add168.3 = add i32 %85, %84, !dbg !1302
  store i32 %add168.3, ptr %83, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 1, !1039, !DIExpression(), !1298)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %82, i32 28, !dbg !1299
  %86 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !1299, !tbaa !232
  %87 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !1301, !tbaa !232
  %add168.1.3 = add i32 %87, %86, !dbg !1302
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !1303, !tbaa !232
    #dbg_value(i32 2, !1039, !DIExpression(), !1298)
    #dbg_value(i32 4, !1037, !DIExpression(), !1297)
    #dbg_value(i32 3, !295, !DIExpression(), !1304)
    #dbg_value(i32 %64, !300, !DIExpression(), !1304)
  %88 = load i32, ptr @node, align 4, !dbg !1306, !tbaa !232
  %arrayidx1.i466 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 3, !dbg !1307
  %89 = load i32, ptr %arrayidx1.i466, align 4, !dbg !1307, !tbaa !232
  %tobool.not.i467 = icmp eq i32 %89, 0, !dbg !1307
  br i1 %tobool.not.i467, label %if.then.i471, label %logphase.exit473, !dbg !1308

if.then.i471:                                     ; preds = %logphase.exit465
  %arrayidx3.i472 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %88, i32 3, !dbg !1309
  store i32 %64, ptr %arrayidx3.i472, align 4, !dbg !1310, !tbaa !232
  br label %logphase.exit473, !dbg !1309

logphase.exit473:                                 ; preds = %logphase.exit465, %if.then.i471
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1311, !srcloc !277
    #dbg_value(i32 %90, !275, !DIExpression(), !1313)
  %sub.i468 = sub i32 %90, %64, !dbg !1314
  %91 = load i32, ptr @node, align 4, !dbg !1315, !tbaa !232
  %arrayidx5.i469 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %91, i32 3, !dbg !1316
  %92 = load i32, ptr %arrayidx5.i469, align 4, !dbg !1317, !tbaa !232
  %add.i470 = add i32 %sub.i468, %92, !dbg !1317
  store i32 %add.i470, ptr %arrayidx5.i469, align 4, !dbg !1317, !tbaa !232
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1318
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1318
    #dbg_value(i32 144, !997, !DIExpression(), !1095)
    #dbg_value(i32 poison, !994, !DIExpression(), !1094)
  %add198 = add nuw nsw i32 %i2.0498, 4, !dbg !1319
    #dbg_value(i32 %add198, !992, !DIExpression(), !1085)
  %cmp4 = icmp samesign ult i32 %i2.0498, 60, !dbg !1320
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !1086, !llvm.loop !1321

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !1323, !tbaa !232
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #5, !dbg !1318
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #5, !dbg !1318
  br label %cleanup256

cleanup256:                                       ; preds = %logphase.exit473, %cleanup194
  ret void, !dbg !1325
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
!llvm.module.flags = !{!121, !122, !123, !124, !125, !127, !128}
!llvm.ident = !{!129}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !106, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E2\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/ae2dff049b49/_work", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E2\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 2048, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 64)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !21, line: 13, type: !27, isLocal: true, isDefinition: true)
!27 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 4096, elements: !28)
!28 = !{!29}
!29 = !DISubrange(count: 128)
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
!42 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 18432, elements: !43)
!43 = !{!44}
!44 = !DISubrange(count: 576)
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
!56 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 36864, elements: !57)
!57 = !{!58}
!58 = !DISubrange(count: 1152)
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
!90 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 2048, elements: !23)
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
!109 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!110 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!111 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!112 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!113 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!114 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!115 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!116 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!117 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!118 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!119 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!120 = !DIGlobalVariableExpression(var: !87, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!121 = !{i32 7, !"Dwarf Version", i32 5}
!122 = !{i32 2, !"Debug Info Version", i32 3}
!123 = !{i32 1, !"wchar_size", i32 4}
!124 = !{i32 1, !"target-abi", !"ilp32"}
!125 = !{i32 6, !"riscv-isa", !126}
!126 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!127 = !{i32 8, !"SmallDataLimit", i32 0}
!128 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!129 = !{!"clang version 21.1.8-fypnn-l2"}
!130 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !131, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !133)
!131 = !DISubroutineType(types: !132)
!132 = !{!11}
!133 = !{!134, !136, !138, !140, !142, !144, !147, !149, !151, !153, !155, !157, !159, !162, !165, !167, !169, !172, !174, !176, !178, !180, !182, !184, !187, !190, !192, !194, !207, !209, !211, !213, !215, !217, !219, !221, !223, !224, !226, !229}
!134 = !DILocalVariable(name: "j", scope: !135, file: !21, line: 94, type: !9)
!135 = distinct !DILexicalBlock(scope: !130, file: !21, line: 94, column: 128)
!136 = !DILocalVariable(name: "t", scope: !137, file: !21, line: 96, type: !9)
!137 = distinct !DILexicalBlock(scope: !130, file: !21, line: 96, column: 1)
!138 = !DILocalVariable(name: "j", scope: !139, file: !21, line: 96, type: !9)
!139 = distinct !DILexicalBlock(scope: !137, file: !21, line: 96, column: 20)
!140 = !DILocalVariable(name: "t", scope: !141, file: !21, line: 99, type: !9)
!141 = distinct !DILexicalBlock(scope: !130, file: !21, line: 99, column: 1)
!142 = !DILocalVariable(name: "ch", scope: !143, file: !21, line: 99, type: !9)
!143 = distinct !DILexicalBlock(scope: !141, file: !21, line: 99, column: 71)
!144 = !DILocalVariable(name: "kk", scope: !145, file: !21, line: 99, type: !9)
!145 = distinct !DILexicalBlock(scope: !146, file: !21, line: 99, column: 99)
!146 = distinct !DILexicalBlock(scope: !143, file: !21, line: 99, column: 71)
!147 = !DILocalVariable(name: "t", scope: !148, file: !21, line: 101, type: !9)
!148 = distinct !DILexicalBlock(scope: !130, file: !21, line: 101, column: 1)
!149 = !DILocalVariable(name: "j", scope: !150, file: !21, line: 101, type: !9)
!150 = distinct !DILexicalBlock(scope: !148, file: !21, line: 101, column: 20)
!151 = !DILocalVariable(name: "t", scope: !152, file: !21, line: 102, type: !9)
!152 = distinct !DILexicalBlock(scope: !130, file: !21, line: 102, column: 1)
!153 = !DILocalVariable(name: "j", scope: !154, file: !21, line: 102, type: !9)
!154 = distinct !DILexicalBlock(scope: !152, file: !21, line: 102, column: 20)
!155 = !DILocalVariable(name: "t", scope: !156, file: !21, line: 103, type: !9)
!156 = distinct !DILexicalBlock(scope: !130, file: !21, line: 103, column: 1)
!157 = !DILocalVariable(name: "b", scope: !158, file: !21, line: 103, type: !9)
!158 = distinct !DILexicalBlock(scope: !156, file: !21, line: 103, column: 20)
!159 = !DILocalVariable(name: "c", scope: !160, file: !21, line: 103, type: !9)
!160 = distinct !DILexicalBlock(scope: !161, file: !21, line: 103, column: 45)
!161 = distinct !DILexicalBlock(scope: !158, file: !21, line: 103, column: 20)
!162 = !DILocalVariable(name: "xy", scope: !163, file: !21, line: 103, type: !9)
!163 = distinct !DILexicalBlock(scope: !164, file: !21, line: 103, column: 70)
!164 = distinct !DILexicalBlock(scope: !160, file: !21, line: 103, column: 45)
!165 = !DILocalVariable(name: "t", scope: !166, file: !21, line: 109, type: !9)
!166 = distinct !DILexicalBlock(scope: !130, file: !21, line: 109, column: 1)
!167 = !DILocalVariable(name: "ch", scope: !168, file: !21, line: 109, type: !9)
!168 = distinct !DILexicalBlock(scope: !166, file: !21, line: 109, column: 71)
!169 = !DILocalVariable(name: "kk", scope: !170, file: !21, line: 109, type: !9)
!170 = distinct !DILexicalBlock(scope: !171, file: !21, line: 109, column: 99)
!171 = distinct !DILexicalBlock(scope: !168, file: !21, line: 109, column: 71)
!172 = !DILocalVariable(name: "t", scope: !173, file: !21, line: 111, type: !9)
!173 = distinct !DILexicalBlock(scope: !130, file: !21, line: 111, column: 1)
!174 = !DILocalVariable(name: "j", scope: !175, file: !21, line: 111, type: !9)
!175 = distinct !DILexicalBlock(scope: !173, file: !21, line: 111, column: 20)
!176 = !DILocalVariable(name: "t", scope: !177, file: !21, line: 112, type: !9)
!177 = distinct !DILexicalBlock(scope: !130, file: !21, line: 112, column: 1)
!178 = !DILocalVariable(name: "j", scope: !179, file: !21, line: 112, type: !9)
!179 = distinct !DILexicalBlock(scope: !177, file: !21, line: 112, column: 20)
!180 = !DILocalVariable(name: "t", scope: !181, file: !21, line: 113, type: !9)
!181 = distinct !DILexicalBlock(scope: !130, file: !21, line: 113, column: 1)
!182 = !DILocalVariable(name: "b", scope: !183, file: !21, line: 113, type: !9)
!183 = distinct !DILexicalBlock(scope: !181, file: !21, line: 113, column: 20)
!184 = !DILocalVariable(name: "c", scope: !185, file: !21, line: 113, type: !9)
!185 = distinct !DILexicalBlock(scope: !186, file: !21, line: 113, column: 45)
!186 = distinct !DILexicalBlock(scope: !183, file: !21, line: 113, column: 20)
!187 = !DILocalVariable(name: "xy", scope: !188, file: !21, line: 113, type: !9)
!188 = distinct !DILexicalBlock(scope: !189, file: !21, line: 113, column: 70)
!189 = distinct !DILexicalBlock(scope: !185, file: !21, line: 113, column: 45)
!190 = !DILocalVariable(name: "t", scope: !191, file: !21, line: 119, type: !9)
!191 = distinct !DILexicalBlock(scope: !130, file: !21, line: 119, column: 1)
!192 = !DILocalVariable(name: "j", scope: !193, file: !21, line: 119, type: !9)
!193 = distinct !DILexicalBlock(scope: !191, file: !21, line: 119, column: 20)
!194 = !DILocalVariable(name: "c", scope: !130, file: !21, line: 121, type: !195)
!195 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !196, line: 4, baseType: !197)
!196 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !196, line: 4, size: 512, elements: !198)
!198 = !{!199, !200, !201, !202, !203, !204, !205, !206}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !197, file: !196, line: 4, baseType: !13, size: 64)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 64)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 128)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 192)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 256)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 320)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 384)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !197, file: !196, line: 4, baseType: !13, size: 64, offset: 448)
!207 = !DILocalVariable(name: "j", scope: !208, file: !21, line: 122, type: !9)
!208 = distinct !DILexicalBlock(scope: !130, file: !21, line: 122, column: 1)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 123, type: !9)
!210 = distinct !DILexicalBlock(scope: !130, file: !21, line: 123, column: 1)
!211 = !DILocalVariable(name: "j", scope: !212, file: !21, line: 124, type: !9)
!212 = distinct !DILexicalBlock(scope: !130, file: !21, line: 124, column: 1)
!213 = !DILocalVariable(name: "j", scope: !214, file: !21, line: 125, type: !9)
!214 = distinct !DILexicalBlock(scope: !130, file: !21, line: 125, column: 1)
!215 = !DILocalVariable(name: "j", scope: !216, file: !21, line: 126, type: !9)
!216 = distinct !DILexicalBlock(scope: !130, file: !21, line: 126, column: 1)
!217 = !DILocalVariable(name: "j", scope: !218, file: !21, line: 127, type: !9)
!218 = distinct !DILexicalBlock(scope: !130, file: !21, line: 127, column: 1)
!219 = !DILocalVariable(name: "j", scope: !220, file: !21, line: 128, type: !9)
!220 = distinct !DILexicalBlock(scope: !130, file: !21, line: 128, column: 1)
!221 = !DILocalVariable(name: "j", scope: !222, file: !21, line: 129, type: !9)
!222 = distinct !DILexicalBlock(scope: !130, file: !21, line: 129, column: 1)
!223 = !DILocalVariable(name: "at", scope: !130, file: !21, line: 130, type: !9)
!224 = !DILocalVariable(name: "j", scope: !225, file: !21, line: 130, type: !9)
!225 = distinct !DILexicalBlock(scope: !130, file: !21, line: 130, column: 17)
!226 = !DILocalVariable(name: "p", scope: !227, file: !21, line: 130, type: !9)
!227 = distinct !DILexicalBlock(scope: !228, file: !21, line: 130, column: 46)
!228 = distinct !DILexicalBlock(scope: !225, file: !21, line: 130, column: 17)
!229 = !DILocalVariable(name: "j", scope: !230, file: !21, line: 130, type: !9)
!230 = distinct !DILexicalBlock(scope: !130, file: !21, line: 130, column: 147)
!231 = !DILocation(line: 94, column: 28, scope: !130)
!232 = !{!233, !233, i64 0}
!233 = !{!"int", !234, i64 0}
!234 = !{!"omnipotent char", !235, i64 0}
!235 = !{!"Simple C/C++ TBAA"}
!236 = !DILocation(line: 94, column: 53, scope: !130)
!237 = !DILocation(line: 94, column: 52, scope: !130)
!238 = !DILocation(line: 94, column: 75, scope: !130)
!239 = !DILocation(line: 94, column: 94, scope: !130)
!240 = !DILocation(line: 94, column: 121, scope: !130)
!241 = !DILocation(line: 0, scope: !135)
!242 = !DILocation(line: 94, column: 128, scope: !135)
!243 = !DILocalVariable(name: "event", arg: 1, scope: !244, file: !196, line: 12, type: !9)
!244 = distinct !DISubprogram(name: "measure_begin", scope: !196, file: !196, line: 12, type: !245, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !247)
!245 = !DISubroutineType(types: !246)
!246 = !{null, !9}
!247 = !{!243}
!248 = !DILocation(line: 0, scope: !244, inlinedAt: !249)
!249 = distinct !DILocation(line: 94, column: 172, scope: !130)
!250 = !DILocation(line: 13, column: 3, scope: !244, inlinedAt: !249)
!251 = !{i64 2147538237}
!252 = !DILocation(line: 13, column: 32, scope: !244, inlinedAt: !249)
!253 = !{i64 2147538324}
!254 = !DILocation(line: 14, column: 3, scope: !244, inlinedAt: !249)
!255 = !{i64 2147538417}
!256 = !DILocation(line: 14, column: 22, scope: !244, inlinedAt: !249)
!257 = !{i64 2147538494}
!258 = !DILocation(line: 14, column: 41, scope: !244, inlinedAt: !249)
!259 = !{i64 2147538571}
!260 = !DILocation(line: 14, column: 60, scope: !244, inlinedAt: !249)
!261 = !{i64 2147538648}
!262 = !DILocation(line: 14, column: 79, scope: !244, inlinedAt: !249)
!263 = !{i64 2147538725}
!264 = !DILocation(line: 14, column: 98, scope: !244, inlinedAt: !249)
!265 = !{i64 2147538802}
!266 = !DILocation(line: 15, column: 12, scope: !244, inlinedAt: !249)
!267 = !DILocation(line: 15, column: 15, scope: !244, inlinedAt: !249)
!268 = !{i64 2147538938}
!269 = !DILocation(line: 95, column: 5, scope: !130)
!270 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !276)
!271 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 44, type: !272, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !274)
!272 = !DISubroutineType(types: !273)
!273 = !{!9}
!274 = !{!275}
!275 = !DILocalVariable(name: "v", scope: !271, file: !21, line: 44, type: !9)
!276 = distinct !DILocation(line: 95, column: 22, scope: !130)
!277 = !{i64 2147567250}
!278 = !DILocation(line: 0, scope: !271, inlinedAt: !276)
!279 = !DILocation(line: 95, column: 21, scope: !130)
!280 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !281)
!281 = distinct !DILocation(line: 96, column: 13, scope: !137)
!282 = !DILocation(line: 0, scope: !271, inlinedAt: !281)
!283 = !DILocation(line: 0, scope: !137)
!284 = !DILocation(line: 0, scope: !139)
!285 = !DILocation(line: 96, column: 20, scope: !139)
!286 = !DILocation(line: 94, column: 160, scope: !287)
!287 = distinct !DILexicalBlock(scope: !135, file: !21, line: 94, column: 128)
!288 = !DILocation(line: 94, column: 154, scope: !287)
!289 = !DILocation(line: 94, column: 159, scope: !287)
!290 = !DILocation(line: 94, column: 151, scope: !287)
!291 = !DILocation(line: 94, column: 146, scope: !287)
!292 = distinct !{!292, !242, !293, !294}
!293 = !DILocation(line: 94, column: 170, scope: !135)
!294 = !{!"llvm.loop.mustprogress"}
!295 = !DILocalVariable(name: "p", arg: 1, scope: !296, file: !21, line: 45, type: !9)
!296 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 45, type: !297, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !299)
!297 = !DISubroutineType(types: !298)
!298 = !{null, !9, !9}
!299 = !{!295, !300}
!300 = !DILocalVariable(name: "t", arg: 2, scope: !296, file: !21, line: 45, type: !9)
!301 = !DILocation(line: 0, scope: !296, inlinedAt: !302)
!302 = distinct !DILocation(line: 96, column: 61, scope: !137)
!303 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !302)
!304 = distinct !DILexicalBlock(scope: !296, file: !21, line: 45, column: 48)
!305 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !302)
!306 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !302)
!307 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !302)
!308 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !302)
!309 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !310)
!310 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !302)
!311 = !DILocation(line: 0, scope: !271, inlinedAt: !310)
!312 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !302)
!313 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !302)
!314 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !302)
!315 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !302)
!316 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !317)
!317 = distinct !DILocation(line: 97, column: 13, scope: !130)
!318 = !DILocation(line: 0, scope: !271, inlinedAt: !317)
!319 = !DILocation(line: 97, column: 12, scope: !130)
!320 = !DILocation(line: 98, column: 5, scope: !130)
!321 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !322)
!322 = distinct !DILocation(line: 98, column: 22, scope: !130)
!323 = !DILocation(line: 0, scope: !271, inlinedAt: !322)
!324 = !DILocation(line: 98, column: 21, scope: !130)
!325 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !326)
!326 = distinct !DILocation(line: 99, column: 13, scope: !141)
!327 = !DILocation(line: 0, scope: !271, inlinedAt: !326)
!328 = !DILocation(line: 0, scope: !141)
!329 = !DILocation(line: 99, column: 20, scope: !141)
!330 = !DILocation(line: 0, scope: !143)
!331 = !DILocation(line: 0, scope: !145)
!332 = !DILocation(line: 99, column: 149, scope: !333)
!333 = distinct !DILexicalBlock(scope: !145, file: !21, line: 99, column: 99)
!334 = !DILocation(line: 0, scope: !296, inlinedAt: !335)
!335 = distinct !DILocation(line: 99, column: 162, scope: !141)
!336 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !335)
!337 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !335)
!338 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !335)
!339 = !DILocation(line: 96, column: 54, scope: !340)
!340 = distinct !DILexicalBlock(scope: !341, file: !21, line: 96, column: 46)
!341 = distinct !DILexicalBlock(scope: !139, file: !21, line: 96, column: 20)
!342 = !DILocation(line: 96, column: 47, scope: !340)
!343 = !DILocation(line: 96, column: 53, scope: !340)
!344 = !DILocation(line: 96, column: 43, scope: !341)
!345 = !DILocation(line: 96, column: 38, scope: !341)
!346 = distinct !{!346, !285, !347, !294}
!347 = !DILocation(line: 96, column: 60, scope: !139)
!348 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !335)
!349 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !335)
!350 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !351)
!351 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !335)
!352 = !DILocation(line: 0, scope: !271, inlinedAt: !351)
!353 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !335)
!354 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !335)
!355 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !335)
!356 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !335)
!357 = !DILocation(line: 100, column: 1, scope: !130)
!358 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !359)
!359 = distinct !DILocation(line: 101, column: 13, scope: !148)
!360 = !DILocation(line: 0, scope: !271, inlinedAt: !359)
!361 = !DILocation(line: 0, scope: !148)
!362 = !DILocation(line: 0, scope: !150)
!363 = !DILocation(line: 101, column: 20, scope: !150)
!364 = !DILocation(line: 0, scope: !296, inlinedAt: !365)
!365 = distinct !DILocation(line: 101, column: 65, scope: !148)
!366 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !365)
!367 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !365)
!368 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !365)
!369 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !365)
!370 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !365)
!371 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !372)
!372 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !365)
!373 = !DILocation(line: 0, scope: !271, inlinedAt: !372)
!374 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !365)
!375 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !365)
!376 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !365)
!377 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !365)
!378 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !379)
!379 = distinct !DILocation(line: 102, column: 13, scope: !152)
!380 = !DILocation(line: 0, scope: !271, inlinedAt: !379)
!381 = !DILocation(line: 0, scope: !152)
!382 = !DILocation(line: 0, scope: !154)
!383 = !DILocation(line: 102, column: 20, scope: !154)
!384 = !DILocation(line: 101, column: 61, scope: !385)
!385 = distinct !DILexicalBlock(scope: !150, file: !21, line: 101, column: 20)
!386 = !DILocation(line: 101, column: 57, scope: !385)
!387 = !DILocation(line: 101, column: 47, scope: !385)
!388 = !DILocation(line: 101, column: 55, scope: !385)
!389 = !DILocation(line: 101, column: 44, scope: !385)
!390 = !DILocation(line: 101, column: 38, scope: !385)
!391 = distinct !{!391, !363, !392, !294}
!392 = !DILocation(line: 101, column: 63, scope: !150)
!393 = !DILocation(line: 0, scope: !296, inlinedAt: !394)
!394 = distinct !DILocation(line: 102, column: 113, scope: !152)
!395 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !394)
!396 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !394)
!397 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !394)
!398 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !394)
!399 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !394)
!400 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !401)
!401 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !394)
!402 = !DILocation(line: 0, scope: !271, inlinedAt: !401)
!403 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !394)
!404 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !394)
!405 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !394)
!406 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !394)
!407 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !408)
!408 = distinct !DILocation(line: 103, column: 13, scope: !156)
!409 = !DILocation(line: 0, scope: !271, inlinedAt: !408)
!410 = !DILocation(line: 0, scope: !156)
!411 = !DILocation(line: 0, scope: !158)
!412 = !DILocation(line: 0, scope: !160)
!413 = !DILocation(line: 0, scope: !163)
!414 = !DILocation(line: 103, column: 70, scope: !163)
!415 = !DILocation(line: 102, column: 82, scope: !416)
!416 = distinct !DILexicalBlock(scope: !154, file: !21, line: 102, column: 20)
!417 = !DILocalVariable(name: "acc", arg: 1, scope: !418, file: !419, line: 21, type: !17)
!418 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !419, file: !419, line: 21, type: !420, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !422)
!419 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!420 = !DISubroutineType(types: !421)
!421 = !{!17, !17, !13, !13, !17, !17, !17}
!422 = !{!417, !423, !424, !425, !426, !427, !428, !429, !430, !431}
!423 = !DILocalVariable(name: "num", arg: 2, scope: !418, file: !419, line: 21, type: !13)
!424 = !DILocalVariable(name: "den", arg: 3, scope: !418, file: !419, line: 21, type: !13)
!425 = !DILocalVariable(name: "zero", arg: 4, scope: !418, file: !419, line: 21, type: !17)
!426 = !DILocalVariable(name: "low", arg: 5, scope: !418, file: !419, line: 21, type: !17)
!427 = !DILocalVariable(name: "high", arg: 6, scope: !418, file: !419, line: 21, type: !17)
!428 = !DILocalVariable(name: "magnitude", scope: !418, file: !419, line: 22, type: !13)
!429 = !DILocalVariable(name: "product", scope: !418, file: !419, line: 23, type: !13)
!430 = !DILocalVariable(name: "q", scope: !418, file: !419, line: 23, type: !13)
!431 = !DILocalVariable(name: "rem", scope: !418, file: !419, line: 23, type: !13)
!432 = !DILocation(line: 0, scope: !418, inlinedAt: !433)
!433 = distinct !DILocation(line: 102, column: 63, scope: !416)
!434 = !DILocation(line: 22, column: 24, scope: !418, inlinedAt: !433)
!435 = !DILocation(line: 22, column: 21, scope: !418, inlinedAt: !433)
!436 = !DILocation(line: 23, column: 42, scope: !418, inlinedAt: !433)
!437 = !DILocation(line: 23, column: 58, scope: !418, inlinedAt: !433)
!438 = !DILocation(line: 24, column: 12, scope: !439, inlinedAt: !433)
!439 = distinct !DILexicalBlock(scope: !418, file: !419, line: 24, column: 5)
!440 = !DILocation(line: 24, column: 24, scope: !439, inlinedAt: !433)
!441 = !DILocation(line: 24, column: 34, scope: !439, inlinedAt: !433)
!442 = !DILocation(line: 25, column: 8, scope: !443, inlinedAt: !433)
!443 = distinct !DILexicalBlock(scope: !418, file: !419, line: 25, column: 5)
!444 = !DILocation(line: 25, column: 16, scope: !445, inlinedAt: !433)
!445 = distinct !DILexicalBlock(scope: !446, file: !419, line: 25, column: 15)
!446 = distinct !DILexicalBlock(scope: !443, file: !419, line: 25, column: 11)
!447 = !DILocation(line: 25, column: 70, scope: !446, inlinedAt: !433)
!448 = !DILocation(line: 25, column: 69, scope: !446, inlinedAt: !433)
!449 = !DILocation(line: 25, column: 58, scope: !446, inlinedAt: !433)
!450 = !DILocation(line: 26, column: 6, scope: !451, inlinedAt: !433)
!451 = distinct !DILexicalBlock(scope: !418, file: !419, line: 26, column: 5)
!452 = !DILocation(line: 102, column: 47, scope: !416)
!453 = !DILocation(line: 102, column: 62, scope: !416)
!454 = !DILocation(line: 102, column: 44, scope: !416)
!455 = !DILocation(line: 102, column: 38, scope: !416)
!456 = distinct !{!456, !383, !457, !294}
!457 = !DILocation(line: 102, column: 111, scope: !154)
!458 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !459)
!459 = distinct !DILocation(line: 103, column: 146, scope: !156)
!460 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !459)
!461 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !462)
!462 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !459)
!463 = !DILocation(line: 0, scope: !271, inlinedAt: !462)
!464 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !459)
!465 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !459)
!466 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !459)
!467 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !459)
!468 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !469)
!469 = distinct !DILocation(line: 104, column: 13, scope: !130)
!470 = !DILocation(line: 0, scope: !271, inlinedAt: !469)
!471 = !DILocation(line: 104, column: 12, scope: !130)
!472 = !DILocation(line: 105, column: 5, scope: !130)
!473 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !474)
!474 = distinct !DILocation(line: 105, column: 22, scope: !130)
!475 = !DILocation(line: 0, scope: !271, inlinedAt: !474)
!476 = !DILocation(line: 105, column: 21, scope: !130)
!477 = !DILocalVariable(name: "a", arg: 1, scope: !478, file: !21, line: 92, type: !481)
!478 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !479, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !483)
!479 = !DISubroutineType(types: !480)
!480 = !{null, !481, !482, !9, !17, !17}
!481 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !95, size: 32)
!482 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!483 = !{!477, !484, !485, !486, !487, !488, !489}
!484 = !DILocalVariable(name: "b", arg: 2, scope: !478, file: !21, line: 92, type: !482)
!485 = !DILocalVariable(name: "size", arg: 3, scope: !478, file: !21, line: 92, type: !9)
!486 = !DILocalVariable(name: "low", arg: 4, scope: !478, file: !21, line: 92, type: !17)
!487 = !DILocalVariable(name: "high", arg: 5, scope: !478, file: !21, line: 92, type: !17)
!488 = !DILocalVariable(name: "tm", scope: !478, file: !21, line: 92, type: !9)
!489 = !DILocalVariable(name: "i", scope: !490, file: !21, line: 92, type: !9)
!490 = distinct !DILexicalBlock(scope: !478, file: !21, line: 92, column: 105)
!491 = !DILocation(line: 0, scope: !478, inlinedAt: !492)
!492 = distinct !DILocation(line: 106, column: 1, scope: !130)
!493 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !494)
!494 = distinct !DILocation(line: 92, column: 98, scope: !478, inlinedAt: !492)
!495 = !DILocation(line: 0, scope: !271, inlinedAt: !494)
!496 = !DILocation(line: 0, scope: !490, inlinedAt: !492)
!497 = !DILocation(line: 92, column: 105, scope: !490, inlinedAt: !492)
!498 = !DILocation(line: 0, scope: !296, inlinedAt: !499)
!499 = distinct !DILocation(line: 92, column: 171, scope: !478, inlinedAt: !492)
!500 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !499)
!501 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !499)
!502 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !499)
!503 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !499)
!504 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !499)
!505 = !DILocation(line: 92, column: 138, scope: !506, inlinedAt: !492)
!506 = distinct !DILexicalBlock(scope: !490, file: !21, line: 92, column: 105)
!507 = !DILocation(line: 92, column: 133, scope: !506, inlinedAt: !492)
!508 = !DILocation(line: 92, column: 137, scope: !506, inlinedAt: !492)
!509 = !DILocation(line: 92, column: 130, scope: !506, inlinedAt: !492)
!510 = !DILocation(line: 92, column: 123, scope: !506, inlinedAt: !492)
!511 = distinct !{!511, !497, !512, !294}
!512 = !DILocation(line: 92, column: 169, scope: !490, inlinedAt: !492)
!513 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !514)
!514 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !499)
!515 = !DILocation(line: 0, scope: !271, inlinedAt: !514)
!516 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !499)
!517 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !499)
!518 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !499)
!519 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !499)
!520 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !521)
!521 = distinct !DILocation(line: 107, column: 13, scope: !130)
!522 = !DILocation(line: 0, scope: !271, inlinedAt: !521)
!523 = !DILocation(line: 107, column: 12, scope: !130)
!524 = !DILocation(line: 108, column: 5, scope: !130)
!525 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !526)
!526 = distinct !DILocation(line: 108, column: 22, scope: !130)
!527 = !DILocation(line: 0, scope: !271, inlinedAt: !526)
!528 = !DILocation(line: 108, column: 21, scope: !130)
!529 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !530)
!530 = distinct !DILocation(line: 109, column: 13, scope: !166)
!531 = !DILocation(line: 0, scope: !271, inlinedAt: !530)
!532 = !DILocation(line: 0, scope: !166)
!533 = !DILocation(line: 109, column: 20, scope: !166)
!534 = !DILocation(line: 0, scope: !168)
!535 = !DILocation(line: 0, scope: !170)
!536 = !DILocation(line: 109, column: 150, scope: !537)
!537 = distinct !DILexicalBlock(scope: !170, file: !21, line: 109, column: 99)
!538 = !DILocation(line: 0, scope: !296, inlinedAt: !539)
!539 = distinct !DILocation(line: 109, column: 164, scope: !166)
!540 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !539)
!541 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !539)
!542 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !539)
!543 = !DILocation(line: 103, column: 140, scope: !544)
!544 = distinct !DILexicalBlock(scope: !163, file: !21, line: 103, column: 70)
!545 = !DILocation(line: 103, column: 142, scope: !544)
!546 = !DILocation(line: 103, column: 118, scope: !544)
!547 = !DILocation(line: 103, column: 113, scope: !544)
!548 = !DILocation(line: 103, column: 99, scope: !544)
!549 = !DILocation(line: 103, column: 117, scope: !544)
!550 = !DILocation(line: 103, column: 96, scope: !544)
!551 = !DILocation(line: 103, column: 90, scope: !544)
!552 = distinct !{!552, !414, !553, !294}
!553 = !DILocation(line: 103, column: 144, scope: !163)
!554 = !DILocation(line: 0, scope: !296, inlinedAt: !459)
!555 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !459)
!556 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !459)
!557 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !459)
!558 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !539)
!559 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !539)
!560 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !561)
!561 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !539)
!562 = !DILocation(line: 0, scope: !271, inlinedAt: !561)
!563 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !539)
!564 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !539)
!565 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !539)
!566 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !539)
!567 = !DILocation(line: 110, column: 1, scope: !130)
!568 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !569)
!569 = distinct !DILocation(line: 111, column: 13, scope: !173)
!570 = !DILocation(line: 0, scope: !271, inlinedAt: !569)
!571 = !DILocation(line: 0, scope: !173)
!572 = !DILocation(line: 0, scope: !175)
!573 = !DILocation(line: 111, column: 20, scope: !175)
!574 = !DILocation(line: 0, scope: !296, inlinedAt: !575)
!575 = distinct !DILocation(line: 111, column: 65, scope: !173)
!576 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !575)
!577 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !575)
!578 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !575)
!579 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !575)
!580 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !575)
!581 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !582)
!582 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !575)
!583 = !DILocation(line: 0, scope: !271, inlinedAt: !582)
!584 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !575)
!585 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !575)
!586 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !575)
!587 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !575)
!588 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !589)
!589 = distinct !DILocation(line: 112, column: 13, scope: !177)
!590 = !DILocation(line: 0, scope: !271, inlinedAt: !589)
!591 = !DILocation(line: 0, scope: !177)
!592 = !DILocation(line: 0, scope: !179)
!593 = !DILocation(line: 112, column: 20, scope: !179)
!594 = !DILocation(line: 111, column: 61, scope: !595)
!595 = distinct !DILexicalBlock(scope: !175, file: !21, line: 111, column: 20)
!596 = !DILocation(line: 111, column: 57, scope: !595)
!597 = !DILocation(line: 111, column: 47, scope: !595)
!598 = !DILocation(line: 111, column: 55, scope: !595)
!599 = !DILocation(line: 111, column: 44, scope: !595)
!600 = !DILocation(line: 111, column: 38, scope: !595)
!601 = distinct !{!601, !573, !602, !294}
!602 = !DILocation(line: 111, column: 63, scope: !175)
!603 = !DILocation(line: 0, scope: !296, inlinedAt: !604)
!604 = distinct !DILocation(line: 112, column: 113, scope: !177)
!605 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !604)
!606 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !604)
!607 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !604)
!608 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !604)
!609 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !604)
!610 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !611)
!611 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !604)
!612 = !DILocation(line: 0, scope: !271, inlinedAt: !611)
!613 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !604)
!614 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !604)
!615 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !604)
!616 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !604)
!617 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !618)
!618 = distinct !DILocation(line: 113, column: 13, scope: !181)
!619 = !DILocation(line: 0, scope: !271, inlinedAt: !618)
!620 = !DILocation(line: 0, scope: !181)
!621 = !DILocation(line: 0, scope: !183)
!622 = !DILocation(line: 0, scope: !185)
!623 = !DILocation(line: 0, scope: !188)
!624 = !DILocation(line: 113, column: 70, scope: !188)
!625 = !DILocation(line: 112, column: 82, scope: !626)
!626 = distinct !DILexicalBlock(scope: !179, file: !21, line: 112, column: 20)
!627 = !DILocation(line: 0, scope: !418, inlinedAt: !628)
!628 = distinct !DILocation(line: 112, column: 63, scope: !626)
!629 = !DILocation(line: 22, column: 24, scope: !418, inlinedAt: !628)
!630 = !DILocation(line: 22, column: 21, scope: !418, inlinedAt: !628)
!631 = !DILocation(line: 23, column: 42, scope: !418, inlinedAt: !628)
!632 = !DILocation(line: 23, column: 58, scope: !418, inlinedAt: !628)
!633 = !DILocation(line: 24, column: 12, scope: !439, inlinedAt: !628)
!634 = !DILocation(line: 24, column: 24, scope: !439, inlinedAt: !628)
!635 = !DILocation(line: 24, column: 34, scope: !439, inlinedAt: !628)
!636 = !DILocation(line: 25, column: 8, scope: !443, inlinedAt: !628)
!637 = !DILocation(line: 25, column: 16, scope: !445, inlinedAt: !628)
!638 = !DILocation(line: 25, column: 70, scope: !446, inlinedAt: !628)
!639 = !DILocation(line: 25, column: 69, scope: !446, inlinedAt: !628)
!640 = !DILocation(line: 25, column: 58, scope: !446, inlinedAt: !628)
!641 = !DILocation(line: 26, column: 6, scope: !451, inlinedAt: !628)
!642 = !DILocation(line: 112, column: 47, scope: !626)
!643 = !DILocation(line: 112, column: 62, scope: !626)
!644 = !DILocation(line: 112, column: 44, scope: !626)
!645 = !DILocation(line: 112, column: 38, scope: !626)
!646 = distinct !{!646, !593, !647, !294}
!647 = !DILocation(line: 112, column: 111, scope: !179)
!648 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !649)
!649 = distinct !DILocation(line: 113, column: 146, scope: !181)
!650 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !649)
!651 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !652)
!652 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !649)
!653 = !DILocation(line: 0, scope: !271, inlinedAt: !652)
!654 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !649)
!655 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !649)
!656 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !649)
!657 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !649)
!658 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !659)
!659 = distinct !DILocation(line: 114, column: 13, scope: !130)
!660 = !DILocation(line: 0, scope: !271, inlinedAt: !659)
!661 = !DILocation(line: 114, column: 12, scope: !130)
!662 = !DILocation(line: 115, column: 5, scope: !130)
!663 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !664)
!664 = distinct !DILocation(line: 115, column: 22, scope: !130)
!665 = !DILocation(line: 0, scope: !271, inlinedAt: !664)
!666 = !DILocation(line: 115, column: 21, scope: !130)
!667 = !DILocation(line: 0, scope: !478, inlinedAt: !668)
!668 = distinct !DILocation(line: 116, column: 1, scope: !130)
!669 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !670)
!670 = distinct !DILocation(line: 92, column: 98, scope: !478, inlinedAt: !668)
!671 = !DILocation(line: 0, scope: !271, inlinedAt: !670)
!672 = !DILocation(line: 0, scope: !490, inlinedAt: !668)
!673 = !DILocation(line: 92, column: 105, scope: !490, inlinedAt: !668)
!674 = !DILocation(line: 0, scope: !296, inlinedAt: !675)
!675 = distinct !DILocation(line: 92, column: 171, scope: !478, inlinedAt: !668)
!676 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !675)
!677 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !675)
!678 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !675)
!679 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !675)
!680 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !675)
!681 = !DILocation(line: 92, column: 138, scope: !506, inlinedAt: !668)
!682 = !DILocation(line: 92, column: 133, scope: !506, inlinedAt: !668)
!683 = !DILocation(line: 92, column: 137, scope: !506, inlinedAt: !668)
!684 = !DILocation(line: 92, column: 130, scope: !506, inlinedAt: !668)
!685 = !DILocation(line: 92, column: 123, scope: !506, inlinedAt: !668)
!686 = distinct !{!686, !673, !687, !294}
!687 = !DILocation(line: 92, column: 169, scope: !490, inlinedAt: !668)
!688 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !689)
!689 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !675)
!690 = !DILocation(line: 0, scope: !271, inlinedAt: !689)
!691 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !675)
!692 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !675)
!693 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !675)
!694 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !675)
!695 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !696)
!696 = distinct !DILocation(line: 117, column: 13, scope: !130)
!697 = !DILocation(line: 0, scope: !271, inlinedAt: !696)
!698 = !DILocation(line: 117, column: 12, scope: !130)
!699 = !DILocation(line: 118, column: 5, scope: !130)
!700 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !701)
!701 = distinct !DILocation(line: 118, column: 22, scope: !130)
!702 = !DILocation(line: 0, scope: !271, inlinedAt: !701)
!703 = !DILocation(line: 118, column: 21, scope: !130)
!704 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !705)
!705 = distinct !DILocation(line: 119, column: 13, scope: !191)
!706 = !DILocation(line: 0, scope: !271, inlinedAt: !705)
!707 = !DILocation(line: 0, scope: !191)
!708 = !DILocation(line: 0, scope: !193)
!709 = !DILocation(line: 119, column: 20, scope: !193)
!710 = !DILocation(line: 113, column: 140, scope: !711)
!711 = distinct !DILexicalBlock(scope: !188, file: !21, line: 113, column: 70)
!712 = !DILocation(line: 113, column: 142, scope: !711)
!713 = !DILocation(line: 113, column: 118, scope: !711)
!714 = !DILocation(line: 113, column: 113, scope: !711)
!715 = !DILocation(line: 113, column: 99, scope: !711)
!716 = !DILocation(line: 113, column: 117, scope: !711)
!717 = !DILocation(line: 113, column: 96, scope: !711)
!718 = !DILocation(line: 113, column: 90, scope: !711)
!719 = distinct !{!719, !624, !720, !294}
!720 = !DILocation(line: 113, column: 144, scope: !188)
!721 = !DILocation(line: 0, scope: !296, inlinedAt: !649)
!722 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !649)
!723 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !649)
!724 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !649)
!725 = !DILocation(line: 0, scope: !296, inlinedAt: !726)
!726 = distinct !DILocation(line: 119, column: 63, scope: !191)
!727 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !726)
!728 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !726)
!729 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !726)
!730 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !726)
!731 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !726)
!732 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !733)
!733 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !726)
!734 = !DILocation(line: 0, scope: !271, inlinedAt: !733)
!735 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !726)
!736 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !726)
!737 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !726)
!738 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !726)
!739 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !740)
!740 = distinct !DILocation(line: 120, column: 13, scope: !130)
!741 = !DILocation(line: 0, scope: !271, inlinedAt: !740)
!742 = !DILocation(line: 120, column: 12, scope: !130)
!743 = !DILocalVariable(name: "c", scope: !744, file: !196, line: 18, type: !195)
!744 = distinct !DISubprogram(name: "measure_end", scope: !196, file: !196, line: 17, type: !745, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !747)
!745 = !DISubroutineType(types: !746)
!746 = !{!195}
!747 = !{!743, !748, !749}
!748 = !DILocalVariable(name: "lo", scope: !744, file: !196, line: 18, type: !7)
!749 = !DILocalVariable(name: "hi", scope: !744, file: !196, line: 18, type: !7)
!750 = !DILocation(line: 0, scope: !744, inlinedAt: !751)
!751 = distinct !DILocation(line: 121, column: 15, scope: !130)
!752 = !DILocation(line: 18, column: 32, scope: !744, inlinedAt: !751)
!753 = !{!754}
!754 = distinct !{!754, !755, !"measure_end: %agg.result"}
!755 = distinct !{!755, !"measure_end"}
!756 = !{i64 2147539015}
!757 = !DILocation(line: 18, column: 70, scope: !744, inlinedAt: !751)
!758 = !DILocation(line: 20, column: 3, scope: !744, inlinedAt: !751)
!759 = !{i64 2147539240}
!760 = !{i64 2147539304}
!761 = !DILocation(line: 0, scope: !130)
!762 = !DILocation(line: 20, column: 28, scope: !744, inlinedAt: !751)
!763 = !{i64 2147539453}
!764 = !{i64 2147539517}
!765 = !DILocation(line: 20, column: 59, scope: !744, inlinedAt: !751)
!766 = !{i64 2147539657}
!767 = !{i64 2147539721}
!768 = !DILocation(line: 23, column: 3, scope: !744, inlinedAt: !751)
!769 = !DILocation(line: 23, column: 19, scope: !744, inlinedAt: !751)
!770 = !DILocation(line: 23, column: 35, scope: !744, inlinedAt: !751)
!771 = !DILocation(line: 23, column: 52, scope: !744, inlinedAt: !751)
!772 = !DILocation(line: 23, column: 68, scope: !744, inlinedAt: !751)
!773 = !DILocation(line: 0, scope: !208)
!774 = !DILocation(line: 122, column: 1, scope: !208)
!775 = !DILocation(line: 119, column: 55, scope: !776)
!776 = distinct !DILexicalBlock(scope: !777, file: !21, line: 119, column: 47)
!777 = distinct !DILexicalBlock(scope: !193, file: !21, line: 119, column: 20)
!778 = !DILocation(line: 119, column: 48, scope: !776)
!779 = !DILocation(line: 119, column: 54, scope: !776)
!780 = !DILocation(line: 119, column: 44, scope: !777)
!781 = !DILocation(line: 119, column: 38, scope: !777)
!782 = distinct !{!782, !709, !783, !294}
!783 = !DILocation(line: 119, column: 62, scope: !193)
!784 = !DILocation(line: 122, column: 53, scope: !785)
!785 = distinct !DILexicalBlock(scope: !208, file: !21, line: 122, column: 1)
!786 = !DILocation(line: 122, column: 39, scope: !785)
!787 = !DILocation(line: 122, column: 27, scope: !785)
!788 = !DILocation(line: 122, column: 42, scope: !785)
!789 = !DILocation(line: 122, column: 24, scope: !785)
!790 = !DILocation(line: 122, column: 19, scope: !785)
!791 = distinct !{!791, !774, !792, !294}
!792 = !DILocation(line: 122, column: 58, scope: !208)
!793 = !DILocation(line: 0, scope: !210)
!794 = !DILocation(line: 123, column: 54, scope: !795)
!795 = distinct !DILexicalBlock(scope: !210, file: !21, line: 123, column: 1)
!796 = !DILocation(line: 123, column: 40, scope: !795)
!797 = !DILocation(line: 123, column: 28, scope: !795)
!798 = !DILocation(line: 123, column: 43, scope: !795)
!799 = !DILocation(line: 123, column: 25, scope: !795)
!800 = !DILocation(line: 123, column: 19, scope: !795)
!801 = !DILocation(line: 123, column: 1, scope: !210)
!802 = distinct !{!802, !801, !803, !294}
!803 = !DILocation(line: 123, column: 61, scope: !210)
!804 = !DILocation(line: 0, scope: !212)
!805 = !DILocation(line: 124, column: 55, scope: !806)
!806 = distinct !DILexicalBlock(scope: !212, file: !21, line: 124, column: 1)
!807 = !DILocation(line: 124, column: 41, scope: !806)
!808 = !DILocation(line: 124, column: 28, scope: !806)
!809 = !DILocation(line: 124, column: 44, scope: !806)
!810 = !DILocation(line: 124, column: 25, scope: !806)
!811 = !DILocation(line: 124, column: 19, scope: !806)
!812 = !DILocation(line: 124, column: 1, scope: !212)
!813 = distinct !{!813, !812, !814, !294}
!814 = !DILocation(line: 124, column: 60, scope: !212)
!815 = !DILocation(line: 0, scope: !214)
!816 = !DILocation(line: 125, column: 55, scope: !817)
!817 = distinct !DILexicalBlock(scope: !214, file: !21, line: 125, column: 1)
!818 = !DILocation(line: 125, column: 41, scope: !817)
!819 = !DILocation(line: 125, column: 28, scope: !817)
!820 = !DILocation(line: 125, column: 44, scope: !817)
!821 = !DILocation(line: 125, column: 25, scope: !817)
!822 = !DILocation(line: 125, column: 19, scope: !817)
!823 = !DILocation(line: 125, column: 1, scope: !214)
!824 = distinct !{!824, !823, !825, !294}
!825 = !DILocation(line: 125, column: 60, scope: !214)
!826 = !DILocation(line: 0, scope: !216)
!827 = !DILocation(line: 126, column: 55, scope: !828)
!828 = distinct !DILexicalBlock(scope: !216, file: !21, line: 126, column: 1)
!829 = !DILocation(line: 126, column: 41, scope: !828)
!830 = !DILocation(line: 126, column: 28, scope: !828)
!831 = !DILocation(line: 126, column: 44, scope: !828)
!832 = !DILocation(line: 126, column: 25, scope: !828)
!833 = !DILocation(line: 126, column: 19, scope: !828)
!834 = !DILocation(line: 126, column: 1, scope: !216)
!835 = distinct !{!835, !834, !836, !294}
!836 = !DILocation(line: 126, column: 62, scope: !216)
!837 = !DILocation(line: 0, scope: !218)
!838 = !DILocation(line: 127, column: 55, scope: !839)
!839 = distinct !DILexicalBlock(scope: !218, file: !21, line: 127, column: 1)
!840 = !DILocation(line: 127, column: 41, scope: !839)
!841 = !DILocation(line: 127, column: 28, scope: !839)
!842 = !DILocation(line: 127, column: 44, scope: !839)
!843 = !DILocation(line: 127, column: 25, scope: !839)
!844 = !DILocation(line: 127, column: 19, scope: !839)
!845 = !DILocation(line: 127, column: 1, scope: !218)
!846 = distinct !{!846, !845, !847, !294}
!847 = !DILocation(line: 127, column: 60, scope: !218)
!848 = !DILocation(line: 0, scope: !220)
!849 = !DILocation(line: 128, column: 55, scope: !850)
!850 = distinct !DILexicalBlock(scope: !220, file: !21, line: 128, column: 1)
!851 = !DILocation(line: 128, column: 41, scope: !850)
!852 = !DILocation(line: 128, column: 28, scope: !850)
!853 = !DILocation(line: 128, column: 44, scope: !850)
!854 = !DILocation(line: 128, column: 25, scope: !850)
!855 = !DILocation(line: 128, column: 19, scope: !850)
!856 = !DILocation(line: 128, column: 1, scope: !220)
!857 = distinct !{!857, !856, !858, !294}
!858 = !DILocation(line: 128, column: 60, scope: !220)
!859 = !DILocation(line: 0, scope: !222)
!860 = !DILocation(line: 129, column: 55, scope: !861)
!861 = distinct !DILexicalBlock(scope: !222, file: !21, line: 129, column: 1)
!862 = !DILocation(line: 129, column: 41, scope: !861)
!863 = !DILocation(line: 129, column: 28, scope: !861)
!864 = !DILocation(line: 129, column: 44, scope: !861)
!865 = !DILocation(line: 129, column: 25, scope: !861)
!866 = !DILocation(line: 129, column: 19, scope: !861)
!867 = !DILocation(line: 129, column: 1, scope: !222)
!868 = distinct !{!868, !867, !869, !294}
!869 = !DILocation(line: 129, column: 60, scope: !222)
!870 = !DILocation(line: 0, scope: !225)
!871 = !DILocation(line: 0, scope: !227)
!872 = !DILocation(line: 130, column: 93, scope: !873)
!873 = distinct !DILexicalBlock(scope: !874, file: !21, line: 130, column: 76)
!874 = distinct !DILexicalBlock(scope: !227, file: !21, line: 130, column: 46)
!875 = !DILocation(line: 130, column: 89, scope: !873)
!876 = !DILocation(line: 130, column: 77, scope: !873)
!877 = !DILocation(line: 130, column: 92, scope: !873)
!878 = !DILocation(line: 130, column: 127, scope: !873)
!879 = !DILocation(line: 130, column: 123, scope: !873)
!880 = !DILocation(line: 130, column: 111, scope: !873)
!881 = !DILocation(line: 130, column: 126, scope: !873)
!882 = !DILocation(line: 130, column: 43, scope: !228)
!883 = !DILocation(line: 130, column: 35, scope: !228)
!884 = !DILocation(line: 130, column: 17, scope: !225)
!885 = distinct !{!885, !884, !886, !294}
!886 = !DILocation(line: 130, column: 146, scope: !225)
!887 = !DILocation(line: 0, scope: !230)
!888 = !DILocation(line: 130, column: 193, scope: !889)
!889 = distinct !DILexicalBlock(scope: !890, file: !21, line: 130, column: 176)
!890 = distinct !DILexicalBlock(scope: !230, file: !21, line: 130, column: 147)
!891 = !DILocation(line: 130, column: 192, scope: !889)
!892 = !DILocation(line: 130, column: 223, scope: !889)
!893 = !DILocation(line: 130, column: 222, scope: !889)
!894 = !DILocation(line: 130, column: 251, scope: !130)
!895 = !DILocation(line: 130, column: 276, scope: !130)
!896 = !DILocation(line: 130, column: 305, scope: !130)
!897 = !DILocation(line: 130, column: 336, scope: !130)
!898 = !DILocation(line: 130, column: 372, scope: !130)
!899 = !DILocation(line: 130, column: 371, scope: !130)
!900 = !DILocation(line: 130, column: 406, scope: !130)
!901 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !902, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !904)
!902 = !DISubroutineType(cc: DW_CC_nocall, types: !903)
!903 = !{null, !481, !482, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!904 = !{!905, !906, !907, !908, !909, !910, !911, !912, !913, !914, !915, !916, !917, !918, !919, !920, !921, !922, !924, !927, !930, !933, !936, !939, !942, !943}
!905 = !DILocalVariable(name: "x", arg: 1, scope: !901, file: !21, line: 57, type: !481)
!906 = !DILocalVariable(name: "col", arg: 2, scope: !901, file: !21, line: 57, type: !482)
!907 = !DILocalVariable(name: "batch", arg: 3, scope: !901, file: !21, line: 57, type: !9)
!908 = !DILocalVariable(name: "channels", arg: 4, scope: !901, file: !21, line: 57, type: !9)
!909 = !DILocalVariable(name: "h", arg: 5, scope: !901, file: !21, line: 57, type: !9)
!910 = !DILocalVariable(name: "w", arg: 6, scope: !901, file: !21, line: 57, type: !9)
!911 = !DILocalVariable(name: "oh", arg: 7, scope: !901, file: !21, line: 57, type: !9)
!912 = !DILocalVariable(name: "ow", arg: 8, scope: !901, file: !21, line: 57, type: !9)
!913 = !DILocalVariable(name: "kh", arg: 9, scope: !901, file: !21, line: 57, type: !9)
!914 = !DILocalVariable(name: "kw", arg: 10, scope: !901, file: !21, line: 57, type: !9)
!915 = !DILocalVariable(name: "sh", arg: 11, scope: !901, file: !21, line: 57, type: !9)
!916 = !DILocalVariable(name: "sw", arg: 12, scope: !901, file: !21, line: 57, type: !9)
!917 = !DILocalVariable(name: "dh", arg: 13, scope: !901, file: !21, line: 57, type: !9)
!918 = !DILocalVariable(name: "dw", arg: 14, scope: !901, file: !21, line: 57, type: !9)
!919 = !DILocalVariable(name: "pt", arg: 15, scope: !901, file: !21, line: 57, type: !11)
!920 = !DILocalVariable(name: "pl", arg: 16, scope: !901, file: !21, line: 57, type: !11)
!921 = !DILocalVariable(name: "zero", arg: 17, scope: !901, file: !21, line: 57, type: !17)
!922 = !DILocalVariable(name: "b", scope: !923, file: !21, line: 58, type: !9)
!923 = distinct !DILexicalBlock(scope: !901, file: !21, line: 58, column: 2)
!924 = !DILocalVariable(name: "y", scope: !925, file: !21, line: 58, type: !9)
!925 = distinct !DILexicalBlock(scope: !926, file: !21, line: 58, column: 31)
!926 = distinct !DILexicalBlock(scope: !923, file: !21, line: 58, column: 2)
!927 = !DILocalVariable(name: "xx", scope: !928, file: !21, line: 58, type: !9)
!928 = distinct !DILexicalBlock(scope: !929, file: !21, line: 58, column: 57)
!929 = distinct !DILexicalBlock(scope: !925, file: !21, line: 58, column: 31)
!930 = !DILocalVariable(name: "c", scope: !931, file: !21, line: 58, type: !9)
!931 = distinct !DILexicalBlock(scope: !932, file: !21, line: 58, column: 86)
!932 = distinct !DILexicalBlock(scope: !928, file: !21, line: 58, column: 57)
!933 = !DILocalVariable(name: "ry", scope: !934, file: !21, line: 58, type: !9)
!934 = distinct !DILexicalBlock(scope: !935, file: !21, line: 58, column: 118)
!935 = distinct !DILexicalBlock(scope: !931, file: !21, line: 58, column: 86)
!936 = !DILocalVariable(name: "rx", scope: !937, file: !21, line: 58, type: !9)
!937 = distinct !DILexicalBlock(scope: !938, file: !21, line: 58, column: 147)
!938 = distinct !DILexicalBlock(scope: !934, file: !21, line: 58, column: 118)
!939 = !DILocalVariable(name: "iy", scope: !940, file: !21, line: 59, type: !11)
!940 = distinct !DILexicalBlock(scope: !941, file: !21, line: 58, column: 176)
!941 = distinct !DILexicalBlock(scope: !937, file: !21, line: 58, column: 147)
!942 = !DILocalVariable(name: "ix", scope: !940, file: !21, line: 59, type: !11)
!943 = !DILocalVariable(name: "at", scope: !940, file: !21, line: 60, type: !9)
!944 = !DILocation(line: 0, scope: !901)
!945 = !DILocation(line: 0, scope: !923)
!946 = !DILocation(line: 0, scope: !925)
!947 = !DILocation(line: 58, column: 31, scope: !925)
!948 = !DILocation(line: 0, scope: !928)
!949 = !DILocation(line: 58, column: 57, scope: !928)
!950 = !DILocation(line: 63, column: 1, scope: !901)
!951 = !DILocation(line: 0, scope: !931)
!952 = !DILocation(line: 58, column: 86, scope: !931)
!953 = !DILocation(line: 58, column: 49, scope: !929)
!954 = distinct !{!954, !947, !955, !294}
!955 = !DILocation(line: 62, column: 2, scope: !925)
!956 = !DILocation(line: 58, column: 118, scope: !934)
!957 = !DILocation(line: 0, scope: !934)
!958 = !DILocation(line: 0, scope: !937)
!959 = !DILocation(line: 0, scope: !940)
!960 = !DILocation(line: 61, column: 15, scope: !940)
!961 = !DILocation(line: 58, column: 77, scope: !932)
!962 = distinct !{!962, !949, !963, !294}
!963 = !DILocation(line: 62, column: 2, scope: !928)
!964 = !DILocation(line: 61, column: 55, scope: !940)
!965 = !DILocation(line: 61, column: 9, scope: !940)
!966 = !DILocation(line: 61, column: 2, scope: !940)
!967 = !DILocation(line: 61, column: 10, scope: !940)
!968 = !DILocation(line: 58, column: 115, scope: !935)
!969 = !DILocation(line: 58, column: 104, scope: !935)
!970 = distinct !{!970, !952, !971, !294}
!971 = !DILocation(line: 62, column: 2, scope: !931)
!972 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !973, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !975)
!973 = !DISubroutineType(cc: DW_CC_nocall, types: !974)
!974 = !{null, !481, !481, !482, !9, !9, !9, !9}
!975 = !{!976, !977, !978, !979, !980, !981, !982, !983, !984, !986, !989, !990, !991, !992, !994, !997, !1000, !1003, !1004, !1005, !1006, !1007, !1009, !1010, !1012, !1015, !1018, !1020, !1023, !1026, !1028, !1031, !1033, !1036, !1037, !1039, !1042, !1043, !1044, !1046, !1049, !1052, !1054, !1057, !1058}
!976 = !DILocalVariable(name: "a", arg: 1, scope: !972, file: !21, line: 70, type: !481)
!977 = !DILocalVariable(name: "b", arg: 2, scope: !972, file: !21, line: 70, type: !481)
!978 = !DILocalVariable(name: "out", arg: 3, scope: !972, file: !21, line: 70, type: !482)
!979 = !DILocalVariable(name: "m", arg: 4, scope: !972, file: !21, line: 70, type: !9)
!980 = !DILocalVariable(name: "n", arg: 5, scope: !972, file: !21, line: 70, type: !9)
!981 = !DILocalVariable(name: "k", arg: 6, scope: !972, file: !21, line: 70, type: !9)
!982 = !DILocalVariable(name: "bits", arg: 7, scope: !972, file: !21, line: 70, type: !9)
!983 = !DILocalVariable(name: "tm", scope: !972, file: !21, line: 71, type: !9)
!984 = !DILocalVariable(name: "i", scope: !985, file: !21, line: 71, type: !9)
!985 = distinct !DILexicalBlock(scope: !972, file: !21, line: 71, column: 21)
!986 = !DILocalVariable(name: "r", scope: !987, file: !21, line: 73, type: !5)
!987 = distinct !DILexicalBlock(scope: !988, file: !21, line: 73, column: 13)
!988 = distinct !DILexicalBlock(scope: !972, file: !21, line: 73, column: 5)
!989 = !DILocalVariable(name: "aa", scope: !987, file: !21, line: 73, type: !5)
!990 = !DILocalVariable(name: "bb", scope: !987, file: !21, line: 73, type: !5)
!991 = !DILocalVariable(name: "cc", scope: !987, file: !21, line: 73, type: !5)
!992 = !DILocalVariable(name: "i", scope: !993, file: !21, line: 74, type: !9)
!993 = distinct !DILexicalBlock(scope: !987, file: !21, line: 74, column: 2)
!994 = !DILocalVariable(name: "j", scope: !995, file: !21, line: 74, type: !9)
!995 = distinct !DILexicalBlock(scope: !996, file: !21, line: 74, column: 28)
!996 = distinct !DILexicalBlock(scope: !993, file: !21, line: 74, column: 2)
!997 = !DILocalVariable(name: "ks", scope: !998, file: !21, line: 74, type: !9)
!998 = distinct !DILexicalBlock(scope: !999, file: !21, line: 74, column: 54)
!999 = distinct !DILexicalBlock(scope: !995, file: !21, line: 74, column: 28)
!1000 = !DILocalVariable(name: "nr", scope: !1001, file: !21, line: 75, type: !9)
!1001 = distinct !DILexicalBlock(scope: !1002, file: !21, line: 74, column: 85)
!1002 = distinct !DILexicalBlock(scope: !998, file: !21, line: 74, column: 54)
!1003 = !DILocalVariable(name: "nc", scope: !1001, file: !21, line: 75, type: !9)
!1004 = !DILocalVariable(name: "nk", scope: !1001, file: !21, line: 75, type: !9)
!1005 = !DILocalVariable(name: "lanes", scope: !1001, file: !21, line: 75, type: !9)
!1006 = !DILocalVariable(name: "words", scope: !1001, file: !21, line: 75, type: !9)
!1007 = !DILocalVariable(name: "pa", scope: !1001, file: !21, line: 76, type: !1008)
!1008 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !28)
!1009 = !DILocalVariable(name: "pb", scope: !1001, file: !21, line: 76, type: !1008)
!1010 = !DILocalVariable(name: "x", scope: !1011, file: !21, line: 77, type: !9)
!1011 = distinct !DILexicalBlock(scope: !1001, file: !21, line: 77, column: 2)
!1012 = !DILocalVariable(name: "t", scope: !1013, file: !21, line: 77, type: !9)
!1013 = distinct !DILexicalBlock(scope: !1014, file: !21, line: 77, column: 28)
!1014 = distinct !DILexicalBlock(scope: !1011, file: !21, line: 77, column: 2)
!1015 = !DILocalVariable(name: "c", scope: !1016, file: !21, line: 77, type: !9)
!1016 = distinct !DILexicalBlock(scope: !1017, file: !21, line: 77, column: 57)
!1017 = distinct !DILexicalBlock(scope: !1013, file: !21, line: 77, column: 28)
!1018 = !DILocalVariable(name: "x", scope: !1019, file: !21, line: 78, type: !9)
!1019 = distinct !DILexicalBlock(scope: !1001, file: !21, line: 78, column: 2)
!1020 = !DILocalVariable(name: "t", scope: !1021, file: !21, line: 78, type: !9)
!1021 = distinct !DILexicalBlock(scope: !1022, file: !21, line: 78, column: 28)
!1022 = distinct !DILexicalBlock(scope: !1019, file: !21, line: 78, column: 2)
!1023 = !DILocalVariable(name: "c", scope: !1024, file: !21, line: 78, type: !9)
!1024 = distinct !DILexicalBlock(scope: !1025, file: !21, line: 78, column: 57)
!1025 = distinct !DILexicalBlock(scope: !1021, file: !21, line: 78, column: 28)
!1026 = !DILocalVariable(name: "x", scope: !1027, file: !21, line: 79, type: !9)
!1027 = distinct !DILexicalBlock(scope: !1001, file: !21, line: 79, column: 27)
!1028 = !DILocalVariable(name: "t", scope: !1029, file: !21, line: 79, type: !9)
!1029 = distinct !DILexicalBlock(scope: !1030, file: !21, line: 79, column: 53)
!1030 = distinct !DILexicalBlock(scope: !1027, file: !21, line: 79, column: 27)
!1031 = !DILocalVariable(name: "x", scope: !1032, file: !21, line: 79, type: !9)
!1032 = distinct !DILexicalBlock(scope: !1001, file: !21, line: 79, column: 104)
!1033 = !DILocalVariable(name: "t", scope: !1034, file: !21, line: 79, type: !9)
!1034 = distinct !DILexicalBlock(scope: !1035, file: !21, line: 79, column: 130)
!1035 = distinct !DILexicalBlock(scope: !1032, file: !21, line: 79, column: 104)
!1036 = !DILocalVariable(name: "timeout", scope: !1001, file: !21, line: 80, type: !9)
!1037 = !DILocalVariable(name: "x", scope: !1038, file: !21, line: 81, type: !9)
!1038 = distinct !DILexicalBlock(scope: !1001, file: !21, line: 81, column: 12)
!1039 = !DILocalVariable(name: "y", scope: !1040, file: !21, line: 81, type: !9)
!1040 = distinct !DILexicalBlock(scope: !1041, file: !21, line: 81, column: 38)
!1041 = distinct !DILexicalBlock(scope: !1038, file: !21, line: 81, column: 12)
!1042 = !DILocalVariable(name: "w", scope: !972, file: !21, line: 84, type: !9)
!1043 = !DILocalVariable(name: "lanes", scope: !972, file: !21, line: 88, type: !9)
!1044 = !DILocalVariable(name: "i", scope: !1045, file: !21, line: 88, type: !9)
!1045 = distinct !DILexicalBlock(scope: !972, file: !21, line: 88, column: 22)
!1046 = !DILocalVariable(name: "j", scope: !1047, file: !21, line: 88, type: !9)
!1047 = distinct !DILexicalBlock(scope: !1048, file: !21, line: 88, column: 47)
!1048 = distinct !DILexicalBlock(scope: !1045, file: !21, line: 88, column: 22)
!1049 = !DILocalVariable(name: "acc", scope: !1050, file: !21, line: 88, type: !7)
!1050 = distinct !DILexicalBlock(scope: !1051, file: !21, line: 88, column: 72)
!1051 = distinct !DILexicalBlock(scope: !1047, file: !21, line: 88, column: 47)
!1052 = !DILocalVariable(name: "t", scope: !1053, file: !21, line: 89, type: !9)
!1053 = distinct !DILexicalBlock(scope: !1050, file: !21, line: 89, column: 2)
!1054 = !DILocalVariable(name: "count", scope: !1055, file: !21, line: 89, type: !9)
!1055 = distinct !DILexicalBlock(scope: !1056, file: !21, line: 89, column: 32)
!1056 = distinct !DILexicalBlock(scope: !1053, file: !21, line: 89, column: 2)
!1057 = !DILocalVariable(name: "x", scope: !1055, file: !21, line: 89, type: !9)
!1058 = !DILocalVariable(name: "y", scope: !1055, file: !21, line: 89, type: !9)
!1059 = distinct !DIAssignID()
!1060 = distinct !DIAssignID()
!1061 = distinct !DIAssignID()
!1062 = !DILocation(line: 0, scope: !1001)
!1063 = distinct !DIAssignID()
!1064 = !DILocation(line: 0, scope: !972)
!1065 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 71, column: 14, scope: !972)
!1067 = !DILocation(line: 0, scope: !271, inlinedAt: !1066)
!1068 = !DILocation(line: 0, scope: !985)
!1069 = !DILocation(line: 71, column: 21, scope: !985)
!1070 = !DILocation(line: 0, scope: !296, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 71, column: 57, scope: !972)
!1072 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1071)
!1073 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1071)
!1074 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1071)
!1075 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1071)
!1076 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1071)
!1077 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1078)
!1078 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1071)
!1079 = !DILocation(line: 0, scope: !271, inlinedAt: !1078)
!1080 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1071)
!1081 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1071)
!1082 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1071)
!1083 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1071)
!1084 = !DILocation(line: 0, scope: !987)
!1085 = !DILocation(line: 0, scope: !993)
!1086 = !DILocation(line: 74, column: 2, scope: !993)
!1087 = !DILocation(line: 71, column: 48, scope: !1088)
!1088 = distinct !DILexicalBlock(scope: !985, file: !21, line: 71, column: 21)
!1089 = !DILocation(line: 71, column: 54, scope: !1088)
!1090 = !DILocation(line: 71, column: 45, scope: !1088)
!1091 = !DILocation(line: 71, column: 39, scope: !1088)
!1092 = distinct !{!1092, !1069, !1093, !294}
!1093 = !DILocation(line: 71, column: 55, scope: !985)
!1094 = !DILocation(line: 0, scope: !995)
!1095 = !DILocation(line: 0, scope: !998)
!1096 = !DILocation(line: 76, column: 2, scope: !1001)
!1097 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 76, column: 32, scope: !1001)
!1099 = !DILocation(line: 0, scope: !271, inlinedAt: !1098)
!1100 = !DILocation(line: 0, scope: !1011)
!1101 = !DILocation(line: 77, column: 2, scope: !1011)
!1102 = !DILocation(line: 0, scope: !1013)
!1103 = !DILocation(line: 77, column: 28, scope: !1013)
!1104 = !DILocation(line: 77, column: 25, scope: !1014)
!1105 = !DILocation(line: 77, column: 20, scope: !1014)
!1106 = distinct !{!1106, !1101, !1107, !294}
!1107 = !DILocation(line: 77, column: 148, scope: !1011)
!1108 = !DILocation(line: 77, column: 73, scope: !1016)
!1109 = !DILocation(line: 77, column: 71, scope: !1016)
!1110 = !DILocation(line: 0, scope: !1016)
!1111 = !DILocation(line: 77, column: 84, scope: !1112)
!1112 = distinct !DILexicalBlock(scope: !1016, file: !21, line: 77, column: 83)
!1113 = !DILocalVariable(name: "b", scope: !1114, file: !21, line: 51, type: !1128)
!1114 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !1115, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1117)
!1115 = !DISubroutineType(types: !1116)
!1116 = !{!9, !481, !9, !9, !9, !9}
!1117 = !{!1118, !1119, !1120, !1121, !1122, !1113, !1123, !1125, !1126}
!1118 = !DILocalVariable(name: "a", arg: 1, scope: !1114, file: !21, line: 50, type: !481)
!1119 = !DILocalVariable(name: "stride", arg: 2, scope: !1114, file: !21, line: 50, type: !9)
!1120 = !DILocalVariable(name: "k", arg: 3, scope: !1114, file: !21, line: 50, type: !9)
!1121 = !DILocalVariable(name: "count", arg: 4, scope: !1114, file: !21, line: 50, type: !9)
!1122 = !DILocalVariable(name: "bits", arg: 5, scope: !1114, file: !21, line: 50, type: !9)
!1123 = !DILocalVariable(name: "t", scope: !1124, file: !21, line: 51, type: !9)
!1124 = distinct !DILexicalBlock(scope: !1114, file: !21, line: 51, column: 20)
!1125 = !DILocalVariable(name: "out", scope: !1114, file: !21, line: 55, type: !9)
!1126 = !DILocalVariable(name: "t", scope: !1127, file: !21, line: 55, type: !9)
!1127 = distinct !DILexicalBlock(scope: !1114, file: !21, line: 55, column: 40)
!1128 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1129)
!1129 = !{!1130}
!1130 = !DISubrange(count: 4)
!1131 = !DILocation(line: 0, scope: !1114, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 77, column: 110, scope: !1016)
!1133 = !DILocation(line: 51, column: 2, scope: !1114, inlinedAt: !1132)
!1134 = !DILocation(line: 51, column: 11, scope: !1114, inlinedAt: !1132)
!1135 = distinct !DIAssignID()
!1136 = !DILocation(line: 0, scope: !1124, inlinedAt: !1132)
!1137 = !DILocation(line: 51, column: 38, scope: !1138, inlinedAt: !1132)
!1138 = distinct !DILexicalBlock(scope: !1124, file: !21, line: 51, column: 20)
!1139 = !DILocation(line: 51, column: 20, scope: !1124, inlinedAt: !1132)
!1140 = !DILocation(line: 55, column: 78, scope: !1141, inlinedAt: !1132)
!1141 = distinct !DILexicalBlock(scope: !1127, file: !21, line: 55, column: 40)
!1142 = !DILocation(line: 55, column: 40, scope: !1127, inlinedAt: !1132)
!1143 = !DILocation(line: 51, column: 68, scope: !1138, inlinedAt: !1132)
!1144 = !DILocation(line: 51, column: 83, scope: !1138, inlinedAt: !1132)
!1145 = !DILocation(line: 51, column: 92, scope: !1138, inlinedAt: !1132)
!1146 = !DILocation(line: 51, column: 88, scope: !1138, inlinedAt: !1132)
!1147 = !DILocation(line: 51, column: 52, scope: !1138, inlinedAt: !1132)
!1148 = !DILocation(line: 51, column: 49, scope: !1138, inlinedAt: !1132)
!1149 = !DILocation(line: 51, column: 55, scope: !1138, inlinedAt: !1132)
!1150 = !DILocation(line: 51, column: 46, scope: !1138, inlinedAt: !1132)
!1151 = distinct !{!1151, !1139, !1152, !294}
!1152 = !DILocation(line: 51, column: 98, scope: !1124, inlinedAt: !1132)
!1153 = !DILocation(line: 0, scope: !1127, inlinedAt: !1132)
!1154 = !DILocation(line: 55, column: 96, scope: !1141, inlinedAt: !1132)
!1155 = !DILocation(line: 55, column: 112, scope: !1141, inlinedAt: !1132)
!1156 = !DILocation(line: 55, column: 74, scope: !1141, inlinedAt: !1132)
!1157 = !DILocation(line: 56, column: 1, scope: !1114, inlinedAt: !1132)
!1158 = !DILocation(line: 77, column: 106, scope: !1016)
!1159 = !DILocation(line: 77, column: 99, scope: !1016)
!1160 = !DILocation(line: 77, column: 109, scope: !1016)
!1161 = !DILocation(line: 77, column: 54, scope: !1017)
!1162 = !DILocation(line: 77, column: 46, scope: !1017)
!1163 = distinct !{!1163, !1103, !1164, !294}
!1164 = !DILocation(line: 77, column: 148, scope: !1013)
!1165 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 79, column: 2, scope: !1001)
!1167 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1166)
!1168 = !DILocation(line: 0, scope: !1021)
!1169 = !DILocation(line: 78, column: 73, scope: !1024)
!1170 = !DILocation(line: 78, column: 71, scope: !1024)
!1171 = !DILocation(line: 0, scope: !1024)
!1172 = !DILocation(line: 78, column: 84, scope: !1173)
!1173 = distinct !DILexicalBlock(scope: !1024, file: !21, line: 78, column: 83)
!1174 = !DILocation(line: 0, scope: !1114, inlinedAt: !1175)
!1175 = distinct !DILocation(line: 78, column: 110, scope: !1024)
!1176 = !DILocation(line: 51, column: 2, scope: !1114, inlinedAt: !1175)
!1177 = !DILocation(line: 51, column: 11, scope: !1114, inlinedAt: !1175)
!1178 = distinct !DIAssignID()
!1179 = !DILocation(line: 0, scope: !1124, inlinedAt: !1175)
!1180 = !DILocation(line: 51, column: 38, scope: !1138, inlinedAt: !1175)
!1181 = !DILocation(line: 51, column: 20, scope: !1124, inlinedAt: !1175)
!1182 = !DILocation(line: 51, column: 72, scope: !1138, inlinedAt: !1175)
!1183 = !DILocation(line: 51, column: 68, scope: !1138, inlinedAt: !1175)
!1184 = !DILocation(line: 51, column: 83, scope: !1138, inlinedAt: !1175)
!1185 = !DILocation(line: 51, column: 92, scope: !1138, inlinedAt: !1175)
!1186 = !DILocation(line: 51, column: 88, scope: !1138, inlinedAt: !1175)
!1187 = !DILocation(line: 51, column: 52, scope: !1138, inlinedAt: !1175)
!1188 = !DILocation(line: 51, column: 49, scope: !1138, inlinedAt: !1175)
!1189 = !DILocation(line: 51, column: 55, scope: !1138, inlinedAt: !1175)
!1190 = !DILocation(line: 51, column: 46, scope: !1138, inlinedAt: !1175)
!1191 = distinct !{!1191, !1181, !1192, !294}
!1192 = !DILocation(line: 51, column: 98, scope: !1124, inlinedAt: !1175)
!1193 = !DILocation(line: 55, column: 78, scope: !1141, inlinedAt: !1175)
!1194 = !DILocation(line: 55, column: 40, scope: !1127, inlinedAt: !1175)
!1195 = !DILocation(line: 0, scope: !1127, inlinedAt: !1175)
!1196 = !DILocation(line: 55, column: 96, scope: !1141, inlinedAt: !1175)
!1197 = !DILocation(line: 55, column: 112, scope: !1141, inlinedAt: !1175)
!1198 = !DILocation(line: 55, column: 74, scope: !1141, inlinedAt: !1175)
!1199 = !DILocation(line: 56, column: 1, scope: !1114, inlinedAt: !1175)
!1200 = !DILocation(line: 78, column: 106, scope: !1024)
!1201 = !DILocation(line: 78, column: 99, scope: !1024)
!1202 = !DILocation(line: 78, column: 109, scope: !1024)
!1203 = !DILocation(line: 78, column: 54, scope: !1025)
!1204 = !DILocation(line: 78, column: 46, scope: !1025)
!1205 = !DILocation(line: 78, column: 28, scope: !1021)
!1206 = distinct !{!1206, !1205, !1207, !294}
!1207 = !DILocation(line: 78, column: 144, scope: !1021)
!1208 = !DILocation(line: 0, scope: !1019)
!1209 = !DILocation(line: 0, scope: !296, inlinedAt: !1166)
!1210 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1166)
!1211 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1166)
!1212 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1166)
!1213 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1166)
!1215 = !DILocation(line: 0, scope: !271, inlinedAt: !1214)
!1216 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1166)
!1217 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1166)
!1218 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1166)
!1219 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1166)
!1220 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1221)
!1221 = distinct !DILocation(line: 79, column: 20, scope: !1001)
!1222 = !DILocation(line: 0, scope: !271, inlinedAt: !1221)
!1223 = !DILocation(line: 0, scope: !1027)
!1224 = !DILocation(line: 0, scope: !1029)
!1225 = !DILocation(line: 79, column: 53, scope: !1029)
!1226 = !DILocation(line: 79, column: 100, scope: !1227)
!1227 = distinct !DILexicalBlock(scope: !1029, file: !21, line: 79, column: 53)
!1228 = !DILocation(line: 79, column: 93, scope: !1227)
!1229 = !DILocation(line: 79, column: 82, scope: !1227)
!1230 = !DILocation(line: 79, column: 92, scope: !1227)
!1231 = !DILocation(line: 79, column: 79, scope: !1227)
!1232 = !DILocation(line: 79, column: 71, scope: !1227)
!1233 = distinct !{!1233, !1225, !1234, !294}
!1234 = !DILocation(line: 79, column: 102, scope: !1029)
!1235 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1236)
!1236 = distinct !DILocation(line: 79, column: 181, scope: !1001)
!1237 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1236)
!1238 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1236)
!1240 = !DILocation(line: 0, scope: !271, inlinedAt: !1239)
!1241 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1236)
!1242 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1236)
!1243 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1236)
!1244 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1236)
!1245 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1246)
!1246 = distinct !DILocation(line: 80, column: 5, scope: !1001)
!1247 = !DILocation(line: 0, scope: !271, inlinedAt: !1246)
!1248 = !DILocation(line: 80, column: 16, scope: !1001)
!1249 = !DILocation(line: 80, column: 33, scope: !1001)
!1250 = !DILocation(line: 80, column: 41, scope: !1001)
!1251 = !DILocation(line: 80, column: 49, scope: !1001)
!1252 = !DILocation(line: 80, column: 57, scope: !1001)
!1253 = !DILocation(line: 80, column: 85, scope: !1001)
!1254 = !DILocation(line: 0, scope: !1034)
!1255 = !DILocation(line: 79, column: 177, scope: !1256)
!1256 = distinct !DILexicalBlock(scope: !1034, file: !21, line: 79, column: 130)
!1257 = !DILocation(line: 79, column: 170, scope: !1256)
!1258 = !DILocation(line: 79, column: 159, scope: !1256)
!1259 = !DILocation(line: 79, column: 169, scope: !1256)
!1260 = !DILocation(line: 79, column: 156, scope: !1256)
!1261 = !DILocation(line: 79, column: 148, scope: !1256)
!1262 = !DILocation(line: 79, column: 130, scope: !1034)
!1263 = distinct !{!1263, !1262, !1264, !294}
!1264 = !DILocation(line: 79, column: 179, scope: !1034)
!1265 = !DILocation(line: 0, scope: !1032)
!1266 = !DILocation(line: 0, scope: !296, inlinedAt: !1236)
!1267 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1236)
!1268 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1236)
!1269 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1236)
!1270 = !DILocation(line: 80, scope: !1001)
!1271 = !DILocation(line: 80, column: 93, scope: !1001)
!1272 = !DILocation(line: 80, column: 97, scope: !1001)
!1273 = !DILocation(line: 80, column: 100, scope: !1001)
!1274 = distinct !{!1274, !1253, !1275, !294}
!1275 = !DILocation(line: 80, column: 113, scope: !1001)
!1276 = !DILocation(line: 80, column: 125, scope: !1277)
!1277 = distinct !DILexicalBlock(scope: !1001, file: !21, line: 80, column: 117)
!1278 = !DILocation(line: 80, column: 127, scope: !1277)
!1279 = !DILocation(line: 80, column: 131, scope: !1277)
!1280 = !DILocation(line: 0, scope: !296, inlinedAt: !1281)
!1281 = distinct !DILocation(line: 80, column: 158, scope: !1001)
!1282 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1281)
!1283 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1281)
!1284 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1281)
!1285 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1281)
!1286 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1281)
!1287 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1281)
!1289 = !DILocation(line: 0, scope: !271, inlinedAt: !1288)
!1290 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1281)
!1291 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1281)
!1292 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1281)
!1293 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1281)
!1294 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1295)
!1295 = distinct !DILocation(line: 81, column: 5, scope: !1001)
!1296 = !DILocation(line: 0, scope: !271, inlinedAt: !1295)
!1297 = !DILocation(line: 0, scope: !1038)
!1298 = !DILocation(line: 0, scope: !1040)
!1299 = !DILocation(line: 81, column: 91, scope: !1300)
!1300 = distinct !DILexicalBlock(scope: !1040, file: !21, line: 81, column: 38)
!1301 = !DILocation(line: 81, column: 108, scope: !1300)
!1302 = !DILocation(line: 81, column: 107, scope: !1300)
!1303 = !DILocation(line: 81, column: 80, scope: !1300)
!1304 = !DILocation(line: 0, scope: !296, inlinedAt: !1305)
!1305 = distinct !DILocation(line: 81, column: 120, scope: !1001)
!1306 = !DILocation(line: 45, column: 62, scope: !304, inlinedAt: !1305)
!1307 = !DILocation(line: 45, column: 49, scope: !304, inlinedAt: !1305)
!1308 = !DILocation(line: 45, column: 48, scope: !304, inlinedAt: !1305)
!1309 = !DILocation(line: 45, column: 71, scope: !304, inlinedAt: !1305)
!1310 = !DILocation(line: 45, column: 91, scope: !304, inlinedAt: !1305)
!1311 = !DILocation(line: 44, column: 39, scope: !271, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 45, column: 117, scope: !296, inlinedAt: !1305)
!1313 = !DILocation(line: 0, scope: !271, inlinedAt: !1312)
!1314 = !DILocation(line: 45, column: 123, scope: !296, inlinedAt: !1305)
!1315 = !DILocation(line: 45, column: 107, scope: !296, inlinedAt: !1305)
!1316 = !DILocation(line: 45, column: 94, scope: !296, inlinedAt: !1305)
!1317 = !DILocation(line: 45, column: 115, scope: !296, inlinedAt: !1305)
!1318 = !DILocation(line: 82, column: 2, scope: !1002)
!1319 = !DILocation(line: 74, column: 24, scope: !996)
!1320 = !DILocation(line: 74, column: 20, scope: !996)
!1321 = distinct !{!1321, !1086, !1322, !294}
!1322 = !DILocation(line: 82, column: 2, scope: !993)
!1323 = !DILocation(line: 80, column: 147, scope: !1324)
!1324 = distinct !DILexicalBlock(scope: !1277, file: !21, line: 80, column: 135)
!1325 = !DILocation(line: 91, column: 1, scope: !972)
