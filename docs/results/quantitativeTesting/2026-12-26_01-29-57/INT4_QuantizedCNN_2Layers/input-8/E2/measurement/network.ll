; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-8\E2\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E2\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68
@t9_input = internal global [64 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4, i32 -7, i32 7, i32 3, i32 4, i32 -3, i32 -6, i32 -7, i32 -5, i32 -7, i32 3, i32 -7, i32 -8, i32 0, i32 0, i32 6, i32 4, i32 5, i32 3, i32 -5, i32 1, i32 -1, i32 -4, i32 2, i32 -5, i32 -1, i32 -8, i32 -4, i32 -8], align 4, !dbg !88
@t9 = internal unnamed_addr global [64 x i32] zeroinitializer, align 4, !dbg !19
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !70
@t11 = internal global [64 x i32] zeroinitializer, align 4, !dbg !30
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
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !72

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !118 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !219, !tbaa !220
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !224, !tbaa !220
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !225, !tbaa !220
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !226, !tbaa !220
  store volatile i32 1089, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !227, !tbaa !220
  store i32 1089, ptr @eval_signature_count, align 4, !dbg !228, !tbaa !220
    #dbg_value(i32 0, !122, !DIExpression(), !229)
  br label %for.body, !dbg !230

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !231, !DIExpression(), !236)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !238, !srcloc !239
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !240, !srcloc !241
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !242, !srcloc !243
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !244, !srcloc !245
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !246, !srcloc !247
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !248, !srcloc !249
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !250, !srcloc !251
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !252, !srcloc !253
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !254, !tbaa !220
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !255, !srcloc !256
    #dbg_value(i32 0, !124, !DIExpression(), !257)
    #dbg_value(i32 0, !126, !DIExpression(), !258)
  br label %for.body7, !dbg !259

for.body:                                         ; preds = %entry, %for.body
  %j.0470 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0470, !122, !DIExpression(), !229)
  %arrayidx = getelementptr inbounds nuw [64 x i32], ptr @t9_input, i32 0, i32 %j.0470, !dbg !260
  %1 = load volatile i32, ptr %arrayidx, align 4, !dbg !260, !tbaa !220
  %arrayidx1 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j.0470, !dbg !262
  store i32 %1, ptr %arrayidx1, align 4, !dbg !263, !tbaa !220
  %inc = add nuw nsw i32 %j.0470, 1, !dbg !264
    #dbg_value(i32 %inc, !122, !DIExpression(), !229)
  %exitcond.not = icmp eq i32 %inc, 64, !dbg !265
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !230, !llvm.loop !266

for.cond.cleanup6:                                ; preds = %for.body7
  store i32 1, ptr @node, align 4, !dbg !269, !tbaa !220
    #dbg_value(i32 0, !128, !DIExpression(), !270)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !271
    #dbg_value(i32 0, !130, !DIExpression(), !272)
    #dbg_value(i32 0, !130, !DIExpression(), !272)
    #dbg_value(i32 0, !132, !DIExpression(), !273)
    #dbg_value(i32 0, !132, !DIExpression(), !273)
  store i32 7, ptr @convweights_1, align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 1, !132, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 2, !132, !DIExpression(), !273)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 3, !132, !DIExpression(), !273)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 4, !132, !DIExpression(), !273)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 5, !132, !DIExpression(), !273)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 6, !132, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 7, !132, !DIExpression(), !273)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 8, !132, !DIExpression(), !273)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 9, !132, !DIExpression(), !273)
    #dbg_value(i32 1, !130, !DIExpression(), !272)
    #dbg_value(i32 0, !132, !DIExpression(), !273)
    #dbg_value(i32 0, !132, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 1, !132, !DIExpression(), !273)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 2, !132, !DIExpression(), !273)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 3, !132, !DIExpression(), !273)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 4, !132, !DIExpression(), !273)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 5, !132, !DIExpression(), !273)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 6, !132, !DIExpression(), !273)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 7, !132, !DIExpression(), !273)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 8, !132, !DIExpression(), !273)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !274, !tbaa !220
    #dbg_value(i32 9, !132, !DIExpression(), !273)
    #dbg_value(i32 2, !130, !DIExpression(), !272)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !276
    #dbg_value(i32 0, !135, !DIExpression(), !277)
    #dbg_value(i32 0, !137, !DIExpression(), !278)
  br label %for.body41, !dbg !279

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0471 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0471, !126, !DIExpression(), !258)
  %arrayidx8 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j3.0471, !dbg !280
  %2 = load i32, ptr %arrayidx8, align 4, !dbg !280, !tbaa !220
  %arrayidx9 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j3.0471, !dbg !283
  store i32 %2, ptr %arrayidx9, align 4, !dbg !284, !tbaa !220
  %inc11 = add nuw nsw i32 %j3.0471, 1, !dbg !285
    #dbg_value(i32 %inc11, !126, !DIExpression(), !258)
  %exitcond499.not = icmp eq i32 %inc11, 64, !dbg !286
  br i1 %exitcond499.not, label %for.cond.cleanup6, label %for.body7, !dbg !259, !llvm.loop !287

for.body41:                                       ; preds = %for.cond.cleanup6, %for.body41
  %j37.0474 = phi i32 [ 0, %for.cond.cleanup6 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !137, !DIExpression(), !278)
  %rem = and i32 %j37.0474, 1, !dbg !289
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !291
  %3 = load i32, ptr %arrayidx42, align 4, !dbg !291, !tbaa !220
  %arrayidx43 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !292
  %4 = load i32, ptr %arrayidx43, align 4, !dbg !293, !tbaa !220
  %add44 = add nsw i32 %4, %3, !dbg !293
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !293, !tbaa !220
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !294
    #dbg_value(i32 %inc46, !137, !DIExpression(), !278)
  %exitcond503.not = icmp eq i32 %inc46, 128, !dbg !295
  br i1 %exitcond503.not, label %for.body54, label %for.body41, !dbg !279, !llvm.loop !296

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !141, !DIExpression(), !298)
  %arrayidx55 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !299
  %5 = load i32, ptr %arrayidx55, align 4, !dbg !299, !tbaa !220
    #dbg_value(i32 %5, !301, !DIExpression(), !316)
    #dbg_value(i64 1, !307, !DIExpression(), !316)
    #dbg_value(i64 2, !308, !DIExpression(), !316)
    #dbg_value(i32 0, !309, !DIExpression(), !316)
    #dbg_value(i32 -128, !310, !DIExpression(), !316)
    #dbg_value(i32 127, !311, !DIExpression(), !316)
  %cmp.i = icmp slt i32 %5, 0, !dbg !318
  %conv.i = sext i32 %5 to i64, !dbg !319
  %sub.i = sub nsw i64 0, %conv.i, !dbg !319
  %conv1.i = zext nneg i32 %5 to i64, !dbg !319
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !319
    #dbg_value(i64 %cond.i, !312, !DIExpression(), !316)
    #dbg_value(i64 %cond.i, !313, !DIExpression(), !316)
  %div53.i = lshr i64 %cond.i, 1, !dbg !320
    #dbg_value(i64 %div53.i, !314, !DIExpression(), !316)
    #dbg_value(i64 %cond.i, !315, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !316)
  %rem2.i = and i64 %cond.i, 1, !dbg !321
    #dbg_value(i64 %rem2.i, !315, !DIExpression(), !316)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !322
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !324
  %6 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %6, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !325
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !325
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !325
    #dbg_value(i64 %q.0.i, !314, !DIExpression(), !316)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !326

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !328
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !328

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !331
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !332
  br label %fyp_requantize_rne.exit, !dbg !333

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !334
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !334
  br label %fyp_requantize_rne.exit, !dbg !334

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !316
  %arrayidx57 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !336
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !337, !tbaa !220
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !338
    #dbg_value(i32 %inc59, !141, !DIExpression(), !298)
  %exitcond504.not = icmp eq i32 %inc59, 128, !dbg !339
  br i1 %exitcond504.not, label %for.body74, label %for.body54, !dbg !340, !llvm.loop !341

for.body.i:                                       ; preds = %for.body74.1, %for.body.i
  %i.019.i = phi i32 [ %inc.i436, %for.body.i ], [ 0, %for.body74.1 ]
    #dbg_value(i32 %i.019.i, !343, !DIExpression(), !357)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !359
  %7 = load i32, ptr %arrayidx.i, align 4, !dbg !359, !tbaa !220
  %8 = tail call i32 @llvm.smax.i32(i32 %7, i32 -8), !dbg !359
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %8, i32 7), !dbg !359
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !361
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !362, !tbaa !220
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !363
    #dbg_value(i32 %inc.i436, !343, !DIExpression(), !357)
  %exitcond.not.i = icmp eq i32 %inc.i436, 128, !dbg !364
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !365, !llvm.loop !366

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !368, !tbaa !220
    #dbg_value(i32 0, !153, !DIExpression(), !369)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !370
    #dbg_value(i32 0, !155, !DIExpression(), !371)
    #dbg_value(i32 0, !155, !DIExpression(), !371)
    #dbg_value(i32 0, !157, !DIExpression(), !372)
    #dbg_value(i32 0, !157, !DIExpression(), !372)
  store i32 -2, ptr @convweights_3, align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 1, !157, !DIExpression(), !372)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 2, !157, !DIExpression(), !372)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 3, !157, !DIExpression(), !372)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 4, !157, !DIExpression(), !372)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 5, !157, !DIExpression(), !372)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 6, !157, !DIExpression(), !372)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 7, !157, !DIExpression(), !372)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 8, !157, !DIExpression(), !372)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 9, !157, !DIExpression(), !372)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 10, !157, !DIExpression(), !372)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 11, !157, !DIExpression(), !372)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 12, !157, !DIExpression(), !372)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 13, !157, !DIExpression(), !372)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 14, !157, !DIExpression(), !372)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 15, !157, !DIExpression(), !372)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 16, !157, !DIExpression(), !372)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 17, !157, !DIExpression(), !372)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 18, !157, !DIExpression(), !372)
    #dbg_value(i32 1, !155, !DIExpression(), !371)
    #dbg_value(i32 0, !157, !DIExpression(), !372)
    #dbg_value(i32 0, !157, !DIExpression(), !372)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 1, !157, !DIExpression(), !372)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 2, !157, !DIExpression(), !372)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 3, !157, !DIExpression(), !372)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 4, !157, !DIExpression(), !372)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 5, !157, !DIExpression(), !372)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 6, !157, !DIExpression(), !372)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 7, !157, !DIExpression(), !372)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 8, !157, !DIExpression(), !372)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 9, !157, !DIExpression(), !372)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 10, !157, !DIExpression(), !372)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 11, !157, !DIExpression(), !372)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 12, !157, !DIExpression(), !372)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 13, !157, !DIExpression(), !372)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 14, !157, !DIExpression(), !372)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 15, !157, !DIExpression(), !372)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 16, !157, !DIExpression(), !372)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 17, !157, !DIExpression(), !372)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !373, !tbaa !220
    #dbg_value(i32 18, !157, !DIExpression(), !372)
    #dbg_value(i32 2, !155, !DIExpression(), !371)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !375
    #dbg_value(i32 0, !160, !DIExpression(), !376)
    #dbg_value(i32 0, !162, !DIExpression(), !377)
  br label %for.body128, !dbg !378

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0476.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0476.1, !150, !DIExpression(), !379)
  %mul77.1 = shl nuw nsw i32 %xy.0476.1, 1, !dbg !380
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !382
  %arrayidx79.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !383
  %9 = load i32, ptr %arrayidx79.1, align 4, !dbg !383, !tbaa !220
  %add83.1 = add nuw nsw i32 %xy.0476.1, 64, !dbg !384
  %arrayidx84.1 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !385
  store i32 %9, ptr %arrayidx84.1, align 4, !dbg !386, !tbaa !220
  %inc86.1 = add nuw nsw i32 %xy.0476.1, 1, !dbg !387
    #dbg_value(i32 %inc86.1, !150, !DIExpression(), !379)
  %exitcond505.1.not = icmp eq i32 %inc86.1, 64, !dbg !388
  br i1 %exitcond505.1.not, label %for.body.i, label %for.body74.1, !dbg !389, !llvm.loop !390

for.body74:                                       ; preds = %fyp_requantize_rne.exit, %for.body74
  %xy.0476 = phi i32 [ %inc86, %for.body74 ], [ 0, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %xy.0476, !150, !DIExpression(), !379)
  %mul77 = shl nuw nsw i32 %xy.0476, 1, !dbg !380
  %arrayidx79 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !383
  %10 = load i32, ptr %arrayidx79, align 4, !dbg !383, !tbaa !220
  %arrayidx84 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %xy.0476, !dbg !385
  store i32 %10, ptr %arrayidx84, align 4, !dbg !386, !tbaa !220
  %inc86 = add nuw nsw i32 %xy.0476, 1, !dbg !387
    #dbg_value(i32 %inc86, !150, !DIExpression(), !379)
  %exitcond505.not = icmp eq i32 %inc86, 64, !dbg !388
  br i1 %exitcond505.not, label %for.body74.1, label %for.body74, !dbg !389, !llvm.loop !390

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !162, !DIExpression(), !377)
  %rem129 = and i32 %j124.0480, 1, !dbg !392
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !394
  %11 = load i32, ptr %arrayidx130, align 4, !dbg !394, !tbaa !220
  %arrayidx131 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !395
  %12 = load i32, ptr %arrayidx131, align 4, !dbg !396, !tbaa !220
  %add132 = add nsw i32 %12, %11, !dbg !396
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !396, !tbaa !220
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !397
    #dbg_value(i32 %inc134, !162, !DIExpression(), !377)
  %exitcond509.not = icmp eq i32 %inc134, 128, !dbg !398
  br i1 %exitcond509.not, label %for.body142, label %for.body128, !dbg !378, !llvm.loop !399

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !166, !DIExpression(), !401)
  %arrayidx143 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !402
  %13 = load i32, ptr %arrayidx143, align 4, !dbg !402, !tbaa !220
    #dbg_value(i32 %13, !301, !DIExpression(), !404)
    #dbg_value(i64 1, !307, !DIExpression(), !404)
    #dbg_value(i64 2, !308, !DIExpression(), !404)
    #dbg_value(i32 0, !309, !DIExpression(), !404)
    #dbg_value(i32 -128, !310, !DIExpression(), !404)
    #dbg_value(i32 127, !311, !DIExpression(), !404)
  %cmp.i437 = icmp slt i32 %13, 0, !dbg !406
  %conv.i438 = sext i32 %13 to i64, !dbg !407
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !407
  %conv1.i440 = zext nneg i32 %13 to i64, !dbg !407
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !407
    #dbg_value(i64 %cond.i441, !312, !DIExpression(), !404)
    #dbg_value(i64 %cond.i441, !313, !DIExpression(), !404)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !408
    #dbg_value(i64 %div53.i442, !314, !DIExpression(), !404)
    #dbg_value(i64 %cond.i441, !315, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !404)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !409
    #dbg_value(i64 %rem2.i443, !315, !DIExpression(), !404)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !410
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !411
  %14 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %14, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !412
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !412
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !412
    #dbg_value(i64 %q.0.i449, !314, !DIExpression(), !404)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !413

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !414
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !414

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !415
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !416
  br label %fyp_requantize_rne.exit459, !dbg !417

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !418
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !418
  br label %fyp_requantize_rne.exit459, !dbg !418

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !404
  %arrayidx145 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !419
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !420, !tbaa !220
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !421
    #dbg_value(i32 %inc147, !166, !DIExpression(), !401)
  %exitcond510.not = icmp eq i32 %inc147, 128, !dbg !422
  br i1 %exitcond510.not, label %for.body165, label %for.body142, !dbg !423, !llvm.loop !424

for.body.i460:                                    ; preds = %for.body165.1, %for.body.i460
  %i.019.i461 = phi i32 [ %inc.i465, %for.body.i460 ], [ 0, %for.body165.1 ]
    #dbg_value(i32 %i.019.i461, !343, !DIExpression(), !426)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !428
  %15 = load i32, ptr %arrayidx.i462, align 4, !dbg !428, !tbaa !220
  %16 = tail call i32 @llvm.smax.i32(i32 %15, i32 -8), !dbg !428
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %16, i32 7), !dbg !428
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !429
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !430, !tbaa !220
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !431
    #dbg_value(i32 %inc.i465, !343, !DIExpression(), !426)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 128, !dbg !432
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !433, !llvm.loop !434

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !436, !tbaa !220
    #dbg_value(i32 0, !178, !DIExpression(), !437)
    #dbg_value(i32 0, !180, !DIExpression(), !438)
  br label %for.body195, !dbg !439

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0482.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0482.1, !175, !DIExpression(), !440)
  %mul168.1 = shl nuw nsw i32 %xy161.0482.1, 1, !dbg !441
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !443
  %arrayidx170.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !444
  %17 = load i32, ptr %arrayidx170.1, align 4, !dbg !444, !tbaa !220
  %add174.1 = add nuw nsw i32 %xy161.0482.1, 64, !dbg !445
  %arrayidx175.1 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !446
  store i32 %17, ptr %arrayidx175.1, align 4, !dbg !447, !tbaa !220
  %inc177.1 = add nuw nsw i32 %xy161.0482.1, 1, !dbg !448
    #dbg_value(i32 %inc177.1, !175, !DIExpression(), !440)
  %exitcond511.1.not = icmp eq i32 %inc177.1, 64, !dbg !449
  br i1 %exitcond511.1.not, label %for.body.i460, label %for.body165.1, !dbg !450, !llvm.loop !451

for.body165:                                      ; preds = %fyp_requantize_rne.exit459, %for.body165
  %xy161.0482 = phi i32 [ %inc177, %for.body165 ], [ 0, %fyp_requantize_rne.exit459 ]
    #dbg_value(i32 %xy161.0482, !175, !DIExpression(), !440)
  %mul168 = shl nuw nsw i32 %xy161.0482, 1, !dbg !441
  %arrayidx170 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !444
  %18 = load i32, ptr %arrayidx170, align 4, !dbg !444, !tbaa !220
  %arrayidx175 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %xy161.0482, !dbg !446
  store i32 %18, ptr %arrayidx175, align 4, !dbg !447, !tbaa !220
  %inc177 = add nuw nsw i32 %xy161.0482, 1, !dbg !448
    #dbg_value(i32 %inc177, !175, !DIExpression(), !440)
  %exitcond511.not = icmp eq i32 %inc177, 64, !dbg !449
  br i1 %exitcond511.not, label %for.body165.1, label %for.body165, !dbg !450, !llvm.loop !451

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !453, !DIExpression(DW_OP_deref), !460)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !462, !noalias !463, !srcloc !466
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !467, !tbaa !220, !noalias !463
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !468, !noalias !463, !srcloc !469
    #dbg_value(i32 %19, !458, !DIExpression(), !460)
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !468, !noalias !463, !srcloc !470
    #dbg_value(i32 %20, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !471)
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !472, !noalias !463, !srcloc !473
    #dbg_value(i32 %21, !458, !DIExpression(), !460)
  %22 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !472, !noalias !463, !srcloc !474
    #dbg_value(i32 %22, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !471)
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !475, !noalias !463, !srcloc !476
    #dbg_value(i32 %23, !458, !DIExpression(), !460)
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !475, !noalias !463, !srcloc !477
    #dbg_value(i32 %24, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !460)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !471)
  %25 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !478, !tbaa !220, !noalias !463
    #dbg_value(i32 %25, !458, !DIExpression(), !460)
  %26 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !478, !tbaa !220, !noalias !463
    #dbg_value(i32 %26, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !460)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !471)
  %27 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !479, !tbaa !220, !noalias !463
    #dbg_value(i32 %27, !458, !DIExpression(), !460)
  %28 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !479, !tbaa !220, !noalias !463
    #dbg_value(i32 %28, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !460)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !471)
  %29 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !480, !tbaa !220, !noalias !463
    #dbg_value(i32 %29, !458, !DIExpression(), !460)
  %30 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !480, !tbaa !220, !noalias !463
    #dbg_value(i32 %30, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !460)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !471)
  %31 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !481, !tbaa !220, !noalias !463
    #dbg_value(i32 %31, !458, !DIExpression(), !460)
  %32 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !481, !tbaa !220, !noalias !463
    #dbg_value(i32 %32, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !460)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !471)
  %33 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !482, !tbaa !220, !noalias !463
    #dbg_value(i32 %33, !458, !DIExpression(), !460)
  %34 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !482, !tbaa !220, !noalias !463
    #dbg_value(i32 %34, !459, !DIExpression(), !460)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !460)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !471)
    #dbg_value(i32 0, !195, !DIExpression(), !483)
  br label %for.body207, !dbg !484

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !180, !DIExpression(), !438)
  %arrayidx196 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !485
  %35 = load i32, ptr %arrayidx196, align 4, !dbg !485, !tbaa !220
  %arrayidx197 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !488
  store i32 %35, ptr %arrayidx197, align 4, !dbg !489, !tbaa !220
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !490
    #dbg_value(i32 %inc199, !180, !DIExpression(), !438)
  %exitcond512.not = icmp eq i32 %inc199, 128, !dbg !491
  br i1 %exitcond512.not, label %for.cond.cleanup194, label %for.body195, !dbg !439, !llvm.loop !492

for.body207:                                      ; preds = %for.cond.cleanup194, %for.body207
  %j203.0485 = phi i32 [ 0, %for.cond.cleanup194 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0485, !195, !DIExpression(), !483)
  %arrayidx208 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j203.0485, !dbg !494
  %36 = load i32, ptr %arrayidx208, align 4, !dbg !494, !tbaa !220
  %add209 = add nuw nsw i32 %j203.0485, 16, !dbg !496
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !497
  store volatile i32 %36, ptr %arrayidx210, align 4, !dbg !498, !tbaa !220
  %inc212 = add nuw nsw i32 %j203.0485, 1, !dbg !499
    #dbg_value(i32 %inc212, !195, !DIExpression(), !483)
  %exitcond513.not = icmp eq i32 %inc212, 64, !dbg !500
  br i1 %exitcond513.not, label %for.body218, label %for.body207, !dbg !484, !llvm.loop !501

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0486, !197, !DIExpression(), !503)
  %arrayidx219 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !504
  %37 = load i32, ptr %arrayidx219, align 4, !dbg !504, !tbaa !220
  %add220 = add nuw nsw i32 %j214.0486, 80, !dbg !506
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !507
  store volatile i32 %37, ptr %arrayidx221, align 4, !dbg !508, !tbaa !220
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !509
    #dbg_value(i32 %inc223, !197, !DIExpression(), !503)
  %exitcond514.not = icmp eq i32 %inc223, 128, !dbg !510
  br i1 %exitcond514.not, label %for.body229, label %for.body218, !dbg !511, !llvm.loop !512

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !199, !DIExpression(), !514)
  %arrayidx230 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !515
  %38 = load i32, ptr %arrayidx230, align 4, !dbg !515, !tbaa !220
  %add231 = add nuw nsw i32 %j225.0487, 208, !dbg !517
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !518
  store volatile i32 %38, ptr %arrayidx232, align 4, !dbg !519, !tbaa !220
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !520
    #dbg_value(i32 %inc234, !199, !DIExpression(), !514)
  %exitcond515.not = icmp eq i32 %inc234, 128, !dbg !521
  br i1 %exitcond515.not, label %for.body240, label %for.body229, !dbg !522, !llvm.loop !523

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !201, !DIExpression(), !525)
  %arrayidx241 = getelementptr inbounds nuw [128 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !526
  %39 = load i32, ptr %arrayidx241, align 4, !dbg !526, !tbaa !220
  %add242 = add nuw nsw i32 %j236.0488, 336, !dbg !528
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !529
  store volatile i32 %39, ptr %arrayidx243, align 4, !dbg !530, !tbaa !220
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !531
    #dbg_value(i32 %inc245, !201, !DIExpression(), !525)
  %exitcond516.not = icmp eq i32 %inc245, 128, !dbg !532
  br i1 %exitcond516.not, label %for.body251, label %for.body240, !dbg !533, !llvm.loop !534

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !203, !DIExpression(), !536)
  %arrayidx252 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !537
  %40 = load i32, ptr %arrayidx252, align 4, !dbg !537, !tbaa !220
  %add253 = add nuw nsw i32 %j247.0489, 464, !dbg !539
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !540
  store volatile i32 %40, ptr %arrayidx254, align 4, !dbg !541, !tbaa !220
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !542
    #dbg_value(i32 %inc256, !203, !DIExpression(), !536)
  %exitcond517.not = icmp eq i32 %inc256, 128, !dbg !543
  br i1 %exitcond517.not, label %for.body262, label %for.body251, !dbg !544, !llvm.loop !545

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !205, !DIExpression(), !547)
  %arrayidx263 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !548
  %41 = load i32, ptr %arrayidx263, align 4, !dbg !548, !tbaa !220
  %add264 = add nuw nsw i32 %j258.0490, 592, !dbg !550
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !551
  store volatile i32 %41, ptr %arrayidx265, align 4, !dbg !552, !tbaa !220
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !553
    #dbg_value(i32 %inc267, !205, !DIExpression(), !547)
  %exitcond518.not = icmp eq i32 %inc267, 128, !dbg !554
  br i1 %exitcond518.not, label %for.body273, label %for.body262, !dbg !555, !llvm.loop !556

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !207, !DIExpression(), !558)
  %arrayidx274 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !559
  %42 = load i32, ptr %arrayidx274, align 4, !dbg !559, !tbaa !220
  %add275 = add nuw nsw i32 %j269.0491, 720, !dbg !561
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !562
  store volatile i32 %42, ptr %arrayidx276, align 4, !dbg !563, !tbaa !220
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !564
    #dbg_value(i32 %inc278, !207, !DIExpression(), !558)
  %exitcond519.not = icmp eq i32 %inc278, 128, !dbg !565
  br i1 %exitcond519.not, label %for.body284, label %for.body273, !dbg !566, !llvm.loop !567

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !209, !DIExpression(), !569)
  %arrayidx285 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !570
  %43 = load i32, ptr %arrayidx285, align 4, !dbg !570, !tbaa !220
  %add286 = add nuw nsw i32 %j280.0492, 848, !dbg !572
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !573
  store volatile i32 %43, ptr %arrayidx287, align 4, !dbg !574, !tbaa !220
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !575
    #dbg_value(i32 %inc289, !209, !DIExpression(), !569)
  %exitcond520.not = icmp eq i32 %inc289, 128, !dbg !576
  br i1 %exitcond520.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !577, !llvm.loop !578

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 976, !211, !DIExpression(), !471)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 976, !211, !DIExpression(), !471)
    #dbg_value(i32 977, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3904), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 978, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3908), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 1, !214, !DIExpression(), !581)
    #dbg_value(i32 979, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3912), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 980, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3916), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 2, !214, !DIExpression(), !581)
    #dbg_value(i32 981, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3920), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 982, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3924), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 3, !214, !DIExpression(), !581)
    #dbg_value(i32 983, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3928), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 984, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3932), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 4, !214, !DIExpression(), !581)
    #dbg_value(i32 985, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3936), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 986, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3940), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 5, !214, !DIExpression(), !581)
    #dbg_value(i32 987, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3944), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 988, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3948), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 6, !214, !DIExpression(), !581)
    #dbg_value(i32 989, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3952), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 990, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3956), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 7, !214, !DIExpression(), !581)
    #dbg_value(i32 991, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3960), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 992, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3964), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 8, !214, !DIExpression(), !581)
    #dbg_value(i32 1, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 992, !211, !DIExpression(), !471)
    #dbg_value(i32 993, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3968), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 994, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3972), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 1, !214, !DIExpression(), !581)
    #dbg_value(i32 995, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3976), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 996, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3980), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 2, !214, !DIExpression(), !581)
    #dbg_value(i32 997, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3984), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 998, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3988), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 3, !214, !DIExpression(), !581)
    #dbg_value(i32 999, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3992), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1000, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3996), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 4, !214, !DIExpression(), !581)
    #dbg_value(i32 1001, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4000), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1002, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4004), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 5, !214, !DIExpression(), !581)
    #dbg_value(i32 1003, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4008), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1004, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4012), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 6, !214, !DIExpression(), !581)
    #dbg_value(i32 1005, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4016), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1006, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4020), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 7, !214, !DIExpression(), !581)
    #dbg_value(i32 1007, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4024), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1008, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4028), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 8, !214, !DIExpression(), !581)
    #dbg_value(i32 2, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 1008, !211, !DIExpression(), !471)
    #dbg_value(i32 1009, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4032), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1010, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4036), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 1, !214, !DIExpression(), !581)
    #dbg_value(i32 1011, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4040), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1012, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4044), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 2, !214, !DIExpression(), !581)
    #dbg_value(i32 1013, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4048), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1014, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4052), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 3, !214, !DIExpression(), !581)
    #dbg_value(i32 1015, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4056), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1016, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4060), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 4, !214, !DIExpression(), !581)
    #dbg_value(i32 1017, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4064), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1018, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4068), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 5, !214, !DIExpression(), !581)
    #dbg_value(i32 1019, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4072), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1020, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4076), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 6, !214, !DIExpression(), !581)
    #dbg_value(i32 1021, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4080), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1022, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4084), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 7, !214, !DIExpression(), !581)
    #dbg_value(i32 1023, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4088), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1024, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4092), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 8, !214, !DIExpression(), !581)
    #dbg_value(i32 3, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 1024, !211, !DIExpression(), !471)
    #dbg_value(i32 1025, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4096), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1026, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4100), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 1, !214, !DIExpression(), !581)
    #dbg_value(i32 1027, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4104), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1028, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4108), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 2, !214, !DIExpression(), !581)
    #dbg_value(i32 1029, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4112), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1030, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4116), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 3, !214, !DIExpression(), !581)
    #dbg_value(i32 1031, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4120), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1032, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4124), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 4, !214, !DIExpression(), !581)
    #dbg_value(i32 1033, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4128), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1034, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4132), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 5, !214, !DIExpression(), !581)
    #dbg_value(i32 1035, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4136), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1036, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4140), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 6, !214, !DIExpression(), !581)
    #dbg_value(i32 1037, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4144), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1038, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4148), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 7, !214, !DIExpression(), !581)
    #dbg_value(i32 1039, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4152), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1040, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4156), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 8, !214, !DIExpression(), !581)
    #dbg_value(i32 4, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 1040, !211, !DIExpression(), !471)
    #dbg_value(i32 1041, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4160), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1042, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4164), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 1, !214, !DIExpression(), !581)
    #dbg_value(i32 1043, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4168), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1044, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4172), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 2, !214, !DIExpression(), !581)
    #dbg_value(i32 1045, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4176), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1046, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4180), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 3, !214, !DIExpression(), !581)
    #dbg_value(i32 1047, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4184), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1048, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4188), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 4, !214, !DIExpression(), !581)
    #dbg_value(i32 1049, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4192), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1050, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4196), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 5, !214, !DIExpression(), !581)
    #dbg_value(i32 1051, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4200), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1052, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4204), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 6, !214, !DIExpression(), !581)
    #dbg_value(i32 1053, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4208), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1054, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4212), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 7, !214, !DIExpression(), !581)
    #dbg_value(i32 1055, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4216), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1056, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4220), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 8, !214, !DIExpression(), !581)
    #dbg_value(i32 5, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 0, !214, !DIExpression(), !581)
    #dbg_value(i32 1056, !211, !DIExpression(), !471)
    #dbg_value(i32 1057, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4224), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1058, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4228), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 1, !214, !DIExpression(), !581)
    #dbg_value(i32 1059, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4232), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1060, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4236), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 2, !214, !DIExpression(), !581)
    #dbg_value(i32 1061, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4240), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1062, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4244), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 3, !214, !DIExpression(), !581)
    #dbg_value(i32 1063, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4248), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1064, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4252), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 4, !214, !DIExpression(), !581)
    #dbg_value(i32 1065, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4256), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1066, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4260), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 5, !214, !DIExpression(), !581)
    #dbg_value(i32 1067, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4264), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1068, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4268), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 6, !214, !DIExpression(), !581)
    #dbg_value(i32 1069, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4272), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1070, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4276), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 7, !214, !DIExpression(), !581)
    #dbg_value(i32 1071, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4280), align 4, !dbg !582, !tbaa !220
    #dbg_value(i32 1072, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4284), align 4, !dbg !585, !tbaa !220
    #dbg_value(i32 8, !214, !DIExpression(), !581)
    #dbg_value(i32 6, !212, !DIExpression(), !580)
    #dbg_value(i32 0, !217, !DIExpression(), !586)
    #dbg_value(i32 1072, !211, !DIExpression(), !471)
    #dbg_value(i32 1073, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4288), align 4, !dbg !587, !tbaa !220
    #dbg_value(i32 1074, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4292), align 4, !dbg !590, !tbaa !220
    #dbg_value(i32 1, !217, !DIExpression(), !586)
    #dbg_value(i32 1075, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4296), align 4, !dbg !587, !tbaa !220
    #dbg_value(i32 1076, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4300), align 4, !dbg !590, !tbaa !220
    #dbg_value(i32 2, !217, !DIExpression(), !586)
    #dbg_value(i32 1077, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4304), align 4, !dbg !587, !tbaa !220
    #dbg_value(i32 1078, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4308), align 4, !dbg !590, !tbaa !220
    #dbg_value(i32 3, !217, !DIExpression(), !586)
    #dbg_value(i32 1079, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4312), align 4, !dbg !587, !tbaa !220
    #dbg_value(i32 1080, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4316), align 4, !dbg !590, !tbaa !220
    #dbg_value(i32 4, !217, !DIExpression(), !586)
    #dbg_value(i32 1081, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4320), align 4, !dbg !587, !tbaa !220
    #dbg_value(i32 1082, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4324), align 4, !dbg !590, !tbaa !220
    #dbg_value(i32 5, !217, !DIExpression(), !586)
    #dbg_value(i32 1083, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4328), align 4, !dbg !587, !tbaa !220
    #dbg_value(i32 1084, !211, !DIExpression(), !471)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4332), align 4, !dbg !590, !tbaa !220
    #dbg_value(i32 6, !217, !DIExpression(), !586)
    #dbg_value(!DIArgList(i64 0, i32 %21), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !471)
    #dbg_value(!DIArgList(i64 0, i32 %21), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(!DIArgList(i64 0, i32 %19), !182, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !471)
    #dbg_value(!DIArgList(i64 0, i32 %19), !453, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i32 1085, !211, !DIExpression(), !471)
  store volatile i32 %19, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4336), align 4, !dbg !591, !tbaa !220
    #dbg_value(i32 1086, !211, !DIExpression(), !471)
  store volatile i32 %20, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4340), align 4, !dbg !592, !tbaa !220
    #dbg_value(i32 1087, !211, !DIExpression(), !471)
  store volatile i32 %21, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4344), align 4, !dbg !593, !tbaa !220
    #dbg_value(i32 1088, !211, !DIExpression(), !471)
  store volatile i32 %22, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4348), align 4, !dbg !594, !tbaa !220
  %44 = load i32, ptr @graph_error, align 4, !dbg !595, !tbaa !220
  %tobool.not = icmp eq i32 %44, 0, !dbg !595
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !595
    #dbg_value(i32 1088, !211, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !471)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4352), align 4, !dbg !596, !tbaa !220
  ret i32 1, !dbg !597
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !598 {
entry:
    #dbg_value(ptr %x, !602, !DIExpression(), !641)
    #dbg_value(ptr %col, !603, !DIExpression(), !641)
    #dbg_value(i32 1, !604, !DIExpression(), !641)
    #dbg_value(i32 %channels, !605, !DIExpression(), !641)
    #dbg_value(i32 8, !606, !DIExpression(), !641)
    #dbg_value(i32 8, !607, !DIExpression(), !641)
    #dbg_value(i32 8, !608, !DIExpression(), !641)
    #dbg_value(i32 8, !609, !DIExpression(), !641)
    #dbg_value(i32 3, !610, !DIExpression(), !641)
    #dbg_value(i32 3, !611, !DIExpression(), !641)
    #dbg_value(i32 1, !612, !DIExpression(), !641)
    #dbg_value(i32 1, !613, !DIExpression(), !641)
    #dbg_value(i32 1, !614, !DIExpression(), !641)
    #dbg_value(i32 1, !615, !DIExpression(), !641)
    #dbg_value(i32 1, !616, !DIExpression(), !641)
    #dbg_value(i32 1, !617, !DIExpression(), !641)
    #dbg_value(i32 0, !618, !DIExpression(), !641)
    #dbg_value(i32 poison, !619, !DIExpression(), !642)
    #dbg_value(i32 0, !621, !DIExpression(), !643)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -36
  br label %for.cond5.preheader, !dbg !644

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !621, !DIExpression(), !643)
  %mul28 = shl nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !624, !DIExpression(), !645)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 5
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 5
  %cmp40.2 = icmp samesign ult i32 %y.0107, 7
  %add.2 = shl i32 %y.0107, 5
  br label %for.cond9.preheader, !dbg !646

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !619, !DIExpression(), !642)
  ret void, !dbg !647

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !624, !DIExpression(), !645)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !627, !DIExpression(), !648)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 7
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 7
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !649

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !621, !DIExpression(), !643)
  %exitcond123.not = icmp eq i32 %add.1, 8, !dbg !650
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !644, !llvm.loop !651

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !627, !DIExpression(), !648)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 8
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !653
    #dbg_value(i32 0, !630, !DIExpression(), !654)
    #dbg_value(i32 0, !633, !DIExpression(), !655)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %xx.0106, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !657

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !624, !DIExpression(), !645)
  %exitcond122.not = icmp eq i32 %add24.1127134, 8, !dbg !658
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !646, !llvm.loop !659

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !661
  %1 = load i32, ptr %arrayidx, align 4, !dbg !661, !tbaa !220
  store i32 %1, ptr %0, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 1, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.1125, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br label %cond.end.1, !dbg !657

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 1, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.1, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !657

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !663
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 2, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.2131, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br label %cond.end.2, !dbg !657

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !661
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !661, !tbaa !220
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !663
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 2, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.2, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !657

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !661
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !661, !tbaa !220
  br label %cond.end.2, !dbg !664

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !664
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !663
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 3, !633, !DIExpression(), !655)
    #dbg_value(i32 1, !630, !DIExpression(), !654)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !633, !DIExpression(), !655)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %xx.0106, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !657

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !661
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !661, !tbaa !220
  br label %cond.end.1.1, !dbg !664

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !664
  store i32 %cond.1113, ptr %4, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 1, !633, !DIExpression(), !655)
    #dbg_value(i32 %add.1, !636, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.1127134, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !661
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !661, !tbaa !220
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !663
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 2, !633, !DIExpression(), !655)
    #dbg_value(i32 %add24.2135, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !657

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !661
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !661, !tbaa !220
  br label %cond.end.2.1, !dbg !664

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !664
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !663
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 3, !633, !DIExpression(), !655)
    #dbg_value(i32 2, !630, !DIExpression(), !654)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !633, !DIExpression(), !655)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 64
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !656)
    #dbg_value(i32 %xx.0106, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !657

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !661
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !661, !tbaa !220
  store i32 %10, ptr %8, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 1, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.1127134, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br label %cond.end.1.2, !dbg !657

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 1, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.1127134, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !657

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !663
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 2, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.2135, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br label %cond.end.2.2, !dbg !657

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !661
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !661, !tbaa !220
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !663
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 2, !633, !DIExpression(), !655)
    #dbg_value(i32 %y.0107, !636, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !656)
    #dbg_value(i32 %add24.2135, !639, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !656)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !656)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !657

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !661
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !661, !tbaa !220
  br label %cond.end.2.2, !dbg !664

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !664
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !663
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !662, !tbaa !220
    #dbg_value(i32 3, !633, !DIExpression(), !655)
    #dbg_value(i32 3, !630, !DIExpression(), !654)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !665
    #dbg_value(i32 %inc54, !627, !DIExpression(), !648)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !666
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !649, !llvm.loop !667
}

; Function Attrs: nofree norecurse nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !669 {
entry:
  %b.i405 = alloca [4 x i32], align 4, !DIAssignID !756
  %b.i = alloca [4 x i32], align 4, !DIAssignID !757
  %pa = alloca [128 x i32], align 4, !DIAssignID !758
    #dbg_assign(i1 poison, !704, !DIExpression(), !758, ptr %pa, !DIExpression(), !759)
  %pb = alloca [128 x i32], align 4, !DIAssignID !760
    #dbg_assign(i1 poison, !706, !DIExpression(), !760, ptr %pb, !DIExpression(), !759)
    #dbg_value(ptr %a, !673, !DIExpression(), !761)
    #dbg_value(ptr %b, !674, !DIExpression(), !761)
    #dbg_value(ptr %out, !675, !DIExpression(), !761)
    #dbg_value(i32 64, !676, !DIExpression(), !761)
    #dbg_value(i32 2, !677, !DIExpression(), !761)
    #dbg_value(i32 %k, !678, !DIExpression(), !761)
    #dbg_value(i32 4, !679, !DIExpression(), !761)
    #dbg_value(i32 0, !680, !DIExpression(), !761)
    #dbg_value(i32 0, !681, !DIExpression(), !762)
  br label %for.body, !dbg !763

for.cond3.preheader:                              ; preds = %for.body
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i422 = getelementptr inbounds nuw i8, ptr %b.i405, i32 4
    #dbg_value(i32 0, !689, !DIExpression(), !764)
  %0 = add nuw nsw i32 %k, 7, !dbg !765
  %1 = lshr i32 %0, 3, !dbg !765
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !765

for.body:                                         ; preds = %entry, %for.body
  %i.0441 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0441, !681, !DIExpression(), !762)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0441, !dbg !766
  store i32 0, ptr %arrayidx, align 4, !dbg !768, !tbaa !220
  %inc = add nuw nsw i32 %i.0441, 1, !dbg !769
    #dbg_value(i32 %inc, !681, !DIExpression(), !762)
  %exitcond.not = icmp eq i32 %inc, 128, !dbg !770
  br i1 %exitcond.not, label %for.cond3.preheader, label %for.body, !dbg !763, !llvm.loop !771

for.cond7.preheader:                              ; preds = %for.cond3.preheader, %for.cond156.preheader.preheader
  %i2.0461 = phi i32 [ 0, %for.cond3.preheader ], [ %add198, %for.cond156.preheader.preheader ]
    #dbg_value(i32 %i2.0461, !689, !DIExpression(), !764)
    #dbg_value(i32 poison, !691, !DIExpression(), !773)
    #dbg_value(i32 0, !694, !DIExpression(), !774)
    #dbg_value(i32 4, !697, !DIExpression(), !759)
    #dbg_value(i32 2, !700, !DIExpression(), !759)
    #dbg_value(i32 %k, !701, !DIExpression(), !759)
    #dbg_value(i32 8, !702, !DIExpression(), !759)
    #dbg_value(i32 %k, !703, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !759)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #6, !dbg !775
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #6, !dbg !775
    #dbg_value(i32 0, !680, !DIExpression(), !761)
    #dbg_value(i32 0, !707, !DIExpression(), !776)
  br label %for.body41.lr.ph, !dbg !777

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0447 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0447, !707, !DIExpression(), !776)
    #dbg_value(i32 0, !709, !DIExpression(), !778)
  %add46 = add nuw nsw i32 %x.0447, %i2.0461
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0447, 5
  br label %for.body41, !dbg !779

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0447, 1, !dbg !780
    #dbg_value(i32 %inc58, !707, !DIExpression(), !776)
  %exitcond463.not = icmp eq i32 %inc58, 4, !dbg !781
  br i1 %exitcond463.not, label %for.body69, label %for.body41.lr.ph, !dbg !777, !llvm.loop !782

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0446 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0446, !709, !DIExpression(), !778)
  %mul42 = shl nuw i32 %t.0446, 3, !dbg !784
  %sub43 = sub nsw i32 %k, %mul42, !dbg !785
    #dbg_value(i32 %sub43, !712, !DIExpression(), !786)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !787
    #dbg_value(i32 %spec.select, !712, !DIExpression(), !786)
    #dbg_assign(i1 poison, !789, !DIExpression(), !757, ptr %b.i, !DIExpression(), !807)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !794, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !807)
    #dbg_value(i32 1, !795, !DIExpression(), !807)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !796, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !807)
    #dbg_value(i32 %spec.select, !797, !DIExpression(), !807)
    #dbg_value(i32 4, !798, !DIExpression(), !807)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !809
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !810, !DIAssignID !811
    #dbg_assign(i8 0, !789, !DIExpression(), !811, ptr %b.i, !DIExpression(), !807)
    #dbg_value(i32 0, !799, !DIExpression(), !812)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !813
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !815

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep442 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !815
  br label %for.body.i, !dbg !815

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !816, !tbaa !220
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !816, !tbaa !220
  br label %packed.exit, !dbg !818

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !799, !DIExpression(), !812)
  %gep443 = getelementptr i32, ptr %invariant.gep442, i32 %t.038.i, !dbg !819
  %2 = load i32, ptr %gep443, align 4, !dbg !819, !tbaa !220
  %and.i = and i32 %2, 255, !dbg !820
  %rem.i = shl i32 %t.038.i, 3, !dbg !821
  %mul1.i = and i32 %rem.i, 24, !dbg !821
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !822
  %div36.i = lshr i32 %t.038.i, 2, !dbg !823
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !824
  %3 = load i32, ptr %arrayidx2.i, align 4, !dbg !825, !tbaa !220
  %or.i = or i32 %shl.i, %3, !dbg !825
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !825, !tbaa !220
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !826
    #dbg_value(i32 %inc.i, !799, !DIExpression(), !812)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !813
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !815, !llvm.loop !827

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %4 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !816
  %5 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !816
    #dbg_value(i32 0, !802, !DIExpression(), !829)
    #dbg_value(i32 0, !801, !DIExpression(), !807)
  %and16.i = and i32 %5, 15, !dbg !830
    #dbg_value(i32 %and16.i, !801, !DIExpression(), !807)
    #dbg_value(i32 1, !802, !DIExpression(), !829)
  %6 = lshr i32 %5, 4, !dbg !831
  %shl18.1.i = and i32 %6, 240, !dbg !831
    #dbg_value(i32 poison, !801, !DIExpression(), !807)
    #dbg_value(i32 2, !802, !DIExpression(), !829)
  %7 = lshr i32 %5, 8, !dbg !831
  %shl18.2.i = and i32 %7, 3840, !dbg !831
    #dbg_value(i32 3, !802, !DIExpression(), !829)
  %8 = lshr i32 %5, 12, !dbg !831
  %shl18.3.i = and i32 %8, 61440, !dbg !831
    #dbg_value(i32 4, !802, !DIExpression(), !829)
  %and16.4.i = shl i32 %4, 16, !dbg !831
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !831
    #dbg_value(i32 5, !802, !DIExpression(), !829)
  %9 = shl i32 %4, 12, !dbg !831
  %shl18.5.i = and i32 %9, 15728640, !dbg !831
    #dbg_value(i32 6, !802, !DIExpression(), !829)
  %10 = shl i32 %4, 8, !dbg !831
  %shl18.6.i = and i32 %10, 251658240, !dbg !831
    #dbg_value(i32 7, !802, !DIExpression(), !829)
  %11 = shl i32 %4, 4, !dbg !831
  %and16.7.i = and i32 %11, -268435456, !dbg !831
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !832
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !832
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !832
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !832
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !832
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !832
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !832
    #dbg_value(i32 %or19.7.i, !801, !DIExpression(), !807)
    #dbg_value(i32 8, !802, !DIExpression(), !829)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !833
  %add52 = add nuw nsw i32 %t.0446, %mul51, !dbg !834
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !835
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !836, !tbaa !220
  %inc55 = add nuw nsw i32 %t.0446, 1, !dbg !837
    #dbg_value(i32 %inc55, !709, !DIExpression(), !778)
  %exitcond462.not = icmp eq i32 %inc55, %1, !dbg !838
  br i1 %exitcond462.not, label %for.cond.cleanup40, label %for.body41, !dbg !779, !llvm.loop !839

for.body69.1:                                     ; preds = %packed.exit440, %packed.exit440.1
  %t65.0449.1 = phi i32 [ %inc85.1, %packed.exit440.1 ], [ 0, %packed.exit440 ]
    #dbg_value(i32 %t65.0449.1, !717, !DIExpression(), !841)
  %mul71.1 = shl nuw i32 %t65.0449.1, 3, !dbg !842
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !843
    #dbg_value(i32 %sub72.1, !720, !DIExpression(), !844)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !845
    #dbg_value(i32 %spec.select404.1, !720, !DIExpression(), !844)
    #dbg_assign(i1 poison, !789, !DIExpression(), !756, ptr %b.i405, !DIExpression(), !847)
    #dbg_value(ptr %add.ptr77.1, !794, !DIExpression(), !847)
    #dbg_value(i32 2, !795, !DIExpression(), !847)
    #dbg_value(i32 %mul71.1, !796, !DIExpression(), !847)
    #dbg_value(i32 %spec.select404.1, !797, !DIExpression(), !847)
    #dbg_value(i32 4, !798, !DIExpression(), !847)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !849
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !850, !DIAssignID !851
    #dbg_assign(i8 0, !789, !DIExpression(), !851, ptr %b.i405, !DIExpression(), !847)
    #dbg_value(i32 0, !799, !DIExpression(), !852)
  %cmp37.not.i406.1 = icmp eq i32 %k, %mul71.1, !dbg !853
  br i1 %cmp37.not.i406.1, label %packed.exit440.1, label %for.body.i407.1, !dbg !854

for.body.i407.1:                                  ; preds = %for.body69.1, %for.body.i407.1
  %t.038.i408.1 = phi i32 [ %inc.i418.1, %for.body.i407.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i408.1, !799, !DIExpression(), !852)
  %add.i409.1 = add i32 %mul71.1, %t.038.i408.1, !dbg !855
  %arrayidx.i410.idx.1 = shl i32 %add.i409.1, 3, !dbg !856
  %arrayidx.i410.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i410.idx.1, !dbg !856
  %12 = load i32, ptr %arrayidx.i410.1, align 4, !dbg !856, !tbaa !220
  %and.i411.1 = and i32 %12, 255, !dbg !857
  %rem.i412.1 = shl i32 %t.038.i408.1, 3, !dbg !858
  %mul1.i413.1 = and i32 %rem.i412.1, 24, !dbg !858
  %shl.i414.1 = shl nuw i32 %and.i411.1, %mul1.i413.1, !dbg !859
  %div36.i415.1 = lshr i32 %t.038.i408.1, 2, !dbg !860
  %arrayidx2.i416.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415.1, !dbg !861
  %13 = load i32, ptr %arrayidx2.i416.1, align 4, !dbg !862, !tbaa !220
  %or.i417.1 = or i32 %shl.i414.1, %13, !dbg !862
  store i32 %or.i417.1, ptr %arrayidx2.i416.1, align 4, !dbg !862, !tbaa !220
  %inc.i418.1 = add nuw i32 %t.038.i408.1, 1, !dbg !863
    #dbg_value(i32 %inc.i418.1, !799, !DIExpression(), !852)
  %exitcond.not.i419.1 = icmp eq i32 %inc.i418.1, %spec.select404.1, !dbg !853
  br i1 %exitcond.not.i419.1, label %for.cond6.preheader.loopexit.i420.1, label %for.body.i407.1, !dbg !854, !llvm.loop !864

for.cond6.preheader.loopexit.i420.1:              ; preds = %for.body.i407.1
  %.pre.i421.1 = load i32, ptr %b.i405, align 4, !dbg !866, !tbaa !220
  %.pre42.i423.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !866, !tbaa !220
  br label %packed.exit440.1, !dbg !867

packed.exit440.1:                                 ; preds = %for.cond6.preheader.loopexit.i420.1, %for.body69.1
  %14 = phi i32 [ %.pre42.i423.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !866
  %15 = phi i32 [ %.pre.i421.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !866
    #dbg_value(i32 0, !802, !DIExpression(), !868)
    #dbg_value(i32 0, !801, !DIExpression(), !847)
  %and16.i424.1 = and i32 %15, 15, !dbg !869
    #dbg_value(i32 %and16.i424.1, !801, !DIExpression(), !847)
    #dbg_value(i32 1, !802, !DIExpression(), !868)
  %16 = lshr i32 %15, 4, !dbg !870
  %shl18.1.i425.1 = and i32 %16, 240, !dbg !870
    #dbg_value(i32 poison, !801, !DIExpression(), !847)
    #dbg_value(i32 2, !802, !DIExpression(), !868)
  %17 = lshr i32 %15, 8, !dbg !870
  %shl18.2.i427.1 = and i32 %17, 3840, !dbg !870
    #dbg_value(i32 3, !802, !DIExpression(), !868)
  %18 = lshr i32 %15, 12, !dbg !870
  %shl18.3.i429.1 = and i32 %18, 61440, !dbg !870
    #dbg_value(i32 4, !802, !DIExpression(), !868)
  %and16.4.i431.1 = shl i32 %14, 16, !dbg !870
  %shl18.4.i432.1 = and i32 %and16.4.i431.1, 983040, !dbg !870
    #dbg_value(i32 5, !802, !DIExpression(), !868)
  %19 = shl i32 %14, 12, !dbg !870
  %shl18.5.i434.1 = and i32 %19, 15728640, !dbg !870
    #dbg_value(i32 6, !802, !DIExpression(), !868)
  %20 = shl i32 %14, 8, !dbg !870
  %shl18.6.i436.1 = and i32 %20, 251658240, !dbg !870
    #dbg_value(i32 7, !802, !DIExpression(), !868)
  %21 = shl i32 %14, 4, !dbg !870
  %and16.7.i438.1 = and i32 %21, -268435456, !dbg !870
  %or19.1.i426.1 = or disjoint i32 %shl18.4.i432.1, %and16.i424.1, !dbg !871
  %or19.2.i428.1 = or disjoint i32 %or19.1.i426.1, %shl18.5.i434.1, !dbg !871
  %or19.3.i430.1 = or disjoint i32 %or19.2.i428.1, %shl18.6.i436.1, !dbg !871
  %or19.4.i433.1 = or disjoint i32 %or19.3.i430.1, %and16.7.i438.1, !dbg !871
  %or19.5.i435.1 = or disjoint i32 %or19.4.i433.1, %shl18.1.i425.1, !dbg !871
  %or19.6.i437.1 = or i32 %or19.5.i435.1, %shl18.2.i427.1, !dbg !871
  %or19.7.i439.1 = or i32 %or19.6.i437.1, %shl18.3.i429.1, !dbg !871
    #dbg_value(i32 %or19.7.i439.1, !801, !DIExpression(), !847)
    #dbg_value(i32 8, !802, !DIExpression(), !868)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !872
  %add82.1 = add nuw nsw i32 %t65.0449.1, 32, !dbg !873
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !874
  store i32 %or19.7.i439.1, ptr %arrayidx83.1, align 4, !dbg !875, !tbaa !220
  %inc85.1 = add nuw nsw i32 %t65.0449.1, 1, !dbg !876
    #dbg_value(i32 %inc85.1, !717, !DIExpression(), !841)
  %exitcond464.1.not = icmp eq i32 %inc85.1, %1, !dbg !877
  br i1 %exitcond464.1.not, label %for.body100, label %for.body69.1, !dbg !878, !llvm.loop !879

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit440
  %t65.0449 = phi i32 [ %inc85, %packed.exit440 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0449, !717, !DIExpression(), !841)
  %mul71 = shl nuw i32 %t65.0449, 3, !dbg !842
  %sub72 = sub nsw i32 %k, %mul71, !dbg !843
    #dbg_value(i32 %sub72, !720, !DIExpression(), !844)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !845
    #dbg_value(i32 %spec.select404, !720, !DIExpression(), !844)
    #dbg_assign(i1 poison, !789, !DIExpression(), !756, ptr %b.i405, !DIExpression(), !847)
    #dbg_value(ptr %b, !794, !DIExpression(), !847)
    #dbg_value(i32 2, !795, !DIExpression(), !847)
    #dbg_value(i32 %mul71, !796, !DIExpression(), !847)
    #dbg_value(i32 %spec.select404, !797, !DIExpression(), !847)
    #dbg_value(i32 4, !798, !DIExpression(), !847)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !849
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !850, !DIAssignID !851
    #dbg_assign(i8 0, !789, !DIExpression(), !851, ptr %b.i405, !DIExpression(), !847)
    #dbg_value(i32 0, !799, !DIExpression(), !852)
  %cmp37.not.i406 = icmp eq i32 %k, %mul71, !dbg !853
  br i1 %cmp37.not.i406, label %packed.exit440, label %for.body.i407, !dbg !854

for.cond6.preheader.loopexit.i420:                ; preds = %for.body.i407
  %.pre.i421 = load i32, ptr %b.i405, align 4, !dbg !866, !tbaa !220
  %.pre42.i423 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !866, !tbaa !220
  br label %packed.exit440, !dbg !867

for.body.i407:                                    ; preds = %for.body69, %for.body.i407
  %t.038.i408 = phi i32 [ %inc.i418, %for.body.i407 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i408, !799, !DIExpression(), !852)
  %add.i409 = add i32 %mul71, %t.038.i408, !dbg !855
  %arrayidx.i410.idx = shl i32 %add.i409, 3, !dbg !856
  %arrayidx.i410 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i410.idx, !dbg !856
  %22 = load i32, ptr %arrayidx.i410, align 4, !dbg !856, !tbaa !220
  %and.i411 = and i32 %22, 255, !dbg !857
  %rem.i412 = shl i32 %t.038.i408, 3, !dbg !858
  %mul1.i413 = and i32 %rem.i412, 24, !dbg !858
  %shl.i414 = shl nuw i32 %and.i411, %mul1.i413, !dbg !859
  %div36.i415 = lshr i32 %t.038.i408, 2, !dbg !860
  %arrayidx2.i416 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415, !dbg !861
  %23 = load i32, ptr %arrayidx2.i416, align 4, !dbg !862, !tbaa !220
  %or.i417 = or i32 %shl.i414, %23, !dbg !862
  store i32 %or.i417, ptr %arrayidx2.i416, align 4, !dbg !862, !tbaa !220
  %inc.i418 = add nuw i32 %t.038.i408, 1, !dbg !863
    #dbg_value(i32 %inc.i418, !799, !DIExpression(), !852)
  %exitcond.not.i419 = icmp eq i32 %inc.i418, %spec.select404, !dbg !853
  br i1 %exitcond.not.i419, label %for.cond6.preheader.loopexit.i420, label %for.body.i407, !dbg !854, !llvm.loop !864

packed.exit440:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i420
  %24 = phi i32 [ %.pre42.i423, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !866
  %25 = phi i32 [ %.pre.i421, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !866
    #dbg_value(i32 0, !802, !DIExpression(), !868)
    #dbg_value(i32 0, !801, !DIExpression(), !847)
  %and16.i424 = and i32 %25, 15, !dbg !869
    #dbg_value(i32 %and16.i424, !801, !DIExpression(), !847)
    #dbg_value(i32 1, !802, !DIExpression(), !868)
  %26 = lshr i32 %25, 4, !dbg !870
  %shl18.1.i425 = and i32 %26, 240, !dbg !870
    #dbg_value(i32 poison, !801, !DIExpression(), !847)
    #dbg_value(i32 2, !802, !DIExpression(), !868)
  %27 = lshr i32 %25, 8, !dbg !870
  %shl18.2.i427 = and i32 %27, 3840, !dbg !870
    #dbg_value(i32 3, !802, !DIExpression(), !868)
  %28 = lshr i32 %25, 12, !dbg !870
  %shl18.3.i429 = and i32 %28, 61440, !dbg !870
    #dbg_value(i32 4, !802, !DIExpression(), !868)
  %and16.4.i431 = shl i32 %24, 16, !dbg !870
  %shl18.4.i432 = and i32 %and16.4.i431, 983040, !dbg !870
    #dbg_value(i32 5, !802, !DIExpression(), !868)
  %29 = shl i32 %24, 12, !dbg !870
  %shl18.5.i434 = and i32 %29, 15728640, !dbg !870
    #dbg_value(i32 6, !802, !DIExpression(), !868)
  %30 = shl i32 %24, 8, !dbg !870
  %shl18.6.i436 = and i32 %30, 251658240, !dbg !870
    #dbg_value(i32 7, !802, !DIExpression(), !868)
  %31 = shl i32 %24, 4, !dbg !870
  %and16.7.i438 = and i32 %31, -268435456, !dbg !870
  %or19.1.i426 = or disjoint i32 %shl18.4.i432, %and16.i424, !dbg !871
  %or19.2.i428 = or disjoint i32 %or19.1.i426, %shl18.5.i434, !dbg !871
  %or19.3.i430 = or disjoint i32 %or19.2.i428, %shl18.6.i436, !dbg !871
  %or19.4.i433 = or disjoint i32 %or19.3.i430, %and16.7.i438, !dbg !871
  %or19.5.i435 = or disjoint i32 %or19.4.i433, %shl18.1.i425, !dbg !871
  %or19.6.i437 = or i32 %or19.5.i435, %shl18.2.i427, !dbg !871
  %or19.7.i439 = or i32 %or19.6.i437, %shl18.3.i429, !dbg !871
    #dbg_value(i32 %or19.7.i439, !801, !DIExpression(), !847)
    #dbg_value(i32 8, !802, !DIExpression(), !868)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !872
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0449, !dbg !874
  store i32 %or19.7.i439, ptr %arrayidx83, align 4, !dbg !875, !tbaa !220
  %inc85 = add nuw nsw i32 %t65.0449, 1, !dbg !876
    #dbg_value(i32 %inc85, !717, !DIExpression(), !841)
  %exitcond464.not = icmp eq i32 %inc85, %1, !dbg !877
  br i1 %exitcond464.not, label %for.body69.1, label %for.body69, !dbg !878, !llvm.loop !879

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0452.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0452.1, !725, !DIExpression(), !881)
  %add102.1 = add nuw nsw i32 %t96.0452.1, 32, !dbg !882
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !884
  %32 = load i32, ptr %arrayidx103.1, align 4, !dbg !884, !tbaa !220
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !885
  store volatile i32 %32, ptr %arrayidx106.1, align 4, !dbg !886, !tbaa !220
  %inc108.1 = add nuw nsw i32 %t96.0452.1, 1, !dbg !887
    #dbg_value(i32 %inc108.1, !725, !DIExpression(), !881)
  %exitcond465.1.not = icmp eq i32 %inc108.1, %1, !dbg !888
  br i1 %exitcond465.1.not, label %for.body100.2, label %for.body100.1, !dbg !889, !llvm.loop !890

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0452.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0452.2, !725, !DIExpression(), !881)
  %add102.2 = add nuw nsw i32 %t96.0452.2, 64, !dbg !882
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !884
  %33 = load i32, ptr %arrayidx103.2, align 4, !dbg !884, !tbaa !220
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !885
  store volatile i32 %33, ptr %arrayidx106.2, align 4, !dbg !886, !tbaa !220
  %inc108.2 = add nuw nsw i32 %t96.0452.2, 1, !dbg !887
    #dbg_value(i32 %inc108.2, !725, !DIExpression(), !881)
  %exitcond465.2.not = icmp eq i32 %inc108.2, %1, !dbg !888
  br i1 %exitcond465.2.not, label %for.body100.3, label %for.body100.2, !dbg !889, !llvm.loop !890

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0452.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0452.3, !725, !DIExpression(), !881)
  %add102.3 = add nuw nsw i32 %t96.0452.3, 96, !dbg !882
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !884
  %34 = load i32, ptr %arrayidx103.3, align 4, !dbg !884, !tbaa !220
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !885
  store volatile i32 %34, ptr %arrayidx106.3, align 4, !dbg !886, !tbaa !220
  %inc108.3 = add nuw nsw i32 %t96.0452.3, 1, !dbg !887
    #dbg_value(i32 %inc108.3, !725, !DIExpression(), !881)
  %exitcond465.3.not = icmp eq i32 %inc108.3, %1, !dbg !888
  br i1 %exitcond465.3.not, label %for.body122, label %for.body100.3, !dbg !889, !llvm.loop !890

for.body100:                                      ; preds = %packed.exit440.1, %for.body100
  %t96.0452 = phi i32 [ %inc108, %for.body100 ], [ 0, %packed.exit440.1 ]
    #dbg_value(i32 %t96.0452, !725, !DIExpression(), !881)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0452, !dbg !884
  %35 = load i32, ptr %arrayidx103, align 4, !dbg !884, !tbaa !220
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0452, !dbg !885
  store volatile i32 %35, ptr %arrayidx106, align 4, !dbg !886, !tbaa !220
  %inc108 = add nuw nsw i32 %t96.0452, 1, !dbg !887
    #dbg_value(i32 %inc108, !725, !DIExpression(), !881)
  %exitcond465.not = icmp eq i32 %inc108, %1, !dbg !888
  br i1 %exitcond465.not, label %for.body100.1, label %for.body100, !dbg !889, !llvm.loop !890

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0455.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0455.1, !730, !DIExpression(), !892)
  %add124.1 = add nuw nsw i32 %t118.0455.1, 32, !dbg !893
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !895
  %36 = load i32, ptr %arrayidx125.1, align 4, !dbg !895, !tbaa !220
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !896
  store volatile i32 %36, ptr %arrayidx128.1, align 4, !dbg !897, !tbaa !220
  %inc130.1 = add nuw nsw i32 %t118.0455.1, 1, !dbg !898
    #dbg_value(i32 %inc130.1, !730, !DIExpression(), !892)
  %exitcond467.1.not = icmp eq i32 %inc130.1, %1, !dbg !899
  br i1 %exitcond467.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !900, !llvm.loop !901

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !728, !DIExpression(), !903)
    #dbg_value(i32 0, !680, !DIExpression(), !761)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !904, !tbaa !220
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !905, !tbaa !220
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !906, !tbaa !220
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !907, !tbaa !220
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !908, !tbaa !220
    #dbg_value(i32 1000000, !733, !DIExpression(), !759)
  br label %while.cond, !dbg !909

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0455 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0455, !730, !DIExpression(), !892)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0455, !dbg !895
  %37 = load i32, ptr %arrayidx125, align 4, !dbg !895, !tbaa !220
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0455, !dbg !896
  store volatile i32 %37, ptr %arrayidx128, align 4, !dbg !897, !tbaa !220
  %inc130 = add nuw nsw i32 %t118.0455, 1, !dbg !898
    #dbg_value(i32 %inc130, !730, !DIExpression(), !892)
  %exitcond467.not = icmp eq i32 %inc130, %1, !dbg !899
  br i1 %exitcond467.not, label %for.body122.1, label %for.body122, !dbg !900, !llvm.loop !901

while.cond:                                       ; preds = %while.cond, %for.cond.cleanup121.1
  %timeout.0 = phi i32 [ 1000000, %for.cond.cleanup121.1 ], [ %dec, %while.cond ], !dbg !910
    #dbg_value(i32 %timeout.0, !733, !DIExpression(), !759)
  %38 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !911, !tbaa !220
  %and = and i32 %38, 6, !dbg !912
  %tobool.not = icmp ne i32 %and, 0, !dbg !912
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !733, !DIExpression(), !759)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !913
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !913
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !913, !llvm.loop !914

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !733, !DIExpression(), !759)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !916

lor.lhs.false:                                    ; preds = %while.end
  %39 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !918, !tbaa !220
  %cmp147.not = icmp eq i32 %39, 2, !dbg !919
  br i1 %cmp147.not, label %for.cond156.preheader.preheader, label %cleanup194, !dbg !916

for.cond156.preheader.preheader:                  ; preds = %lor.lhs.false
    #dbg_value(i32 0, !734, !DIExpression(), !920)
  %.idx = shl nuw nsw i32 %i2.0461, 3
  %40 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !736, !DIExpression(), !921)
  %41 = load i32, ptr %40, align 4, !dbg !922, !tbaa !220
  %42 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !924, !tbaa !220
  %add168 = add i32 %42, %41, !dbg !925
  store i32 %add168, ptr %40, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 1, !736, !DIExpression(), !921)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %40, i32 4, !dbg !922
  %43 = load i32, ptr %arrayidx164.1, align 4, !dbg !922, !tbaa !220
  %44 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !924, !tbaa !220
  %add168.1 = add i32 %44, %43, !dbg !925
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 2, !736, !DIExpression(), !921)
    #dbg_value(i32 1, !734, !DIExpression(), !920)
  %add160.1 = shl i32 %i2.0461, 3
  %45 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %46 = getelementptr inbounds nuw i8, ptr %45, i32 8
    #dbg_value(i32 0, !736, !DIExpression(), !921)
  %47 = load i32, ptr %46, align 4, !dbg !922, !tbaa !220
  %48 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !924, !tbaa !220
  %add168.1469 = add i32 %48, %47, !dbg !925
  store i32 %add168.1469, ptr %46, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 1, !736, !DIExpression(), !921)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %45, i32 12, !dbg !922
  %49 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !922, !tbaa !220
  %50 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !924, !tbaa !220
  %add168.1.1 = add i32 %50, %49, !dbg !925
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 2, !736, !DIExpression(), !921)
    #dbg_value(i32 2, !734, !DIExpression(), !920)
  %add160.2 = shl i32 %i2.0461, 3
  %51 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %52 = getelementptr inbounds nuw i8, ptr %51, i32 16
    #dbg_value(i32 0, !736, !DIExpression(), !921)
  %53 = load i32, ptr %52, align 4, !dbg !922, !tbaa !220
  %54 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !924, !tbaa !220
  %add168.2 = add i32 %54, %53, !dbg !925
  store i32 %add168.2, ptr %52, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 1, !736, !DIExpression(), !921)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %51, i32 20, !dbg !922
  %55 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !922, !tbaa !220
  %56 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !924, !tbaa !220
  %add168.1.2 = add i32 %56, %55, !dbg !925
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 2, !736, !DIExpression(), !921)
    #dbg_value(i32 3, !734, !DIExpression(), !920)
  %add160.3 = shl i32 %i2.0461, 3
  %57 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %58 = getelementptr inbounds nuw i8, ptr %57, i32 24
    #dbg_value(i32 0, !736, !DIExpression(), !921)
  %59 = load i32, ptr %58, align 4, !dbg !922, !tbaa !220
  %60 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !924, !tbaa !220
  %add168.3 = add i32 %60, %59, !dbg !925
  store i32 %add168.3, ptr %58, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 1, !736, !DIExpression(), !921)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %57, i32 28, !dbg !922
  %61 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !922, !tbaa !220
  %62 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !924, !tbaa !220
  %add168.1.3 = add i32 %62, %61, !dbg !925
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !926, !tbaa !220
    #dbg_value(i32 2, !736, !DIExpression(), !921)
    #dbg_value(i32 4, !734, !DIExpression(), !920)
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !927
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !927
    #dbg_value(i32 144, !694, !DIExpression(), !774)
    #dbg_value(i32 poison, !691, !DIExpression(), !773)
  %add198 = add nuw nsw i32 %i2.0461, 4, !dbg !928
    #dbg_value(i32 %add198, !689, !DIExpression(), !764)
  %cmp4 = icmp samesign ult i32 %i2.0461, 60, !dbg !929
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !765, !llvm.loop !930

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !932, !tbaa !220
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !927
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !927
  br label %cleanup256

cleanup256:                                       ; preds = %for.cond156.preheader.preheader, %cleanup194
  ret void, !dbg !934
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
!llvm.module.flags = !{!109, !110, !111, !112, !113, !115, !116}
!llvm.ident = !{!117}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !106, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E2\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/ba24c68c1b4f/_work", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E2\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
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
!109 = !{i32 7, !"Dwarf Version", i32 5}
!110 = !{i32 2, !"Debug Info Version", i32 3}
!111 = !{i32 1, !"wchar_size", i32 4}
!112 = !{i32 1, !"target-abi", !"ilp32"}
!113 = !{i32 6, !"riscv-isa", !114}
!114 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!115 = !{i32 8, !"SmallDataLimit", i32 0}
!116 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!117 = !{!"clang version 21.1.8-fypnn-l2"}
!118 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !119, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !121)
!119 = !DISubroutineType(types: !120)
!120 = !{!11}
!121 = !{!122, !124, !126, !128, !130, !132, !135, !137, !139, !141, !143, !145, !147, !150, !153, !155, !157, !160, !162, !164, !166, !168, !170, !172, !175, !178, !180, !182, !195, !197, !199, !201, !203, !205, !207, !209, !211, !212, !214, !217}
!122 = !DILocalVariable(name: "j", scope: !123, file: !21, line: 94, type: !9)
!123 = distinct !DILexicalBlock(scope: !118, file: !21, line: 94, column: 128)
!124 = !DILocalVariable(name: "t", scope: !125, file: !21, line: 96, type: !9)
!125 = distinct !DILexicalBlock(scope: !118, file: !21, line: 96, column: 1)
!126 = !DILocalVariable(name: "j", scope: !127, file: !21, line: 96, type: !9)
!127 = distinct !DILexicalBlock(scope: !125, file: !21, line: 96, column: 20)
!128 = !DILocalVariable(name: "t", scope: !129, file: !21, line: 99, type: !9)
!129 = distinct !DILexicalBlock(scope: !118, file: !21, line: 99, column: 1)
!130 = !DILocalVariable(name: "ch", scope: !131, file: !21, line: 99, type: !9)
!131 = distinct !DILexicalBlock(scope: !129, file: !21, line: 99, column: 71)
!132 = !DILocalVariable(name: "kk", scope: !133, file: !21, line: 99, type: !9)
!133 = distinct !DILexicalBlock(scope: !134, file: !21, line: 99, column: 99)
!134 = distinct !DILexicalBlock(scope: !131, file: !21, line: 99, column: 71)
!135 = !DILocalVariable(name: "t", scope: !136, file: !21, line: 101, type: !9)
!136 = distinct !DILexicalBlock(scope: !118, file: !21, line: 101, column: 1)
!137 = !DILocalVariable(name: "j", scope: !138, file: !21, line: 101, type: !9)
!138 = distinct !DILexicalBlock(scope: !136, file: !21, line: 101, column: 20)
!139 = !DILocalVariable(name: "t", scope: !140, file: !21, line: 102, type: !9)
!140 = distinct !DILexicalBlock(scope: !118, file: !21, line: 102, column: 1)
!141 = !DILocalVariable(name: "j", scope: !142, file: !21, line: 102, type: !9)
!142 = distinct !DILexicalBlock(scope: !140, file: !21, line: 102, column: 20)
!143 = !DILocalVariable(name: "t", scope: !144, file: !21, line: 103, type: !9)
!144 = distinct !DILexicalBlock(scope: !118, file: !21, line: 103, column: 1)
!145 = !DILocalVariable(name: "b", scope: !146, file: !21, line: 103, type: !9)
!146 = distinct !DILexicalBlock(scope: !144, file: !21, line: 103, column: 20)
!147 = !DILocalVariable(name: "c", scope: !148, file: !21, line: 103, type: !9)
!148 = distinct !DILexicalBlock(scope: !149, file: !21, line: 103, column: 45)
!149 = distinct !DILexicalBlock(scope: !146, file: !21, line: 103, column: 20)
!150 = !DILocalVariable(name: "xy", scope: !151, file: !21, line: 103, type: !9)
!151 = distinct !DILexicalBlock(scope: !152, file: !21, line: 103, column: 70)
!152 = distinct !DILexicalBlock(scope: !148, file: !21, line: 103, column: 45)
!153 = !DILocalVariable(name: "t", scope: !154, file: !21, line: 109, type: !9)
!154 = distinct !DILexicalBlock(scope: !118, file: !21, line: 109, column: 1)
!155 = !DILocalVariable(name: "ch", scope: !156, file: !21, line: 109, type: !9)
!156 = distinct !DILexicalBlock(scope: !154, file: !21, line: 109, column: 71)
!157 = !DILocalVariable(name: "kk", scope: !158, file: !21, line: 109, type: !9)
!158 = distinct !DILexicalBlock(scope: !159, file: !21, line: 109, column: 99)
!159 = distinct !DILexicalBlock(scope: !156, file: !21, line: 109, column: 71)
!160 = !DILocalVariable(name: "t", scope: !161, file: !21, line: 111, type: !9)
!161 = distinct !DILexicalBlock(scope: !118, file: !21, line: 111, column: 1)
!162 = !DILocalVariable(name: "j", scope: !163, file: !21, line: 111, type: !9)
!163 = distinct !DILexicalBlock(scope: !161, file: !21, line: 111, column: 20)
!164 = !DILocalVariable(name: "t", scope: !165, file: !21, line: 112, type: !9)
!165 = distinct !DILexicalBlock(scope: !118, file: !21, line: 112, column: 1)
!166 = !DILocalVariable(name: "j", scope: !167, file: !21, line: 112, type: !9)
!167 = distinct !DILexicalBlock(scope: !165, file: !21, line: 112, column: 20)
!168 = !DILocalVariable(name: "t", scope: !169, file: !21, line: 113, type: !9)
!169 = distinct !DILexicalBlock(scope: !118, file: !21, line: 113, column: 1)
!170 = !DILocalVariable(name: "b", scope: !171, file: !21, line: 113, type: !9)
!171 = distinct !DILexicalBlock(scope: !169, file: !21, line: 113, column: 20)
!172 = !DILocalVariable(name: "c", scope: !173, file: !21, line: 113, type: !9)
!173 = distinct !DILexicalBlock(scope: !174, file: !21, line: 113, column: 45)
!174 = distinct !DILexicalBlock(scope: !171, file: !21, line: 113, column: 20)
!175 = !DILocalVariable(name: "xy", scope: !176, file: !21, line: 113, type: !9)
!176 = distinct !DILexicalBlock(scope: !177, file: !21, line: 113, column: 70)
!177 = distinct !DILexicalBlock(scope: !173, file: !21, line: 113, column: 45)
!178 = !DILocalVariable(name: "t", scope: !179, file: !21, line: 119, type: !9)
!179 = distinct !DILexicalBlock(scope: !118, file: !21, line: 119, column: 1)
!180 = !DILocalVariable(name: "j", scope: !181, file: !21, line: 119, type: !9)
!181 = distinct !DILexicalBlock(scope: !179, file: !21, line: 119, column: 20)
!182 = !DILocalVariable(name: "c", scope: !118, file: !21, line: 121, type: !183)
!183 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !184, line: 4, baseType: !185)
!184 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !184, line: 4, size: 512, elements: !186)
!186 = !{!187, !188, !189, !190, !191, !192, !193, !194}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !185, file: !184, line: 4, baseType: !13, size: 64)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 64)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 128)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 192)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 256)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 320)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 384)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !185, file: !184, line: 4, baseType: !13, size: 64, offset: 448)
!195 = !DILocalVariable(name: "j", scope: !196, file: !21, line: 122, type: !9)
!196 = distinct !DILexicalBlock(scope: !118, file: !21, line: 122, column: 1)
!197 = !DILocalVariable(name: "j", scope: !198, file: !21, line: 123, type: !9)
!198 = distinct !DILexicalBlock(scope: !118, file: !21, line: 123, column: 1)
!199 = !DILocalVariable(name: "j", scope: !200, file: !21, line: 124, type: !9)
!200 = distinct !DILexicalBlock(scope: !118, file: !21, line: 124, column: 1)
!201 = !DILocalVariable(name: "j", scope: !202, file: !21, line: 125, type: !9)
!202 = distinct !DILexicalBlock(scope: !118, file: !21, line: 125, column: 1)
!203 = !DILocalVariable(name: "j", scope: !204, file: !21, line: 126, type: !9)
!204 = distinct !DILexicalBlock(scope: !118, file: !21, line: 126, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !21, line: 127, type: !9)
!206 = distinct !DILexicalBlock(scope: !118, file: !21, line: 127, column: 1)
!207 = !DILocalVariable(name: "j", scope: !208, file: !21, line: 128, type: !9)
!208 = distinct !DILexicalBlock(scope: !118, file: !21, line: 128, column: 1)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 129, type: !9)
!210 = distinct !DILexicalBlock(scope: !118, file: !21, line: 129, column: 1)
!211 = !DILocalVariable(name: "at", scope: !118, file: !21, line: 130, type: !9)
!212 = !DILocalVariable(name: "j", scope: !213, file: !21, line: 130, type: !9)
!213 = distinct !DILexicalBlock(scope: !118, file: !21, line: 130, column: 17)
!214 = !DILocalVariable(name: "p", scope: !215, file: !21, line: 130, type: !9)
!215 = distinct !DILexicalBlock(scope: !216, file: !21, line: 130, column: 46)
!216 = distinct !DILexicalBlock(scope: !213, file: !21, line: 130, column: 17)
!217 = !DILocalVariable(name: "j", scope: !218, file: !21, line: 130, type: !9)
!218 = distinct !DILexicalBlock(scope: !118, file: !21, line: 130, column: 147)
!219 = !DILocation(line: 94, column: 28, scope: !118)
!220 = !{!221, !221, i64 0}
!221 = !{!"int", !222, i64 0}
!222 = !{!"omnipotent char", !223, i64 0}
!223 = !{!"Simple C/C++ TBAA"}
!224 = !DILocation(line: 94, column: 53, scope: !118)
!225 = !DILocation(line: 94, column: 52, scope: !118)
!226 = !DILocation(line: 94, column: 75, scope: !118)
!227 = !DILocation(line: 94, column: 94, scope: !118)
!228 = !DILocation(line: 94, column: 121, scope: !118)
!229 = !DILocation(line: 0, scope: !123)
!230 = !DILocation(line: 94, column: 128, scope: !123)
!231 = !DILocalVariable(name: "event", arg: 1, scope: !232, file: !184, line: 12, type: !9)
!232 = distinct !DISubprogram(name: "measure_begin", scope: !184, file: !184, line: 12, type: !233, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !235)
!233 = !DISubroutineType(types: !234)
!234 = !{null, !9}
!235 = !{!231}
!236 = !DILocation(line: 0, scope: !232, inlinedAt: !237)
!237 = distinct !DILocation(line: 94, column: 172, scope: !118)
!238 = !DILocation(line: 13, column: 3, scope: !232, inlinedAt: !237)
!239 = !{i64 2147538237}
!240 = !DILocation(line: 13, column: 32, scope: !232, inlinedAt: !237)
!241 = !{i64 2147538324}
!242 = !DILocation(line: 14, column: 3, scope: !232, inlinedAt: !237)
!243 = !{i64 2147538417}
!244 = !DILocation(line: 14, column: 22, scope: !232, inlinedAt: !237)
!245 = !{i64 2147538494}
!246 = !DILocation(line: 14, column: 41, scope: !232, inlinedAt: !237)
!247 = !{i64 2147538571}
!248 = !DILocation(line: 14, column: 60, scope: !232, inlinedAt: !237)
!249 = !{i64 2147538648}
!250 = !DILocation(line: 14, column: 79, scope: !232, inlinedAt: !237)
!251 = !{i64 2147538725}
!252 = !DILocation(line: 14, column: 98, scope: !232, inlinedAt: !237)
!253 = !{i64 2147538802}
!254 = !DILocation(line: 15, column: 12, scope: !232, inlinedAt: !237)
!255 = !DILocation(line: 15, column: 15, scope: !232, inlinedAt: !237)
!256 = !{i64 2147538938}
!257 = !DILocation(line: 0, scope: !125)
!258 = !DILocation(line: 0, scope: !127)
!259 = !DILocation(line: 96, column: 20, scope: !127)
!260 = !DILocation(line: 94, column: 160, scope: !261)
!261 = distinct !DILexicalBlock(scope: !123, file: !21, line: 94, column: 128)
!262 = !DILocation(line: 94, column: 154, scope: !261)
!263 = !DILocation(line: 94, column: 159, scope: !261)
!264 = !DILocation(line: 94, column: 151, scope: !261)
!265 = !DILocation(line: 94, column: 146, scope: !261)
!266 = distinct !{!266, !230, !267, !268}
!267 = !DILocation(line: 94, column: 170, scope: !123)
!268 = !{!"llvm.loop.mustprogress"}
!269 = !DILocation(line: 98, column: 5, scope: !118)
!270 = !DILocation(line: 0, scope: !129)
!271 = !DILocation(line: 99, column: 20, scope: !129)
!272 = !DILocation(line: 0, scope: !131)
!273 = !DILocation(line: 0, scope: !133)
!274 = !DILocation(line: 99, column: 149, scope: !275)
!275 = distinct !DILexicalBlock(scope: !133, file: !21, line: 99, column: 99)
!276 = !DILocation(line: 100, column: 1, scope: !118)
!277 = !DILocation(line: 0, scope: !136)
!278 = !DILocation(line: 0, scope: !138)
!279 = !DILocation(line: 101, column: 20, scope: !138)
!280 = !DILocation(line: 96, column: 54, scope: !281)
!281 = distinct !DILexicalBlock(scope: !282, file: !21, line: 96, column: 46)
!282 = distinct !DILexicalBlock(scope: !127, file: !21, line: 96, column: 20)
!283 = !DILocation(line: 96, column: 47, scope: !281)
!284 = !DILocation(line: 96, column: 53, scope: !281)
!285 = !DILocation(line: 96, column: 43, scope: !282)
!286 = !DILocation(line: 96, column: 38, scope: !282)
!287 = distinct !{!287, !259, !288, !268}
!288 = !DILocation(line: 96, column: 60, scope: !127)
!289 = !DILocation(line: 101, column: 61, scope: !290)
!290 = distinct !DILexicalBlock(scope: !138, file: !21, line: 101, column: 20)
!291 = !DILocation(line: 101, column: 57, scope: !290)
!292 = !DILocation(line: 101, column: 47, scope: !290)
!293 = !DILocation(line: 101, column: 55, scope: !290)
!294 = !DILocation(line: 101, column: 44, scope: !290)
!295 = !DILocation(line: 101, column: 38, scope: !290)
!296 = distinct !{!296, !279, !297, !268}
!297 = !DILocation(line: 101, column: 63, scope: !138)
!298 = !DILocation(line: 0, scope: !142)
!299 = !DILocation(line: 102, column: 82, scope: !300)
!300 = distinct !DILexicalBlock(scope: !142, file: !21, line: 102, column: 20)
!301 = !DILocalVariable(name: "acc", arg: 1, scope: !302, file: !303, line: 21, type: !17)
!302 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !303, file: !303, line: 21, type: !304, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !306)
!303 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!304 = !DISubroutineType(types: !305)
!305 = !{!17, !17, !13, !13, !17, !17, !17}
!306 = !{!301, !307, !308, !309, !310, !311, !312, !313, !314, !315}
!307 = !DILocalVariable(name: "num", arg: 2, scope: !302, file: !303, line: 21, type: !13)
!308 = !DILocalVariable(name: "den", arg: 3, scope: !302, file: !303, line: 21, type: !13)
!309 = !DILocalVariable(name: "zero", arg: 4, scope: !302, file: !303, line: 21, type: !17)
!310 = !DILocalVariable(name: "low", arg: 5, scope: !302, file: !303, line: 21, type: !17)
!311 = !DILocalVariable(name: "high", arg: 6, scope: !302, file: !303, line: 21, type: !17)
!312 = !DILocalVariable(name: "magnitude", scope: !302, file: !303, line: 22, type: !13)
!313 = !DILocalVariable(name: "product", scope: !302, file: !303, line: 23, type: !13)
!314 = !DILocalVariable(name: "q", scope: !302, file: !303, line: 23, type: !13)
!315 = !DILocalVariable(name: "rem", scope: !302, file: !303, line: 23, type: !13)
!316 = !DILocation(line: 0, scope: !302, inlinedAt: !317)
!317 = distinct !DILocation(line: 102, column: 63, scope: !300)
!318 = !DILocation(line: 22, column: 24, scope: !302, inlinedAt: !317)
!319 = !DILocation(line: 22, column: 21, scope: !302, inlinedAt: !317)
!320 = !DILocation(line: 23, column: 42, scope: !302, inlinedAt: !317)
!321 = !DILocation(line: 23, column: 58, scope: !302, inlinedAt: !317)
!322 = !DILocation(line: 24, column: 12, scope: !323, inlinedAt: !317)
!323 = distinct !DILexicalBlock(scope: !302, file: !303, line: 24, column: 5)
!324 = !DILocation(line: 24, column: 24, scope: !323, inlinedAt: !317)
!325 = !DILocation(line: 24, column: 34, scope: !323, inlinedAt: !317)
!326 = !DILocation(line: 25, column: 8, scope: !327, inlinedAt: !317)
!327 = distinct !DILexicalBlock(scope: !302, file: !303, line: 25, column: 5)
!328 = !DILocation(line: 25, column: 16, scope: !329, inlinedAt: !317)
!329 = distinct !DILexicalBlock(scope: !330, file: !303, line: 25, column: 15)
!330 = distinct !DILexicalBlock(scope: !327, file: !303, line: 25, column: 11)
!331 = !DILocation(line: 25, column: 70, scope: !330, inlinedAt: !317)
!332 = !DILocation(line: 25, column: 69, scope: !330, inlinedAt: !317)
!333 = !DILocation(line: 25, column: 58, scope: !330, inlinedAt: !317)
!334 = !DILocation(line: 26, column: 6, scope: !335, inlinedAt: !317)
!335 = distinct !DILexicalBlock(scope: !302, file: !303, line: 26, column: 5)
!336 = !DILocation(line: 102, column: 47, scope: !300)
!337 = !DILocation(line: 102, column: 62, scope: !300)
!338 = !DILocation(line: 102, column: 44, scope: !300)
!339 = !DILocation(line: 102, column: 38, scope: !300)
!340 = !DILocation(line: 102, column: 20, scope: !142)
!341 = distinct !{!341, !340, !342, !268}
!342 = !DILocation(line: 102, column: 111, scope: !142)
!343 = !DILocalVariable(name: "i", scope: !344, file: !21, line: 92, type: !9)
!344 = distinct !DILexicalBlock(scope: !345, file: !21, line: 92, column: 105)
!345 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !346, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !350)
!346 = !DISubroutineType(types: !347)
!347 = !{null, !348, !349, !9, !17, !17}
!348 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !95, size: 32)
!349 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!350 = !{!351, !352, !353, !354, !355, !356, !343}
!351 = !DILocalVariable(name: "a", arg: 1, scope: !345, file: !21, line: 92, type: !348)
!352 = !DILocalVariable(name: "b", arg: 2, scope: !345, file: !21, line: 92, type: !349)
!353 = !DILocalVariable(name: "size", arg: 3, scope: !345, file: !21, line: 92, type: !9)
!354 = !DILocalVariable(name: "low", arg: 4, scope: !345, file: !21, line: 92, type: !17)
!355 = !DILocalVariable(name: "high", arg: 5, scope: !345, file: !21, line: 92, type: !17)
!356 = !DILocalVariable(name: "tm", scope: !345, file: !21, line: 92, type: !9)
!357 = !DILocation(line: 0, scope: !344, inlinedAt: !358)
!358 = distinct !DILocation(line: 106, column: 1, scope: !118)
!359 = !DILocation(line: 92, column: 138, scope: !360, inlinedAt: !358)
!360 = distinct !DILexicalBlock(scope: !344, file: !21, line: 92, column: 105)
!361 = !DILocation(line: 92, column: 133, scope: !360, inlinedAt: !358)
!362 = !DILocation(line: 92, column: 137, scope: !360, inlinedAt: !358)
!363 = !DILocation(line: 92, column: 130, scope: !360, inlinedAt: !358)
!364 = !DILocation(line: 92, column: 123, scope: !360, inlinedAt: !358)
!365 = !DILocation(line: 92, column: 105, scope: !344, inlinedAt: !358)
!366 = distinct !{!366, !365, !367, !268}
!367 = !DILocation(line: 92, column: 169, scope: !344, inlinedAt: !358)
!368 = !DILocation(line: 108, column: 5, scope: !118)
!369 = !DILocation(line: 0, scope: !154)
!370 = !DILocation(line: 109, column: 20, scope: !154)
!371 = !DILocation(line: 0, scope: !156)
!372 = !DILocation(line: 0, scope: !158)
!373 = !DILocation(line: 109, column: 150, scope: !374)
!374 = distinct !DILexicalBlock(scope: !158, file: !21, line: 109, column: 99)
!375 = !DILocation(line: 110, column: 1, scope: !118)
!376 = !DILocation(line: 0, scope: !161)
!377 = !DILocation(line: 0, scope: !163)
!378 = !DILocation(line: 111, column: 20, scope: !163)
!379 = !DILocation(line: 0, scope: !151)
!380 = !DILocation(line: 103, column: 140, scope: !381)
!381 = distinct !DILexicalBlock(scope: !151, file: !21, line: 103, column: 70)
!382 = !DILocation(line: 103, column: 142, scope: !381)
!383 = !DILocation(line: 103, column: 118, scope: !381)
!384 = !DILocation(line: 103, column: 113, scope: !381)
!385 = !DILocation(line: 103, column: 99, scope: !381)
!386 = !DILocation(line: 103, column: 117, scope: !381)
!387 = !DILocation(line: 103, column: 96, scope: !381)
!388 = !DILocation(line: 103, column: 90, scope: !381)
!389 = !DILocation(line: 103, column: 70, scope: !151)
!390 = distinct !{!390, !389, !391, !268}
!391 = !DILocation(line: 103, column: 144, scope: !151)
!392 = !DILocation(line: 111, column: 61, scope: !393)
!393 = distinct !DILexicalBlock(scope: !163, file: !21, line: 111, column: 20)
!394 = !DILocation(line: 111, column: 57, scope: !393)
!395 = !DILocation(line: 111, column: 47, scope: !393)
!396 = !DILocation(line: 111, column: 55, scope: !393)
!397 = !DILocation(line: 111, column: 44, scope: !393)
!398 = !DILocation(line: 111, column: 38, scope: !393)
!399 = distinct !{!399, !378, !400, !268}
!400 = !DILocation(line: 111, column: 63, scope: !163)
!401 = !DILocation(line: 0, scope: !167)
!402 = !DILocation(line: 112, column: 82, scope: !403)
!403 = distinct !DILexicalBlock(scope: !167, file: !21, line: 112, column: 20)
!404 = !DILocation(line: 0, scope: !302, inlinedAt: !405)
!405 = distinct !DILocation(line: 112, column: 63, scope: !403)
!406 = !DILocation(line: 22, column: 24, scope: !302, inlinedAt: !405)
!407 = !DILocation(line: 22, column: 21, scope: !302, inlinedAt: !405)
!408 = !DILocation(line: 23, column: 42, scope: !302, inlinedAt: !405)
!409 = !DILocation(line: 23, column: 58, scope: !302, inlinedAt: !405)
!410 = !DILocation(line: 24, column: 12, scope: !323, inlinedAt: !405)
!411 = !DILocation(line: 24, column: 24, scope: !323, inlinedAt: !405)
!412 = !DILocation(line: 24, column: 34, scope: !323, inlinedAt: !405)
!413 = !DILocation(line: 25, column: 8, scope: !327, inlinedAt: !405)
!414 = !DILocation(line: 25, column: 16, scope: !329, inlinedAt: !405)
!415 = !DILocation(line: 25, column: 70, scope: !330, inlinedAt: !405)
!416 = !DILocation(line: 25, column: 69, scope: !330, inlinedAt: !405)
!417 = !DILocation(line: 25, column: 58, scope: !330, inlinedAt: !405)
!418 = !DILocation(line: 26, column: 6, scope: !335, inlinedAt: !405)
!419 = !DILocation(line: 112, column: 47, scope: !403)
!420 = !DILocation(line: 112, column: 62, scope: !403)
!421 = !DILocation(line: 112, column: 44, scope: !403)
!422 = !DILocation(line: 112, column: 38, scope: !403)
!423 = !DILocation(line: 112, column: 20, scope: !167)
!424 = distinct !{!424, !423, !425, !268}
!425 = !DILocation(line: 112, column: 111, scope: !167)
!426 = !DILocation(line: 0, scope: !344, inlinedAt: !427)
!427 = distinct !DILocation(line: 116, column: 1, scope: !118)
!428 = !DILocation(line: 92, column: 138, scope: !360, inlinedAt: !427)
!429 = !DILocation(line: 92, column: 133, scope: !360, inlinedAt: !427)
!430 = !DILocation(line: 92, column: 137, scope: !360, inlinedAt: !427)
!431 = !DILocation(line: 92, column: 130, scope: !360, inlinedAt: !427)
!432 = !DILocation(line: 92, column: 123, scope: !360, inlinedAt: !427)
!433 = !DILocation(line: 92, column: 105, scope: !344, inlinedAt: !427)
!434 = distinct !{!434, !433, !435, !268}
!435 = !DILocation(line: 92, column: 169, scope: !344, inlinedAt: !427)
!436 = !DILocation(line: 118, column: 5, scope: !118)
!437 = !DILocation(line: 0, scope: !179)
!438 = !DILocation(line: 0, scope: !181)
!439 = !DILocation(line: 119, column: 20, scope: !181)
!440 = !DILocation(line: 0, scope: !176)
!441 = !DILocation(line: 113, column: 140, scope: !442)
!442 = distinct !DILexicalBlock(scope: !176, file: !21, line: 113, column: 70)
!443 = !DILocation(line: 113, column: 142, scope: !442)
!444 = !DILocation(line: 113, column: 118, scope: !442)
!445 = !DILocation(line: 113, column: 113, scope: !442)
!446 = !DILocation(line: 113, column: 99, scope: !442)
!447 = !DILocation(line: 113, column: 117, scope: !442)
!448 = !DILocation(line: 113, column: 96, scope: !442)
!449 = !DILocation(line: 113, column: 90, scope: !442)
!450 = !DILocation(line: 113, column: 70, scope: !176)
!451 = distinct !{!451, !450, !452, !268}
!452 = !DILocation(line: 113, column: 144, scope: !176)
!453 = !DILocalVariable(name: "c", scope: !454, file: !184, line: 18, type: !183)
!454 = distinct !DISubprogram(name: "measure_end", scope: !184, file: !184, line: 17, type: !455, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !457)
!455 = !DISubroutineType(types: !456)
!456 = !{!183}
!457 = !{!453, !458, !459}
!458 = !DILocalVariable(name: "lo", scope: !454, file: !184, line: 18, type: !7)
!459 = !DILocalVariable(name: "hi", scope: !454, file: !184, line: 18, type: !7)
!460 = !DILocation(line: 0, scope: !454, inlinedAt: !461)
!461 = distinct !DILocation(line: 121, column: 15, scope: !118)
!462 = !DILocation(line: 18, column: 32, scope: !454, inlinedAt: !461)
!463 = !{!464}
!464 = distinct !{!464, !465, !"measure_end: %agg.result"}
!465 = distinct !{!465, !"measure_end"}
!466 = !{i64 2147539015}
!467 = !DILocation(line: 18, column: 70, scope: !454, inlinedAt: !461)
!468 = !DILocation(line: 20, column: 3, scope: !454, inlinedAt: !461)
!469 = !{i64 2147539240}
!470 = !{i64 2147539304}
!471 = !DILocation(line: 0, scope: !118)
!472 = !DILocation(line: 20, column: 28, scope: !454, inlinedAt: !461)
!473 = !{i64 2147539453}
!474 = !{i64 2147539517}
!475 = !DILocation(line: 20, column: 59, scope: !454, inlinedAt: !461)
!476 = !{i64 2147539657}
!477 = !{i64 2147539721}
!478 = !DILocation(line: 23, column: 3, scope: !454, inlinedAt: !461)
!479 = !DILocation(line: 23, column: 19, scope: !454, inlinedAt: !461)
!480 = !DILocation(line: 23, column: 35, scope: !454, inlinedAt: !461)
!481 = !DILocation(line: 23, column: 52, scope: !454, inlinedAt: !461)
!482 = !DILocation(line: 23, column: 68, scope: !454, inlinedAt: !461)
!483 = !DILocation(line: 0, scope: !196)
!484 = !DILocation(line: 122, column: 1, scope: !196)
!485 = !DILocation(line: 119, column: 55, scope: !486)
!486 = distinct !DILexicalBlock(scope: !487, file: !21, line: 119, column: 47)
!487 = distinct !DILexicalBlock(scope: !181, file: !21, line: 119, column: 20)
!488 = !DILocation(line: 119, column: 48, scope: !486)
!489 = !DILocation(line: 119, column: 54, scope: !486)
!490 = !DILocation(line: 119, column: 44, scope: !487)
!491 = !DILocation(line: 119, column: 38, scope: !487)
!492 = distinct !{!492, !439, !493, !268}
!493 = !DILocation(line: 119, column: 62, scope: !181)
!494 = !DILocation(line: 122, column: 53, scope: !495)
!495 = distinct !DILexicalBlock(scope: !196, file: !21, line: 122, column: 1)
!496 = !DILocation(line: 122, column: 39, scope: !495)
!497 = !DILocation(line: 122, column: 27, scope: !495)
!498 = !DILocation(line: 122, column: 42, scope: !495)
!499 = !DILocation(line: 122, column: 24, scope: !495)
!500 = !DILocation(line: 122, column: 19, scope: !495)
!501 = distinct !{!501, !484, !502, !268}
!502 = !DILocation(line: 122, column: 58, scope: !196)
!503 = !DILocation(line: 0, scope: !198)
!504 = !DILocation(line: 123, column: 54, scope: !505)
!505 = distinct !DILexicalBlock(scope: !198, file: !21, line: 123, column: 1)
!506 = !DILocation(line: 123, column: 40, scope: !505)
!507 = !DILocation(line: 123, column: 28, scope: !505)
!508 = !DILocation(line: 123, column: 43, scope: !505)
!509 = !DILocation(line: 123, column: 25, scope: !505)
!510 = !DILocation(line: 123, column: 19, scope: !505)
!511 = !DILocation(line: 123, column: 1, scope: !198)
!512 = distinct !{!512, !511, !513, !268}
!513 = !DILocation(line: 123, column: 61, scope: !198)
!514 = !DILocation(line: 0, scope: !200)
!515 = !DILocation(line: 124, column: 55, scope: !516)
!516 = distinct !DILexicalBlock(scope: !200, file: !21, line: 124, column: 1)
!517 = !DILocation(line: 124, column: 41, scope: !516)
!518 = !DILocation(line: 124, column: 28, scope: !516)
!519 = !DILocation(line: 124, column: 44, scope: !516)
!520 = !DILocation(line: 124, column: 25, scope: !516)
!521 = !DILocation(line: 124, column: 19, scope: !516)
!522 = !DILocation(line: 124, column: 1, scope: !200)
!523 = distinct !{!523, !522, !524, !268}
!524 = !DILocation(line: 124, column: 60, scope: !200)
!525 = !DILocation(line: 0, scope: !202)
!526 = !DILocation(line: 125, column: 55, scope: !527)
!527 = distinct !DILexicalBlock(scope: !202, file: !21, line: 125, column: 1)
!528 = !DILocation(line: 125, column: 41, scope: !527)
!529 = !DILocation(line: 125, column: 28, scope: !527)
!530 = !DILocation(line: 125, column: 44, scope: !527)
!531 = !DILocation(line: 125, column: 25, scope: !527)
!532 = !DILocation(line: 125, column: 19, scope: !527)
!533 = !DILocation(line: 125, column: 1, scope: !202)
!534 = distinct !{!534, !533, !535, !268}
!535 = !DILocation(line: 125, column: 60, scope: !202)
!536 = !DILocation(line: 0, scope: !204)
!537 = !DILocation(line: 126, column: 55, scope: !538)
!538 = distinct !DILexicalBlock(scope: !204, file: !21, line: 126, column: 1)
!539 = !DILocation(line: 126, column: 41, scope: !538)
!540 = !DILocation(line: 126, column: 28, scope: !538)
!541 = !DILocation(line: 126, column: 44, scope: !538)
!542 = !DILocation(line: 126, column: 25, scope: !538)
!543 = !DILocation(line: 126, column: 19, scope: !538)
!544 = !DILocation(line: 126, column: 1, scope: !204)
!545 = distinct !{!545, !544, !546, !268}
!546 = !DILocation(line: 126, column: 62, scope: !204)
!547 = !DILocation(line: 0, scope: !206)
!548 = !DILocation(line: 127, column: 55, scope: !549)
!549 = distinct !DILexicalBlock(scope: !206, file: !21, line: 127, column: 1)
!550 = !DILocation(line: 127, column: 41, scope: !549)
!551 = !DILocation(line: 127, column: 28, scope: !549)
!552 = !DILocation(line: 127, column: 44, scope: !549)
!553 = !DILocation(line: 127, column: 25, scope: !549)
!554 = !DILocation(line: 127, column: 19, scope: !549)
!555 = !DILocation(line: 127, column: 1, scope: !206)
!556 = distinct !{!556, !555, !557, !268}
!557 = !DILocation(line: 127, column: 60, scope: !206)
!558 = !DILocation(line: 0, scope: !208)
!559 = !DILocation(line: 128, column: 55, scope: !560)
!560 = distinct !DILexicalBlock(scope: !208, file: !21, line: 128, column: 1)
!561 = !DILocation(line: 128, column: 41, scope: !560)
!562 = !DILocation(line: 128, column: 28, scope: !560)
!563 = !DILocation(line: 128, column: 44, scope: !560)
!564 = !DILocation(line: 128, column: 25, scope: !560)
!565 = !DILocation(line: 128, column: 19, scope: !560)
!566 = !DILocation(line: 128, column: 1, scope: !208)
!567 = distinct !{!567, !566, !568, !268}
!568 = !DILocation(line: 128, column: 60, scope: !208)
!569 = !DILocation(line: 0, scope: !210)
!570 = !DILocation(line: 129, column: 55, scope: !571)
!571 = distinct !DILexicalBlock(scope: !210, file: !21, line: 129, column: 1)
!572 = !DILocation(line: 129, column: 41, scope: !571)
!573 = !DILocation(line: 129, column: 28, scope: !571)
!574 = !DILocation(line: 129, column: 44, scope: !571)
!575 = !DILocation(line: 129, column: 25, scope: !571)
!576 = !DILocation(line: 129, column: 19, scope: !571)
!577 = !DILocation(line: 129, column: 1, scope: !210)
!578 = distinct !{!578, !577, !579, !268}
!579 = !DILocation(line: 129, column: 60, scope: !210)
!580 = !DILocation(line: 0, scope: !213)
!581 = !DILocation(line: 0, scope: !215)
!582 = !DILocation(line: 130, column: 92, scope: !583)
!583 = distinct !DILexicalBlock(scope: !584, file: !21, line: 130, column: 76)
!584 = distinct !DILexicalBlock(scope: !215, file: !21, line: 130, column: 46)
!585 = !DILocation(line: 130, column: 126, scope: !583)
!586 = !DILocation(line: 0, scope: !218)
!587 = !DILocation(line: 130, column: 192, scope: !588)
!588 = distinct !DILexicalBlock(scope: !589, file: !21, line: 130, column: 176)
!589 = distinct !DILexicalBlock(scope: !218, file: !21, line: 130, column: 147)
!590 = !DILocation(line: 130, column: 222, scope: !588)
!591 = !DILocation(line: 130, column: 251, scope: !118)
!592 = !DILocation(line: 130, column: 276, scope: !118)
!593 = !DILocation(line: 130, column: 305, scope: !118)
!594 = !DILocation(line: 130, column: 336, scope: !118)
!595 = !DILocation(line: 130, column: 372, scope: !118)
!596 = !DILocation(line: 130, column: 371, scope: !118)
!597 = !DILocation(line: 130, column: 406, scope: !118)
!598 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !599, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !601)
!599 = !DISubroutineType(cc: DW_CC_nocall, types: !600)
!600 = !{null, !348, !349, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!601 = !{!602, !603, !604, !605, !606, !607, !608, !609, !610, !611, !612, !613, !614, !615, !616, !617, !618, !619, !621, !624, !627, !630, !633, !636, !639, !640}
!602 = !DILocalVariable(name: "x", arg: 1, scope: !598, file: !21, line: 57, type: !348)
!603 = !DILocalVariable(name: "col", arg: 2, scope: !598, file: !21, line: 57, type: !349)
!604 = !DILocalVariable(name: "batch", arg: 3, scope: !598, file: !21, line: 57, type: !9)
!605 = !DILocalVariable(name: "channels", arg: 4, scope: !598, file: !21, line: 57, type: !9)
!606 = !DILocalVariable(name: "h", arg: 5, scope: !598, file: !21, line: 57, type: !9)
!607 = !DILocalVariable(name: "w", arg: 6, scope: !598, file: !21, line: 57, type: !9)
!608 = !DILocalVariable(name: "oh", arg: 7, scope: !598, file: !21, line: 57, type: !9)
!609 = !DILocalVariable(name: "ow", arg: 8, scope: !598, file: !21, line: 57, type: !9)
!610 = !DILocalVariable(name: "kh", arg: 9, scope: !598, file: !21, line: 57, type: !9)
!611 = !DILocalVariable(name: "kw", arg: 10, scope: !598, file: !21, line: 57, type: !9)
!612 = !DILocalVariable(name: "sh", arg: 11, scope: !598, file: !21, line: 57, type: !9)
!613 = !DILocalVariable(name: "sw", arg: 12, scope: !598, file: !21, line: 57, type: !9)
!614 = !DILocalVariable(name: "dh", arg: 13, scope: !598, file: !21, line: 57, type: !9)
!615 = !DILocalVariable(name: "dw", arg: 14, scope: !598, file: !21, line: 57, type: !9)
!616 = !DILocalVariable(name: "pt", arg: 15, scope: !598, file: !21, line: 57, type: !11)
!617 = !DILocalVariable(name: "pl", arg: 16, scope: !598, file: !21, line: 57, type: !11)
!618 = !DILocalVariable(name: "zero", arg: 17, scope: !598, file: !21, line: 57, type: !17)
!619 = !DILocalVariable(name: "b", scope: !620, file: !21, line: 58, type: !9)
!620 = distinct !DILexicalBlock(scope: !598, file: !21, line: 58, column: 2)
!621 = !DILocalVariable(name: "y", scope: !622, file: !21, line: 58, type: !9)
!622 = distinct !DILexicalBlock(scope: !623, file: !21, line: 58, column: 31)
!623 = distinct !DILexicalBlock(scope: !620, file: !21, line: 58, column: 2)
!624 = !DILocalVariable(name: "xx", scope: !625, file: !21, line: 58, type: !9)
!625 = distinct !DILexicalBlock(scope: !626, file: !21, line: 58, column: 57)
!626 = distinct !DILexicalBlock(scope: !622, file: !21, line: 58, column: 31)
!627 = !DILocalVariable(name: "c", scope: !628, file: !21, line: 58, type: !9)
!628 = distinct !DILexicalBlock(scope: !629, file: !21, line: 58, column: 86)
!629 = distinct !DILexicalBlock(scope: !625, file: !21, line: 58, column: 57)
!630 = !DILocalVariable(name: "ry", scope: !631, file: !21, line: 58, type: !9)
!631 = distinct !DILexicalBlock(scope: !632, file: !21, line: 58, column: 118)
!632 = distinct !DILexicalBlock(scope: !628, file: !21, line: 58, column: 86)
!633 = !DILocalVariable(name: "rx", scope: !634, file: !21, line: 58, type: !9)
!634 = distinct !DILexicalBlock(scope: !635, file: !21, line: 58, column: 147)
!635 = distinct !DILexicalBlock(scope: !631, file: !21, line: 58, column: 118)
!636 = !DILocalVariable(name: "iy", scope: !637, file: !21, line: 59, type: !11)
!637 = distinct !DILexicalBlock(scope: !638, file: !21, line: 58, column: 176)
!638 = distinct !DILexicalBlock(scope: !634, file: !21, line: 58, column: 147)
!639 = !DILocalVariable(name: "ix", scope: !637, file: !21, line: 59, type: !11)
!640 = !DILocalVariable(name: "at", scope: !637, file: !21, line: 60, type: !9)
!641 = !DILocation(line: 0, scope: !598)
!642 = !DILocation(line: 0, scope: !620)
!643 = !DILocation(line: 0, scope: !622)
!644 = !DILocation(line: 58, column: 31, scope: !622)
!645 = !DILocation(line: 0, scope: !625)
!646 = !DILocation(line: 58, column: 57, scope: !625)
!647 = !DILocation(line: 63, column: 1, scope: !598)
!648 = !DILocation(line: 0, scope: !628)
!649 = !DILocation(line: 58, column: 86, scope: !628)
!650 = !DILocation(line: 58, column: 49, scope: !626)
!651 = distinct !{!651, !644, !652, !268}
!652 = !DILocation(line: 62, column: 2, scope: !622)
!653 = !DILocation(line: 58, column: 118, scope: !631)
!654 = !DILocation(line: 0, scope: !631)
!655 = !DILocation(line: 0, scope: !634)
!656 = !DILocation(line: 0, scope: !637)
!657 = !DILocation(line: 61, column: 15, scope: !637)
!658 = !DILocation(line: 58, column: 77, scope: !629)
!659 = distinct !{!659, !646, !660, !268}
!660 = !DILocation(line: 62, column: 2, scope: !625)
!661 = !DILocation(line: 61, column: 55, scope: !637)
!662 = !DILocation(line: 61, column: 9, scope: !637)
!663 = !DILocation(line: 61, column: 2, scope: !637)
!664 = !DILocation(line: 61, column: 10, scope: !637)
!665 = !DILocation(line: 58, column: 115, scope: !632)
!666 = !DILocation(line: 58, column: 104, scope: !632)
!667 = distinct !{!667, !649, !668, !268}
!668 = !DILocation(line: 62, column: 2, scope: !628)
!669 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !670, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !672)
!670 = !DISubroutineType(cc: DW_CC_nocall, types: !671)
!671 = !{null, !348, !348, !349, !9, !9, !9, !9}
!672 = !{!673, !674, !675, !676, !677, !678, !679, !680, !681, !683, !686, !687, !688, !689, !691, !694, !697, !700, !701, !702, !703, !704, !706, !707, !709, !712, !715, !717, !720, !723, !725, !728, !730, !733, !734, !736, !739, !740, !741, !743, !746, !749, !751, !754, !755}
!673 = !DILocalVariable(name: "a", arg: 1, scope: !669, file: !21, line: 70, type: !348)
!674 = !DILocalVariable(name: "b", arg: 2, scope: !669, file: !21, line: 70, type: !348)
!675 = !DILocalVariable(name: "out", arg: 3, scope: !669, file: !21, line: 70, type: !349)
!676 = !DILocalVariable(name: "m", arg: 4, scope: !669, file: !21, line: 70, type: !9)
!677 = !DILocalVariable(name: "n", arg: 5, scope: !669, file: !21, line: 70, type: !9)
!678 = !DILocalVariable(name: "k", arg: 6, scope: !669, file: !21, line: 70, type: !9)
!679 = !DILocalVariable(name: "bits", arg: 7, scope: !669, file: !21, line: 70, type: !9)
!680 = !DILocalVariable(name: "tm", scope: !669, file: !21, line: 71, type: !9)
!681 = !DILocalVariable(name: "i", scope: !682, file: !21, line: 71, type: !9)
!682 = distinct !DILexicalBlock(scope: !669, file: !21, line: 71, column: 21)
!683 = !DILocalVariable(name: "r", scope: !684, file: !21, line: 73, type: !5)
!684 = distinct !DILexicalBlock(scope: !685, file: !21, line: 73, column: 13)
!685 = distinct !DILexicalBlock(scope: !669, file: !21, line: 73, column: 5)
!686 = !DILocalVariable(name: "aa", scope: !684, file: !21, line: 73, type: !5)
!687 = !DILocalVariable(name: "bb", scope: !684, file: !21, line: 73, type: !5)
!688 = !DILocalVariable(name: "cc", scope: !684, file: !21, line: 73, type: !5)
!689 = !DILocalVariable(name: "i", scope: !690, file: !21, line: 74, type: !9)
!690 = distinct !DILexicalBlock(scope: !684, file: !21, line: 74, column: 2)
!691 = !DILocalVariable(name: "j", scope: !692, file: !21, line: 74, type: !9)
!692 = distinct !DILexicalBlock(scope: !693, file: !21, line: 74, column: 28)
!693 = distinct !DILexicalBlock(scope: !690, file: !21, line: 74, column: 2)
!694 = !DILocalVariable(name: "ks", scope: !695, file: !21, line: 74, type: !9)
!695 = distinct !DILexicalBlock(scope: !696, file: !21, line: 74, column: 54)
!696 = distinct !DILexicalBlock(scope: !692, file: !21, line: 74, column: 28)
!697 = !DILocalVariable(name: "nr", scope: !698, file: !21, line: 75, type: !9)
!698 = distinct !DILexicalBlock(scope: !699, file: !21, line: 74, column: 85)
!699 = distinct !DILexicalBlock(scope: !695, file: !21, line: 74, column: 54)
!700 = !DILocalVariable(name: "nc", scope: !698, file: !21, line: 75, type: !9)
!701 = !DILocalVariable(name: "nk", scope: !698, file: !21, line: 75, type: !9)
!702 = !DILocalVariable(name: "lanes", scope: !698, file: !21, line: 75, type: !9)
!703 = !DILocalVariable(name: "words", scope: !698, file: !21, line: 75, type: !9)
!704 = !DILocalVariable(name: "pa", scope: !698, file: !21, line: 76, type: !705)
!705 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !28)
!706 = !DILocalVariable(name: "pb", scope: !698, file: !21, line: 76, type: !705)
!707 = !DILocalVariable(name: "x", scope: !708, file: !21, line: 77, type: !9)
!708 = distinct !DILexicalBlock(scope: !698, file: !21, line: 77, column: 2)
!709 = !DILocalVariable(name: "t", scope: !710, file: !21, line: 77, type: !9)
!710 = distinct !DILexicalBlock(scope: !711, file: !21, line: 77, column: 28)
!711 = distinct !DILexicalBlock(scope: !708, file: !21, line: 77, column: 2)
!712 = !DILocalVariable(name: "c", scope: !713, file: !21, line: 77, type: !9)
!713 = distinct !DILexicalBlock(scope: !714, file: !21, line: 77, column: 57)
!714 = distinct !DILexicalBlock(scope: !710, file: !21, line: 77, column: 28)
!715 = !DILocalVariable(name: "x", scope: !716, file: !21, line: 78, type: !9)
!716 = distinct !DILexicalBlock(scope: !698, file: !21, line: 78, column: 2)
!717 = !DILocalVariable(name: "t", scope: !718, file: !21, line: 78, type: !9)
!718 = distinct !DILexicalBlock(scope: !719, file: !21, line: 78, column: 28)
!719 = distinct !DILexicalBlock(scope: !716, file: !21, line: 78, column: 2)
!720 = !DILocalVariable(name: "c", scope: !721, file: !21, line: 78, type: !9)
!721 = distinct !DILexicalBlock(scope: !722, file: !21, line: 78, column: 57)
!722 = distinct !DILexicalBlock(scope: !718, file: !21, line: 78, column: 28)
!723 = !DILocalVariable(name: "x", scope: !724, file: !21, line: 79, type: !9)
!724 = distinct !DILexicalBlock(scope: !698, file: !21, line: 79, column: 27)
!725 = !DILocalVariable(name: "t", scope: !726, file: !21, line: 79, type: !9)
!726 = distinct !DILexicalBlock(scope: !727, file: !21, line: 79, column: 53)
!727 = distinct !DILexicalBlock(scope: !724, file: !21, line: 79, column: 27)
!728 = !DILocalVariable(name: "x", scope: !729, file: !21, line: 79, type: !9)
!729 = distinct !DILexicalBlock(scope: !698, file: !21, line: 79, column: 104)
!730 = !DILocalVariable(name: "t", scope: !731, file: !21, line: 79, type: !9)
!731 = distinct !DILexicalBlock(scope: !732, file: !21, line: 79, column: 130)
!732 = distinct !DILexicalBlock(scope: !729, file: !21, line: 79, column: 104)
!733 = !DILocalVariable(name: "timeout", scope: !698, file: !21, line: 80, type: !9)
!734 = !DILocalVariable(name: "x", scope: !735, file: !21, line: 81, type: !9)
!735 = distinct !DILexicalBlock(scope: !698, file: !21, line: 81, column: 12)
!736 = !DILocalVariable(name: "y", scope: !737, file: !21, line: 81, type: !9)
!737 = distinct !DILexicalBlock(scope: !738, file: !21, line: 81, column: 38)
!738 = distinct !DILexicalBlock(scope: !735, file: !21, line: 81, column: 12)
!739 = !DILocalVariable(name: "w", scope: !669, file: !21, line: 84, type: !9)
!740 = !DILocalVariable(name: "lanes", scope: !669, file: !21, line: 88, type: !9)
!741 = !DILocalVariable(name: "i", scope: !742, file: !21, line: 88, type: !9)
!742 = distinct !DILexicalBlock(scope: !669, file: !21, line: 88, column: 22)
!743 = !DILocalVariable(name: "j", scope: !744, file: !21, line: 88, type: !9)
!744 = distinct !DILexicalBlock(scope: !745, file: !21, line: 88, column: 47)
!745 = distinct !DILexicalBlock(scope: !742, file: !21, line: 88, column: 22)
!746 = !DILocalVariable(name: "acc", scope: !747, file: !21, line: 88, type: !7)
!747 = distinct !DILexicalBlock(scope: !748, file: !21, line: 88, column: 72)
!748 = distinct !DILexicalBlock(scope: !744, file: !21, line: 88, column: 47)
!749 = !DILocalVariable(name: "t", scope: !750, file: !21, line: 89, type: !9)
!750 = distinct !DILexicalBlock(scope: !747, file: !21, line: 89, column: 2)
!751 = !DILocalVariable(name: "count", scope: !752, file: !21, line: 89, type: !9)
!752 = distinct !DILexicalBlock(scope: !753, file: !21, line: 89, column: 32)
!753 = distinct !DILexicalBlock(scope: !750, file: !21, line: 89, column: 2)
!754 = !DILocalVariable(name: "x", scope: !752, file: !21, line: 89, type: !9)
!755 = !DILocalVariable(name: "y", scope: !752, file: !21, line: 89, type: !9)
!756 = distinct !DIAssignID()
!757 = distinct !DIAssignID()
!758 = distinct !DIAssignID()
!759 = !DILocation(line: 0, scope: !698)
!760 = distinct !DIAssignID()
!761 = !DILocation(line: 0, scope: !669)
!762 = !DILocation(line: 0, scope: !682)
!763 = !DILocation(line: 71, column: 21, scope: !682)
!764 = !DILocation(line: 0, scope: !690)
!765 = !DILocation(line: 74, column: 2, scope: !690)
!766 = !DILocation(line: 71, column: 48, scope: !767)
!767 = distinct !DILexicalBlock(scope: !682, file: !21, line: 71, column: 21)
!768 = !DILocation(line: 71, column: 54, scope: !767)
!769 = !DILocation(line: 71, column: 45, scope: !767)
!770 = !DILocation(line: 71, column: 39, scope: !767)
!771 = distinct !{!771, !763, !772, !268}
!772 = !DILocation(line: 71, column: 55, scope: !682)
!773 = !DILocation(line: 0, scope: !692)
!774 = !DILocation(line: 0, scope: !695)
!775 = !DILocation(line: 76, column: 2, scope: !698)
!776 = !DILocation(line: 0, scope: !708)
!777 = !DILocation(line: 77, column: 2, scope: !708)
!778 = !DILocation(line: 0, scope: !710)
!779 = !DILocation(line: 77, column: 28, scope: !710)
!780 = !DILocation(line: 77, column: 25, scope: !711)
!781 = !DILocation(line: 77, column: 20, scope: !711)
!782 = distinct !{!782, !777, !783, !268}
!783 = !DILocation(line: 77, column: 148, scope: !708)
!784 = !DILocation(line: 77, column: 73, scope: !713)
!785 = !DILocation(line: 77, column: 71, scope: !713)
!786 = !DILocation(line: 0, scope: !713)
!787 = !DILocation(line: 77, column: 84, scope: !788)
!788 = distinct !DILexicalBlock(scope: !713, file: !21, line: 77, column: 83)
!789 = !DILocalVariable(name: "b", scope: !790, file: !21, line: 51, type: !804)
!790 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !791, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !793)
!791 = !DISubroutineType(types: !792)
!792 = !{!9, !348, !9, !9, !9, !9}
!793 = !{!794, !795, !796, !797, !798, !789, !799, !801, !802}
!794 = !DILocalVariable(name: "a", arg: 1, scope: !790, file: !21, line: 50, type: !348)
!795 = !DILocalVariable(name: "stride", arg: 2, scope: !790, file: !21, line: 50, type: !9)
!796 = !DILocalVariable(name: "k", arg: 3, scope: !790, file: !21, line: 50, type: !9)
!797 = !DILocalVariable(name: "count", arg: 4, scope: !790, file: !21, line: 50, type: !9)
!798 = !DILocalVariable(name: "bits", arg: 5, scope: !790, file: !21, line: 50, type: !9)
!799 = !DILocalVariable(name: "t", scope: !800, file: !21, line: 51, type: !9)
!800 = distinct !DILexicalBlock(scope: !790, file: !21, line: 51, column: 20)
!801 = !DILocalVariable(name: "out", scope: !790, file: !21, line: 55, type: !9)
!802 = !DILocalVariable(name: "t", scope: !803, file: !21, line: 55, type: !9)
!803 = distinct !DILexicalBlock(scope: !790, file: !21, line: 55, column: 40)
!804 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !805)
!805 = !{!806}
!806 = !DISubrange(count: 4)
!807 = !DILocation(line: 0, scope: !790, inlinedAt: !808)
!808 = distinct !DILocation(line: 77, column: 110, scope: !713)
!809 = !DILocation(line: 51, column: 2, scope: !790, inlinedAt: !808)
!810 = !DILocation(line: 51, column: 11, scope: !790, inlinedAt: !808)
!811 = distinct !DIAssignID()
!812 = !DILocation(line: 0, scope: !800, inlinedAt: !808)
!813 = !DILocation(line: 51, column: 38, scope: !814, inlinedAt: !808)
!814 = distinct !DILexicalBlock(scope: !800, file: !21, line: 51, column: 20)
!815 = !DILocation(line: 51, column: 20, scope: !800, inlinedAt: !808)
!816 = !DILocation(line: 55, column: 78, scope: !817, inlinedAt: !808)
!817 = distinct !DILexicalBlock(scope: !803, file: !21, line: 55, column: 40)
!818 = !DILocation(line: 55, column: 40, scope: !803, inlinedAt: !808)
!819 = !DILocation(line: 51, column: 68, scope: !814, inlinedAt: !808)
!820 = !DILocation(line: 51, column: 83, scope: !814, inlinedAt: !808)
!821 = !DILocation(line: 51, column: 92, scope: !814, inlinedAt: !808)
!822 = !DILocation(line: 51, column: 88, scope: !814, inlinedAt: !808)
!823 = !DILocation(line: 51, column: 52, scope: !814, inlinedAt: !808)
!824 = !DILocation(line: 51, column: 49, scope: !814, inlinedAt: !808)
!825 = !DILocation(line: 51, column: 55, scope: !814, inlinedAt: !808)
!826 = !DILocation(line: 51, column: 46, scope: !814, inlinedAt: !808)
!827 = distinct !{!827, !815, !828, !268}
!828 = !DILocation(line: 51, column: 98, scope: !800, inlinedAt: !808)
!829 = !DILocation(line: 0, scope: !803, inlinedAt: !808)
!830 = !DILocation(line: 55, column: 96, scope: !817, inlinedAt: !808)
!831 = !DILocation(line: 55, column: 112, scope: !817, inlinedAt: !808)
!832 = !DILocation(line: 55, column: 74, scope: !817, inlinedAt: !808)
!833 = !DILocation(line: 56, column: 1, scope: !790, inlinedAt: !808)
!834 = !DILocation(line: 77, column: 106, scope: !713)
!835 = !DILocation(line: 77, column: 99, scope: !713)
!836 = !DILocation(line: 77, column: 109, scope: !713)
!837 = !DILocation(line: 77, column: 54, scope: !714)
!838 = !DILocation(line: 77, column: 46, scope: !714)
!839 = distinct !{!839, !779, !840, !268}
!840 = !DILocation(line: 77, column: 148, scope: !710)
!841 = !DILocation(line: 0, scope: !718)
!842 = !DILocation(line: 78, column: 73, scope: !721)
!843 = !DILocation(line: 78, column: 71, scope: !721)
!844 = !DILocation(line: 0, scope: !721)
!845 = !DILocation(line: 78, column: 84, scope: !846)
!846 = distinct !DILexicalBlock(scope: !721, file: !21, line: 78, column: 83)
!847 = !DILocation(line: 0, scope: !790, inlinedAt: !848)
!848 = distinct !DILocation(line: 78, column: 110, scope: !721)
!849 = !DILocation(line: 51, column: 2, scope: !790, inlinedAt: !848)
!850 = !DILocation(line: 51, column: 11, scope: !790, inlinedAt: !848)
!851 = distinct !DIAssignID()
!852 = !DILocation(line: 0, scope: !800, inlinedAt: !848)
!853 = !DILocation(line: 51, column: 38, scope: !814, inlinedAt: !848)
!854 = !DILocation(line: 51, column: 20, scope: !800, inlinedAt: !848)
!855 = !DILocation(line: 51, column: 72, scope: !814, inlinedAt: !848)
!856 = !DILocation(line: 51, column: 68, scope: !814, inlinedAt: !848)
!857 = !DILocation(line: 51, column: 83, scope: !814, inlinedAt: !848)
!858 = !DILocation(line: 51, column: 92, scope: !814, inlinedAt: !848)
!859 = !DILocation(line: 51, column: 88, scope: !814, inlinedAt: !848)
!860 = !DILocation(line: 51, column: 52, scope: !814, inlinedAt: !848)
!861 = !DILocation(line: 51, column: 49, scope: !814, inlinedAt: !848)
!862 = !DILocation(line: 51, column: 55, scope: !814, inlinedAt: !848)
!863 = !DILocation(line: 51, column: 46, scope: !814, inlinedAt: !848)
!864 = distinct !{!864, !854, !865, !268}
!865 = !DILocation(line: 51, column: 98, scope: !800, inlinedAt: !848)
!866 = !DILocation(line: 55, column: 78, scope: !817, inlinedAt: !848)
!867 = !DILocation(line: 55, column: 40, scope: !803, inlinedAt: !848)
!868 = !DILocation(line: 0, scope: !803, inlinedAt: !848)
!869 = !DILocation(line: 55, column: 96, scope: !817, inlinedAt: !848)
!870 = !DILocation(line: 55, column: 112, scope: !817, inlinedAt: !848)
!871 = !DILocation(line: 55, column: 74, scope: !817, inlinedAt: !848)
!872 = !DILocation(line: 56, column: 1, scope: !790, inlinedAt: !848)
!873 = !DILocation(line: 78, column: 106, scope: !721)
!874 = !DILocation(line: 78, column: 99, scope: !721)
!875 = !DILocation(line: 78, column: 109, scope: !721)
!876 = !DILocation(line: 78, column: 54, scope: !722)
!877 = !DILocation(line: 78, column: 46, scope: !722)
!878 = !DILocation(line: 78, column: 28, scope: !718)
!879 = distinct !{!879, !878, !880, !268}
!880 = !DILocation(line: 78, column: 144, scope: !718)
!881 = !DILocation(line: 0, scope: !726)
!882 = !DILocation(line: 79, column: 100, scope: !883)
!883 = distinct !DILexicalBlock(scope: !726, file: !21, line: 79, column: 53)
!884 = !DILocation(line: 79, column: 93, scope: !883)
!885 = !DILocation(line: 79, column: 82, scope: !883)
!886 = !DILocation(line: 79, column: 92, scope: !883)
!887 = !DILocation(line: 79, column: 79, scope: !883)
!888 = !DILocation(line: 79, column: 71, scope: !883)
!889 = !DILocation(line: 79, column: 53, scope: !726)
!890 = distinct !{!890, !889, !891, !268}
!891 = !DILocation(line: 79, column: 102, scope: !726)
!892 = !DILocation(line: 0, scope: !731)
!893 = !DILocation(line: 79, column: 177, scope: !894)
!894 = distinct !DILexicalBlock(scope: !731, file: !21, line: 79, column: 130)
!895 = !DILocation(line: 79, column: 170, scope: !894)
!896 = !DILocation(line: 79, column: 159, scope: !894)
!897 = !DILocation(line: 79, column: 169, scope: !894)
!898 = !DILocation(line: 79, column: 156, scope: !894)
!899 = !DILocation(line: 79, column: 148, scope: !894)
!900 = !DILocation(line: 79, column: 130, scope: !731)
!901 = distinct !{!901, !900, !902, !268}
!902 = !DILocation(line: 79, column: 179, scope: !731)
!903 = !DILocation(line: 0, scope: !729)
!904 = !DILocation(line: 80, column: 16, scope: !698)
!905 = !DILocation(line: 80, column: 33, scope: !698)
!906 = !DILocation(line: 80, column: 41, scope: !698)
!907 = !DILocation(line: 80, column: 49, scope: !698)
!908 = !DILocation(line: 80, column: 57, scope: !698)
!909 = !DILocation(line: 80, column: 85, scope: !698)
!910 = !DILocation(line: 80, scope: !698)
!911 = !DILocation(line: 80, column: 93, scope: !698)
!912 = !DILocation(line: 80, column: 97, scope: !698)
!913 = !DILocation(line: 80, column: 100, scope: !698)
!914 = distinct !{!914, !909, !915, !268}
!915 = !DILocation(line: 80, column: 113, scope: !698)
!916 = !DILocation(line: 80, column: 125, scope: !917)
!917 = distinct !DILexicalBlock(scope: !698, file: !21, line: 80, column: 117)
!918 = !DILocation(line: 80, column: 127, scope: !917)
!919 = !DILocation(line: 80, column: 131, scope: !917)
!920 = !DILocation(line: 0, scope: !735)
!921 = !DILocation(line: 0, scope: !737)
!922 = !DILocation(line: 81, column: 91, scope: !923)
!923 = distinct !DILexicalBlock(scope: !737, file: !21, line: 81, column: 38)
!924 = !DILocation(line: 81, column: 108, scope: !923)
!925 = !DILocation(line: 81, column: 107, scope: !923)
!926 = !DILocation(line: 81, column: 80, scope: !923)
!927 = !DILocation(line: 82, column: 2, scope: !699)
!928 = !DILocation(line: 74, column: 24, scope: !693)
!929 = !DILocation(line: 74, column: 20, scope: !693)
!930 = distinct !{!930, !765, !931, !268}
!931 = !DILocation(line: 82, column: 2, scope: !690)
!932 = !DILocation(line: 80, column: 147, scope: !933)
!933 = distinct !DILexicalBlock(scope: !917, file: !21, line: 80, column: 135)
!934 = !DILocation(line: 91, column: 1, scope: !669)
