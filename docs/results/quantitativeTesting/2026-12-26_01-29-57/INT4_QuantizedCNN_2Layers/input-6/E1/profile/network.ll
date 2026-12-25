; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-6\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E1\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !64
@t9_input = internal global [36 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4], align 4, !dbg !84
@t9 = internal unnamed_addr global [36 x i32] zeroinitializer, align 4, !dbg !18
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !66
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !105
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !106
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !107
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !108
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !109
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t11 = internal global [36 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !111
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !112
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !113
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !114
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !115
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !116
@im2col_1 = internal global [324 x i32] zeroinitializer, align 4, !dbg !39
@convweights_1 = internal global [18 x i32] zeroinitializer, align 4, !dbg !44
@acc_1 = internal global [72 x i32] zeroinitializer, align 4, !dbg !51
@convmatrix_1 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !49
@t12 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !31
@t13 = internal global [72 x i32] zeroinitializer, align 4, !dbg !33
@im2col_3 = internal global [648 x i32] zeroinitializer, align 4, !dbg !53
@convweights_3 = internal global [36 x i32] zeroinitializer, align 4, !dbg !58
@acc_3 = internal global [72 x i32] zeroinitializer, align 4, !dbg !62
@t8 = internal unnamed_addr constant [2 x i32] [i32 1, i32 -2], align 4, !dbg !100, !dbg !92
@convmatrix_3 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !60
@t14 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !35
@t15 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !37
@t10 = internal unnamed_addr global [72 x i32] zeroinitializer, align 4, !dbg !24
@phase_start = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !70
@phase_cycles = internal unnamed_addr global [6 x [8 x i32]] zeroinitializer, align 4, !dbg !76
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !126 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !227, !tbaa !228
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !232, !tbaa !228
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !233, !tbaa !228
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !234, !tbaa !228
  store volatile i32 669, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !235, !tbaa !228
  store i32 669, ptr @eval_signature_count, align 4, !dbg !236, !tbaa !228
    #dbg_value(i32 0, !130, !DIExpression(), !237)
  br label %for.body, !dbg !238

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !239, !DIExpression(), !244)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !246, !srcloc !247
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !248, !srcloc !249
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !250, !srcloc !251
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !252, !srcloc !253
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !254, !srcloc !255
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !256, !srcloc !257
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !258, !srcloc !259
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !260, !srcloc !261
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !262, !tbaa !228
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !263, !srcloc !264
  store i32 0, ptr @node, align 4, !dbg !265, !tbaa !228
  %1 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !266, !srcloc !273
    #dbg_value(i32 %1, !271, !DIExpression(), !274)
  store i32 %1, ptr @node_start.0, align 4, !dbg !275, !tbaa !228
  %2 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !276, !srcloc !273
    #dbg_value(i32 %2, !271, !DIExpression(), !278)
    #dbg_value(i32 %2, !132, !DIExpression(), !279)
    #dbg_value(i32 0, !134, !DIExpression(), !280)
  br label %for.body7, !dbg !281

for.body:                                         ; preds = %entry, %for.body
  %j.0563 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0563, !130, !DIExpression(), !237)
  %arrayidx = getelementptr inbounds nuw [36 x i32], ptr @t9_input, i32 0, i32 %j.0563, !dbg !282
  %3 = load volatile i32, ptr %arrayidx, align 4, !dbg !282, !tbaa !228
  %arrayidx1 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j.0563, !dbg !284
  store i32 %3, ptr %arrayidx1, align 4, !dbg !285, !tbaa !228
  %inc = add nuw nsw i32 %j.0563, 1, !dbg !286
    #dbg_value(i32 %inc, !130, !DIExpression(), !237)
  %exitcond.not = icmp eq i32 %inc, 36, !dbg !287
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !238, !llvm.loop !288

for.cond.cleanup6:                                ; preds = %for.body7
    #dbg_value(i32 0, !291, !DIExpression(), !297)
    #dbg_value(i32 %2, !296, !DIExpression(), !297)
  %4 = load i32, ptr @node, align 4, !dbg !299, !tbaa !228
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !301
  %5 = load i32, ptr %arrayidx1.i, align 4, !dbg !301, !tbaa !228
  %tobool.not.i = icmp eq i32 %5, 0, !dbg !301
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !302

if.then.i:                                        ; preds = %for.cond.cleanup6
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %4, i32 0, !dbg !303
  store i32 %2, ptr %arrayidx3.i, align 4, !dbg !304, !tbaa !228
  br label %logphase.exit, !dbg !303

logphase.exit:                                    ; preds = %for.cond.cleanup6, %if.then.i
  %6 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !305, !srcloc !273
    #dbg_value(i32 %6, !271, !DIExpression(), !307)
  %sub.i = sub i32 %6, %2, !dbg !308
  %7 = load i32, ptr @node, align 4, !dbg !309, !tbaa !228
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %7, i32 0, !dbg !310
  %8 = load i32, ptr %arrayidx5.i, align 4, !dbg !311, !tbaa !228
  %add.i = add i32 %sub.i, %8, !dbg !311
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !311, !tbaa !228
  %9 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !312, !srcloc !273
    #dbg_value(i32 %9, !271, !DIExpression(), !314)
  store i32 %9, ptr @node_end.0, align 4, !dbg !315, !tbaa !228
  store i32 1, ptr @node, align 4, !dbg !316, !tbaa !228
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !317, !srcloc !273
    #dbg_value(i32 %10, !271, !DIExpression(), !319)
  store i32 %10, ptr @node_start.1, align 4, !dbg !320, !tbaa !228
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !321, !srcloc !273
    #dbg_value(i32 %11, !271, !DIExpression(), !323)
    #dbg_value(i32 %11, !136, !DIExpression(), !324)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !325
    #dbg_value(i32 0, !138, !DIExpression(), !326)
    #dbg_value(i32 0, !138, !DIExpression(), !326)
    #dbg_value(i32 0, !140, !DIExpression(), !327)
    #dbg_value(i32 0, !140, !DIExpression(), !327)
  store i32 7, ptr @convweights_1, align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 1, !140, !DIExpression(), !327)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 2, !140, !DIExpression(), !327)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 3, !140, !DIExpression(), !327)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 4, !140, !DIExpression(), !327)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 5, !140, !DIExpression(), !327)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 6, !140, !DIExpression(), !327)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 7, !140, !DIExpression(), !327)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 8, !140, !DIExpression(), !327)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 9, !140, !DIExpression(), !327)
    #dbg_value(i32 1, !138, !DIExpression(), !326)
    #dbg_value(i32 0, !140, !DIExpression(), !327)
    #dbg_value(i32 0, !140, !DIExpression(), !327)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 1, !140, !DIExpression(), !327)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 2, !140, !DIExpression(), !327)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 3, !140, !DIExpression(), !327)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 4, !140, !DIExpression(), !327)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 5, !140, !DIExpression(), !327)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 6, !140, !DIExpression(), !327)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 7, !140, !DIExpression(), !327)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 8, !140, !DIExpression(), !327)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !328, !tbaa !228
    #dbg_value(i32 9, !140, !DIExpression(), !327)
    #dbg_value(i32 2, !138, !DIExpression(), !326)
    #dbg_value(i32 0, !291, !DIExpression(), !330)
    #dbg_value(i32 %11, !296, !DIExpression(), !330)
  %12 = load i32, ptr @node, align 4, !dbg !332, !tbaa !228
  %arrayidx1.i436 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %12, i32 0, !dbg !333
  %13 = load i32, ptr %arrayidx1.i436, align 4, !dbg !333, !tbaa !228
  %tobool.not.i437 = icmp eq i32 %13, 0, !dbg !333
  br i1 %tobool.not.i437, label %if.then.i441, label %logphase.exit443, !dbg !334

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0564 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0564, !134, !DIExpression(), !280)
  %arrayidx8 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j3.0564, !dbg !335
  %14 = load i32, ptr %arrayidx8, align 4, !dbg !335, !tbaa !228
  %arrayidx9 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j3.0564, !dbg !338
  store i32 %14, ptr %arrayidx9, align 4, !dbg !339, !tbaa !228
  %inc11 = add nuw nsw i32 %j3.0564, 1, !dbg !340
    #dbg_value(i32 %inc11, !134, !DIExpression(), !280)
  %exitcond592.not = icmp eq i32 %inc11, 36, !dbg !341
  br i1 %exitcond592.not, label %for.cond.cleanup6, label %for.body7, !dbg !281, !llvm.loop !342

if.then.i441:                                     ; preds = %logphase.exit
  %arrayidx3.i442 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %12, i32 0, !dbg !344
  store i32 %11, ptr %arrayidx3.i442, align 4, !dbg !345, !tbaa !228
  br label %logphase.exit443, !dbg !344

logphase.exit443:                                 ; preds = %logphase.exit, %if.then.i441
  %15 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !346, !srcloc !273
    #dbg_value(i32 %15, !271, !DIExpression(), !348)
  %sub.i438 = sub i32 %15, %11, !dbg !349
  %16 = load i32, ptr @node, align 4, !dbg !350, !tbaa !228
  %arrayidx5.i439 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %16, i32 0, !dbg !351
  %17 = load i32, ptr %arrayidx5.i439, align 4, !dbg !352, !tbaa !228
  %add.i440 = add i32 %sub.i438, %17, !dbg !352
  store i32 %add.i440, ptr %arrayidx5.i439, align 4, !dbg !352, !tbaa !228
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !353
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !354, !srcloc !273
    #dbg_value(i32 %18, !271, !DIExpression(), !356)
    #dbg_value(i32 %18, !143, !DIExpression(), !357)
    #dbg_value(i32 0, !145, !DIExpression(), !358)
  br label %for.body41, !dbg !359

for.cond.cleanup40:                               ; preds = %for.body41
    #dbg_value(i32 7, !291, !DIExpression(), !360)
    #dbg_value(i32 %18, !296, !DIExpression(), !360)
  %19 = load i32, ptr @node, align 4, !dbg !362, !tbaa !228
  %arrayidx1.i444 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %19, i32 7, !dbg !363
  %20 = load i32, ptr %arrayidx1.i444, align 4, !dbg !363, !tbaa !228
  %tobool.not.i445 = icmp eq i32 %20, 0, !dbg !363
  br i1 %tobool.not.i445, label %if.then.i449, label %logphase.exit451, !dbg !364

if.then.i449:                                     ; preds = %for.cond.cleanup40
  %arrayidx3.i450 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %19, i32 7, !dbg !365
  store i32 %18, ptr %arrayidx3.i450, align 4, !dbg !366, !tbaa !228
  br label %logphase.exit451, !dbg !365

logphase.exit451:                                 ; preds = %for.cond.cleanup40, %if.then.i449
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !367, !srcloc !273
    #dbg_value(i32 %21, !271, !DIExpression(), !369)
  %sub.i446 = sub i32 %21, %18, !dbg !370
  %22 = load i32, ptr @node, align 4, !dbg !371, !tbaa !228
  %arrayidx5.i447 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %22, i32 7, !dbg !372
  %23 = load i32, ptr %arrayidx5.i447, align 4, !dbg !373, !tbaa !228
  %add.i448 = add i32 %sub.i446, %23, !dbg !373
  store i32 %add.i448, ptr %arrayidx5.i447, align 4, !dbg !373, !tbaa !228
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !374, !srcloc !273
    #dbg_value(i32 %24, !271, !DIExpression(), !376)
    #dbg_value(i32 %24, !147, !DIExpression(), !377)
    #dbg_value(i32 0, !149, !DIExpression(), !378)
  br label %for.body54, !dbg !379

for.body41:                                       ; preds = %logphase.exit443, %for.body41
  %j37.0567 = phi i32 [ 0, %logphase.exit443 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0567, !145, !DIExpression(), !358)
  %rem = and i32 %j37.0567, 1, !dbg !380
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !382
  %25 = load i32, ptr %arrayidx42, align 4, !dbg !382, !tbaa !228
  %arrayidx43 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j37.0567, !dbg !383
  %26 = load i32, ptr %arrayidx43, align 4, !dbg !384, !tbaa !228
  %add44 = add nsw i32 %26, %25, !dbg !384
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !384, !tbaa !228
  %inc46 = add nuw nsw i32 %j37.0567, 1, !dbg !385
    #dbg_value(i32 %inc46, !145, !DIExpression(), !358)
  %exitcond596.not = icmp eq i32 %inc46, 72, !dbg !386
  br i1 %exitcond596.not, label %for.cond.cleanup40, label %for.body41, !dbg !359, !llvm.loop !387

for.cond.cleanup53:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !291, !DIExpression(), !389)
    #dbg_value(i32 %24, !296, !DIExpression(), !389)
  %27 = load i32, ptr @node, align 4, !dbg !391, !tbaa !228
  %arrayidx1.i452 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %27, i32 6, !dbg !392
  %28 = load i32, ptr %arrayidx1.i452, align 4, !dbg !392, !tbaa !228
  %tobool.not.i453 = icmp eq i32 %28, 0, !dbg !392
  br i1 %tobool.not.i453, label %if.then.i457, label %logphase.exit459, !dbg !393

if.then.i457:                                     ; preds = %for.cond.cleanup53
  %arrayidx3.i458 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %27, i32 6, !dbg !394
  store i32 %24, ptr %arrayidx3.i458, align 4, !dbg !395, !tbaa !228
  br label %logphase.exit459, !dbg !394

logphase.exit459:                                 ; preds = %for.cond.cleanup53, %if.then.i457
  %29 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !396, !srcloc !273
    #dbg_value(i32 %29, !271, !DIExpression(), !398)
  %sub.i454 = sub i32 %29, %24, !dbg !399
  %30 = load i32, ptr @node, align 4, !dbg !400, !tbaa !228
  %arrayidx5.i455 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %30, i32 6, !dbg !401
  %31 = load i32, ptr %arrayidx5.i455, align 4, !dbg !402, !tbaa !228
  %add.i456 = add i32 %sub.i454, %31, !dbg !402
  store i32 %add.i456, ptr %arrayidx5.i455, align 4, !dbg !402, !tbaa !228
  %32 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !403, !srcloc !273
    #dbg_value(i32 %32, !271, !DIExpression(), !405)
    #dbg_value(i32 %32, !151, !DIExpression(), !406)
    #dbg_value(i32 poison, !153, !DIExpression(), !407)
    #dbg_value(i32 0, !155, !DIExpression(), !408)
    #dbg_value(i32 0, !155, !DIExpression(), !408)
    #dbg_value(i32 0, !158, !DIExpression(), !409)
  br label %for.body74, !dbg !410

for.body54:                                       ; preds = %logphase.exit451, %fyp_requantize_rne.exit
  %j50.0568 = phi i32 [ 0, %logphase.exit451 ], [ %inc59, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j50.0568, !149, !DIExpression(), !378)
  %arrayidx55 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j50.0568, !dbg !411
  %33 = load i32, ptr %arrayidx55, align 4, !dbg !411, !tbaa !228
    #dbg_value(i32 %33, !413, !DIExpression(), !428)
    #dbg_value(i64 1, !419, !DIExpression(), !428)
    #dbg_value(i64 2, !420, !DIExpression(), !428)
    #dbg_value(i32 0, !421, !DIExpression(), !428)
    #dbg_value(i32 -128, !422, !DIExpression(), !428)
    #dbg_value(i32 127, !423, !DIExpression(), !428)
  %cmp.i = icmp slt i32 %33, 0, !dbg !430
  %conv.i = sext i32 %33 to i64, !dbg !431
  %sub.i460 = sub nsw i64 0, %conv.i, !dbg !431
  %conv1.i = zext nneg i32 %33 to i64, !dbg !431
  %cond.i = select i1 %cmp.i, i64 %sub.i460, i64 %conv1.i, !dbg !431
    #dbg_value(i64 %cond.i, !424, !DIExpression(), !428)
    #dbg_value(i64 %cond.i, !425, !DIExpression(), !428)
  %div53.i = lshr i64 %cond.i, 1, !dbg !432
    #dbg_value(i64 %div53.i, !426, !DIExpression(), !428)
    #dbg_value(i64 %cond.i, !427, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !428)
  %rem2.i = and i64 %cond.i, 1, !dbg !433
    #dbg_value(i64 %rem2.i, !427, !DIExpression(), !428)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !434
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !436
  %34 = and i64 %cond.i, 2
  %tobool.not.i461 = icmp ne i64 %34, 0
  %or.cond.not.i = and i1 %tobool.not.i461, %cmp7.i, !dbg !437
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !437
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !437
    #dbg_value(i64 %q.0.i, !426, !DIExpression(), !428)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !438

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !440
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !440

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !443
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !444
  br label %fyp_requantize_rne.exit, !dbg !445

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !446
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !446
  br label %fyp_requantize_rne.exit, !dbg !446

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !428
  %arrayidx57 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0568, !dbg !448
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !449, !tbaa !228
  %inc59 = add nuw nsw i32 %j50.0568, 1, !dbg !450
    #dbg_value(i32 %inc59, !149, !DIExpression(), !378)
  %exitcond597.not = icmp eq i32 %inc59, 72, !dbg !451
  br i1 %exitcond597.not, label %for.cond.cleanup53, label %for.body54, !dbg !379, !llvm.loop !452

if.then.i467:                                     ; preds = %for.cond.cleanup73.1
  %arrayidx3.i468 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %54, i32 3, !dbg !454
  store i32 %32, ptr %arrayidx3.i468, align 4, !dbg !456, !tbaa !228
  br label %logphase.exit469, !dbg !454

logphase.exit469:                                 ; preds = %for.cond.cleanup73.1, %if.then.i467
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !457, !srcloc !273
    #dbg_value(i32 %35, !271, !DIExpression(), !459)
  %sub.i464 = sub i32 %35, %32, !dbg !460
  %36 = load i32, ptr @node, align 4, !dbg !461, !tbaa !228
  %arrayidx5.i465 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 3, !dbg !462
  %37 = load i32, ptr %arrayidx5.i465, align 4, !dbg !463, !tbaa !228
  %add.i466 = add i32 %sub.i464, %37, !dbg !463
  store i32 %add.i466, ptr %arrayidx5.i465, align 4, !dbg !463, !tbaa !228
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !464, !srcloc !273
    #dbg_value(i32 %38, !271, !DIExpression(), !466)
  store i32 %38, ptr @node_end.1, align 4, !dbg !467, !tbaa !228
  store i32 2, ptr @node, align 4, !dbg !468, !tbaa !228
  %39 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !469, !srcloc !273
    #dbg_value(i32 %39, !271, !DIExpression(), !471)
  store i32 %39, ptr @node_start.2, align 4, !dbg !472, !tbaa !228
    #dbg_value(ptr @t12, !473, !DIExpression(), !487)
    #dbg_value(ptr @t13, !480, !DIExpression(), !487)
    #dbg_value(i32 72, !481, !DIExpression(), !487)
    #dbg_value(i32 -8, !482, !DIExpression(), !487)
    #dbg_value(i32 7, !483, !DIExpression(), !487)
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !489, !srcloc !273
    #dbg_value(i32 %40, !271, !DIExpression(), !491)
    #dbg_value(i32 %40, !484, !DIExpression(), !487)
    #dbg_value(i32 0, !485, !DIExpression(), !492)
  br label %for.body.i, !dbg !493

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !291, !DIExpression(), !494)
    #dbg_value(i32 %40, !296, !DIExpression(), !494)
  %41 = load i32, ptr @node, align 4, !dbg !496, !tbaa !228
  %arrayidx1.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 7, !dbg !497
  %42 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !497, !tbaa !228
  %tobool.not.i.i = icmp eq i32 %42, 0, !dbg !497
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !498

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 7, !dbg !499
  store i32 %40, ptr %arrayidx3.i.i, align 4, !dbg !500, !tbaa !228
  br label %clip.exit, !dbg !499

for.body.i:                                       ; preds = %for.body.i, %logphase.exit469
  %i.019.i = phi i32 [ 0, %logphase.exit469 ], [ %inc.i470, %for.body.i ]
    #dbg_value(i32 %i.019.i, !485, !DIExpression(), !492)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !501
  %43 = load i32, ptr %arrayidx.i, align 4, !dbg !501, !tbaa !228
  %44 = tail call i32 @llvm.smax.i32(i32 %43, i32 -8), !dbg !501
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %44, i32 7), !dbg !501
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !503
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !504, !tbaa !228
  %inc.i470 = add nuw nsw i32 %i.019.i, 1, !dbg !505
    #dbg_value(i32 %inc.i470, !485, !DIExpression(), !492)
  %exitcond.not.i = icmp eq i32 %inc.i470, 72, !dbg !506
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !493, !llvm.loop !507

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !509, !srcloc !273
    #dbg_value(i32 %45, !271, !DIExpression(), !511)
  %sub.i.i = sub i32 %45, %40, !dbg !512
  %46 = load i32, ptr @node, align 4, !dbg !513, !tbaa !228
  %arrayidx5.i.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 7, !dbg !514
  %47 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !515, !tbaa !228
  %add.i.i = add i32 %sub.i.i, %47, !dbg !515
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !515, !tbaa !228
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !516, !srcloc !273
    #dbg_value(i32 %48, !271, !DIExpression(), !518)
  store i32 %48, ptr @node_end.2, align 4, !dbg !519, !tbaa !228
  store i32 3, ptr @node, align 4, !dbg !520, !tbaa !228
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !521, !srcloc !273
    #dbg_value(i32 %49, !271, !DIExpression(), !523)
  store i32 %49, ptr @node_start.3, align 4, !dbg !524, !tbaa !228
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !525, !srcloc !273
    #dbg_value(i32 %50, !271, !DIExpression(), !527)
    #dbg_value(i32 %50, !161, !DIExpression(), !528)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !529
    #dbg_value(i32 0, !163, !DIExpression(), !530)
    #dbg_value(i32 0, !163, !DIExpression(), !530)
    #dbg_value(i32 0, !165, !DIExpression(), !531)
    #dbg_value(i32 0, !165, !DIExpression(), !531)
  store i32 -2, ptr @convweights_3, align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 1, !165, !DIExpression(), !531)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 2, !165, !DIExpression(), !531)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 3, !165, !DIExpression(), !531)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 4, !165, !DIExpression(), !531)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 5, !165, !DIExpression(), !531)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 6, !165, !DIExpression(), !531)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 7, !165, !DIExpression(), !531)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 8, !165, !DIExpression(), !531)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 9, !165, !DIExpression(), !531)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 10, !165, !DIExpression(), !531)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 11, !165, !DIExpression(), !531)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 12, !165, !DIExpression(), !531)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 13, !165, !DIExpression(), !531)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 14, !165, !DIExpression(), !531)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 15, !165, !DIExpression(), !531)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 16, !165, !DIExpression(), !531)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 17, !165, !DIExpression(), !531)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 18, !165, !DIExpression(), !531)
    #dbg_value(i32 1, !163, !DIExpression(), !530)
    #dbg_value(i32 0, !165, !DIExpression(), !531)
    #dbg_value(i32 0, !165, !DIExpression(), !531)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 1, !165, !DIExpression(), !531)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 2, !165, !DIExpression(), !531)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 3, !165, !DIExpression(), !531)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 4, !165, !DIExpression(), !531)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 5, !165, !DIExpression(), !531)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 6, !165, !DIExpression(), !531)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 7, !165, !DIExpression(), !531)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 8, !165, !DIExpression(), !531)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 9, !165, !DIExpression(), !531)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 10, !165, !DIExpression(), !531)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 11, !165, !DIExpression(), !531)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 12, !165, !DIExpression(), !531)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 13, !165, !DIExpression(), !531)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 14, !165, !DIExpression(), !531)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 15, !165, !DIExpression(), !531)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 16, !165, !DIExpression(), !531)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 17, !165, !DIExpression(), !531)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !532, !tbaa !228
    #dbg_value(i32 18, !165, !DIExpression(), !531)
    #dbg_value(i32 2, !163, !DIExpression(), !530)
    #dbg_value(i32 0, !291, !DIExpression(), !534)
    #dbg_value(i32 %50, !296, !DIExpression(), !534)
  %51 = load i32, ptr @node, align 4, !dbg !536, !tbaa !228
  %arrayidx1.i471 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %51, i32 0, !dbg !537
  %52 = load i32, ptr %arrayidx1.i471, align 4, !dbg !537, !tbaa !228
  %tobool.not.i472 = icmp eq i32 %52, 0, !dbg !537
  br i1 %tobool.not.i472, label %if.then.i476, label %logphase.exit478, !dbg !538

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0569.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0569.1, !158, !DIExpression(), !409)
  %mul77.1 = shl nuw nsw i32 %xy.0569.1, 1, !dbg !539
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !541
  %arrayidx79.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !542
  %53 = load i32, ptr %arrayidx79.1, align 4, !dbg !542, !tbaa !228
  %add83.1 = add nuw nsw i32 %xy.0569.1, 36, !dbg !543
  %arrayidx84.1 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !544
  store i32 %53, ptr %arrayidx84.1, align 4, !dbg !545, !tbaa !228
  %inc86.1 = add nuw nsw i32 %xy.0569.1, 1, !dbg !546
    #dbg_value(i32 %inc86.1, !158, !DIExpression(), !409)
  %exitcond598.1.not = icmp eq i32 %inc86.1, 36, !dbg !547
  br i1 %exitcond598.1.not, label %for.cond.cleanup73.1, label %for.body74.1, !dbg !410, !llvm.loop !548

for.cond.cleanup73.1:                             ; preds = %for.body74.1
    #dbg_value(i32 2, !155, !DIExpression(), !408)
    #dbg_value(i32 poison, !153, !DIExpression(), !407)
    #dbg_value(i32 3, !291, !DIExpression(), !550)
    #dbg_value(i32 %32, !296, !DIExpression(), !550)
  %54 = load i32, ptr @node, align 4, !dbg !551, !tbaa !228
  %arrayidx1.i462 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %54, i32 3, !dbg !552
  %55 = load i32, ptr %arrayidx1.i462, align 4, !dbg !552, !tbaa !228
  %tobool.not.i463 = icmp eq i32 %55, 0, !dbg !552
  br i1 %tobool.not.i463, label %if.then.i467, label %logphase.exit469, !dbg !553

for.body74:                                       ; preds = %logphase.exit459, %for.body74
  %xy.0569 = phi i32 [ 0, %logphase.exit459 ], [ %inc86, %for.body74 ]
    #dbg_value(i32 %xy.0569, !158, !DIExpression(), !409)
  %mul77 = shl nuw nsw i32 %xy.0569, 1, !dbg !539
  %arrayidx79 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !542
  %56 = load i32, ptr %arrayidx79, align 4, !dbg !542, !tbaa !228
  %arrayidx84 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %xy.0569, !dbg !544
  store i32 %56, ptr %arrayidx84, align 4, !dbg !545, !tbaa !228
  %inc86 = add nuw nsw i32 %xy.0569, 1, !dbg !546
    #dbg_value(i32 %inc86, !158, !DIExpression(), !409)
  %exitcond598.not = icmp eq i32 %inc86, 36, !dbg !547
  br i1 %exitcond598.not, label %for.body74.1, label %for.body74, !dbg !410, !llvm.loop !548

if.then.i476:                                     ; preds = %clip.exit
  %arrayidx3.i477 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %51, i32 0, !dbg !554
  store i32 %50, ptr %arrayidx3.i477, align 4, !dbg !555, !tbaa !228
  br label %logphase.exit478, !dbg !554

logphase.exit478:                                 ; preds = %clip.exit, %if.then.i476
  %57 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !556, !srcloc !273
    #dbg_value(i32 %57, !271, !DIExpression(), !558)
  %sub.i473 = sub i32 %57, %50, !dbg !559
  %58 = load i32, ptr @node, align 4, !dbg !560, !tbaa !228
  %arrayidx5.i474 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %58, i32 0, !dbg !561
  %59 = load i32, ptr %arrayidx5.i474, align 4, !dbg !562, !tbaa !228
  %add.i475 = add i32 %sub.i473, %59, !dbg !562
  store i32 %add.i475, ptr %arrayidx5.i474, align 4, !dbg !562, !tbaa !228
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !563
  %60 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !564, !srcloc !273
    #dbg_value(i32 %60, !271, !DIExpression(), !566)
    #dbg_value(i32 %60, !168, !DIExpression(), !567)
    #dbg_value(i32 0, !170, !DIExpression(), !568)
  br label %for.body128, !dbg !569

for.cond.cleanup127:                              ; preds = %for.body128
    #dbg_value(i32 7, !291, !DIExpression(), !570)
    #dbg_value(i32 %60, !296, !DIExpression(), !570)
  %61 = load i32, ptr @node, align 4, !dbg !572, !tbaa !228
  %arrayidx1.i479 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %61, i32 7, !dbg !573
  %62 = load i32, ptr %arrayidx1.i479, align 4, !dbg !573, !tbaa !228
  %tobool.not.i480 = icmp eq i32 %62, 0, !dbg !573
  br i1 %tobool.not.i480, label %if.then.i484, label %logphase.exit486, !dbg !574

if.then.i484:                                     ; preds = %for.cond.cleanup127
  %arrayidx3.i485 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %61, i32 7, !dbg !575
  store i32 %60, ptr %arrayidx3.i485, align 4, !dbg !576, !tbaa !228
  br label %logphase.exit486, !dbg !575

logphase.exit486:                                 ; preds = %for.cond.cleanup127, %if.then.i484
  %63 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !577, !srcloc !273
    #dbg_value(i32 %63, !271, !DIExpression(), !579)
  %sub.i481 = sub i32 %63, %60, !dbg !580
  %64 = load i32, ptr @node, align 4, !dbg !581, !tbaa !228
  %arrayidx5.i482 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %64, i32 7, !dbg !582
  %65 = load i32, ptr %arrayidx5.i482, align 4, !dbg !583, !tbaa !228
  %add.i483 = add i32 %sub.i481, %65, !dbg !583
  store i32 %add.i483, ptr %arrayidx5.i482, align 4, !dbg !583, !tbaa !228
  %66 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !584, !srcloc !273
    #dbg_value(i32 %66, !271, !DIExpression(), !586)
    #dbg_value(i32 %66, !172, !DIExpression(), !587)
    #dbg_value(i32 0, !174, !DIExpression(), !588)
  br label %for.body142, !dbg !589

for.body128:                                      ; preds = %logphase.exit478, %for.body128
  %j124.0573 = phi i32 [ 0, %logphase.exit478 ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0573, !170, !DIExpression(), !568)
  %rem129 = and i32 %j124.0573, 1, !dbg !590
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !592
  %67 = load i32, ptr %arrayidx130, align 4, !dbg !592, !tbaa !228
  %arrayidx131 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j124.0573, !dbg !593
  %68 = load i32, ptr %arrayidx131, align 4, !dbg !594, !tbaa !228
  %add132 = add nsw i32 %68, %67, !dbg !594
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !594, !tbaa !228
  %inc134 = add nuw nsw i32 %j124.0573, 1, !dbg !595
    #dbg_value(i32 %inc134, !170, !DIExpression(), !568)
  %exitcond602.not = icmp eq i32 %inc134, 72, !dbg !596
  br i1 %exitcond602.not, label %for.cond.cleanup127, label %for.body128, !dbg !569, !llvm.loop !597

for.cond.cleanup141:                              ; preds = %fyp_requantize_rne.exit517
    #dbg_value(i32 6, !291, !DIExpression(), !599)
    #dbg_value(i32 %66, !296, !DIExpression(), !599)
  %69 = load i32, ptr @node, align 4, !dbg !601, !tbaa !228
  %arrayidx1.i487 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %69, i32 6, !dbg !602
  %70 = load i32, ptr %arrayidx1.i487, align 4, !dbg !602, !tbaa !228
  %tobool.not.i488 = icmp eq i32 %70, 0, !dbg !602
  br i1 %tobool.not.i488, label %if.then.i492, label %logphase.exit494, !dbg !603

if.then.i492:                                     ; preds = %for.cond.cleanup141
  %arrayidx3.i493 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %69, i32 6, !dbg !604
  store i32 %66, ptr %arrayidx3.i493, align 4, !dbg !605, !tbaa !228
  br label %logphase.exit494, !dbg !604

logphase.exit494:                                 ; preds = %for.cond.cleanup141, %if.then.i492
  %71 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !606, !srcloc !273
    #dbg_value(i32 %71, !271, !DIExpression(), !608)
  %sub.i489 = sub i32 %71, %66, !dbg !609
  %72 = load i32, ptr @node, align 4, !dbg !610, !tbaa !228
  %arrayidx5.i490 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %72, i32 6, !dbg !611
  %73 = load i32, ptr %arrayidx5.i490, align 4, !dbg !612, !tbaa !228
  %add.i491 = add i32 %sub.i489, %73, !dbg !612
  store i32 %add.i491, ptr %arrayidx5.i490, align 4, !dbg !612, !tbaa !228
  %74 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !613, !srcloc !273
    #dbg_value(i32 %74, !271, !DIExpression(), !615)
    #dbg_value(i32 %74, !176, !DIExpression(), !616)
    #dbg_value(i32 poison, !178, !DIExpression(), !617)
    #dbg_value(i32 0, !180, !DIExpression(), !618)
    #dbg_value(i32 0, !180, !DIExpression(), !618)
    #dbg_value(i32 0, !183, !DIExpression(), !619)
  br label %for.body165, !dbg !620

for.body142:                                      ; preds = %logphase.exit486, %fyp_requantize_rne.exit517
  %j138.0574 = phi i32 [ 0, %logphase.exit486 ], [ %inc147, %fyp_requantize_rne.exit517 ]
    #dbg_value(i32 %j138.0574, !174, !DIExpression(), !588)
  %arrayidx143 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j138.0574, !dbg !621
  %75 = load i32, ptr %arrayidx143, align 4, !dbg !621, !tbaa !228
    #dbg_value(i32 %75, !413, !DIExpression(), !623)
    #dbg_value(i64 1, !419, !DIExpression(), !623)
    #dbg_value(i64 2, !420, !DIExpression(), !623)
    #dbg_value(i32 0, !421, !DIExpression(), !623)
    #dbg_value(i32 -128, !422, !DIExpression(), !623)
    #dbg_value(i32 127, !423, !DIExpression(), !623)
  %cmp.i495 = icmp slt i32 %75, 0, !dbg !625
  %conv.i496 = sext i32 %75 to i64, !dbg !626
  %sub.i497 = sub nsw i64 0, %conv.i496, !dbg !626
  %conv1.i498 = zext nneg i32 %75 to i64, !dbg !626
  %cond.i499 = select i1 %cmp.i495, i64 %sub.i497, i64 %conv1.i498, !dbg !626
    #dbg_value(i64 %cond.i499, !424, !DIExpression(), !623)
    #dbg_value(i64 %cond.i499, !425, !DIExpression(), !623)
  %div53.i500 = lshr i64 %cond.i499, 1, !dbg !627
    #dbg_value(i64 %div53.i500, !426, !DIExpression(), !623)
    #dbg_value(i64 %cond.i499, !427, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !623)
  %rem2.i501 = and i64 %cond.i499, 1, !dbg !628
    #dbg_value(i64 %rem2.i501, !427, !DIExpression(), !623)
  %sub3.i502 = sub nuw nsw i64 2, %rem2.i501, !dbg !629
  %cmp7.i503 = icmp eq i64 %rem2.i501, %sub3.i502, !dbg !630
  %76 = and i64 %cond.i499, 2
  %tobool.not.i504 = icmp ne i64 %76, 0
  %or.cond.not.i505 = and i1 %tobool.not.i504, %cmp7.i503, !dbg !631
  %inc.i506 = zext i1 %or.cond.not.i505 to i64, !dbg !631
  %q.0.i507 = add nuw nsw i64 %div53.i500, %inc.i506, !dbg !631
    #dbg_value(i64 %q.0.i507, !426, !DIExpression(), !623)
  br i1 %cmp.i495, label %if.then11.i512, label %if.end21.i508, !dbg !632

if.then11.i512:                                   ; preds = %for.body142
  %cmp15.i513 = icmp samesign ugt i64 %q.0.i507, 128, !dbg !633
  br i1 %cmp15.i513, label %fyp_requantize_rne.exit517, label %if.end18.i514, !dbg !633

if.end18.i514:                                    ; preds = %if.then11.i512
  %conv19.i515 = trunc nuw nsw i64 %q.0.i507 to i32, !dbg !634
  %sub20.i516 = sub nsw i32 0, %conv19.i515, !dbg !635
  br label %fyp_requantize_rne.exit517, !dbg !636

if.end21.i508:                                    ; preds = %for.body142
  %spec.select54.i509 = tail call i64 @llvm.umin.i64(i64 %q.0.i507, i64 127), !dbg !637
  %spec.select.i510 = trunc nuw nsw i64 %spec.select54.i509 to i32, !dbg !637
  br label %fyp_requantize_rne.exit517, !dbg !637

fyp_requantize_rne.exit517:                       ; preds = %if.then11.i512, %if.end18.i514, %if.end21.i508
  %retval.0.i511 = phi i32 [ %sub20.i516, %if.end18.i514 ], [ -128, %if.then11.i512 ], [ %spec.select.i510, %if.end21.i508 ], !dbg !623
  %arrayidx145 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0574, !dbg !638
  store i32 %retval.0.i511, ptr %arrayidx145, align 4, !dbg !639, !tbaa !228
  %inc147 = add nuw nsw i32 %j138.0574, 1, !dbg !640
    #dbg_value(i32 %inc147, !174, !DIExpression(), !588)
  %exitcond603.not = icmp eq i32 %inc147, 72, !dbg !641
  br i1 %exitcond603.not, label %for.cond.cleanup141, label %for.body142, !dbg !589, !llvm.loop !642

if.then.i523:                                     ; preds = %for.cond.cleanup164.1
  %arrayidx3.i524 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %94, i32 3, !dbg !644
  store i32 %74, ptr %arrayidx3.i524, align 4, !dbg !646, !tbaa !228
  br label %logphase.exit525, !dbg !644

logphase.exit525:                                 ; preds = %for.cond.cleanup164.1, %if.then.i523
  %77 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !647, !srcloc !273
    #dbg_value(i32 %77, !271, !DIExpression(), !649)
  %sub.i520 = sub i32 %77, %74, !dbg !650
  %78 = load i32, ptr @node, align 4, !dbg !651, !tbaa !228
  %arrayidx5.i521 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %78, i32 3, !dbg !652
  %79 = load i32, ptr %arrayidx5.i521, align 4, !dbg !653, !tbaa !228
  %add.i522 = add i32 %sub.i520, %79, !dbg !653
  store i32 %add.i522, ptr %arrayidx5.i521, align 4, !dbg !653, !tbaa !228
  %80 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !654, !srcloc !273
    #dbg_value(i32 %80, !271, !DIExpression(), !656)
  store i32 %80, ptr @node_end.3, align 4, !dbg !657, !tbaa !228
  store i32 4, ptr @node, align 4, !dbg !658, !tbaa !228
  %81 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !659, !srcloc !273
    #dbg_value(i32 %81, !271, !DIExpression(), !661)
  store i32 %81, ptr @node_start.4, align 4, !dbg !662, !tbaa !228
    #dbg_value(ptr @t14, !473, !DIExpression(), !663)
    #dbg_value(ptr @t15, !480, !DIExpression(), !663)
    #dbg_value(i32 72, !481, !DIExpression(), !663)
    #dbg_value(i32 -8, !482, !DIExpression(), !663)
    #dbg_value(i32 7, !483, !DIExpression(), !663)
  %82 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !665, !srcloc !273
    #dbg_value(i32 %82, !271, !DIExpression(), !667)
    #dbg_value(i32 %82, !484, !DIExpression(), !663)
    #dbg_value(i32 0, !485, !DIExpression(), !668)
  br label %for.body.i526, !dbg !669

for.cond.cleanup.i533:                            ; preds = %for.body.i526
    #dbg_value(i32 7, !291, !DIExpression(), !670)
    #dbg_value(i32 %82, !296, !DIExpression(), !670)
  %83 = load i32, ptr @node, align 4, !dbg !672, !tbaa !228
  %arrayidx1.i.i534 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %83, i32 7, !dbg !673
  %84 = load i32, ptr %arrayidx1.i.i534, align 4, !dbg !673, !tbaa !228
  %tobool.not.i.i535 = icmp eq i32 %84, 0, !dbg !673
  br i1 %tobool.not.i.i535, label %if.then.i.i539, label %clip.exit541, !dbg !674

if.then.i.i539:                                   ; preds = %for.cond.cleanup.i533
  %arrayidx3.i.i540 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %83, i32 7, !dbg !675
  store i32 %82, ptr %arrayidx3.i.i540, align 4, !dbg !676, !tbaa !228
  br label %clip.exit541, !dbg !675

for.body.i526:                                    ; preds = %for.body.i526, %logphase.exit525
  %i.019.i527 = phi i32 [ 0, %logphase.exit525 ], [ %inc.i531, %for.body.i526 ]
    #dbg_value(i32 %i.019.i527, !485, !DIExpression(), !668)
  %arrayidx.i528 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i527, !dbg !677
  %85 = load i32, ptr %arrayidx.i528, align 4, !dbg !677, !tbaa !228
  %86 = tail call i32 @llvm.smax.i32(i32 %85, i32 -8), !dbg !677
  %cond8.i529 = tail call i32 @llvm.smin.i32(i32 %86, i32 7), !dbg !677
  %arrayidx9.i530 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i527, !dbg !678
  store i32 %cond8.i529, ptr %arrayidx9.i530, align 4, !dbg !679, !tbaa !228
  %inc.i531 = add nuw nsw i32 %i.019.i527, 1, !dbg !680
    #dbg_value(i32 %inc.i531, !485, !DIExpression(), !668)
  %exitcond.not.i532 = icmp eq i32 %inc.i531, 72, !dbg !681
  br i1 %exitcond.not.i532, label %for.cond.cleanup.i533, label %for.body.i526, !dbg !669, !llvm.loop !682

clip.exit541:                                     ; preds = %for.cond.cleanup.i533, %if.then.i.i539
  %87 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !684, !srcloc !273
    #dbg_value(i32 %87, !271, !DIExpression(), !686)
  %sub.i.i536 = sub i32 %87, %82, !dbg !687
  %88 = load i32, ptr @node, align 4, !dbg !688, !tbaa !228
  %arrayidx5.i.i537 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %88, i32 7, !dbg !689
  %89 = load i32, ptr %arrayidx5.i.i537, align 4, !dbg !690, !tbaa !228
  %add.i.i538 = add i32 %sub.i.i536, %89, !dbg !690
  store i32 %add.i.i538, ptr %arrayidx5.i.i537, align 4, !dbg !690, !tbaa !228
  %90 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !691, !srcloc !273
    #dbg_value(i32 %90, !271, !DIExpression(), !693)
  store i32 %90, ptr @node_end.4, align 4, !dbg !694, !tbaa !228
  store i32 5, ptr @node, align 4, !dbg !695, !tbaa !228
  %91 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !696, !srcloc !273
    #dbg_value(i32 %91, !271, !DIExpression(), !698)
  store i32 %91, ptr @node_start.5, align 4, !dbg !699, !tbaa !228
  %92 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !700, !srcloc !273
    #dbg_value(i32 %92, !271, !DIExpression(), !702)
    #dbg_value(i32 %92, !186, !DIExpression(), !703)
    #dbg_value(i32 0, !188, !DIExpression(), !704)
  br label %for.body195, !dbg !705

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0575.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0575.1, !183, !DIExpression(), !619)
  %mul168.1 = shl nuw nsw i32 %xy161.0575.1, 1, !dbg !706
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !708
  %arrayidx170.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !709
  %93 = load i32, ptr %arrayidx170.1, align 4, !dbg !709, !tbaa !228
  %add174.1 = add nuw nsw i32 %xy161.0575.1, 36, !dbg !710
  %arrayidx175.1 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !711
  store i32 %93, ptr %arrayidx175.1, align 4, !dbg !712, !tbaa !228
  %inc177.1 = add nuw nsw i32 %xy161.0575.1, 1, !dbg !713
    #dbg_value(i32 %inc177.1, !183, !DIExpression(), !619)
  %exitcond604.1.not = icmp eq i32 %inc177.1, 36, !dbg !714
  br i1 %exitcond604.1.not, label %for.cond.cleanup164.1, label %for.body165.1, !dbg !620, !llvm.loop !715

for.cond.cleanup164.1:                            ; preds = %for.body165.1
    #dbg_value(i32 2, !180, !DIExpression(), !618)
    #dbg_value(i32 poison, !178, !DIExpression(), !617)
    #dbg_value(i32 3, !291, !DIExpression(), !717)
    #dbg_value(i32 %74, !296, !DIExpression(), !717)
  %94 = load i32, ptr @node, align 4, !dbg !718, !tbaa !228
  %arrayidx1.i518 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %94, i32 3, !dbg !719
  %95 = load i32, ptr %arrayidx1.i518, align 4, !dbg !719, !tbaa !228
  %tobool.not.i519 = icmp eq i32 %95, 0, !dbg !719
  br i1 %tobool.not.i519, label %if.then.i523, label %logphase.exit525, !dbg !720

for.body165:                                      ; preds = %logphase.exit494, %for.body165
  %xy161.0575 = phi i32 [ 0, %logphase.exit494 ], [ %inc177, %for.body165 ]
    #dbg_value(i32 %xy161.0575, !183, !DIExpression(), !619)
  %mul168 = shl nuw nsw i32 %xy161.0575, 1, !dbg !706
  %arrayidx170 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !709
  %96 = load i32, ptr %arrayidx170, align 4, !dbg !709, !tbaa !228
  %arrayidx175 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %xy161.0575, !dbg !711
  store i32 %96, ptr %arrayidx175, align 4, !dbg !712, !tbaa !228
  %inc177 = add nuw nsw i32 %xy161.0575, 1, !dbg !713
    #dbg_value(i32 %inc177, !183, !DIExpression(), !619)
  %exitcond604.not = icmp eq i32 %inc177, 36, !dbg !714
  br i1 %exitcond604.not, label %for.body165.1, label %for.body165, !dbg !620, !llvm.loop !715

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(i32 0, !291, !DIExpression(), !721)
    #dbg_value(i32 %92, !296, !DIExpression(), !721)
  %97 = load i32, ptr @node, align 4, !dbg !723, !tbaa !228
  %arrayidx1.i542 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %97, i32 0, !dbg !724
  %98 = load i32, ptr %arrayidx1.i542, align 4, !dbg !724, !tbaa !228
  %tobool.not.i543 = icmp eq i32 %98, 0, !dbg !724
  br i1 %tobool.not.i543, label %if.then.i547, label %logphase.exit549, !dbg !725

if.then.i547:                                     ; preds = %for.cond.cleanup194
  %arrayidx3.i548 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %97, i32 0, !dbg !726
  store i32 %92, ptr %arrayidx3.i548, align 4, !dbg !727, !tbaa !228
  br label %logphase.exit549, !dbg !726

logphase.exit549:                                 ; preds = %for.cond.cleanup194, %if.then.i547
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !728, !srcloc !273
    #dbg_value(i32 %99, !271, !DIExpression(), !730)
  %sub.i544 = sub i32 %99, %92, !dbg !731
  %100 = load i32, ptr @node, align 4, !dbg !732, !tbaa !228
  %arrayidx5.i545 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %100, i32 0, !dbg !733
  %101 = load i32, ptr %arrayidx5.i545, align 4, !dbg !734, !tbaa !228
  %add.i546 = add i32 %sub.i544, %101, !dbg !734
  store i32 %add.i546, ptr %arrayidx5.i545, align 4, !dbg !734, !tbaa !228
  %102 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !735, !srcloc !273
    #dbg_value(i32 %102, !271, !DIExpression(), !737)
  store i32 %102, ptr @node_end.5, align 4, !dbg !738, !tbaa !228
    #dbg_value(ptr undef, !739, !DIExpression(DW_OP_deref), !746)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !748, !noalias !749, !srcloc !752
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !753, !tbaa !228, !noalias !749
  %103 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !754, !noalias !749, !srcloc !755
    #dbg_value(i32 %103, !744, !DIExpression(), !746)
  %104 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !754, !noalias !749, !srcloc !756
    #dbg_value(i32 %104, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !746)
    #dbg_value(!DIArgList(i32 %104, i32 %103), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !757)
  %105 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !758, !noalias !749, !srcloc !759
    #dbg_value(i32 %105, !744, !DIExpression(), !746)
  %106 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !758, !noalias !749, !srcloc !760
    #dbg_value(i32 %106, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !746)
    #dbg_value(!DIArgList(i32 %106, i32 %105), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !757)
  %107 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !761, !noalias !749, !srcloc !762
    #dbg_value(i32 %107, !744, !DIExpression(), !746)
  %108 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !761, !noalias !749, !srcloc !763
    #dbg_value(i32 %108, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !746)
    #dbg_value(!DIArgList(i32 %108, i32 %107), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !757)
  %109 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !764, !tbaa !228, !noalias !749
    #dbg_value(i32 %109, !744, !DIExpression(), !746)
  %110 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !764, !tbaa !228, !noalias !749
    #dbg_value(i32 %110, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !746)
    #dbg_value(!DIArgList(i32 %110, i32 %109), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !757)
  %111 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !765, !tbaa !228, !noalias !749
    #dbg_value(i32 %111, !744, !DIExpression(), !746)
  %112 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !765, !tbaa !228, !noalias !749
    #dbg_value(i32 %112, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !746)
    #dbg_value(!DIArgList(i32 %112, i32 %111), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !757)
  %113 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !766, !tbaa !228, !noalias !749
    #dbg_value(i32 %113, !744, !DIExpression(), !746)
  %114 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !766, !tbaa !228, !noalias !749
    #dbg_value(i32 %114, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !746)
    #dbg_value(!DIArgList(i32 %114, i32 %113), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !757)
  %115 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !767, !tbaa !228, !noalias !749
    #dbg_value(i32 %115, !744, !DIExpression(), !746)
  %116 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !767, !tbaa !228, !noalias !749
    #dbg_value(i32 %116, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !746)
    #dbg_value(!DIArgList(i32 %116, i32 %115), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !757)
  %117 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !768, !tbaa !228, !noalias !749
    #dbg_value(i32 %117, !744, !DIExpression(), !746)
  %118 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !768, !tbaa !228, !noalias !749
    #dbg_value(i32 %118, !745, !DIExpression(), !746)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !746)
    #dbg_value(!DIArgList(i32 %118, i32 %117), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !757)
    #dbg_value(i32 0, !203, !DIExpression(), !769)
  br label %for.body207, !dbg !770

for.body195:                                      ; preds = %clip.exit541, %for.body195
  %j191.0577 = phi i32 [ 0, %clip.exit541 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0577, !188, !DIExpression(), !704)
  %arrayidx196 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j191.0577, !dbg !771
  %119 = load i32, ptr %arrayidx196, align 4, !dbg !771, !tbaa !228
  %arrayidx197 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j191.0577, !dbg !774
  store i32 %119, ptr %arrayidx197, align 4, !dbg !775, !tbaa !228
  %inc199 = add nuw nsw i32 %j191.0577, 1, !dbg !776
    #dbg_value(i32 %inc199, !188, !DIExpression(), !704)
  %exitcond605.not = icmp eq i32 %inc199, 72, !dbg !777
  br i1 %exitcond605.not, label %for.cond.cleanup194, label %for.body195, !dbg !705, !llvm.loop !778

for.body207:                                      ; preds = %logphase.exit549, %for.body207
  %j203.0578 = phi i32 [ 0, %logphase.exit549 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0578, !203, !DIExpression(), !769)
  %arrayidx208 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j203.0578, !dbg !780
  %120 = load i32, ptr %arrayidx208, align 4, !dbg !780, !tbaa !228
  %add209 = add nuw nsw i32 %j203.0578, 16, !dbg !782
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !783
  store volatile i32 %120, ptr %arrayidx210, align 4, !dbg !784, !tbaa !228
  %inc212 = add nuw nsw i32 %j203.0578, 1, !dbg !785
    #dbg_value(i32 %inc212, !203, !DIExpression(), !769)
  %exitcond606.not = icmp eq i32 %inc212, 36, !dbg !786
  br i1 %exitcond606.not, label %for.body218, label %for.body207, !dbg !770, !llvm.loop !787

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0579 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0579, !205, !DIExpression(), !789)
  %arrayidx219 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j214.0579, !dbg !790
  %121 = load i32, ptr %arrayidx219, align 4, !dbg !790, !tbaa !228
  %add220 = add nuw nsw i32 %j214.0579, 52, !dbg !792
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !793
  store volatile i32 %121, ptr %arrayidx221, align 4, !dbg !794, !tbaa !228
  %inc223 = add nuw nsw i32 %j214.0579, 1, !dbg !795
    #dbg_value(i32 %inc223, !205, !DIExpression(), !789)
  %exitcond607.not = icmp eq i32 %inc223, 72, !dbg !796
  br i1 %exitcond607.not, label %for.body229, label %for.body218, !dbg !797, !llvm.loop !798

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0580 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0580, !207, !DIExpression(), !800)
  %arrayidx230 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %j225.0580, !dbg !801
  %122 = load i32, ptr %arrayidx230, align 4, !dbg !801, !tbaa !228
  %add231 = add nuw nsw i32 %j225.0580, 124, !dbg !803
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !804
  store volatile i32 %122, ptr %arrayidx232, align 4, !dbg !805, !tbaa !228
  %inc234 = add nuw nsw i32 %j225.0580, 1, !dbg !806
    #dbg_value(i32 %inc234, !207, !DIExpression(), !800)
  %exitcond608.not = icmp eq i32 %inc234, 72, !dbg !807
  br i1 %exitcond608.not, label %for.body240, label %for.body229, !dbg !808, !llvm.loop !809

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0581 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0581, !209, !DIExpression(), !811)
  %arrayidx241 = getelementptr inbounds nuw [72 x i32], ptr @t13, i32 0, i32 %j236.0581, !dbg !812
  %123 = load i32, ptr %arrayidx241, align 4, !dbg !812, !tbaa !228
  %add242 = add nuw nsw i32 %j236.0581, 196, !dbg !814
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !815
  store volatile i32 %123, ptr %arrayidx243, align 4, !dbg !816, !tbaa !228
  %inc245 = add nuw nsw i32 %j236.0581, 1, !dbg !817
    #dbg_value(i32 %inc245, !209, !DIExpression(), !811)
  %exitcond609.not = icmp eq i32 %inc245, 72, !dbg !818
  br i1 %exitcond609.not, label %for.body251, label %for.body240, !dbg !819, !llvm.loop !820

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0582 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0582, !211, !DIExpression(), !822)
  %arrayidx252 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j247.0582, !dbg !823
  %124 = load i32, ptr %arrayidx252, align 4, !dbg !823, !tbaa !228
  %add253 = add nuw nsw i32 %j247.0582, 268, !dbg !825
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !826
  store volatile i32 %124, ptr %arrayidx254, align 4, !dbg !827, !tbaa !228
  %inc256 = add nuw nsw i32 %j247.0582, 1, !dbg !828
    #dbg_value(i32 %inc256, !211, !DIExpression(), !822)
  %exitcond610.not = icmp eq i32 %inc256, 72, !dbg !829
  br i1 %exitcond610.not, label %for.body262, label %for.body251, !dbg !830, !llvm.loop !831

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0583 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0583, !213, !DIExpression(), !833)
  %arrayidx263 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %j258.0583, !dbg !834
  %125 = load i32, ptr %arrayidx263, align 4, !dbg !834, !tbaa !228
  %add264 = add nuw nsw i32 %j258.0583, 340, !dbg !836
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !837
  store volatile i32 %125, ptr %arrayidx265, align 4, !dbg !838, !tbaa !228
  %inc267 = add nuw nsw i32 %j258.0583, 1, !dbg !839
    #dbg_value(i32 %inc267, !213, !DIExpression(), !833)
  %exitcond611.not = icmp eq i32 %inc267, 72, !dbg !840
  br i1 %exitcond611.not, label %for.body273, label %for.body262, !dbg !841, !llvm.loop !842

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0584 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0584, !215, !DIExpression(), !844)
  %arrayidx274 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j269.0584, !dbg !845
  %126 = load i32, ptr %arrayidx274, align 4, !dbg !845, !tbaa !228
  %add275 = add nuw nsw i32 %j269.0584, 412, !dbg !847
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !848
  store volatile i32 %126, ptr %arrayidx276, align 4, !dbg !849, !tbaa !228
  %inc278 = add nuw nsw i32 %j269.0584, 1, !dbg !850
    #dbg_value(i32 %inc278, !215, !DIExpression(), !844)
  %exitcond612.not = icmp eq i32 %inc278, 72, !dbg !851
  br i1 %exitcond612.not, label %for.body284, label %for.body273, !dbg !852, !llvm.loop !853

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0585 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0585, !217, !DIExpression(), !855)
  %arrayidx285 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j280.0585, !dbg !856
  %127 = load i32, ptr %arrayidx285, align 4, !dbg !856, !tbaa !228
  %add286 = add nuw nsw i32 %j280.0585, 484, !dbg !858
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !859
  store volatile i32 %127, ptr %arrayidx287, align 4, !dbg !860, !tbaa !228
  %inc289 = add nuw nsw i32 %j280.0585, 1, !dbg !861
    #dbg_value(i32 %inc289, !217, !DIExpression(), !855)
  %exitcond613.not = icmp eq i32 %inc289, 72, !dbg !862
  br i1 %exitcond613.not, label %for.cond296.preheader, label %for.body284, !dbg !863, !llvm.loop !864

for.cond296.preheader:                            ; preds = %for.body284, %for.cond296.preheader
  %j291.0589 = phi i32 [ %inc312, %for.cond296.preheader ], [ 0, %for.body284 ]
  %at.0588 = phi i32 [ %inc306.7, %for.cond296.preheader ], [ 556, %for.body284 ]
    #dbg_value(i32 %j291.0589, !220, !DIExpression(), !866)
    #dbg_value(i32 %at.0588, !219, !DIExpression(), !757)
    #dbg_value(i32 0, !222, !DIExpression(), !867)
    #dbg_value(i32 %at.0588, !219, !DIExpression(), !757)
    #dbg_value(i32 0, !222, !DIExpression(), !867)
    #dbg_value(i32 %at.0588, !219, !DIExpression(), !757)
  %arrayidx301 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 0, !dbg !868
  %128 = load i32, ptr %arrayidx301, align 4, !dbg !868, !tbaa !228
  %inc302 = or disjoint i32 %at.0588, 1, !dbg !871
    #dbg_value(i32 %inc302, !219, !DIExpression(), !757)
  %arrayidx303 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0588, !dbg !872
  store volatile i32 %128, ptr %arrayidx303, align 4, !dbg !873, !tbaa !228
  %arrayidx305 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 0, !dbg !874
  %129 = load i32, ptr %arrayidx305, align 4, !dbg !874, !tbaa !228
  %inc306 = or disjoint i32 %at.0588, 2, !dbg !875
    #dbg_value(i32 %inc306, !219, !DIExpression(), !757)
  %arrayidx307 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302, !dbg !876
  store volatile i32 %129, ptr %arrayidx307, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 1, !222, !DIExpression(), !867)
  %arrayidx301.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 1, !dbg !868
  %130 = load i32, ptr %arrayidx301.1, align 4, !dbg !868, !tbaa !228
  %inc302.1 = or disjoint i32 %at.0588, 3, !dbg !871
    #dbg_value(i32 %inc302.1, !219, !DIExpression(), !757)
  %arrayidx303.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306, !dbg !872
  store volatile i32 %130, ptr %arrayidx303.1, align 4, !dbg !873, !tbaa !228
  %arrayidx305.1 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 1, !dbg !874
  %131 = load i32, ptr %arrayidx305.1, align 4, !dbg !874, !tbaa !228
  %inc306.1 = add nuw nsw i32 %at.0588, 4, !dbg !875
    #dbg_value(i32 %inc306.1, !219, !DIExpression(), !757)
  %arrayidx307.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.1, !dbg !876
  store volatile i32 %131, ptr %arrayidx307.1, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 2, !222, !DIExpression(), !867)
  %arrayidx301.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 2, !dbg !868
  %132 = load i32, ptr %arrayidx301.2, align 4, !dbg !868, !tbaa !228
  %inc302.2 = add nuw nsw i32 %at.0588, 5, !dbg !871
    #dbg_value(i32 %inc302.2, !219, !DIExpression(), !757)
  %arrayidx303.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.1, !dbg !872
  store volatile i32 %132, ptr %arrayidx303.2, align 4, !dbg !873, !tbaa !228
  %arrayidx305.2 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 2, !dbg !874
  %133 = load i32, ptr %arrayidx305.2, align 4, !dbg !874, !tbaa !228
  %inc306.2 = add nuw nsw i32 %at.0588, 6, !dbg !875
    #dbg_value(i32 %inc306.2, !219, !DIExpression(), !757)
  %arrayidx307.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.2, !dbg !876
  store volatile i32 %133, ptr %arrayidx307.2, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 3, !222, !DIExpression(), !867)
  %arrayidx301.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 3, !dbg !868
  %134 = load i32, ptr %arrayidx301.3, align 4, !dbg !868, !tbaa !228
  %inc302.3 = add nuw nsw i32 %at.0588, 7, !dbg !871
    #dbg_value(i32 %inc302.3, !219, !DIExpression(), !757)
  %arrayidx303.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.2, !dbg !872
  store volatile i32 %134, ptr %arrayidx303.3, align 4, !dbg !873, !tbaa !228
  %arrayidx305.3 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 3, !dbg !874
  %135 = load i32, ptr %arrayidx305.3, align 4, !dbg !874, !tbaa !228
  %inc306.3 = add nuw nsw i32 %at.0588, 8, !dbg !875
    #dbg_value(i32 %inc306.3, !219, !DIExpression(), !757)
  %arrayidx307.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.3, !dbg !876
  store volatile i32 %135, ptr %arrayidx307.3, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 4, !222, !DIExpression(), !867)
  %arrayidx301.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 4, !dbg !868
  %136 = load i32, ptr %arrayidx301.4, align 4, !dbg !868, !tbaa !228
  %inc302.4 = add nuw nsw i32 %at.0588, 9, !dbg !871
    #dbg_value(i32 %inc302.4, !219, !DIExpression(), !757)
  %arrayidx303.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.3, !dbg !872
  store volatile i32 %136, ptr %arrayidx303.4, align 4, !dbg !873, !tbaa !228
  %arrayidx305.4 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 4, !dbg !874
  %137 = load i32, ptr %arrayidx305.4, align 4, !dbg !874, !tbaa !228
  %inc306.4 = add nuw nsw i32 %at.0588, 10, !dbg !875
    #dbg_value(i32 %inc306.4, !219, !DIExpression(), !757)
  %arrayidx307.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.4, !dbg !876
  store volatile i32 %137, ptr %arrayidx307.4, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 5, !222, !DIExpression(), !867)
  %arrayidx301.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 5, !dbg !868
  %138 = load i32, ptr %arrayidx301.5, align 4, !dbg !868, !tbaa !228
  %inc302.5 = add nuw nsw i32 %at.0588, 11, !dbg !871
    #dbg_value(i32 %inc302.5, !219, !DIExpression(), !757)
  %arrayidx303.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.4, !dbg !872
  store volatile i32 %138, ptr %arrayidx303.5, align 4, !dbg !873, !tbaa !228
  %arrayidx305.5 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 5, !dbg !874
  %139 = load i32, ptr %arrayidx305.5, align 4, !dbg !874, !tbaa !228
  %inc306.5 = add nuw nsw i32 %at.0588, 12, !dbg !875
    #dbg_value(i32 %inc306.5, !219, !DIExpression(), !757)
  %arrayidx307.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.5, !dbg !876
  store volatile i32 %139, ptr %arrayidx307.5, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 6, !222, !DIExpression(), !867)
  %arrayidx301.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 6, !dbg !868
  %140 = load i32, ptr %arrayidx301.6, align 4, !dbg !868, !tbaa !228
  %inc302.6 = add nuw nsw i32 %at.0588, 13, !dbg !871
    #dbg_value(i32 %inc302.6, !219, !DIExpression(), !757)
  %arrayidx303.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.5, !dbg !872
  store volatile i32 %140, ptr %arrayidx303.6, align 4, !dbg !873, !tbaa !228
  %arrayidx305.6 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 6, !dbg !874
  %141 = load i32, ptr %arrayidx305.6, align 4, !dbg !874, !tbaa !228
  %inc306.6 = add nuw nsw i32 %at.0588, 14, !dbg !875
    #dbg_value(i32 %inc306.6, !219, !DIExpression(), !757)
  %arrayidx307.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.6, !dbg !876
  store volatile i32 %141, ptr %arrayidx307.6, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 7, !222, !DIExpression(), !867)
  %arrayidx301.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %j291.0589, i32 7, !dbg !868
  %142 = load i32, ptr %arrayidx301.7, align 4, !dbg !868, !tbaa !228
  %inc302.7 = add nuw nsw i32 %at.0588, 15, !dbg !871
    #dbg_value(i32 %inc302.7, !219, !DIExpression(), !757)
  %arrayidx303.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc306.6, !dbg !872
  store volatile i32 %142, ptr %arrayidx303.7, align 4, !dbg !873, !tbaa !228
  %arrayidx305.7 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j291.0589, i32 7, !dbg !874
  %143 = load i32, ptr %arrayidx305.7, align 4, !dbg !874, !tbaa !228
  %inc306.7 = add nuw nsw i32 %at.0588, 16, !dbg !875
    #dbg_value(i32 %inc306.7, !219, !DIExpression(), !757)
  %arrayidx307.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc302.7, !dbg !876
  store volatile i32 %143, ptr %arrayidx307.7, align 4, !dbg !877, !tbaa !228
    #dbg_value(i32 8, !222, !DIExpression(), !867)
  %inc312 = add nuw nsw i32 %j291.0589, 1, !dbg !878
    #dbg_value(i32 %inc312, !220, !DIExpression(), !866)
  %exitcond615.not = icmp eq i32 %inc312, 6, !dbg !879
  br i1 %exitcond615.not, label %for.body318.preheader, label %for.cond296.preheader, !dbg !880, !llvm.loop !881

for.body318.preheader:                            ; preds = %for.cond296.preheader
    #dbg_value(i32 0, !225, !DIExpression(), !883)
    #dbg_value(i32 652, !219, !DIExpression(), !757)
  %144 = load i32, ptr @node_start.0, align 4, !dbg !884, !tbaa !228
    #dbg_value(i32 653, !219, !DIExpression(), !757)
  store volatile i32 %144, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2608), align 4, !dbg !887, !tbaa !228
  %145 = load i32, ptr @node_end.0, align 4, !dbg !888, !tbaa !228
    #dbg_value(i32 654, !219, !DIExpression(), !757)
  store volatile i32 %145, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2612), align 4, !dbg !889, !tbaa !228
    #dbg_value(i32 1, !225, !DIExpression(), !883)
  %146 = load i32, ptr @node_start.1, align 4, !dbg !884, !tbaa !228
    #dbg_value(i32 655, !219, !DIExpression(), !757)
  store volatile i32 %146, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2616), align 4, !dbg !887, !tbaa !228
  %147 = load i32, ptr @node_end.1, align 4, !dbg !888, !tbaa !228
    #dbg_value(i32 656, !219, !DIExpression(), !757)
  store volatile i32 %147, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2620), align 4, !dbg !889, !tbaa !228
    #dbg_value(i32 2, !225, !DIExpression(), !883)
  %148 = load i32, ptr @node_start.2, align 4, !dbg !884, !tbaa !228
    #dbg_value(i32 657, !219, !DIExpression(), !757)
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2624), align 4, !dbg !887, !tbaa !228
  %149 = load i32, ptr @node_end.2, align 4, !dbg !888, !tbaa !228
    #dbg_value(i32 658, !219, !DIExpression(), !757)
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2628), align 4, !dbg !889, !tbaa !228
    #dbg_value(i32 3, !225, !DIExpression(), !883)
  %150 = load i32, ptr @node_start.3, align 4, !dbg !884, !tbaa !228
    #dbg_value(i32 659, !219, !DIExpression(), !757)
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2632), align 4, !dbg !887, !tbaa !228
  %151 = load i32, ptr @node_end.3, align 4, !dbg !888, !tbaa !228
    #dbg_value(i32 660, !219, !DIExpression(), !757)
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2636), align 4, !dbg !889, !tbaa !228
    #dbg_value(i32 4, !225, !DIExpression(), !883)
  %152 = load i32, ptr @node_start.4, align 4, !dbg !884, !tbaa !228
    #dbg_value(i32 661, !219, !DIExpression(), !757)
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2640), align 4, !dbg !887, !tbaa !228
  %153 = load i32, ptr @node_end.4, align 4, !dbg !888, !tbaa !228
    #dbg_value(i32 662, !219, !DIExpression(), !757)
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2644), align 4, !dbg !889, !tbaa !228
    #dbg_value(i32 5, !225, !DIExpression(), !883)
  %154 = load i32, ptr @node_start.5, align 4, !dbg !884, !tbaa !228
    #dbg_value(i32 663, !219, !DIExpression(), !757)
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2648), align 4, !dbg !887, !tbaa !228
  %155 = load i32, ptr @node_end.5, align 4, !dbg !888, !tbaa !228
    #dbg_value(i32 664, !219, !DIExpression(), !757)
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2652), align 4, !dbg !889, !tbaa !228
    #dbg_value(i32 6, !225, !DIExpression(), !883)
    #dbg_value(!DIArgList(i64 0, i32 %105), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !757)
    #dbg_value(!DIArgList(i64 0, i32 %105), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !746)
    #dbg_value(!DIArgList(i64 0, i32 %103), !190, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !757)
    #dbg_value(!DIArgList(i64 0, i32 %103), !739, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !746)
    #dbg_value(i32 665, !219, !DIExpression(), !757)
  store volatile i32 %103, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2656), align 4, !dbg !890, !tbaa !228
    #dbg_value(i32 666, !219, !DIExpression(), !757)
  store volatile i32 %104, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2660), align 4, !dbg !891, !tbaa !228
    #dbg_value(i32 667, !219, !DIExpression(), !757)
  store volatile i32 %105, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2664), align 4, !dbg !892, !tbaa !228
    #dbg_value(i32 668, !219, !DIExpression(), !757)
  store volatile i32 %106, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2668), align 4, !dbg !893, !tbaa !228
  %156 = load i32, ptr @graph_error, align 4, !dbg !894, !tbaa !228
  %tobool.not = icmp eq i32 %156, 0, !dbg !894
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !894
    #dbg_value(i32 668, !219, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !757)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2672), align 4, !dbg !895, !tbaa !228
  ret i32 1, !dbg !896
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !897 {
entry:
    #dbg_value(ptr %x, !901, !DIExpression(), !940)
    #dbg_value(ptr %col, !902, !DIExpression(), !940)
    #dbg_value(i32 1, !903, !DIExpression(), !940)
    #dbg_value(i32 %channels, !904, !DIExpression(), !940)
    #dbg_value(i32 6, !905, !DIExpression(), !940)
    #dbg_value(i32 6, !906, !DIExpression(), !940)
    #dbg_value(i32 6, !907, !DIExpression(), !940)
    #dbg_value(i32 6, !908, !DIExpression(), !940)
    #dbg_value(i32 3, !909, !DIExpression(), !940)
    #dbg_value(i32 3, !910, !DIExpression(), !940)
    #dbg_value(i32 1, !911, !DIExpression(), !940)
    #dbg_value(i32 1, !912, !DIExpression(), !940)
    #dbg_value(i32 1, !913, !DIExpression(), !940)
    #dbg_value(i32 1, !914, !DIExpression(), !940)
    #dbg_value(i32 1, !915, !DIExpression(), !940)
    #dbg_value(i32 1, !916, !DIExpression(), !940)
    #dbg_value(i32 0, !917, !DIExpression(), !940)
    #dbg_value(i32 poison, !918, !DIExpression(), !941)
    #dbg_value(i32 0, !920, !DIExpression(), !942)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !943

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !920, !DIExpression(), !942)
  %mul28 = mul nuw nsw i32 %y.0107, 6
    #dbg_value(i32 0, !923, !DIExpression(), !944)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 5
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !945

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !918, !DIExpression(), !941)
  ret void, !dbg !946

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !923, !DIExpression(), !944)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !926, !DIExpression(), !947)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 5
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 5
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !948

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !920, !DIExpression(), !942)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 6, !dbg !949
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !943, !llvm.loop !950

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !926, !DIExpression(), !947)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 6
    #dbg_value(i32 0, !929, !DIExpression(), !952)
    #dbg_value(i32 0, !932, !DIExpression(), !953)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 24
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !954
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %xx.0106, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !956

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !923, !DIExpression(), !944)
  %exitcond122.not = icmp eq i32 %add24.1127134, 6, !dbg !957
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !945, !llvm.loop !958

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !960
  %1 = load i32, ptr %gep, align 4, !dbg !960, !tbaa !228
  store i32 %1, ptr %0, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 1, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.1125, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br label %cond.end.1, !dbg !956

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 1, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.1, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !956

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !962
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 2, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.2131, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br label %cond.end.2, !dbg !956

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !960
  %2 = load i32, ptr %gep.1, align 4, !dbg !960, !tbaa !228
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !962
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 2, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.2, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !956

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !960
  %3 = load i32, ptr %gep.2, align 4, !dbg !960, !tbaa !228
  br label %cond.end.2, !dbg !963

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !963
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !962
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 3, !932, !DIExpression(), !953)
    #dbg_value(i32 1, !929, !DIExpression(), !952)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !932, !DIExpression(), !953)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 24
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !954
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %xx.0106, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !956

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !960
  %5 = load i32, ptr %gep.1111, align 4, !dbg !960, !tbaa !228
  br label %cond.end.1.1, !dbg !963

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !963
  store i32 %cond.1113, ptr %4, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 1, !932, !DIExpression(), !953)
    #dbg_value(i32 %add24.1127134, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !960
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !960, !tbaa !228
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !962
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 2, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.2135, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !956

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !960
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !960, !tbaa !228
  br label %cond.end.2.1, !dbg !963

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !963
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !962
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 3, !932, !DIExpression(), !953)
    #dbg_value(i32 2, !929, !DIExpression(), !952)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !932, !DIExpression(), !953)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 24
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !954
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %xx.0106, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !956

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !960
  %9 = load i32, ptr %gep.2118, align 4, !dbg !960, !tbaa !228
  store i32 %9, ptr %8, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 1, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.1127134, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br label %cond.end.1.2, !dbg !956

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 1, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.1127134, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !956

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !962
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 2, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.2135, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br label %cond.end.2.2, !dbg !956

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !960
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !960, !tbaa !228
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !962
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 2, !932, !DIExpression(), !953)
    #dbg_value(i32 %y.0107, !935, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(i32 %add24.2135, !938, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !955)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !955)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !956

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !935, !DIExpression(), !955)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !960
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !960, !tbaa !228
  br label %cond.end.2.2, !dbg !963

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !963
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !962
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !961, !tbaa !228
    #dbg_value(i32 3, !932, !DIExpression(), !953)
    #dbg_value(i32 3, !929, !DIExpression(), !952)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !964
    #dbg_value(i32 %inc54, !926, !DIExpression(), !947)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !965
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !948, !llvm.loop !966
}

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #0 !dbg !968 {
entry:
  %b.i66 = alloca [4 x i32], align 4, !DIAssignID !999
  %b.i = alloca [4 x i32], align 4, !DIAssignID !1000
    #dbg_value(ptr %a, !972, !DIExpression(), !1001)
    #dbg_value(ptr %b, !973, !DIExpression(), !1001)
    #dbg_value(ptr %out, !974, !DIExpression(), !1001)
    #dbg_value(i32 36, !975, !DIExpression(), !1001)
    #dbg_value(i32 2, !976, !DIExpression(), !1001)
    #dbg_value(i32 %k, !977, !DIExpression(), !1001)
    #dbg_value(i32 4, !978, !DIExpression(), !1001)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1002, !srcloc !273
    #dbg_value(i32 %0, !271, !DIExpression(), !1004)
    #dbg_value(i32 %0, !979, !DIExpression(), !1001)
    #dbg_value(i32 0, !980, !DIExpression(), !1005)
  br label %for.body, !dbg !1006

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !291, !DIExpression(), !1007)
    #dbg_value(i32 %0, !296, !DIExpression(), !1007)
  %1 = load i32, ptr @node, align 4, !dbg !1009, !tbaa !228
  %arrayidx1.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !1010
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !1010, !tbaa !228
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !1010
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !1011

if.then.i:                                        ; preds = %for.cond.cleanup
  %arrayidx3.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !1012
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !1013, !tbaa !228
  br label %logphase.exit, !dbg !1012

logphase.exit:                                    ; preds = %for.cond.cleanup, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1014, !srcloc !273
    #dbg_value(i32 %3, !271, !DIExpression(), !1016)
  %sub.i = sub i32 %3, %0, !dbg !1017
  %4 = load i32, ptr @node, align 4, !dbg !1018, !tbaa !228
  %arrayidx5.i = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !1019
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !1020, !tbaa !228
  %add.i = add i32 %sub.i, %5, !dbg !1020
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !1020, !tbaa !228
    #dbg_value(i32 4, !982, !DIExpression(), !1001)
    #dbg_value(i32 8, !983, !DIExpression(), !1001)
    #dbg_value(i32 0, !984, !DIExpression(), !1021)
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i83 = getelementptr inbounds nuw i8, ptr %b.i66, i32 4
    #dbg_value(i32 0, !984, !DIExpression(), !1021)
  br label %for.cond6.preheader, !dbg !1022

for.body:                                         ; preds = %entry, %for.body
  %i.0105 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0105, !980, !DIExpression(), !1005)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0105, !dbg !1023
  store i32 0, ptr %arrayidx, align 4, !dbg !1025, !tbaa !228
  %inc = add nuw nsw i32 %i.0105, 1, !dbg !1026
    #dbg_value(i32 %inc, !980, !DIExpression(), !1005)
  %exitcond.not = icmp eq i32 %inc, 72, !dbg !1027
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !1006, !llvm.loop !1028

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !984, !DIExpression(), !1021)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !986, !DIExpression(), !1030)
  %.idx = shl nuw nsw i32 %i1.0109, 3
  %6 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
  br label %for.cond10.preheader, !dbg !1031

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !1032

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %for.cond.cleanup12
  %cmp7 = phi i1 [ true, %for.cond6.preheader ], [ false, %for.cond.cleanup12 ]
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ 1, %for.cond.cleanup12 ]
    #dbg_value(i32 %j.0108, !986, !DIExpression(), !1030)
    #dbg_value(i32 0, !992, !DIExpression(), !1033)
    #dbg_value(i32 0, !989, !DIExpression(), !1034)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
  br label %for.body13, !dbg !1035

for.cond.cleanup8:                                ; preds = %for.cond.cleanup12
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !1036
    #dbg_value(i32 %inc32, !984, !DIExpression(), !1021)
  %exitcond110.not = icmp eq i32 %inc32, 36, !dbg !1037
  br i1 %exitcond110.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !1022, !llvm.loop !1038

for.cond.cleanup12:                               ; preds = %logphase.exit102
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !1040
  store i32 %20, ptr %arrayidx27, align 4, !dbg !1041, !tbaa !228
    #dbg_value(i32 %j.0108, !986, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1030)
  br i1 %cmp7, label %for.cond10.preheader, label %for.cond.cleanup8, !dbg !1031, !llvm.loop !1042

for.body13:                                       ; preds = %for.cond10.preheader, %logphase.exit102
  %t.0107 = phi i32 [ 0, %for.cond10.preheader ], [ %add, %logphase.exit102 ]
  %acc.0106 = phi i32 [ 0, %for.cond10.preheader ], [ %20, %logphase.exit102 ]
    #dbg_value(i32 %t.0107, !992, !DIExpression(), !1033)
    #dbg_value(i32 %acc.0106, !989, !DIExpression(), !1034)
  %sub = sub nuw nsw i32 %k, %t.0107, !dbg !1044
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !1045
    #dbg_value(i32 %cond, !994, !DIExpression(), !1046)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1047, !srcloc !273
    #dbg_value(i32 %7, !271, !DIExpression(), !1049)
    #dbg_value(i32 %7, !979, !DIExpression(), !1001)
    #dbg_assign(i1 poison, !1050, !DIExpression(), !1000, ptr %b.i, !DIExpression(), !1068)
    #dbg_value(ptr %add.ptr, !1055, !DIExpression(), !1068)
    #dbg_value(i32 1, !1056, !DIExpression(), !1068)
    #dbg_value(i32 %t.0107, !1057, !DIExpression(), !1068)
    #dbg_value(i32 %cond, !1058, !DIExpression(), !1068)
    #dbg_value(i32 4, !1059, !DIExpression(), !1068)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1070
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !1071, !DIAssignID !1072
    #dbg_assign(i8 0, !1050, !DIExpression(), !1072, ptr %b.i, !DIExpression(), !1068)
    #dbg_value(i32 0, !1060, !DIExpression(), !1073)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.0107, !dbg !1074
  br label %for.body.i, !dbg !1074

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !1060, !DIExpression(), !1073)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !1075
  %8 = load i32, ptr %gep, align 4, !dbg !1075, !tbaa !228
  %and.i = and i32 %8, 255, !dbg !1077
  %rem.i = shl i32 %t.054.i, 3, !dbg !1078
  %mul1.i = and i32 %rem.i, 24, !dbg !1078
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !1079
  %div52.i = lshr i32 %t.054.i, 2, !dbg !1080
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !1081
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !1082, !tbaa !228
  %or.i = or i32 %shl.i, %9, !dbg !1082
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !1082, !tbaa !228
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !1083
    #dbg_value(i32 %inc.i, !1060, !DIExpression(), !1073)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !1084
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !1074, !llvm.loop !1085

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !1087, !tbaa !228
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !1089, !tbaa !228
    #dbg_value(i32 %.pre.i, !1090, !DIExpression(), !1098)
    #dbg_value(i32 %.pre55.i, !1096, !DIExpression(), !1098)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #8, !dbg !1100, !srcloc !1101
    #dbg_value(i32 %10, !1097, !DIExpression(), !1098)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !1102
    #dbg_value(i32 %10, !997, !DIExpression(), !1046)
    #dbg_assign(i1 poison, !1050, !DIExpression(), !999, ptr %b.i66, !DIExpression(), !1103)
    #dbg_value(ptr %add.ptr19, !1055, !DIExpression(), !1103)
    #dbg_value(i32 2, !1056, !DIExpression(), !1103)
    #dbg_value(i32 %t.0107, !1057, !DIExpression(), !1103)
    #dbg_value(i32 %cond, !1058, !DIExpression(), !1103)
    #dbg_value(i32 4, !1059, !DIExpression(), !1103)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1105
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i66, i8 0, i32 16, i1 false), !dbg !1106, !DIAssignID !1107
    #dbg_assign(i8 0, !1050, !DIExpression(), !1107, ptr %b.i66, !DIExpression(), !1103)
    #dbg_value(i32 0, !1060, !DIExpression(), !1108)
  br label %for.body.i68, !dbg !1109

for.body.i68:                                     ; preds = %if.then.loopexit.i, %for.body.i68
  %t.054.i69 = phi i32 [ %inc.i79, %for.body.i68 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i69, !1060, !DIExpression(), !1108)
  %add.i70 = add i32 %t.054.i69, %t.0107, !dbg !1110
  %arrayidx.i71.idx = shl i32 %add.i70, 3, !dbg !1111
  %arrayidx.i71 = getelementptr inbounds nuw i8, ptr %add.ptr19, i32 %arrayidx.i71.idx, !dbg !1111
  %11 = load i32, ptr %arrayidx.i71, align 4, !dbg !1111, !tbaa !228
  %and.i72 = and i32 %11, 255, !dbg !1112
  %rem.i73 = shl i32 %t.054.i69, 3, !dbg !1113
  %mul1.i74 = and i32 %rem.i73, 24, !dbg !1113
  %shl.i75 = shl nuw i32 %and.i72, %mul1.i74, !dbg !1114
  %div52.i76 = lshr i32 %t.054.i69, 2, !dbg !1115
  %arrayidx2.i77 = getelementptr inbounds nuw [4 x i32], ptr %b.i66, i32 0, i32 %div52.i76, !dbg !1116
  %12 = load i32, ptr %arrayidx2.i77, align 4, !dbg !1117, !tbaa !228
  %or.i78 = or i32 %shl.i75, %12, !dbg !1117
  store i32 %or.i78, ptr %arrayidx2.i77, align 4, !dbg !1117, !tbaa !228
  %inc.i79 = add nuw i32 %t.054.i69, 1, !dbg !1118
    #dbg_value(i32 %inc.i79, !1060, !DIExpression(), !1108)
  %exitcond.not.i80 = icmp eq i32 %inc.i79, %cond, !dbg !1119
  br i1 %exitcond.not.i80, label %if.then.loopexit.i81, label %for.body.i68, !dbg !1109, !llvm.loop !1120

if.then.loopexit.i81:                             ; preds = %for.body.i68
  %.pre.i82 = load i32, ptr %b.i66, align 4, !dbg !1122, !tbaa !228
  %.pre55.i84 = load i32, ptr %arrayidx5.phi.trans.insert.i83, align 4, !dbg !1123, !tbaa !228
    #dbg_value(i32 %.pre.i82, !1090, !DIExpression(), !1124)
    #dbg_value(i32 %.pre55.i84, !1096, !DIExpression(), !1124)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i82, i32 %.pre55.i84) #8, !dbg !1126, !srcloc !1101
    #dbg_value(i32 %13, !1097, !DIExpression(), !1124)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i66) #6, !dbg !1127
    #dbg_value(i32 %13, !998, !DIExpression(), !1046)
    #dbg_value(i32 0, !291, !DIExpression(), !1128)
    #dbg_value(i32 %7, !296, !DIExpression(), !1128)
  %14 = load i32, ptr @node, align 4, !dbg !1130, !tbaa !228
  %arrayidx1.i87 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %14, i32 0, !dbg !1131
  %15 = load i32, ptr %arrayidx1.i87, align 4, !dbg !1131, !tbaa !228
  %tobool.not.i88 = icmp eq i32 %15, 0, !dbg !1131
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !1132

if.then.i92:                                      ; preds = %if.then.loopexit.i81
  %arrayidx3.i93 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %14, i32 0, !dbg !1133
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !1134, !tbaa !228
  br label %logphase.exit94, !dbg !1133

logphase.exit94:                                  ; preds = %if.then.loopexit.i81, %if.then.i92
  %16 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1135, !srcloc !273
    #dbg_value(i32 %16, !271, !DIExpression(), !1137)
  %sub.i89 = sub i32 %16, %7, !dbg !1138
  %17 = load i32, ptr @node, align 4, !dbg !1139, !tbaa !228
  %arrayidx5.i90 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %17, i32 0, !dbg !1140
  %18 = load i32, ptr %arrayidx5.i90, align 4, !dbg !1141, !tbaa !228
  %add.i91 = add i32 %sub.i89, %18, !dbg !1141
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !1141, !tbaa !228
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1142, !srcloc !273
    #dbg_value(i32 %19, !271, !DIExpression(), !1144)
    #dbg_value(i32 %19, !979, !DIExpression(), !1001)
    #dbg_value(i32 %10, !1145, !DIExpression(), !1153)
    #dbg_value(i32 %13, !1150, !DIExpression(), !1153)
    #dbg_value(i32 %acc.0106, !1151, !DIExpression(), !1153)
    #dbg_value(i32 4, !1152, !DIExpression(), !1153)
    #dbg_value(i32 %acc.0106, !1155, !DIExpression(), !1163)
    #dbg_value(i32 %10, !1161, !DIExpression(), !1163)
    #dbg_value(i32 %13, !1162, !DIExpression(), !1163)
  %20 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.0106, i32 %10, i32 %13), !dbg !1166
    #dbg_value(i32 %20, !989, !DIExpression(), !1034)
    #dbg_value(i32 2, !291, !DIExpression(), !1167)
    #dbg_value(i32 %19, !296, !DIExpression(), !1167)
  %21 = load i32, ptr @node, align 4, !dbg !1169, !tbaa !228
  %arrayidx1.i95 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 2, !dbg !1170
  %22 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1170, !tbaa !228
  %tobool.not.i96 = icmp eq i32 %22, 0, !dbg !1170
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1171

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 2, !dbg !1172
  store i32 %19, ptr %arrayidx3.i101, align 4, !dbg !1173, !tbaa !228
  br label %logphase.exit102, !dbg !1172

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !1174, !srcloc !273
    #dbg_value(i32 %23, !271, !DIExpression(), !1176)
  %sub.i97 = sub i32 %23, %19, !dbg !1177
  %24 = load i32, ptr @node, align 4, !dbg !1178, !tbaa !228
  %arrayidx5.i98 = getelementptr inbounds nuw [6 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %24, i32 2, !dbg !1179
  %25 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1180, !tbaa !228
  %add.i99 = add i32 %sub.i97, %25, !dbg !1180
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1180, !tbaa !228
  %add = add nuw nsw i32 %t.0107, 8, !dbg !1181
    #dbg_value(i32 %add, !992, !DIExpression(), !1033)
    #dbg_value(i32 %20, !989, !DIExpression(), !1034)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !1182
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !1035, !llvm.loop !1183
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
!llvm.module.flags = !{!117, !118, !119, !120, !121, !123, !124}
!llvm.ident = !{!125}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !102, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/c0d454cf5e16/_work", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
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
!17 = !{!18, !24, !29, !31, !33, !35, !37, !39, !44, !49, !51, !53, !58, !60, !62, !0, !64, !66, !68, !70, !76, !78, !82, !84, !88, !92, !97, !100}
!18 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression())
!19 = distinct !DIGlobalVariable(name: "t9", scope: !2, file: !20, line: 12, type: !21, isLocal: true, isDefinition: true)
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
!21 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 1152, elements: !22)
!22 = !{!23}
!23 = !DISubrange(count: 36)
!24 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression())
!25 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !20, line: 13, type: !26, isLocal: true, isDefinition: true)
!26 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 2304, elements: !27)
!27 = !{!28}
!28 = !DISubrange(count: 72)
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
!41 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 10368, elements: !42)
!42 = !{!43}
!43 = !DISubrange(count: 324)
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
!55 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 20736, elements: !56)
!56 = !{!57}
!57 = !DISubrange(count: 648)
!58 = !DIGlobalVariableExpression(var: !59, expr: !DIExpression())
!59 = distinct !DIGlobalVariable(name: "convweights_3", scope: !2, file: !20, line: 24, type: !21, isLocal: true, isDefinition: true)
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
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !87, size: 1152, elements: !22)
!87 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!88 = !DIGlobalVariableExpression(var: !89, expr: !DIExpression())
!89 = distinct !DIGlobalVariable(name: "t5", scope: !2, file: !20, line: 7, type: !90, isLocal: true, isDefinition: true)
!90 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 576, elements: !47)
!91 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !16)
!92 = !DIGlobalVariableExpression(var: !93, expr: !DIExpression())
!93 = distinct !DIGlobalVariable(name: "t6", scope: !2, file: !20, line: 8, type: !94, isLocal: true, isDefinition: true)
!94 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 64, elements: !95)
!95 = !{!96}
!96 = !DISubrange(count: 2)
!97 = !DIGlobalVariableExpression(var: !98, expr: !DIExpression())
!98 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !20, line: 9, type: !99, isLocal: true, isDefinition: true)
!99 = !DICompositeType(tag: DW_TAG_array_type, baseType: !91, size: 1152, elements: !22)
!100 = !DIGlobalVariableExpression(var: !101, expr: !DIExpression())
!101 = distinct !DIGlobalVariable(name: "t8", scope: !2, file: !20, line: 10, type: !94, isLocal: true, isDefinition: true)
!102 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !103)
!103 = !{!104}
!104 = !DISubrange(count: 4096)
!105 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!106 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!107 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!108 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!109 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!110 = !DIGlobalVariableExpression(var: !79, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!111 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!112 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!113 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!114 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!115 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!116 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!117 = !{i32 7, !"Dwarf Version", i32 5}
!118 = !{i32 2, !"Debug Info Version", i32 3}
!119 = !{i32 1, !"wchar_size", i32 4}
!120 = !{i32 1, !"target-abi", !"ilp32"}
!121 = !{i32 6, !"riscv-isa", !122}
!122 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!123 = !{i32 8, !"SmallDataLimit", i32 0}
!124 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!125 = !{!"clang version 21.1.8-fypnn-l2"}
!126 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !127, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !129)
!127 = !DISubroutineType(types: !128)
!128 = !{!11}
!129 = !{!130, !132, !134, !136, !138, !140, !143, !145, !147, !149, !151, !153, !155, !158, !161, !163, !165, !168, !170, !172, !174, !176, !178, !180, !183, !186, !188, !190, !203, !205, !207, !209, !211, !213, !215, !217, !219, !220, !222, !225}
!130 = !DILocalVariable(name: "j", scope: !131, file: !20, line: 94, type: !9)
!131 = distinct !DILexicalBlock(scope: !126, file: !20, line: 94, column: 128)
!132 = !DILocalVariable(name: "t", scope: !133, file: !20, line: 96, type: !9)
!133 = distinct !DILexicalBlock(scope: !126, file: !20, line: 96, column: 1)
!134 = !DILocalVariable(name: "j", scope: !135, file: !20, line: 96, type: !9)
!135 = distinct !DILexicalBlock(scope: !133, file: !20, line: 96, column: 20)
!136 = !DILocalVariable(name: "t", scope: !137, file: !20, line: 99, type: !9)
!137 = distinct !DILexicalBlock(scope: !126, file: !20, line: 99, column: 1)
!138 = !DILocalVariable(name: "ch", scope: !139, file: !20, line: 99, type: !9)
!139 = distinct !DILexicalBlock(scope: !137, file: !20, line: 99, column: 71)
!140 = !DILocalVariable(name: "kk", scope: !141, file: !20, line: 99, type: !9)
!141 = distinct !DILexicalBlock(scope: !142, file: !20, line: 99, column: 99)
!142 = distinct !DILexicalBlock(scope: !139, file: !20, line: 99, column: 71)
!143 = !DILocalVariable(name: "t", scope: !144, file: !20, line: 101, type: !9)
!144 = distinct !DILexicalBlock(scope: !126, file: !20, line: 101, column: 1)
!145 = !DILocalVariable(name: "j", scope: !146, file: !20, line: 101, type: !9)
!146 = distinct !DILexicalBlock(scope: !144, file: !20, line: 101, column: 20)
!147 = !DILocalVariable(name: "t", scope: !148, file: !20, line: 102, type: !9)
!148 = distinct !DILexicalBlock(scope: !126, file: !20, line: 102, column: 1)
!149 = !DILocalVariable(name: "j", scope: !150, file: !20, line: 102, type: !9)
!150 = distinct !DILexicalBlock(scope: !148, file: !20, line: 102, column: 20)
!151 = !DILocalVariable(name: "t", scope: !152, file: !20, line: 103, type: !9)
!152 = distinct !DILexicalBlock(scope: !126, file: !20, line: 103, column: 1)
!153 = !DILocalVariable(name: "b", scope: !154, file: !20, line: 103, type: !9)
!154 = distinct !DILexicalBlock(scope: !152, file: !20, line: 103, column: 20)
!155 = !DILocalVariable(name: "c", scope: !156, file: !20, line: 103, type: !9)
!156 = distinct !DILexicalBlock(scope: !157, file: !20, line: 103, column: 45)
!157 = distinct !DILexicalBlock(scope: !154, file: !20, line: 103, column: 20)
!158 = !DILocalVariable(name: "xy", scope: !159, file: !20, line: 103, type: !9)
!159 = distinct !DILexicalBlock(scope: !160, file: !20, line: 103, column: 70)
!160 = distinct !DILexicalBlock(scope: !156, file: !20, line: 103, column: 45)
!161 = !DILocalVariable(name: "t", scope: !162, file: !20, line: 109, type: !9)
!162 = distinct !DILexicalBlock(scope: !126, file: !20, line: 109, column: 1)
!163 = !DILocalVariable(name: "ch", scope: !164, file: !20, line: 109, type: !9)
!164 = distinct !DILexicalBlock(scope: !162, file: !20, line: 109, column: 71)
!165 = !DILocalVariable(name: "kk", scope: !166, file: !20, line: 109, type: !9)
!166 = distinct !DILexicalBlock(scope: !167, file: !20, line: 109, column: 99)
!167 = distinct !DILexicalBlock(scope: !164, file: !20, line: 109, column: 71)
!168 = !DILocalVariable(name: "t", scope: !169, file: !20, line: 111, type: !9)
!169 = distinct !DILexicalBlock(scope: !126, file: !20, line: 111, column: 1)
!170 = !DILocalVariable(name: "j", scope: !171, file: !20, line: 111, type: !9)
!171 = distinct !DILexicalBlock(scope: !169, file: !20, line: 111, column: 20)
!172 = !DILocalVariable(name: "t", scope: !173, file: !20, line: 112, type: !9)
!173 = distinct !DILexicalBlock(scope: !126, file: !20, line: 112, column: 1)
!174 = !DILocalVariable(name: "j", scope: !175, file: !20, line: 112, type: !9)
!175 = distinct !DILexicalBlock(scope: !173, file: !20, line: 112, column: 20)
!176 = !DILocalVariable(name: "t", scope: !177, file: !20, line: 113, type: !9)
!177 = distinct !DILexicalBlock(scope: !126, file: !20, line: 113, column: 1)
!178 = !DILocalVariable(name: "b", scope: !179, file: !20, line: 113, type: !9)
!179 = distinct !DILexicalBlock(scope: !177, file: !20, line: 113, column: 20)
!180 = !DILocalVariable(name: "c", scope: !181, file: !20, line: 113, type: !9)
!181 = distinct !DILexicalBlock(scope: !182, file: !20, line: 113, column: 45)
!182 = distinct !DILexicalBlock(scope: !179, file: !20, line: 113, column: 20)
!183 = !DILocalVariable(name: "xy", scope: !184, file: !20, line: 113, type: !9)
!184 = distinct !DILexicalBlock(scope: !185, file: !20, line: 113, column: 70)
!185 = distinct !DILexicalBlock(scope: !181, file: !20, line: 113, column: 45)
!186 = !DILocalVariable(name: "t", scope: !187, file: !20, line: 119, type: !9)
!187 = distinct !DILexicalBlock(scope: !126, file: !20, line: 119, column: 1)
!188 = !DILocalVariable(name: "j", scope: !189, file: !20, line: 119, type: !9)
!189 = distinct !DILexicalBlock(scope: !187, file: !20, line: 119, column: 20)
!190 = !DILocalVariable(name: "c", scope: !126, file: !20, line: 121, type: !191)
!191 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !192, line: 4, baseType: !193)
!192 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !192, line: 4, size: 512, elements: !194)
!194 = !{!195, !196, !197, !198, !199, !200, !201, !202}
!195 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !193, file: !192, line: 4, baseType: !12, size: 64)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 64)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 128)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 192)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 256)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 320)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 384)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !193, file: !192, line: 4, baseType: !12, size: 64, offset: 448)
!203 = !DILocalVariable(name: "j", scope: !204, file: !20, line: 122, type: !9)
!204 = distinct !DILexicalBlock(scope: !126, file: !20, line: 122, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !20, line: 123, type: !9)
!206 = distinct !DILexicalBlock(scope: !126, file: !20, line: 123, column: 1)
!207 = !DILocalVariable(name: "j", scope: !208, file: !20, line: 124, type: !9)
!208 = distinct !DILexicalBlock(scope: !126, file: !20, line: 124, column: 1)
!209 = !DILocalVariable(name: "j", scope: !210, file: !20, line: 125, type: !9)
!210 = distinct !DILexicalBlock(scope: !126, file: !20, line: 125, column: 1)
!211 = !DILocalVariable(name: "j", scope: !212, file: !20, line: 126, type: !9)
!212 = distinct !DILexicalBlock(scope: !126, file: !20, line: 126, column: 1)
!213 = !DILocalVariable(name: "j", scope: !214, file: !20, line: 127, type: !9)
!214 = distinct !DILexicalBlock(scope: !126, file: !20, line: 127, column: 1)
!215 = !DILocalVariable(name: "j", scope: !216, file: !20, line: 128, type: !9)
!216 = distinct !DILexicalBlock(scope: !126, file: !20, line: 128, column: 1)
!217 = !DILocalVariable(name: "j", scope: !218, file: !20, line: 129, type: !9)
!218 = distinct !DILexicalBlock(scope: !126, file: !20, line: 129, column: 1)
!219 = !DILocalVariable(name: "at", scope: !126, file: !20, line: 130, type: !9)
!220 = !DILocalVariable(name: "j", scope: !221, file: !20, line: 130, type: !9)
!221 = distinct !DILexicalBlock(scope: !126, file: !20, line: 130, column: 17)
!222 = !DILocalVariable(name: "p", scope: !223, file: !20, line: 130, type: !9)
!223 = distinct !DILexicalBlock(scope: !224, file: !20, line: 130, column: 46)
!224 = distinct !DILexicalBlock(scope: !221, file: !20, line: 130, column: 17)
!225 = !DILocalVariable(name: "j", scope: !226, file: !20, line: 130, type: !9)
!226 = distinct !DILexicalBlock(scope: !126, file: !20, line: 130, column: 147)
!227 = !DILocation(line: 94, column: 28, scope: !126)
!228 = !{!229, !229, i64 0}
!229 = !{!"int", !230, i64 0}
!230 = !{!"omnipotent char", !231, i64 0}
!231 = !{!"Simple C/C++ TBAA"}
!232 = !DILocation(line: 94, column: 53, scope: !126)
!233 = !DILocation(line: 94, column: 52, scope: !126)
!234 = !DILocation(line: 94, column: 75, scope: !126)
!235 = !DILocation(line: 94, column: 94, scope: !126)
!236 = !DILocation(line: 94, column: 121, scope: !126)
!237 = !DILocation(line: 0, scope: !131)
!238 = !DILocation(line: 94, column: 128, scope: !131)
!239 = !DILocalVariable(name: "event", arg: 1, scope: !240, file: !192, line: 12, type: !9)
!240 = distinct !DISubprogram(name: "measure_begin", scope: !192, file: !192, line: 12, type: !241, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !243)
!241 = !DISubroutineType(types: !242)
!242 = !{null, !9}
!243 = !{!239}
!244 = !DILocation(line: 0, scope: !240, inlinedAt: !245)
!245 = distinct !DILocation(line: 94, column: 172, scope: !126)
!246 = !DILocation(line: 13, column: 3, scope: !240, inlinedAt: !245)
!247 = !{i64 2147538171}
!248 = !DILocation(line: 13, column: 32, scope: !240, inlinedAt: !245)
!249 = !{i64 2147538258}
!250 = !DILocation(line: 14, column: 3, scope: !240, inlinedAt: !245)
!251 = !{i64 2147538351}
!252 = !DILocation(line: 14, column: 22, scope: !240, inlinedAt: !245)
!253 = !{i64 2147538428}
!254 = !DILocation(line: 14, column: 41, scope: !240, inlinedAt: !245)
!255 = !{i64 2147538505}
!256 = !DILocation(line: 14, column: 60, scope: !240, inlinedAt: !245)
!257 = !{i64 2147538582}
!258 = !DILocation(line: 14, column: 79, scope: !240, inlinedAt: !245)
!259 = !{i64 2147538659}
!260 = !DILocation(line: 14, column: 98, scope: !240, inlinedAt: !245)
!261 = !{i64 2147538736}
!262 = !DILocation(line: 15, column: 12, scope: !240, inlinedAt: !245)
!263 = !DILocation(line: 15, column: 15, scope: !240, inlinedAt: !245)
!264 = !{i64 2147538872}
!265 = !DILocation(line: 95, column: 5, scope: !126)
!266 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !272)
!267 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 44, type: !268, scopeLine: 44, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !270)
!268 = !DISubroutineType(types: !269)
!269 = !{!9}
!270 = !{!271}
!271 = !DILocalVariable(name: "v", scope: !267, file: !20, line: 44, type: !9)
!272 = distinct !DILocation(line: 95, column: 22, scope: !126)
!273 = !{i64 2147567184}
!274 = !DILocation(line: 0, scope: !267, inlinedAt: !272)
!275 = !DILocation(line: 95, column: 21, scope: !126)
!276 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !277)
!277 = distinct !DILocation(line: 96, column: 13, scope: !133)
!278 = !DILocation(line: 0, scope: !267, inlinedAt: !277)
!279 = !DILocation(line: 0, scope: !133)
!280 = !DILocation(line: 0, scope: !135)
!281 = !DILocation(line: 96, column: 20, scope: !135)
!282 = !DILocation(line: 94, column: 160, scope: !283)
!283 = distinct !DILexicalBlock(scope: !131, file: !20, line: 94, column: 128)
!284 = !DILocation(line: 94, column: 154, scope: !283)
!285 = !DILocation(line: 94, column: 159, scope: !283)
!286 = !DILocation(line: 94, column: 151, scope: !283)
!287 = !DILocation(line: 94, column: 146, scope: !283)
!288 = distinct !{!288, !238, !289, !290}
!289 = !DILocation(line: 94, column: 170, scope: !131)
!290 = !{!"llvm.loop.mustprogress"}
!291 = !DILocalVariable(name: "p", arg: 1, scope: !292, file: !20, line: 45, type: !9)
!292 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 45, type: !293, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !295)
!293 = !DISubroutineType(types: !294)
!294 = !{null, !9, !9}
!295 = !{!291, !296}
!296 = !DILocalVariable(name: "t", arg: 2, scope: !292, file: !20, line: 45, type: !9)
!297 = !DILocation(line: 0, scope: !292, inlinedAt: !298)
!298 = distinct !DILocation(line: 96, column: 61, scope: !133)
!299 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !298)
!300 = distinct !DILexicalBlock(scope: !292, file: !20, line: 45, column: 48)
!301 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !298)
!302 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !298)
!303 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !298)
!304 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !298)
!305 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !306)
!306 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !298)
!307 = !DILocation(line: 0, scope: !267, inlinedAt: !306)
!308 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !298)
!309 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !298)
!310 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !298)
!311 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !298)
!312 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !313)
!313 = distinct !DILocation(line: 97, column: 13, scope: !126)
!314 = !DILocation(line: 0, scope: !267, inlinedAt: !313)
!315 = !DILocation(line: 97, column: 12, scope: !126)
!316 = !DILocation(line: 98, column: 5, scope: !126)
!317 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !318)
!318 = distinct !DILocation(line: 98, column: 22, scope: !126)
!319 = !DILocation(line: 0, scope: !267, inlinedAt: !318)
!320 = !DILocation(line: 98, column: 21, scope: !126)
!321 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !322)
!322 = distinct !DILocation(line: 99, column: 13, scope: !137)
!323 = !DILocation(line: 0, scope: !267, inlinedAt: !322)
!324 = !DILocation(line: 0, scope: !137)
!325 = !DILocation(line: 99, column: 20, scope: !137)
!326 = !DILocation(line: 0, scope: !139)
!327 = !DILocation(line: 0, scope: !141)
!328 = !DILocation(line: 99, column: 149, scope: !329)
!329 = distinct !DILexicalBlock(scope: !141, file: !20, line: 99, column: 99)
!330 = !DILocation(line: 0, scope: !292, inlinedAt: !331)
!331 = distinct !DILocation(line: 99, column: 162, scope: !137)
!332 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !331)
!333 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !331)
!334 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !331)
!335 = !DILocation(line: 96, column: 54, scope: !336)
!336 = distinct !DILexicalBlock(scope: !337, file: !20, line: 96, column: 46)
!337 = distinct !DILexicalBlock(scope: !135, file: !20, line: 96, column: 20)
!338 = !DILocation(line: 96, column: 47, scope: !336)
!339 = !DILocation(line: 96, column: 53, scope: !336)
!340 = !DILocation(line: 96, column: 43, scope: !337)
!341 = !DILocation(line: 96, column: 38, scope: !337)
!342 = distinct !{!342, !281, !343, !290}
!343 = !DILocation(line: 96, column: 60, scope: !135)
!344 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !331)
!345 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !331)
!346 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !347)
!347 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !331)
!348 = !DILocation(line: 0, scope: !267, inlinedAt: !347)
!349 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !331)
!350 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !331)
!351 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !331)
!352 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !331)
!353 = !DILocation(line: 100, column: 1, scope: !126)
!354 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !355)
!355 = distinct !DILocation(line: 101, column: 13, scope: !144)
!356 = !DILocation(line: 0, scope: !267, inlinedAt: !355)
!357 = !DILocation(line: 0, scope: !144)
!358 = !DILocation(line: 0, scope: !146)
!359 = !DILocation(line: 101, column: 20, scope: !146)
!360 = !DILocation(line: 0, scope: !292, inlinedAt: !361)
!361 = distinct !DILocation(line: 101, column: 64, scope: !144)
!362 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !361)
!363 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !361)
!364 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !361)
!365 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !361)
!366 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !361)
!367 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !368)
!368 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !361)
!369 = !DILocation(line: 0, scope: !267, inlinedAt: !368)
!370 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !361)
!371 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !361)
!372 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !361)
!373 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !361)
!374 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !375)
!375 = distinct !DILocation(line: 102, column: 13, scope: !148)
!376 = !DILocation(line: 0, scope: !267, inlinedAt: !375)
!377 = !DILocation(line: 0, scope: !148)
!378 = !DILocation(line: 0, scope: !150)
!379 = !DILocation(line: 102, column: 20, scope: !150)
!380 = !DILocation(line: 101, column: 60, scope: !381)
!381 = distinct !DILexicalBlock(scope: !146, file: !20, line: 101, column: 20)
!382 = !DILocation(line: 101, column: 56, scope: !381)
!383 = !DILocation(line: 101, column: 46, scope: !381)
!384 = !DILocation(line: 101, column: 54, scope: !381)
!385 = !DILocation(line: 101, column: 43, scope: !381)
!386 = !DILocation(line: 101, column: 38, scope: !381)
!387 = distinct !{!387, !359, !388, !290}
!388 = !DILocation(line: 101, column: 62, scope: !146)
!389 = !DILocation(line: 0, scope: !292, inlinedAt: !390)
!390 = distinct !DILocation(line: 102, column: 112, scope: !148)
!391 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !390)
!392 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !390)
!393 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !390)
!394 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !390)
!395 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !390)
!396 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !397)
!397 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !390)
!398 = !DILocation(line: 0, scope: !267, inlinedAt: !397)
!399 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !390)
!400 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !390)
!401 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !390)
!402 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !390)
!403 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !404)
!404 = distinct !DILocation(line: 103, column: 13, scope: !152)
!405 = !DILocation(line: 0, scope: !267, inlinedAt: !404)
!406 = !DILocation(line: 0, scope: !152)
!407 = !DILocation(line: 0, scope: !154)
!408 = !DILocation(line: 0, scope: !156)
!409 = !DILocation(line: 0, scope: !159)
!410 = !DILocation(line: 103, column: 70, scope: !159)
!411 = !DILocation(line: 102, column: 81, scope: !412)
!412 = distinct !DILexicalBlock(scope: !150, file: !20, line: 102, column: 20)
!413 = !DILocalVariable(name: "acc", arg: 1, scope: !414, file: !415, line: 21, type: !16)
!414 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !415, file: !415, line: 21, type: !416, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !418)
!415 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!416 = !DISubroutineType(types: !417)
!417 = !{!16, !16, !12, !12, !16, !16, !16}
!418 = !{!413, !419, !420, !421, !422, !423, !424, !425, !426, !427}
!419 = !DILocalVariable(name: "num", arg: 2, scope: !414, file: !415, line: 21, type: !12)
!420 = !DILocalVariable(name: "den", arg: 3, scope: !414, file: !415, line: 21, type: !12)
!421 = !DILocalVariable(name: "zero", arg: 4, scope: !414, file: !415, line: 21, type: !16)
!422 = !DILocalVariable(name: "low", arg: 5, scope: !414, file: !415, line: 21, type: !16)
!423 = !DILocalVariable(name: "high", arg: 6, scope: !414, file: !415, line: 21, type: !16)
!424 = !DILocalVariable(name: "magnitude", scope: !414, file: !415, line: 22, type: !12)
!425 = !DILocalVariable(name: "product", scope: !414, file: !415, line: 23, type: !12)
!426 = !DILocalVariable(name: "q", scope: !414, file: !415, line: 23, type: !12)
!427 = !DILocalVariable(name: "rem", scope: !414, file: !415, line: 23, type: !12)
!428 = !DILocation(line: 0, scope: !414, inlinedAt: !429)
!429 = distinct !DILocation(line: 102, column: 62, scope: !412)
!430 = !DILocation(line: 22, column: 24, scope: !414, inlinedAt: !429)
!431 = !DILocation(line: 22, column: 21, scope: !414, inlinedAt: !429)
!432 = !DILocation(line: 23, column: 42, scope: !414, inlinedAt: !429)
!433 = !DILocation(line: 23, column: 58, scope: !414, inlinedAt: !429)
!434 = !DILocation(line: 24, column: 12, scope: !435, inlinedAt: !429)
!435 = distinct !DILexicalBlock(scope: !414, file: !415, line: 24, column: 5)
!436 = !DILocation(line: 24, column: 24, scope: !435, inlinedAt: !429)
!437 = !DILocation(line: 24, column: 34, scope: !435, inlinedAt: !429)
!438 = !DILocation(line: 25, column: 8, scope: !439, inlinedAt: !429)
!439 = distinct !DILexicalBlock(scope: !414, file: !415, line: 25, column: 5)
!440 = !DILocation(line: 25, column: 16, scope: !441, inlinedAt: !429)
!441 = distinct !DILexicalBlock(scope: !442, file: !415, line: 25, column: 15)
!442 = distinct !DILexicalBlock(scope: !439, file: !415, line: 25, column: 11)
!443 = !DILocation(line: 25, column: 70, scope: !442, inlinedAt: !429)
!444 = !DILocation(line: 25, column: 69, scope: !442, inlinedAt: !429)
!445 = !DILocation(line: 25, column: 58, scope: !442, inlinedAt: !429)
!446 = !DILocation(line: 26, column: 6, scope: !447, inlinedAt: !429)
!447 = distinct !DILexicalBlock(scope: !414, file: !415, line: 26, column: 5)
!448 = !DILocation(line: 102, column: 46, scope: !412)
!449 = !DILocation(line: 102, column: 61, scope: !412)
!450 = !DILocation(line: 102, column: 43, scope: !412)
!451 = !DILocation(line: 102, column: 38, scope: !412)
!452 = distinct !{!452, !379, !453, !290}
!453 = !DILocation(line: 102, column: 110, scope: !150)
!454 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !455)
!455 = distinct !DILocation(line: 103, column: 146, scope: !152)
!456 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !455)
!457 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !458)
!458 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !455)
!459 = !DILocation(line: 0, scope: !267, inlinedAt: !458)
!460 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !455)
!461 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !455)
!462 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !455)
!463 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !455)
!464 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !465)
!465 = distinct !DILocation(line: 104, column: 13, scope: !126)
!466 = !DILocation(line: 0, scope: !267, inlinedAt: !465)
!467 = !DILocation(line: 104, column: 12, scope: !126)
!468 = !DILocation(line: 105, column: 5, scope: !126)
!469 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !470)
!470 = distinct !DILocation(line: 105, column: 22, scope: !126)
!471 = !DILocation(line: 0, scope: !267, inlinedAt: !470)
!472 = !DILocation(line: 105, column: 21, scope: !126)
!473 = !DILocalVariable(name: "a", arg: 1, scope: !474, file: !20, line: 92, type: !477)
!474 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !475, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !479)
!475 = !DISubroutineType(types: !476)
!476 = !{null, !477, !478, !9, !16, !16}
!477 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !91, size: 32)
!478 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!479 = !{!473, !480, !481, !482, !483, !484, !485}
!480 = !DILocalVariable(name: "b", arg: 2, scope: !474, file: !20, line: 92, type: !478)
!481 = !DILocalVariable(name: "size", arg: 3, scope: !474, file: !20, line: 92, type: !9)
!482 = !DILocalVariable(name: "low", arg: 4, scope: !474, file: !20, line: 92, type: !16)
!483 = !DILocalVariable(name: "high", arg: 5, scope: !474, file: !20, line: 92, type: !16)
!484 = !DILocalVariable(name: "tm", scope: !474, file: !20, line: 92, type: !9)
!485 = !DILocalVariable(name: "i", scope: !486, file: !20, line: 92, type: !9)
!486 = distinct !DILexicalBlock(scope: !474, file: !20, line: 92, column: 105)
!487 = !DILocation(line: 0, scope: !474, inlinedAt: !488)
!488 = distinct !DILocation(line: 106, column: 1, scope: !126)
!489 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !490)
!490 = distinct !DILocation(line: 92, column: 98, scope: !474, inlinedAt: !488)
!491 = !DILocation(line: 0, scope: !267, inlinedAt: !490)
!492 = !DILocation(line: 0, scope: !486, inlinedAt: !488)
!493 = !DILocation(line: 92, column: 105, scope: !486, inlinedAt: !488)
!494 = !DILocation(line: 0, scope: !292, inlinedAt: !495)
!495 = distinct !DILocation(line: 92, column: 171, scope: !474, inlinedAt: !488)
!496 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !495)
!497 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !495)
!498 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !495)
!499 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !495)
!500 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !495)
!501 = !DILocation(line: 92, column: 138, scope: !502, inlinedAt: !488)
!502 = distinct !DILexicalBlock(scope: !486, file: !20, line: 92, column: 105)
!503 = !DILocation(line: 92, column: 133, scope: !502, inlinedAt: !488)
!504 = !DILocation(line: 92, column: 137, scope: !502, inlinedAt: !488)
!505 = !DILocation(line: 92, column: 130, scope: !502, inlinedAt: !488)
!506 = !DILocation(line: 92, column: 123, scope: !502, inlinedAt: !488)
!507 = distinct !{!507, !493, !508, !290}
!508 = !DILocation(line: 92, column: 169, scope: !486, inlinedAt: !488)
!509 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !510)
!510 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !495)
!511 = !DILocation(line: 0, scope: !267, inlinedAt: !510)
!512 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !495)
!513 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !495)
!514 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !495)
!515 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !495)
!516 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !517)
!517 = distinct !DILocation(line: 107, column: 13, scope: !126)
!518 = !DILocation(line: 0, scope: !267, inlinedAt: !517)
!519 = !DILocation(line: 107, column: 12, scope: !126)
!520 = !DILocation(line: 108, column: 5, scope: !126)
!521 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !522)
!522 = distinct !DILocation(line: 108, column: 22, scope: !126)
!523 = !DILocation(line: 0, scope: !267, inlinedAt: !522)
!524 = !DILocation(line: 108, column: 21, scope: !126)
!525 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !526)
!526 = distinct !DILocation(line: 109, column: 13, scope: !162)
!527 = !DILocation(line: 0, scope: !267, inlinedAt: !526)
!528 = !DILocation(line: 0, scope: !162)
!529 = !DILocation(line: 109, column: 20, scope: !162)
!530 = !DILocation(line: 0, scope: !164)
!531 = !DILocation(line: 0, scope: !166)
!532 = !DILocation(line: 109, column: 150, scope: !533)
!533 = distinct !DILexicalBlock(scope: !166, file: !20, line: 109, column: 99)
!534 = !DILocation(line: 0, scope: !292, inlinedAt: !535)
!535 = distinct !DILocation(line: 109, column: 164, scope: !162)
!536 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !535)
!537 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !535)
!538 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !535)
!539 = !DILocation(line: 103, column: 140, scope: !540)
!540 = distinct !DILexicalBlock(scope: !159, file: !20, line: 103, column: 70)
!541 = !DILocation(line: 103, column: 142, scope: !540)
!542 = !DILocation(line: 103, column: 118, scope: !540)
!543 = !DILocation(line: 103, column: 113, scope: !540)
!544 = !DILocation(line: 103, column: 99, scope: !540)
!545 = !DILocation(line: 103, column: 117, scope: !540)
!546 = !DILocation(line: 103, column: 96, scope: !540)
!547 = !DILocation(line: 103, column: 90, scope: !540)
!548 = distinct !{!548, !410, !549, !290}
!549 = !DILocation(line: 103, column: 144, scope: !159)
!550 = !DILocation(line: 0, scope: !292, inlinedAt: !455)
!551 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !455)
!552 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !455)
!553 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !455)
!554 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !535)
!555 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !535)
!556 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !557)
!557 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !535)
!558 = !DILocation(line: 0, scope: !267, inlinedAt: !557)
!559 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !535)
!560 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !535)
!561 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !535)
!562 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !535)
!563 = !DILocation(line: 110, column: 1, scope: !126)
!564 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !565)
!565 = distinct !DILocation(line: 111, column: 13, scope: !169)
!566 = !DILocation(line: 0, scope: !267, inlinedAt: !565)
!567 = !DILocation(line: 0, scope: !169)
!568 = !DILocation(line: 0, scope: !171)
!569 = !DILocation(line: 111, column: 20, scope: !171)
!570 = !DILocation(line: 0, scope: !292, inlinedAt: !571)
!571 = distinct !DILocation(line: 111, column: 64, scope: !169)
!572 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !571)
!573 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !571)
!574 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !571)
!575 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !571)
!576 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !571)
!577 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !578)
!578 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !571)
!579 = !DILocation(line: 0, scope: !267, inlinedAt: !578)
!580 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !571)
!581 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !571)
!582 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !571)
!583 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !571)
!584 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !585)
!585 = distinct !DILocation(line: 112, column: 13, scope: !173)
!586 = !DILocation(line: 0, scope: !267, inlinedAt: !585)
!587 = !DILocation(line: 0, scope: !173)
!588 = !DILocation(line: 0, scope: !175)
!589 = !DILocation(line: 112, column: 20, scope: !175)
!590 = !DILocation(line: 111, column: 60, scope: !591)
!591 = distinct !DILexicalBlock(scope: !171, file: !20, line: 111, column: 20)
!592 = !DILocation(line: 111, column: 56, scope: !591)
!593 = !DILocation(line: 111, column: 46, scope: !591)
!594 = !DILocation(line: 111, column: 54, scope: !591)
!595 = !DILocation(line: 111, column: 43, scope: !591)
!596 = !DILocation(line: 111, column: 38, scope: !591)
!597 = distinct !{!597, !569, !598, !290}
!598 = !DILocation(line: 111, column: 62, scope: !171)
!599 = !DILocation(line: 0, scope: !292, inlinedAt: !600)
!600 = distinct !DILocation(line: 112, column: 112, scope: !173)
!601 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !600)
!602 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !600)
!603 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !600)
!604 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !600)
!605 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !600)
!606 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !607)
!607 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !600)
!608 = !DILocation(line: 0, scope: !267, inlinedAt: !607)
!609 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !600)
!610 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !600)
!611 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !600)
!612 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !600)
!613 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !614)
!614 = distinct !DILocation(line: 113, column: 13, scope: !177)
!615 = !DILocation(line: 0, scope: !267, inlinedAt: !614)
!616 = !DILocation(line: 0, scope: !177)
!617 = !DILocation(line: 0, scope: !179)
!618 = !DILocation(line: 0, scope: !181)
!619 = !DILocation(line: 0, scope: !184)
!620 = !DILocation(line: 113, column: 70, scope: !184)
!621 = !DILocation(line: 112, column: 81, scope: !622)
!622 = distinct !DILexicalBlock(scope: !175, file: !20, line: 112, column: 20)
!623 = !DILocation(line: 0, scope: !414, inlinedAt: !624)
!624 = distinct !DILocation(line: 112, column: 62, scope: !622)
!625 = !DILocation(line: 22, column: 24, scope: !414, inlinedAt: !624)
!626 = !DILocation(line: 22, column: 21, scope: !414, inlinedAt: !624)
!627 = !DILocation(line: 23, column: 42, scope: !414, inlinedAt: !624)
!628 = !DILocation(line: 23, column: 58, scope: !414, inlinedAt: !624)
!629 = !DILocation(line: 24, column: 12, scope: !435, inlinedAt: !624)
!630 = !DILocation(line: 24, column: 24, scope: !435, inlinedAt: !624)
!631 = !DILocation(line: 24, column: 34, scope: !435, inlinedAt: !624)
!632 = !DILocation(line: 25, column: 8, scope: !439, inlinedAt: !624)
!633 = !DILocation(line: 25, column: 16, scope: !441, inlinedAt: !624)
!634 = !DILocation(line: 25, column: 70, scope: !442, inlinedAt: !624)
!635 = !DILocation(line: 25, column: 69, scope: !442, inlinedAt: !624)
!636 = !DILocation(line: 25, column: 58, scope: !442, inlinedAt: !624)
!637 = !DILocation(line: 26, column: 6, scope: !447, inlinedAt: !624)
!638 = !DILocation(line: 112, column: 46, scope: !622)
!639 = !DILocation(line: 112, column: 61, scope: !622)
!640 = !DILocation(line: 112, column: 43, scope: !622)
!641 = !DILocation(line: 112, column: 38, scope: !622)
!642 = distinct !{!642, !589, !643, !290}
!643 = !DILocation(line: 112, column: 110, scope: !175)
!644 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !645)
!645 = distinct !DILocation(line: 113, column: 146, scope: !177)
!646 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !645)
!647 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !648)
!648 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !645)
!649 = !DILocation(line: 0, scope: !267, inlinedAt: !648)
!650 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !645)
!651 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !645)
!652 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !645)
!653 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !645)
!654 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !655)
!655 = distinct !DILocation(line: 114, column: 13, scope: !126)
!656 = !DILocation(line: 0, scope: !267, inlinedAt: !655)
!657 = !DILocation(line: 114, column: 12, scope: !126)
!658 = !DILocation(line: 115, column: 5, scope: !126)
!659 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !660)
!660 = distinct !DILocation(line: 115, column: 22, scope: !126)
!661 = !DILocation(line: 0, scope: !267, inlinedAt: !660)
!662 = !DILocation(line: 115, column: 21, scope: !126)
!663 = !DILocation(line: 0, scope: !474, inlinedAt: !664)
!664 = distinct !DILocation(line: 116, column: 1, scope: !126)
!665 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !666)
!666 = distinct !DILocation(line: 92, column: 98, scope: !474, inlinedAt: !664)
!667 = !DILocation(line: 0, scope: !267, inlinedAt: !666)
!668 = !DILocation(line: 0, scope: !486, inlinedAt: !664)
!669 = !DILocation(line: 92, column: 105, scope: !486, inlinedAt: !664)
!670 = !DILocation(line: 0, scope: !292, inlinedAt: !671)
!671 = distinct !DILocation(line: 92, column: 171, scope: !474, inlinedAt: !664)
!672 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !671)
!673 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !671)
!674 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !671)
!675 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !671)
!676 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !671)
!677 = !DILocation(line: 92, column: 138, scope: !502, inlinedAt: !664)
!678 = !DILocation(line: 92, column: 133, scope: !502, inlinedAt: !664)
!679 = !DILocation(line: 92, column: 137, scope: !502, inlinedAt: !664)
!680 = !DILocation(line: 92, column: 130, scope: !502, inlinedAt: !664)
!681 = !DILocation(line: 92, column: 123, scope: !502, inlinedAt: !664)
!682 = distinct !{!682, !669, !683, !290}
!683 = !DILocation(line: 92, column: 169, scope: !486, inlinedAt: !664)
!684 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !685)
!685 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !671)
!686 = !DILocation(line: 0, scope: !267, inlinedAt: !685)
!687 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !671)
!688 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !671)
!689 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !671)
!690 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !671)
!691 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !692)
!692 = distinct !DILocation(line: 117, column: 13, scope: !126)
!693 = !DILocation(line: 0, scope: !267, inlinedAt: !692)
!694 = !DILocation(line: 117, column: 12, scope: !126)
!695 = !DILocation(line: 118, column: 5, scope: !126)
!696 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !697)
!697 = distinct !DILocation(line: 118, column: 22, scope: !126)
!698 = !DILocation(line: 0, scope: !267, inlinedAt: !697)
!699 = !DILocation(line: 118, column: 21, scope: !126)
!700 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !701)
!701 = distinct !DILocation(line: 119, column: 13, scope: !187)
!702 = !DILocation(line: 0, scope: !267, inlinedAt: !701)
!703 = !DILocation(line: 0, scope: !187)
!704 = !DILocation(line: 0, scope: !189)
!705 = !DILocation(line: 119, column: 20, scope: !189)
!706 = !DILocation(line: 113, column: 140, scope: !707)
!707 = distinct !DILexicalBlock(scope: !184, file: !20, line: 113, column: 70)
!708 = !DILocation(line: 113, column: 142, scope: !707)
!709 = !DILocation(line: 113, column: 118, scope: !707)
!710 = !DILocation(line: 113, column: 113, scope: !707)
!711 = !DILocation(line: 113, column: 99, scope: !707)
!712 = !DILocation(line: 113, column: 117, scope: !707)
!713 = !DILocation(line: 113, column: 96, scope: !707)
!714 = !DILocation(line: 113, column: 90, scope: !707)
!715 = distinct !{!715, !620, !716, !290}
!716 = !DILocation(line: 113, column: 144, scope: !184)
!717 = !DILocation(line: 0, scope: !292, inlinedAt: !645)
!718 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !645)
!719 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !645)
!720 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !645)
!721 = !DILocation(line: 0, scope: !292, inlinedAt: !722)
!722 = distinct !DILocation(line: 119, column: 62, scope: !187)
!723 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !722)
!724 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !722)
!725 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !722)
!726 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !722)
!727 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !722)
!728 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !729)
!729 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !722)
!730 = !DILocation(line: 0, scope: !267, inlinedAt: !729)
!731 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !722)
!732 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !722)
!733 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !722)
!734 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !722)
!735 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !736)
!736 = distinct !DILocation(line: 120, column: 13, scope: !126)
!737 = !DILocation(line: 0, scope: !267, inlinedAt: !736)
!738 = !DILocation(line: 120, column: 12, scope: !126)
!739 = !DILocalVariable(name: "c", scope: !740, file: !192, line: 18, type: !191)
!740 = distinct !DISubprogram(name: "measure_end", scope: !192, file: !192, line: 17, type: !741, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !743)
!741 = !DISubroutineType(types: !742)
!742 = !{!191}
!743 = !{!739, !744, !745}
!744 = !DILocalVariable(name: "lo", scope: !740, file: !192, line: 18, type: !7)
!745 = !DILocalVariable(name: "hi", scope: !740, file: !192, line: 18, type: !7)
!746 = !DILocation(line: 0, scope: !740, inlinedAt: !747)
!747 = distinct !DILocation(line: 121, column: 15, scope: !126)
!748 = !DILocation(line: 18, column: 32, scope: !740, inlinedAt: !747)
!749 = !{!750}
!750 = distinct !{!750, !751, !"measure_end: %agg.result"}
!751 = distinct !{!751, !"measure_end"}
!752 = !{i64 2147538949}
!753 = !DILocation(line: 18, column: 70, scope: !740, inlinedAt: !747)
!754 = !DILocation(line: 20, column: 3, scope: !740, inlinedAt: !747)
!755 = !{i64 2147539174}
!756 = !{i64 2147539238}
!757 = !DILocation(line: 0, scope: !126)
!758 = !DILocation(line: 20, column: 28, scope: !740, inlinedAt: !747)
!759 = !{i64 2147539387}
!760 = !{i64 2147539451}
!761 = !DILocation(line: 20, column: 59, scope: !740, inlinedAt: !747)
!762 = !{i64 2147539591}
!763 = !{i64 2147539655}
!764 = !DILocation(line: 23, column: 3, scope: !740, inlinedAt: !747)
!765 = !DILocation(line: 23, column: 19, scope: !740, inlinedAt: !747)
!766 = !DILocation(line: 23, column: 35, scope: !740, inlinedAt: !747)
!767 = !DILocation(line: 23, column: 52, scope: !740, inlinedAt: !747)
!768 = !DILocation(line: 23, column: 68, scope: !740, inlinedAt: !747)
!769 = !DILocation(line: 0, scope: !204)
!770 = !DILocation(line: 122, column: 1, scope: !204)
!771 = !DILocation(line: 119, column: 54, scope: !772)
!772 = distinct !DILexicalBlock(scope: !773, file: !20, line: 119, column: 46)
!773 = distinct !DILexicalBlock(scope: !189, file: !20, line: 119, column: 20)
!774 = !DILocation(line: 119, column: 47, scope: !772)
!775 = !DILocation(line: 119, column: 53, scope: !772)
!776 = !DILocation(line: 119, column: 43, scope: !773)
!777 = !DILocation(line: 119, column: 38, scope: !773)
!778 = distinct !{!778, !705, !779, !290}
!779 = !DILocation(line: 119, column: 61, scope: !189)
!780 = !DILocation(line: 122, column: 53, scope: !781)
!781 = distinct !DILexicalBlock(scope: !204, file: !20, line: 122, column: 1)
!782 = !DILocation(line: 122, column: 39, scope: !781)
!783 = !DILocation(line: 122, column: 27, scope: !781)
!784 = !DILocation(line: 122, column: 42, scope: !781)
!785 = !DILocation(line: 122, column: 24, scope: !781)
!786 = !DILocation(line: 122, column: 19, scope: !781)
!787 = distinct !{!787, !770, !788, !290}
!788 = !DILocation(line: 122, column: 58, scope: !204)
!789 = !DILocation(line: 0, scope: !206)
!790 = !DILocation(line: 123, column: 53, scope: !791)
!791 = distinct !DILexicalBlock(scope: !206, file: !20, line: 123, column: 1)
!792 = !DILocation(line: 123, column: 39, scope: !791)
!793 = !DILocation(line: 123, column: 27, scope: !791)
!794 = !DILocation(line: 123, column: 42, scope: !791)
!795 = !DILocation(line: 123, column: 24, scope: !791)
!796 = !DILocation(line: 123, column: 19, scope: !791)
!797 = !DILocation(line: 123, column: 1, scope: !206)
!798 = distinct !{!798, !797, !799, !290}
!799 = !DILocation(line: 123, column: 60, scope: !206)
!800 = !DILocation(line: 0, scope: !208)
!801 = !DILocation(line: 124, column: 54, scope: !802)
!802 = distinct !DILexicalBlock(scope: !208, file: !20, line: 124, column: 1)
!803 = !DILocation(line: 124, column: 40, scope: !802)
!804 = !DILocation(line: 124, column: 27, scope: !802)
!805 = !DILocation(line: 124, column: 43, scope: !802)
!806 = !DILocation(line: 124, column: 24, scope: !802)
!807 = !DILocation(line: 124, column: 19, scope: !802)
!808 = !DILocation(line: 124, column: 1, scope: !208)
!809 = distinct !{!809, !808, !810, !290}
!810 = !DILocation(line: 124, column: 59, scope: !208)
!811 = !DILocation(line: 0, scope: !210)
!812 = !DILocation(line: 125, column: 54, scope: !813)
!813 = distinct !DILexicalBlock(scope: !210, file: !20, line: 125, column: 1)
!814 = !DILocation(line: 125, column: 40, scope: !813)
!815 = !DILocation(line: 125, column: 27, scope: !813)
!816 = !DILocation(line: 125, column: 43, scope: !813)
!817 = !DILocation(line: 125, column: 24, scope: !813)
!818 = !DILocation(line: 125, column: 19, scope: !813)
!819 = !DILocation(line: 125, column: 1, scope: !210)
!820 = distinct !{!820, !819, !821, !290}
!821 = !DILocation(line: 125, column: 59, scope: !210)
!822 = !DILocation(line: 0, scope: !212)
!823 = !DILocation(line: 126, column: 54, scope: !824)
!824 = distinct !DILexicalBlock(scope: !212, file: !20, line: 126, column: 1)
!825 = !DILocation(line: 126, column: 40, scope: !824)
!826 = !DILocation(line: 126, column: 27, scope: !824)
!827 = !DILocation(line: 126, column: 43, scope: !824)
!828 = !DILocation(line: 126, column: 24, scope: !824)
!829 = !DILocation(line: 126, column: 19, scope: !824)
!830 = !DILocation(line: 126, column: 1, scope: !212)
!831 = distinct !{!831, !830, !832, !290}
!832 = !DILocation(line: 126, column: 61, scope: !212)
!833 = !DILocation(line: 0, scope: !214)
!834 = !DILocation(line: 127, column: 54, scope: !835)
!835 = distinct !DILexicalBlock(scope: !214, file: !20, line: 127, column: 1)
!836 = !DILocation(line: 127, column: 40, scope: !835)
!837 = !DILocation(line: 127, column: 27, scope: !835)
!838 = !DILocation(line: 127, column: 43, scope: !835)
!839 = !DILocation(line: 127, column: 24, scope: !835)
!840 = !DILocation(line: 127, column: 19, scope: !835)
!841 = !DILocation(line: 127, column: 1, scope: !214)
!842 = distinct !{!842, !841, !843, !290}
!843 = !DILocation(line: 127, column: 59, scope: !214)
!844 = !DILocation(line: 0, scope: !216)
!845 = !DILocation(line: 128, column: 54, scope: !846)
!846 = distinct !DILexicalBlock(scope: !216, file: !20, line: 128, column: 1)
!847 = !DILocation(line: 128, column: 40, scope: !846)
!848 = !DILocation(line: 128, column: 27, scope: !846)
!849 = !DILocation(line: 128, column: 43, scope: !846)
!850 = !DILocation(line: 128, column: 24, scope: !846)
!851 = !DILocation(line: 128, column: 19, scope: !846)
!852 = !DILocation(line: 128, column: 1, scope: !216)
!853 = distinct !{!853, !852, !854, !290}
!854 = !DILocation(line: 128, column: 59, scope: !216)
!855 = !DILocation(line: 0, scope: !218)
!856 = !DILocation(line: 129, column: 54, scope: !857)
!857 = distinct !DILexicalBlock(scope: !218, file: !20, line: 129, column: 1)
!858 = !DILocation(line: 129, column: 40, scope: !857)
!859 = !DILocation(line: 129, column: 27, scope: !857)
!860 = !DILocation(line: 129, column: 43, scope: !857)
!861 = !DILocation(line: 129, column: 24, scope: !857)
!862 = !DILocation(line: 129, column: 19, scope: !857)
!863 = !DILocation(line: 129, column: 1, scope: !218)
!864 = distinct !{!864, !863, !865, !290}
!865 = !DILocation(line: 129, column: 59, scope: !218)
!866 = !DILocation(line: 0, scope: !221)
!867 = !DILocation(line: 0, scope: !223)
!868 = !DILocation(line: 130, column: 93, scope: !869)
!869 = distinct !DILexicalBlock(scope: !870, file: !20, line: 130, column: 76)
!870 = distinct !DILexicalBlock(scope: !223, file: !20, line: 130, column: 46)
!871 = !DILocation(line: 130, column: 89, scope: !869)
!872 = !DILocation(line: 130, column: 77, scope: !869)
!873 = !DILocation(line: 130, column: 92, scope: !869)
!874 = !DILocation(line: 130, column: 127, scope: !869)
!875 = !DILocation(line: 130, column: 123, scope: !869)
!876 = !DILocation(line: 130, column: 111, scope: !869)
!877 = !DILocation(line: 130, column: 126, scope: !869)
!878 = !DILocation(line: 130, column: 43, scope: !224)
!879 = !DILocation(line: 130, column: 35, scope: !224)
!880 = !DILocation(line: 130, column: 17, scope: !221)
!881 = distinct !{!881, !880, !882, !290}
!882 = !DILocation(line: 130, column: 146, scope: !221)
!883 = !DILocation(line: 0, scope: !226)
!884 = !DILocation(line: 130, column: 193, scope: !885)
!885 = distinct !DILexicalBlock(scope: !886, file: !20, line: 130, column: 176)
!886 = distinct !DILexicalBlock(scope: !226, file: !20, line: 130, column: 147)
!887 = !DILocation(line: 130, column: 192, scope: !885)
!888 = !DILocation(line: 130, column: 223, scope: !885)
!889 = !DILocation(line: 130, column: 222, scope: !885)
!890 = !DILocation(line: 130, column: 251, scope: !126)
!891 = !DILocation(line: 130, column: 276, scope: !126)
!892 = !DILocation(line: 130, column: 305, scope: !126)
!893 = !DILocation(line: 130, column: 336, scope: !126)
!894 = !DILocation(line: 130, column: 372, scope: !126)
!895 = !DILocation(line: 130, column: 371, scope: !126)
!896 = !DILocation(line: 130, column: 406, scope: !126)
!897 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !898, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !900)
!898 = !DISubroutineType(cc: DW_CC_nocall, types: !899)
!899 = !{null, !477, !478, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!900 = !{!901, !902, !903, !904, !905, !906, !907, !908, !909, !910, !911, !912, !913, !914, !915, !916, !917, !918, !920, !923, !926, !929, !932, !935, !938, !939}
!901 = !DILocalVariable(name: "x", arg: 1, scope: !897, file: !20, line: 57, type: !477)
!902 = !DILocalVariable(name: "col", arg: 2, scope: !897, file: !20, line: 57, type: !478)
!903 = !DILocalVariable(name: "batch", arg: 3, scope: !897, file: !20, line: 57, type: !9)
!904 = !DILocalVariable(name: "channels", arg: 4, scope: !897, file: !20, line: 57, type: !9)
!905 = !DILocalVariable(name: "h", arg: 5, scope: !897, file: !20, line: 57, type: !9)
!906 = !DILocalVariable(name: "w", arg: 6, scope: !897, file: !20, line: 57, type: !9)
!907 = !DILocalVariable(name: "oh", arg: 7, scope: !897, file: !20, line: 57, type: !9)
!908 = !DILocalVariable(name: "ow", arg: 8, scope: !897, file: !20, line: 57, type: !9)
!909 = !DILocalVariable(name: "kh", arg: 9, scope: !897, file: !20, line: 57, type: !9)
!910 = !DILocalVariable(name: "kw", arg: 10, scope: !897, file: !20, line: 57, type: !9)
!911 = !DILocalVariable(name: "sh", arg: 11, scope: !897, file: !20, line: 57, type: !9)
!912 = !DILocalVariable(name: "sw", arg: 12, scope: !897, file: !20, line: 57, type: !9)
!913 = !DILocalVariable(name: "dh", arg: 13, scope: !897, file: !20, line: 57, type: !9)
!914 = !DILocalVariable(name: "dw", arg: 14, scope: !897, file: !20, line: 57, type: !9)
!915 = !DILocalVariable(name: "pt", arg: 15, scope: !897, file: !20, line: 57, type: !11)
!916 = !DILocalVariable(name: "pl", arg: 16, scope: !897, file: !20, line: 57, type: !11)
!917 = !DILocalVariable(name: "zero", arg: 17, scope: !897, file: !20, line: 57, type: !16)
!918 = !DILocalVariable(name: "b", scope: !919, file: !20, line: 58, type: !9)
!919 = distinct !DILexicalBlock(scope: !897, file: !20, line: 58, column: 2)
!920 = !DILocalVariable(name: "y", scope: !921, file: !20, line: 58, type: !9)
!921 = distinct !DILexicalBlock(scope: !922, file: !20, line: 58, column: 31)
!922 = distinct !DILexicalBlock(scope: !919, file: !20, line: 58, column: 2)
!923 = !DILocalVariable(name: "xx", scope: !924, file: !20, line: 58, type: !9)
!924 = distinct !DILexicalBlock(scope: !925, file: !20, line: 58, column: 57)
!925 = distinct !DILexicalBlock(scope: !921, file: !20, line: 58, column: 31)
!926 = !DILocalVariable(name: "c", scope: !927, file: !20, line: 58, type: !9)
!927 = distinct !DILexicalBlock(scope: !928, file: !20, line: 58, column: 86)
!928 = distinct !DILexicalBlock(scope: !924, file: !20, line: 58, column: 57)
!929 = !DILocalVariable(name: "ry", scope: !930, file: !20, line: 58, type: !9)
!930 = distinct !DILexicalBlock(scope: !931, file: !20, line: 58, column: 118)
!931 = distinct !DILexicalBlock(scope: !927, file: !20, line: 58, column: 86)
!932 = !DILocalVariable(name: "rx", scope: !933, file: !20, line: 58, type: !9)
!933 = distinct !DILexicalBlock(scope: !934, file: !20, line: 58, column: 147)
!934 = distinct !DILexicalBlock(scope: !930, file: !20, line: 58, column: 118)
!935 = !DILocalVariable(name: "iy", scope: !936, file: !20, line: 59, type: !11)
!936 = distinct !DILexicalBlock(scope: !937, file: !20, line: 58, column: 176)
!937 = distinct !DILexicalBlock(scope: !933, file: !20, line: 58, column: 147)
!938 = !DILocalVariable(name: "ix", scope: !936, file: !20, line: 59, type: !11)
!939 = !DILocalVariable(name: "at", scope: !936, file: !20, line: 60, type: !9)
!940 = !DILocation(line: 0, scope: !897)
!941 = !DILocation(line: 0, scope: !919)
!942 = !DILocation(line: 0, scope: !921)
!943 = !DILocation(line: 58, column: 31, scope: !921)
!944 = !DILocation(line: 0, scope: !924)
!945 = !DILocation(line: 58, column: 57, scope: !924)
!946 = !DILocation(line: 63, column: 1, scope: !897)
!947 = !DILocation(line: 0, scope: !927)
!948 = !DILocation(line: 58, column: 86, scope: !927)
!949 = !DILocation(line: 58, column: 49, scope: !925)
!950 = distinct !{!950, !943, !951, !290}
!951 = !DILocation(line: 62, column: 2, scope: !921)
!952 = !DILocation(line: 0, scope: !930)
!953 = !DILocation(line: 0, scope: !933)
!954 = !DILocation(line: 58, column: 147, scope: !933)
!955 = !DILocation(line: 0, scope: !936)
!956 = !DILocation(line: 61, column: 15, scope: !936)
!957 = !DILocation(line: 58, column: 77, scope: !928)
!958 = distinct !{!958, !945, !959, !290}
!959 = !DILocation(line: 62, column: 2, scope: !924)
!960 = !DILocation(line: 61, column: 55, scope: !936)
!961 = !DILocation(line: 61, column: 9, scope: !936)
!962 = !DILocation(line: 61, column: 2, scope: !936)
!963 = !DILocation(line: 61, column: 10, scope: !936)
!964 = !DILocation(line: 58, column: 115, scope: !931)
!965 = !DILocation(line: 58, column: 104, scope: !931)
!966 = distinct !{!966, !948, !967, !290}
!967 = !DILocation(line: 62, column: 2, scope: !927)
!968 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !969, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !971)
!969 = !DISubroutineType(cc: DW_CC_nocall, types: !970)
!970 = !{null, !477, !477, !478, !9, !9, !9, !9}
!971 = !{!972, !973, !974, !975, !976, !977, !978, !979, !980, !982, !983, !984, !986, !989, !992, !994, !997, !998}
!972 = !DILocalVariable(name: "a", arg: 1, scope: !968, file: !20, line: 70, type: !477)
!973 = !DILocalVariable(name: "b", arg: 2, scope: !968, file: !20, line: 70, type: !477)
!974 = !DILocalVariable(name: "out", arg: 3, scope: !968, file: !20, line: 70, type: !478)
!975 = !DILocalVariable(name: "m", arg: 4, scope: !968, file: !20, line: 70, type: !9)
!976 = !DILocalVariable(name: "n", arg: 5, scope: !968, file: !20, line: 70, type: !9)
!977 = !DILocalVariable(name: "k", arg: 6, scope: !968, file: !20, line: 70, type: !9)
!978 = !DILocalVariable(name: "bits", arg: 7, scope: !968, file: !20, line: 70, type: !9)
!979 = !DILocalVariable(name: "tm", scope: !968, file: !20, line: 71, type: !9)
!980 = !DILocalVariable(name: "i", scope: !981, file: !20, line: 71, type: !9)
!981 = distinct !DILexicalBlock(scope: !968, file: !20, line: 71, column: 21)
!982 = !DILocalVariable(name: "w", scope: !968, file: !20, line: 84, type: !9)
!983 = !DILocalVariable(name: "lanes", scope: !968, file: !20, line: 88, type: !9)
!984 = !DILocalVariable(name: "i", scope: !985, file: !20, line: 88, type: !9)
!985 = distinct !DILexicalBlock(scope: !968, file: !20, line: 88, column: 22)
!986 = !DILocalVariable(name: "j", scope: !987, file: !20, line: 88, type: !9)
!987 = distinct !DILexicalBlock(scope: !988, file: !20, line: 88, column: 47)
!988 = distinct !DILexicalBlock(scope: !985, file: !20, line: 88, column: 22)
!989 = !DILocalVariable(name: "acc", scope: !990, file: !20, line: 88, type: !7)
!990 = distinct !DILexicalBlock(scope: !991, file: !20, line: 88, column: 72)
!991 = distinct !DILexicalBlock(scope: !987, file: !20, line: 88, column: 47)
!992 = !DILocalVariable(name: "t", scope: !993, file: !20, line: 89, type: !9)
!993 = distinct !DILexicalBlock(scope: !990, file: !20, line: 89, column: 2)
!994 = !DILocalVariable(name: "count", scope: !995, file: !20, line: 89, type: !9)
!995 = distinct !DILexicalBlock(scope: !996, file: !20, line: 89, column: 32)
!996 = distinct !DILexicalBlock(scope: !993, file: !20, line: 89, column: 2)
!997 = !DILocalVariable(name: "x", scope: !995, file: !20, line: 89, type: !9)
!998 = !DILocalVariable(name: "y", scope: !995, file: !20, line: 89, type: !9)
!999 = distinct !DIAssignID()
!1000 = distinct !DIAssignID()
!1001 = !DILocation(line: 0, scope: !968)
!1002 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !1003)
!1003 = distinct !DILocation(line: 71, column: 14, scope: !968)
!1004 = !DILocation(line: 0, scope: !267, inlinedAt: !1003)
!1005 = !DILocation(line: 0, scope: !981)
!1006 = !DILocation(line: 71, column: 21, scope: !981)
!1007 = !DILocation(line: 0, scope: !292, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 71, column: 57, scope: !968)
!1009 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !1008)
!1010 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !1008)
!1011 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !1008)
!1012 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !1008)
!1013 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !1008)
!1014 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !1015)
!1015 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !1008)
!1016 = !DILocation(line: 0, scope: !267, inlinedAt: !1015)
!1017 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !1008)
!1018 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !1008)
!1019 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !1008)
!1020 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !1008)
!1021 = !DILocation(line: 0, scope: !985)
!1022 = !DILocation(line: 88, column: 22, scope: !985)
!1023 = !DILocation(line: 71, column: 48, scope: !1024)
!1024 = distinct !DILexicalBlock(scope: !981, file: !20, line: 71, column: 21)
!1025 = !DILocation(line: 71, column: 54, scope: !1024)
!1026 = !DILocation(line: 71, column: 45, scope: !1024)
!1027 = !DILocation(line: 71, column: 39, scope: !1024)
!1028 = distinct !{!1028, !1006, !1029, !290}
!1029 = !DILocation(line: 71, column: 55, scope: !981)
!1030 = !DILocation(line: 0, scope: !987)
!1031 = !DILocation(line: 88, column: 47, scope: !987)
!1032 = !DILocation(line: 91, column: 1, scope: !968)
!1033 = !DILocation(line: 0, scope: !993)
!1034 = !DILocation(line: 0, scope: !990)
!1035 = !DILocation(line: 89, column: 2, scope: !993)
!1036 = !DILocation(line: 88, column: 44, scope: !988)
!1037 = !DILocation(line: 88, column: 40, scope: !988)
!1038 = distinct !{!1038, !1022, !1039, !290}
!1039 = !DILocation(line: 90, column: 17, scope: !985)
!1040 = !DILocation(line: 90, column: 2, scope: !990)
!1041 = !DILocation(line: 90, column: 12, scope: !990)
!1042 = distinct !{!1042, !1031, !1043, !290}
!1043 = !DILocation(line: 90, column: 17, scope: !987)
!1044 = !DILocation(line: 89, column: 49, scope: !995)
!1045 = !DILocation(line: 89, column: 48, scope: !995)
!1046 = !DILocation(line: 0, scope: !995)
!1047 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 89, column: 71, scope: !995)
!1049 = !DILocation(line: 0, scope: !267, inlinedAt: !1048)
!1050 = !DILocalVariable(name: "b", scope: !1051, file: !20, line: 51, type: !1065)
!1051 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !1052, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1054)
!1052 = !DISubroutineType(types: !1053)
!1053 = !{!9, !477, !9, !9, !9, !9}
!1054 = !{!1055, !1056, !1057, !1058, !1059, !1050, !1060, !1062, !1063}
!1055 = !DILocalVariable(name: "a", arg: 1, scope: !1051, file: !20, line: 50, type: !477)
!1056 = !DILocalVariable(name: "stride", arg: 2, scope: !1051, file: !20, line: 50, type: !9)
!1057 = !DILocalVariable(name: "k", arg: 3, scope: !1051, file: !20, line: 50, type: !9)
!1058 = !DILocalVariable(name: "count", arg: 4, scope: !1051, file: !20, line: 50, type: !9)
!1059 = !DILocalVariable(name: "bits", arg: 5, scope: !1051, file: !20, line: 50, type: !9)
!1060 = !DILocalVariable(name: "t", scope: !1061, file: !20, line: 51, type: !9)
!1061 = distinct !DILexicalBlock(scope: !1051, file: !20, line: 51, column: 20)
!1062 = !DILocalVariable(name: "out", scope: !1051, file: !20, line: 55, type: !9)
!1063 = !DILocalVariable(name: "t", scope: !1064, file: !20, line: 55, type: !9)
!1064 = distinct !DILexicalBlock(scope: !1051, file: !20, line: 55, column: 40)
!1065 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !1066)
!1066 = !{!1067}
!1067 = !DISubrange(count: 4)
!1068 = !DILocation(line: 0, scope: !1051, inlinedAt: !1069)
!1069 = distinct !DILocation(line: 89, column: 89, scope: !995)
!1070 = !DILocation(line: 51, column: 2, scope: !1051, inlinedAt: !1069)
!1071 = !DILocation(line: 51, column: 11, scope: !1051, inlinedAt: !1069)
!1072 = distinct !DIAssignID()
!1073 = !DILocation(line: 0, scope: !1061, inlinedAt: !1069)
!1074 = !DILocation(line: 51, column: 20, scope: !1061, inlinedAt: !1069)
!1075 = !DILocation(line: 51, column: 68, scope: !1076, inlinedAt: !1069)
!1076 = distinct !DILexicalBlock(scope: !1061, file: !20, line: 51, column: 20)
!1077 = !DILocation(line: 51, column: 83, scope: !1076, inlinedAt: !1069)
!1078 = !DILocation(line: 51, column: 92, scope: !1076, inlinedAt: !1069)
!1079 = !DILocation(line: 51, column: 88, scope: !1076, inlinedAt: !1069)
!1080 = !DILocation(line: 51, column: 52, scope: !1076, inlinedAt: !1069)
!1081 = !DILocation(line: 51, column: 49, scope: !1076, inlinedAt: !1069)
!1082 = !DILocation(line: 51, column: 55, scope: !1076, inlinedAt: !1069)
!1083 = !DILocation(line: 51, column: 46, scope: !1076, inlinedAt: !1069)
!1084 = !DILocation(line: 51, column: 38, scope: !1076, inlinedAt: !1069)
!1085 = distinct !{!1085, !1074, !1086, !290}
!1086 = !DILocation(line: 51, column: 98, scope: !1061, inlinedAt: !1069)
!1087 = !DILocation(line: 53, column: 32, scope: !1088, inlinedAt: !1069)
!1088 = distinct !DILexicalBlock(scope: !1051, file: !20, line: 53, column: 5)
!1089 = !DILocation(line: 53, column: 37, scope: !1088, inlinedAt: !1069)
!1090 = !DILocalVariable(name: "a", arg: 1, scope: !1091, file: !1092, line: 7, type: !7)
!1091 = distinct !DISubprogram(name: "fyp_narrow4", scope: !1092, file: !1092, line: 7, type: !1093, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1095)
!1092 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!1093 = !DISubroutineType(types: !1094)
!1094 = !{!7, !7, !7}
!1095 = !{!1090, !1096, !1097}
!1096 = !DILocalVariable(name: "b", arg: 2, scope: !1091, file: !1092, line: 7, type: !7)
!1097 = !DILocalVariable(name: "out", scope: !1091, file: !1092, line: 8, type: !7)
!1098 = !DILocation(line: 0, scope: !1091, inlinedAt: !1099)
!1099 = distinct !DILocation(line: 53, column: 20, scope: !1088, inlinedAt: !1069)
!1100 = !DILocation(line: 9, column: 5, scope: !1091, inlinedAt: !1099)
!1101 = !{i64 76926}
!1102 = !DILocation(line: 56, column: 1, scope: !1051, inlinedAt: !1069)
!1103 = !DILocation(line: 0, scope: !1051, inlinedAt: !1104)
!1104 = distinct !DILocation(line: 89, column: 117, scope: !995)
!1105 = !DILocation(line: 51, column: 2, scope: !1051, inlinedAt: !1104)
!1106 = !DILocation(line: 51, column: 11, scope: !1051, inlinedAt: !1104)
!1107 = distinct !DIAssignID()
!1108 = !DILocation(line: 0, scope: !1061, inlinedAt: !1104)
!1109 = !DILocation(line: 51, column: 20, scope: !1061, inlinedAt: !1104)
!1110 = !DILocation(line: 51, column: 72, scope: !1076, inlinedAt: !1104)
!1111 = !DILocation(line: 51, column: 68, scope: !1076, inlinedAt: !1104)
!1112 = !DILocation(line: 51, column: 83, scope: !1076, inlinedAt: !1104)
!1113 = !DILocation(line: 51, column: 92, scope: !1076, inlinedAt: !1104)
!1114 = !DILocation(line: 51, column: 88, scope: !1076, inlinedAt: !1104)
!1115 = !DILocation(line: 51, column: 52, scope: !1076, inlinedAt: !1104)
!1116 = !DILocation(line: 51, column: 49, scope: !1076, inlinedAt: !1104)
!1117 = !DILocation(line: 51, column: 55, scope: !1076, inlinedAt: !1104)
!1118 = !DILocation(line: 51, column: 46, scope: !1076, inlinedAt: !1104)
!1119 = !DILocation(line: 51, column: 38, scope: !1076, inlinedAt: !1104)
!1120 = distinct !{!1120, !1109, !1121, !290}
!1121 = !DILocation(line: 51, column: 98, scope: !1061, inlinedAt: !1104)
!1122 = !DILocation(line: 53, column: 32, scope: !1088, inlinedAt: !1104)
!1123 = !DILocation(line: 53, column: 37, scope: !1088, inlinedAt: !1104)
!1124 = !DILocation(line: 0, scope: !1091, inlinedAt: !1125)
!1125 = distinct !DILocation(line: 53, column: 20, scope: !1088, inlinedAt: !1104)
!1126 = !DILocation(line: 9, column: 5, scope: !1091, inlinedAt: !1125)
!1127 = !DILocation(line: 56, column: 1, scope: !1051, inlinedAt: !1104)
!1128 = !DILocation(line: 0, scope: !292, inlinedAt: !1129)
!1129 = distinct !DILocation(line: 89, column: 141, scope: !995)
!1130 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !1129)
!1131 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !1129)
!1132 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !1129)
!1133 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !1129)
!1134 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !1129)
!1135 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !1129)
!1137 = !DILocation(line: 0, scope: !267, inlinedAt: !1136)
!1138 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !1129)
!1139 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !1129)
!1140 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !1129)
!1141 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !1129)
!1142 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 89, column: 159, scope: !995)
!1144 = !DILocation(line: 0, scope: !267, inlinedAt: !1143)
!1145 = !DILocalVariable(name: "x", arg: 1, scope: !1146, file: !20, line: 64, type: !9)
!1146 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !1147, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1149)
!1147 = !DISubroutineType(types: !1148)
!1148 = !{!7, !9, !9, !9, !9}
!1149 = !{!1145, !1150, !1151, !1152}
!1150 = !DILocalVariable(name: "y", arg: 2, scope: !1146, file: !20, line: 64, type: !9)
!1151 = !DILocalVariable(name: "acc", arg: 3, scope: !1146, file: !20, line: 64, type: !9)
!1152 = !DILocalVariable(name: "bits", arg: 4, scope: !1146, file: !20, line: 64, type: !9)
!1153 = !DILocation(line: 0, scope: !1146, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 89, column: 170, scope: !995)
!1155 = !DILocalVariable(name: "acc", arg: 1, scope: !1156, file: !1157, line: 472, type: !7)
!1156 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !1157, file: !1157, line: 472, type: !1158, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1160)
!1157 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1158 = !DISubroutineType(types: !1159)
!1159 = !{!7, !7, !7, !7}
!1160 = !{!1155, !1161, !1162}
!1161 = !DILocalVariable(name: "a", arg: 2, scope: !1156, file: !1157, line: 472, type: !7)
!1162 = !DILocalVariable(name: "b", arg: 3, scope: !1156, file: !1157, line: 472, type: !7)
!1163 = !DILocation(line: 0, scope: !1156, inlinedAt: !1164)
!1164 = distinct !DILocation(line: 66, column: 20, scope: !1165, inlinedAt: !1154)
!1165 = distinct !DILexicalBlock(scope: !1146, file: !20, line: 66, column: 5)
!1166 = !DILocation(line: 474, column: 10, scope: !1156, inlinedAt: !1164)
!1167 = !DILocation(line: 0, scope: !292, inlinedAt: !1168)
!1168 = distinct !DILocation(line: 89, column: 185, scope: !995)
!1169 = !DILocation(line: 45, column: 62, scope: !300, inlinedAt: !1168)
!1170 = !DILocation(line: 45, column: 49, scope: !300, inlinedAt: !1168)
!1171 = !DILocation(line: 45, column: 48, scope: !300, inlinedAt: !1168)
!1172 = !DILocation(line: 45, column: 71, scope: !300, inlinedAt: !1168)
!1173 = !DILocation(line: 45, column: 91, scope: !300, inlinedAt: !1168)
!1174 = !DILocation(line: 44, column: 39, scope: !267, inlinedAt: !1175)
!1175 = distinct !DILocation(line: 45, column: 117, scope: !292, inlinedAt: !1168)
!1176 = !DILocation(line: 0, scope: !267, inlinedAt: !1175)
!1177 = !DILocation(line: 45, column: 123, scope: !292, inlinedAt: !1168)
!1178 = !DILocation(line: 45, column: 107, scope: !292, inlinedAt: !1168)
!1179 = !DILocation(line: 45, column: 94, scope: !292, inlinedAt: !1168)
!1180 = !DILocation(line: 45, column: 115, scope: !292, inlinedAt: !1168)
!1181 = !DILocation(line: 89, column: 24, scope: !996)
!1182 = !DILocation(line: 89, column: 20, scope: !996)
!1183 = distinct !{!1183, !1035, !1184, !290}
!1184 = !DILocation(line: 89, column: 200, scope: !993)
