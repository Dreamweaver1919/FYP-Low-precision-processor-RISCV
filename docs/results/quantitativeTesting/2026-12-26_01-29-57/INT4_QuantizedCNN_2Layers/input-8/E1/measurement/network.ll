; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-8\E1\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E1\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@t9_input = internal global [64 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4, i32 -7, i32 7, i32 3, i32 4, i32 -3, i32 -6, i32 -7, i32 -5, i32 -7, i32 3, i32 -7, i32 -8, i32 0, i32 0, i32 6, i32 4, i32 5, i32 3, i32 -5, i32 1, i32 -1, i32 -4, i32 2, i32 -5, i32 -1, i32 -8, i32 -4, i32 -8], align 4, !dbg !87
@t9 = internal unnamed_addr global [64 x i32] zeroinitializer, align 4, !dbg !18
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69
@t11 = internal global [64 x i32] zeroinitializer, align 4, !dbg !29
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
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !71

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !117 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !218, !tbaa !219
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !223, !tbaa !219
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !224, !tbaa !219
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !225, !tbaa !219
  store volatile i32 1089, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !226, !tbaa !219
  store i32 1089, ptr @eval_signature_count, align 4, !dbg !227, !tbaa !219
    #dbg_value(i32 0, !121, !DIExpression(), !228)
  br label %for.body, !dbg !229

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !230, !DIExpression(), !235)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !237, !srcloc !238
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #7, !dbg !239, !srcloc !240
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #7, !dbg !241, !srcloc !242
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #7, !dbg !243, !srcloc !244
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #7, !dbg !245, !srcloc !246
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #7, !dbg !247, !srcloc !248
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #7, !dbg !249, !srcloc !250
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #7, !dbg !251, !srcloc !252
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !253, !tbaa !219
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #7, !dbg !254, !srcloc !255
    #dbg_value(i32 0, !123, !DIExpression(), !256)
    #dbg_value(i32 0, !125, !DIExpression(), !257)
  br label %for.body7, !dbg !258

for.body:                                         ; preds = %entry, %for.body
  %j.0470 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0470, !121, !DIExpression(), !228)
  %arrayidx = getelementptr inbounds nuw [64 x i32], ptr @t9_input, i32 0, i32 %j.0470, !dbg !259
  %1 = load volatile i32, ptr %arrayidx, align 4, !dbg !259, !tbaa !219
  %arrayidx1 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j.0470, !dbg !261
  store i32 %1, ptr %arrayidx1, align 4, !dbg !262, !tbaa !219
  %inc = add nuw nsw i32 %j.0470, 1, !dbg !263
    #dbg_value(i32 %inc, !121, !DIExpression(), !228)
  %exitcond.not = icmp eq i32 %inc, 64, !dbg !264
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !229, !llvm.loop !265

for.cond.cleanup6:                                ; preds = %for.body7
  store i32 1, ptr @node, align 4, !dbg !268, !tbaa !219
    #dbg_value(i32 0, !127, !DIExpression(), !269)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #8, !dbg !270
    #dbg_value(i32 0, !129, !DIExpression(), !271)
    #dbg_value(i32 0, !129, !DIExpression(), !271)
    #dbg_value(i32 0, !131, !DIExpression(), !272)
    #dbg_value(i32 0, !131, !DIExpression(), !272)
  store i32 7, ptr @convweights_1, align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 1, !131, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 2, !131, !DIExpression(), !272)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 3, !131, !DIExpression(), !272)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 4, !131, !DIExpression(), !272)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 5, !131, !DIExpression(), !272)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 6, !131, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 7, !131, !DIExpression(), !272)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 8, !131, !DIExpression(), !272)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 9, !131, !DIExpression(), !272)
    #dbg_value(i32 1, !129, !DIExpression(), !271)
    #dbg_value(i32 0, !131, !DIExpression(), !272)
    #dbg_value(i32 0, !131, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 1, !131, !DIExpression(), !272)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 2, !131, !DIExpression(), !272)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 3, !131, !DIExpression(), !272)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 4, !131, !DIExpression(), !272)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 5, !131, !DIExpression(), !272)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 6, !131, !DIExpression(), !272)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 7, !131, !DIExpression(), !272)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 8, !131, !DIExpression(), !272)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !273, !tbaa !219
    #dbg_value(i32 9, !131, !DIExpression(), !272)
    #dbg_value(i32 2, !129, !DIExpression(), !271)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #8, !dbg !275
    #dbg_value(i32 0, !134, !DIExpression(), !276)
    #dbg_value(i32 0, !136, !DIExpression(), !277)
  br label %for.body41, !dbg !278

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0471 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0471, !125, !DIExpression(), !257)
  %arrayidx8 = getelementptr inbounds nuw [64 x i32], ptr @t9, i32 0, i32 %j3.0471, !dbg !279
  %2 = load i32, ptr %arrayidx8, align 4, !dbg !279, !tbaa !219
  %arrayidx9 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j3.0471, !dbg !282
  store i32 %2, ptr %arrayidx9, align 4, !dbg !283, !tbaa !219
  %inc11 = add nuw nsw i32 %j3.0471, 1, !dbg !284
    #dbg_value(i32 %inc11, !125, !DIExpression(), !257)
  %exitcond499.not = icmp eq i32 %inc11, 64, !dbg !285
  br i1 %exitcond499.not, label %for.cond.cleanup6, label %for.body7, !dbg !258, !llvm.loop !286

for.body41:                                       ; preds = %for.cond.cleanup6, %for.body41
  %j37.0474 = phi i32 [ 0, %for.cond.cleanup6 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !136, !DIExpression(), !277)
  %rem = and i32 %j37.0474, 1, !dbg !288
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !290
  %3 = load i32, ptr %arrayidx42, align 4, !dbg !290, !tbaa !219
  %arrayidx43 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !291
  %4 = load i32, ptr %arrayidx43, align 4, !dbg !292, !tbaa !219
  %add44 = add nsw i32 %4, %3, !dbg !292
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !292, !tbaa !219
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !293
    #dbg_value(i32 %inc46, !136, !DIExpression(), !277)
  %exitcond503.not = icmp eq i32 %inc46, 128, !dbg !294
  br i1 %exitcond503.not, label %for.body54, label %for.body41, !dbg !278, !llvm.loop !295

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !140, !DIExpression(), !297)
  %arrayidx55 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !298
  %5 = load i32, ptr %arrayidx55, align 4, !dbg !298, !tbaa !219
    #dbg_value(i32 %5, !300, !DIExpression(), !315)
    #dbg_value(i64 1, !306, !DIExpression(), !315)
    #dbg_value(i64 2, !307, !DIExpression(), !315)
    #dbg_value(i32 0, !308, !DIExpression(), !315)
    #dbg_value(i32 -128, !309, !DIExpression(), !315)
    #dbg_value(i32 127, !310, !DIExpression(), !315)
  %cmp.i = icmp slt i32 %5, 0, !dbg !317
  %conv.i = sext i32 %5 to i64, !dbg !318
  %sub.i = sub nsw i64 0, %conv.i, !dbg !318
  %conv1.i = zext nneg i32 %5 to i64, !dbg !318
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !318
    #dbg_value(i64 %cond.i, !311, !DIExpression(), !315)
    #dbg_value(i64 %cond.i, !312, !DIExpression(), !315)
  %div53.i = lshr i64 %cond.i, 1, !dbg !319
    #dbg_value(i64 %div53.i, !313, !DIExpression(), !315)
    #dbg_value(i64 %cond.i, !314, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !315)
  %rem2.i = and i64 %cond.i, 1, !dbg !320
    #dbg_value(i64 %rem2.i, !314, !DIExpression(), !315)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !321
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !323
  %6 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %6, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !324
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !324
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !324
    #dbg_value(i64 %q.0.i, !313, !DIExpression(), !315)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !325

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !327
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !327

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !330
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !331
  br label %fyp_requantize_rne.exit, !dbg !332

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !333
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !333
  br label %fyp_requantize_rne.exit, !dbg !333

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !315
  %arrayidx57 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !335
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !336, !tbaa !219
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !337
    #dbg_value(i32 %inc59, !140, !DIExpression(), !297)
  %exitcond504.not = icmp eq i32 %inc59, 128, !dbg !338
  br i1 %exitcond504.not, label %for.body74, label %for.body54, !dbg !339, !llvm.loop !340

for.body.i:                                       ; preds = %for.body74.1, %for.body.i
  %i.019.i = phi i32 [ %inc.i436, %for.body.i ], [ 0, %for.body74.1 ]
    #dbg_value(i32 %i.019.i, !342, !DIExpression(), !356)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !358
  %7 = load i32, ptr %arrayidx.i, align 4, !dbg !358, !tbaa !219
  %8 = tail call i32 @llvm.smax.i32(i32 %7, i32 -8), !dbg !358
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %8, i32 7), !dbg !358
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !360
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !361, !tbaa !219
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !362
    #dbg_value(i32 %inc.i436, !342, !DIExpression(), !356)
  %exitcond.not.i = icmp eq i32 %inc.i436, 128, !dbg !363
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !364, !llvm.loop !365

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !367, !tbaa !219
    #dbg_value(i32 0, !152, !DIExpression(), !368)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #8, !dbg !369
    #dbg_value(i32 0, !154, !DIExpression(), !370)
    #dbg_value(i32 0, !154, !DIExpression(), !370)
    #dbg_value(i32 0, !156, !DIExpression(), !371)
    #dbg_value(i32 0, !156, !DIExpression(), !371)
  store i32 -2, ptr @convweights_3, align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 1, !156, !DIExpression(), !371)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 2, !156, !DIExpression(), !371)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 3, !156, !DIExpression(), !371)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 4, !156, !DIExpression(), !371)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 5, !156, !DIExpression(), !371)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 6, !156, !DIExpression(), !371)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 7, !156, !DIExpression(), !371)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 8, !156, !DIExpression(), !371)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 9, !156, !DIExpression(), !371)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 10, !156, !DIExpression(), !371)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 11, !156, !DIExpression(), !371)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 12, !156, !DIExpression(), !371)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 13, !156, !DIExpression(), !371)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 14, !156, !DIExpression(), !371)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 15, !156, !DIExpression(), !371)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 16, !156, !DIExpression(), !371)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 17, !156, !DIExpression(), !371)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 18, !156, !DIExpression(), !371)
    #dbg_value(i32 1, !154, !DIExpression(), !370)
    #dbg_value(i32 0, !156, !DIExpression(), !371)
    #dbg_value(i32 0, !156, !DIExpression(), !371)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 1, !156, !DIExpression(), !371)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 2, !156, !DIExpression(), !371)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 3, !156, !DIExpression(), !371)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 4, !156, !DIExpression(), !371)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 5, !156, !DIExpression(), !371)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 6, !156, !DIExpression(), !371)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 7, !156, !DIExpression(), !371)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 8, !156, !DIExpression(), !371)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 9, !156, !DIExpression(), !371)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 10, !156, !DIExpression(), !371)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 11, !156, !DIExpression(), !371)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 12, !156, !DIExpression(), !371)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 13, !156, !DIExpression(), !371)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 14, !156, !DIExpression(), !371)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 15, !156, !DIExpression(), !371)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 16, !156, !DIExpression(), !371)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 17, !156, !DIExpression(), !371)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !372, !tbaa !219
    #dbg_value(i32 18, !156, !DIExpression(), !371)
    #dbg_value(i32 2, !154, !DIExpression(), !370)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #8, !dbg !374
    #dbg_value(i32 0, !159, !DIExpression(), !375)
    #dbg_value(i32 0, !161, !DIExpression(), !376)
  br label %for.body128, !dbg !377

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0476.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0476.1, !149, !DIExpression(), !378)
  %mul77.1 = shl nuw nsw i32 %xy.0476.1, 1, !dbg !379
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !381
  %arrayidx79.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !382
  %9 = load i32, ptr %arrayidx79.1, align 4, !dbg !382, !tbaa !219
  %add83.1 = add nuw nsw i32 %xy.0476.1, 64, !dbg !383
  %arrayidx84.1 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !384
  store i32 %9, ptr %arrayidx84.1, align 4, !dbg !385, !tbaa !219
  %inc86.1 = add nuw nsw i32 %xy.0476.1, 1, !dbg !386
    #dbg_value(i32 %inc86.1, !149, !DIExpression(), !378)
  %exitcond505.1.not = icmp eq i32 %inc86.1, 64, !dbg !387
  br i1 %exitcond505.1.not, label %for.body.i, label %for.body74.1, !dbg !388, !llvm.loop !389

for.body74:                                       ; preds = %fyp_requantize_rne.exit, %for.body74
  %xy.0476 = phi i32 [ %inc86, %for.body74 ], [ 0, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %xy.0476, !149, !DIExpression(), !378)
  %mul77 = shl nuw nsw i32 %xy.0476, 1, !dbg !379
  %arrayidx79 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !382
  %10 = load i32, ptr %arrayidx79, align 4, !dbg !382, !tbaa !219
  %arrayidx84 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %xy.0476, !dbg !384
  store i32 %10, ptr %arrayidx84, align 4, !dbg !385, !tbaa !219
  %inc86 = add nuw nsw i32 %xy.0476, 1, !dbg !386
    #dbg_value(i32 %inc86, !149, !DIExpression(), !378)
  %exitcond505.not = icmp eq i32 %inc86, 64, !dbg !387
  br i1 %exitcond505.not, label %for.body74.1, label %for.body74, !dbg !388, !llvm.loop !389

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !161, !DIExpression(), !376)
  %rem129 = and i32 %j124.0480, 1, !dbg !391
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !393
  %11 = load i32, ptr %arrayidx130, align 4, !dbg !393, !tbaa !219
  %arrayidx131 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !394
  %12 = load i32, ptr %arrayidx131, align 4, !dbg !395, !tbaa !219
  %add132 = add nsw i32 %12, %11, !dbg !395
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !395, !tbaa !219
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !396
    #dbg_value(i32 %inc134, !161, !DIExpression(), !376)
  %exitcond509.not = icmp eq i32 %inc134, 128, !dbg !397
  br i1 %exitcond509.not, label %for.body142, label %for.body128, !dbg !377, !llvm.loop !398

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !165, !DIExpression(), !400)
  %arrayidx143 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !401
  %13 = load i32, ptr %arrayidx143, align 4, !dbg !401, !tbaa !219
    #dbg_value(i32 %13, !300, !DIExpression(), !403)
    #dbg_value(i64 1, !306, !DIExpression(), !403)
    #dbg_value(i64 2, !307, !DIExpression(), !403)
    #dbg_value(i32 0, !308, !DIExpression(), !403)
    #dbg_value(i32 -128, !309, !DIExpression(), !403)
    #dbg_value(i32 127, !310, !DIExpression(), !403)
  %cmp.i437 = icmp slt i32 %13, 0, !dbg !405
  %conv.i438 = sext i32 %13 to i64, !dbg !406
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !406
  %conv1.i440 = zext nneg i32 %13 to i64, !dbg !406
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !406
    #dbg_value(i64 %cond.i441, !311, !DIExpression(), !403)
    #dbg_value(i64 %cond.i441, !312, !DIExpression(), !403)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !407
    #dbg_value(i64 %div53.i442, !313, !DIExpression(), !403)
    #dbg_value(i64 %cond.i441, !314, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !403)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !408
    #dbg_value(i64 %rem2.i443, !314, !DIExpression(), !403)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !409
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !410
  %14 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %14, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !411
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !411
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !411
    #dbg_value(i64 %q.0.i449, !313, !DIExpression(), !403)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !412

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !413
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !413

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !414
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !415
  br label %fyp_requantize_rne.exit459, !dbg !416

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !417
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !417
  br label %fyp_requantize_rne.exit459, !dbg !417

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !403
  %arrayidx145 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !418
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !419, !tbaa !219
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !420
    #dbg_value(i32 %inc147, !165, !DIExpression(), !400)
  %exitcond510.not = icmp eq i32 %inc147, 128, !dbg !421
  br i1 %exitcond510.not, label %for.body165, label %for.body142, !dbg !422, !llvm.loop !423

for.body.i460:                                    ; preds = %for.body165.1, %for.body.i460
  %i.019.i461 = phi i32 [ %inc.i465, %for.body.i460 ], [ 0, %for.body165.1 ]
    #dbg_value(i32 %i.019.i461, !342, !DIExpression(), !425)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !427
  %15 = load i32, ptr %arrayidx.i462, align 4, !dbg !427, !tbaa !219
  %16 = tail call i32 @llvm.smax.i32(i32 %15, i32 -8), !dbg !427
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %16, i32 7), !dbg !427
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !428
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !429, !tbaa !219
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !430
    #dbg_value(i32 %inc.i465, !342, !DIExpression(), !425)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 128, !dbg !431
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !432, !llvm.loop !433

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !435, !tbaa !219
    #dbg_value(i32 0, !177, !DIExpression(), !436)
    #dbg_value(i32 0, !179, !DIExpression(), !437)
  br label %for.body195, !dbg !438

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0482.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0482.1, !174, !DIExpression(), !439)
  %mul168.1 = shl nuw nsw i32 %xy161.0482.1, 1, !dbg !440
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !442
  %arrayidx170.1 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !443
  %17 = load i32, ptr %arrayidx170.1, align 4, !dbg !443, !tbaa !219
  %add174.1 = add nuw nsw i32 %xy161.0482.1, 64, !dbg !444
  %arrayidx175.1 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !445
  store i32 %17, ptr %arrayidx175.1, align 4, !dbg !446, !tbaa !219
  %inc177.1 = add nuw nsw i32 %xy161.0482.1, 1, !dbg !447
    #dbg_value(i32 %inc177.1, !174, !DIExpression(), !439)
  %exitcond511.1.not = icmp eq i32 %inc177.1, 64, !dbg !448
  br i1 %exitcond511.1.not, label %for.body.i460, label %for.body165.1, !dbg !449, !llvm.loop !450

for.body165:                                      ; preds = %fyp_requantize_rne.exit459, %for.body165
  %xy161.0482 = phi i32 [ %inc177, %for.body165 ], [ 0, %fyp_requantize_rne.exit459 ]
    #dbg_value(i32 %xy161.0482, !174, !DIExpression(), !439)
  %mul168 = shl nuw nsw i32 %xy161.0482, 1, !dbg !440
  %arrayidx170 = getelementptr inbounds nuw [128 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !443
  %18 = load i32, ptr %arrayidx170, align 4, !dbg !443, !tbaa !219
  %arrayidx175 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %xy161.0482, !dbg !445
  store i32 %18, ptr %arrayidx175, align 4, !dbg !446, !tbaa !219
  %inc177 = add nuw nsw i32 %xy161.0482, 1, !dbg !447
    #dbg_value(i32 %inc177, !174, !DIExpression(), !439)
  %exitcond511.not = icmp eq i32 %inc177, 64, !dbg !448
  br i1 %exitcond511.not, label %for.body165.1, label %for.body165, !dbg !449, !llvm.loop !450

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !452, !DIExpression(DW_OP_deref), !459)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !461, !noalias !462, !srcloc !465
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !466, !tbaa !219, !noalias !462
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #7, !dbg !467, !noalias !462, !srcloc !468
    #dbg_value(i32 %19, !457, !DIExpression(), !459)
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #7, !dbg !467, !noalias !462, !srcloc !469
    #dbg_value(i32 %20, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !459)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !470)
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #7, !dbg !471, !noalias !462, !srcloc !472
    #dbg_value(i32 %21, !457, !DIExpression(), !459)
  %22 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #7, !dbg !471, !noalias !462, !srcloc !473
    #dbg_value(i32 %22, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !459)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !470)
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #7, !dbg !474, !noalias !462, !srcloc !475
    #dbg_value(i32 %23, !457, !DIExpression(), !459)
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #7, !dbg !474, !noalias !462, !srcloc !476
    #dbg_value(i32 %24, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !459)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !470)
  %25 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !477, !tbaa !219, !noalias !462
    #dbg_value(i32 %25, !457, !DIExpression(), !459)
  %26 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !477, !tbaa !219, !noalias !462
    #dbg_value(i32 %26, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !459)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !470)
  %27 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !478, !tbaa !219, !noalias !462
    #dbg_value(i32 %27, !457, !DIExpression(), !459)
  %28 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !478, !tbaa !219, !noalias !462
    #dbg_value(i32 %28, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !459)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !470)
  %29 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !479, !tbaa !219, !noalias !462
    #dbg_value(i32 %29, !457, !DIExpression(), !459)
  %30 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !479, !tbaa !219, !noalias !462
    #dbg_value(i32 %30, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !459)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !470)
  %31 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !480, !tbaa !219, !noalias !462
    #dbg_value(i32 %31, !457, !DIExpression(), !459)
  %32 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !480, !tbaa !219, !noalias !462
    #dbg_value(i32 %32, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !459)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !470)
  %33 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !481, !tbaa !219, !noalias !462
    #dbg_value(i32 %33, !457, !DIExpression(), !459)
  %34 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !481, !tbaa !219, !noalias !462
    #dbg_value(i32 %34, !458, !DIExpression(), !459)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !459)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !470)
    #dbg_value(i32 0, !194, !DIExpression(), !482)
  br label %for.body207, !dbg !483

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !179, !DIExpression(), !437)
  %arrayidx196 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !484
  %35 = load i32, ptr %arrayidx196, align 4, !dbg !484, !tbaa !219
  %arrayidx197 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !487
  store i32 %35, ptr %arrayidx197, align 4, !dbg !488, !tbaa !219
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !489
    #dbg_value(i32 %inc199, !179, !DIExpression(), !437)
  %exitcond512.not = icmp eq i32 %inc199, 128, !dbg !490
  br i1 %exitcond512.not, label %for.cond.cleanup194, label %for.body195, !dbg !438, !llvm.loop !491

for.body207:                                      ; preds = %for.cond.cleanup194, %for.body207
  %j203.0485 = phi i32 [ 0, %for.cond.cleanup194 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0485, !194, !DIExpression(), !482)
  %arrayidx208 = getelementptr inbounds nuw [64 x i32], ptr @t11, i32 0, i32 %j203.0485, !dbg !493
  %36 = load i32, ptr %arrayidx208, align 4, !dbg !493, !tbaa !219
  %add209 = add nuw nsw i32 %j203.0485, 16, !dbg !495
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !496
  store volatile i32 %36, ptr %arrayidx210, align 4, !dbg !497, !tbaa !219
  %inc212 = add nuw nsw i32 %j203.0485, 1, !dbg !498
    #dbg_value(i32 %inc212, !194, !DIExpression(), !482)
  %exitcond513.not = icmp eq i32 %inc212, 64, !dbg !499
  br i1 %exitcond513.not, label %for.body218, label %for.body207, !dbg !483, !llvm.loop !500

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0486, !196, !DIExpression(), !502)
  %arrayidx219 = getelementptr inbounds nuw [128 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !503
  %37 = load i32, ptr %arrayidx219, align 4, !dbg !503, !tbaa !219
  %add220 = add nuw nsw i32 %j214.0486, 80, !dbg !505
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !506
  store volatile i32 %37, ptr %arrayidx221, align 4, !dbg !507, !tbaa !219
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !508
    #dbg_value(i32 %inc223, !196, !DIExpression(), !502)
  %exitcond514.not = icmp eq i32 %inc223, 128, !dbg !509
  br i1 %exitcond514.not, label %for.body229, label %for.body218, !dbg !510, !llvm.loop !511

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !198, !DIExpression(), !513)
  %arrayidx230 = getelementptr inbounds nuw [128 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !514
  %38 = load i32, ptr %arrayidx230, align 4, !dbg !514, !tbaa !219
  %add231 = add nuw nsw i32 %j225.0487, 208, !dbg !516
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !517
  store volatile i32 %38, ptr %arrayidx232, align 4, !dbg !518, !tbaa !219
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !519
    #dbg_value(i32 %inc234, !198, !DIExpression(), !513)
  %exitcond515.not = icmp eq i32 %inc234, 128, !dbg !520
  br i1 %exitcond515.not, label %for.body240, label %for.body229, !dbg !521, !llvm.loop !522

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !200, !DIExpression(), !524)
  %arrayidx241 = getelementptr inbounds nuw [128 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !525
  %39 = load i32, ptr %arrayidx241, align 4, !dbg !525, !tbaa !219
  %add242 = add nuw nsw i32 %j236.0488, 336, !dbg !527
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !528
  store volatile i32 %39, ptr %arrayidx243, align 4, !dbg !529, !tbaa !219
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !530
    #dbg_value(i32 %inc245, !200, !DIExpression(), !524)
  %exitcond516.not = icmp eq i32 %inc245, 128, !dbg !531
  br i1 %exitcond516.not, label %for.body251, label %for.body240, !dbg !532, !llvm.loop !533

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !202, !DIExpression(), !535)
  %arrayidx252 = getelementptr inbounds nuw [128 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !536
  %40 = load i32, ptr %arrayidx252, align 4, !dbg !536, !tbaa !219
  %add253 = add nuw nsw i32 %j247.0489, 464, !dbg !538
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !539
  store volatile i32 %40, ptr %arrayidx254, align 4, !dbg !540, !tbaa !219
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !541
    #dbg_value(i32 %inc256, !202, !DIExpression(), !535)
  %exitcond517.not = icmp eq i32 %inc256, 128, !dbg !542
  br i1 %exitcond517.not, label %for.body262, label %for.body251, !dbg !543, !llvm.loop !544

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !204, !DIExpression(), !546)
  %arrayidx263 = getelementptr inbounds nuw [128 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !547
  %41 = load i32, ptr %arrayidx263, align 4, !dbg !547, !tbaa !219
  %add264 = add nuw nsw i32 %j258.0490, 592, !dbg !549
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !550
  store volatile i32 %41, ptr %arrayidx265, align 4, !dbg !551, !tbaa !219
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !552
    #dbg_value(i32 %inc267, !204, !DIExpression(), !546)
  %exitcond518.not = icmp eq i32 %inc267, 128, !dbg !553
  br i1 %exitcond518.not, label %for.body273, label %for.body262, !dbg !554, !llvm.loop !555

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !206, !DIExpression(), !557)
  %arrayidx274 = getelementptr inbounds nuw [128 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !558
  %42 = load i32, ptr %arrayidx274, align 4, !dbg !558, !tbaa !219
  %add275 = add nuw nsw i32 %j269.0491, 720, !dbg !560
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !561
  store volatile i32 %42, ptr %arrayidx276, align 4, !dbg !562, !tbaa !219
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !563
    #dbg_value(i32 %inc278, !206, !DIExpression(), !557)
  %exitcond519.not = icmp eq i32 %inc278, 128, !dbg !564
  br i1 %exitcond519.not, label %for.body284, label %for.body273, !dbg !565, !llvm.loop !566

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !208, !DIExpression(), !568)
  %arrayidx285 = getelementptr inbounds nuw [128 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !569
  %43 = load i32, ptr %arrayidx285, align 4, !dbg !569, !tbaa !219
  %add286 = add nuw nsw i32 %j280.0492, 848, !dbg !571
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !572
  store volatile i32 %43, ptr %arrayidx287, align 4, !dbg !573, !tbaa !219
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !574
    #dbg_value(i32 %inc289, !208, !DIExpression(), !568)
  %exitcond520.not = icmp eq i32 %inc289, 128, !dbg !575
  br i1 %exitcond520.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !576, !llvm.loop !577

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 976, !210, !DIExpression(), !470)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 976, !210, !DIExpression(), !470)
    #dbg_value(i32 977, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3904), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 978, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3908), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 1, !213, !DIExpression(), !580)
    #dbg_value(i32 979, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3912), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 980, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3916), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 2, !213, !DIExpression(), !580)
    #dbg_value(i32 981, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3920), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 982, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3924), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 3, !213, !DIExpression(), !580)
    #dbg_value(i32 983, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3928), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 984, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3932), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 4, !213, !DIExpression(), !580)
    #dbg_value(i32 985, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3936), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 986, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3940), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 5, !213, !DIExpression(), !580)
    #dbg_value(i32 987, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3944), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 988, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3948), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 6, !213, !DIExpression(), !580)
    #dbg_value(i32 989, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3952), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 990, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3956), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 7, !213, !DIExpression(), !580)
    #dbg_value(i32 991, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3960), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 992, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3964), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 8, !213, !DIExpression(), !580)
    #dbg_value(i32 1, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 992, !210, !DIExpression(), !470)
    #dbg_value(i32 993, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3968), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 994, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3972), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 1, !213, !DIExpression(), !580)
    #dbg_value(i32 995, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3976), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 996, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3980), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 2, !213, !DIExpression(), !580)
    #dbg_value(i32 997, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3984), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 998, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3988), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 3, !213, !DIExpression(), !580)
    #dbg_value(i32 999, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3992), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1000, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 3996), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 4, !213, !DIExpression(), !580)
    #dbg_value(i32 1001, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4000), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1002, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4004), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 5, !213, !DIExpression(), !580)
    #dbg_value(i32 1003, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4008), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1004, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4012), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 6, !213, !DIExpression(), !580)
    #dbg_value(i32 1005, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4016), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1006, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4020), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 7, !213, !DIExpression(), !580)
    #dbg_value(i32 1007, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4024), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1008, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4028), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 8, !213, !DIExpression(), !580)
    #dbg_value(i32 2, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 1008, !210, !DIExpression(), !470)
    #dbg_value(i32 1009, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4032), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1010, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4036), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 1, !213, !DIExpression(), !580)
    #dbg_value(i32 1011, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4040), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1012, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4044), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 2, !213, !DIExpression(), !580)
    #dbg_value(i32 1013, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4048), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1014, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4052), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 3, !213, !DIExpression(), !580)
    #dbg_value(i32 1015, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4056), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1016, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4060), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 4, !213, !DIExpression(), !580)
    #dbg_value(i32 1017, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4064), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1018, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4068), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 5, !213, !DIExpression(), !580)
    #dbg_value(i32 1019, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4072), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1020, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4076), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 6, !213, !DIExpression(), !580)
    #dbg_value(i32 1021, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4080), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1022, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4084), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 7, !213, !DIExpression(), !580)
    #dbg_value(i32 1023, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4088), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1024, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4092), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 8, !213, !DIExpression(), !580)
    #dbg_value(i32 3, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 1024, !210, !DIExpression(), !470)
    #dbg_value(i32 1025, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4096), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1026, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4100), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 1, !213, !DIExpression(), !580)
    #dbg_value(i32 1027, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4104), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1028, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4108), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 2, !213, !DIExpression(), !580)
    #dbg_value(i32 1029, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4112), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1030, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4116), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 3, !213, !DIExpression(), !580)
    #dbg_value(i32 1031, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4120), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1032, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4124), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 4, !213, !DIExpression(), !580)
    #dbg_value(i32 1033, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4128), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1034, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4132), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 5, !213, !DIExpression(), !580)
    #dbg_value(i32 1035, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4136), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1036, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4140), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 6, !213, !DIExpression(), !580)
    #dbg_value(i32 1037, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4144), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1038, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4148), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 7, !213, !DIExpression(), !580)
    #dbg_value(i32 1039, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4152), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1040, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4156), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 8, !213, !DIExpression(), !580)
    #dbg_value(i32 4, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 1040, !210, !DIExpression(), !470)
    #dbg_value(i32 1041, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4160), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1042, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4164), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 1, !213, !DIExpression(), !580)
    #dbg_value(i32 1043, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4168), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1044, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4172), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 2, !213, !DIExpression(), !580)
    #dbg_value(i32 1045, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4176), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1046, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4180), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 3, !213, !DIExpression(), !580)
    #dbg_value(i32 1047, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4184), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1048, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4188), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 4, !213, !DIExpression(), !580)
    #dbg_value(i32 1049, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4192), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1050, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4196), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 5, !213, !DIExpression(), !580)
    #dbg_value(i32 1051, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4200), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1052, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4204), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 6, !213, !DIExpression(), !580)
    #dbg_value(i32 1053, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4208), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1054, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4212), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 7, !213, !DIExpression(), !580)
    #dbg_value(i32 1055, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4216), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1056, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4220), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 8, !213, !DIExpression(), !580)
    #dbg_value(i32 5, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 0, !213, !DIExpression(), !580)
    #dbg_value(i32 1056, !210, !DIExpression(), !470)
    #dbg_value(i32 1057, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4224), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1058, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4228), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 1, !213, !DIExpression(), !580)
    #dbg_value(i32 1059, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4232), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1060, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4236), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 2, !213, !DIExpression(), !580)
    #dbg_value(i32 1061, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4240), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1062, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4244), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 3, !213, !DIExpression(), !580)
    #dbg_value(i32 1063, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4248), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1064, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4252), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 4, !213, !DIExpression(), !580)
    #dbg_value(i32 1065, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4256), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1066, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4260), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 5, !213, !DIExpression(), !580)
    #dbg_value(i32 1067, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4264), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1068, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4268), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 6, !213, !DIExpression(), !580)
    #dbg_value(i32 1069, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4272), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1070, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4276), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 7, !213, !DIExpression(), !580)
    #dbg_value(i32 1071, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4280), align 4, !dbg !581, !tbaa !219
    #dbg_value(i32 1072, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4284), align 4, !dbg !584, !tbaa !219
    #dbg_value(i32 8, !213, !DIExpression(), !580)
    #dbg_value(i32 6, !211, !DIExpression(), !579)
    #dbg_value(i32 0, !216, !DIExpression(), !585)
    #dbg_value(i32 1072, !210, !DIExpression(), !470)
    #dbg_value(i32 1073, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4288), align 4, !dbg !586, !tbaa !219
    #dbg_value(i32 1074, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4292), align 4, !dbg !589, !tbaa !219
    #dbg_value(i32 1, !216, !DIExpression(), !585)
    #dbg_value(i32 1075, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4296), align 4, !dbg !586, !tbaa !219
    #dbg_value(i32 1076, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4300), align 4, !dbg !589, !tbaa !219
    #dbg_value(i32 2, !216, !DIExpression(), !585)
    #dbg_value(i32 1077, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4304), align 4, !dbg !586, !tbaa !219
    #dbg_value(i32 1078, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4308), align 4, !dbg !589, !tbaa !219
    #dbg_value(i32 3, !216, !DIExpression(), !585)
    #dbg_value(i32 1079, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4312), align 4, !dbg !586, !tbaa !219
    #dbg_value(i32 1080, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4316), align 4, !dbg !589, !tbaa !219
    #dbg_value(i32 4, !216, !DIExpression(), !585)
    #dbg_value(i32 1081, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4320), align 4, !dbg !586, !tbaa !219
    #dbg_value(i32 1082, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4324), align 4, !dbg !589, !tbaa !219
    #dbg_value(i32 5, !216, !DIExpression(), !585)
    #dbg_value(i32 1083, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4328), align 4, !dbg !586, !tbaa !219
    #dbg_value(i32 1084, !210, !DIExpression(), !470)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4332), align 4, !dbg !589, !tbaa !219
    #dbg_value(i32 6, !216, !DIExpression(), !585)
    #dbg_value(!DIArgList(i64 0, i32 %21), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !470)
    #dbg_value(!DIArgList(i64 0, i32 %21), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !459)
    #dbg_value(!DIArgList(i64 0, i32 %19), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !470)
    #dbg_value(!DIArgList(i64 0, i32 %19), !452, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !459)
    #dbg_value(i32 1085, !210, !DIExpression(), !470)
  store volatile i32 %19, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4336), align 4, !dbg !590, !tbaa !219
    #dbg_value(i32 1086, !210, !DIExpression(), !470)
  store volatile i32 %20, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4340), align 4, !dbg !591, !tbaa !219
    #dbg_value(i32 1087, !210, !DIExpression(), !470)
  store volatile i32 %21, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4344), align 4, !dbg !592, !tbaa !219
    #dbg_value(i32 1088, !210, !DIExpression(), !470)
  store volatile i32 %22, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4348), align 4, !dbg !593, !tbaa !219
  %44 = load i32, ptr @graph_error, align 4, !dbg !594, !tbaa !219
  %tobool.not = icmp eq i32 %44, 0, !dbg !594
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !594
    #dbg_value(i32 1088, !210, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !470)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 4352), align 4, !dbg !595, !tbaa !219
  ret i32 1, !dbg !596
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !597 {
entry:
    #dbg_value(ptr %x, !601, !DIExpression(), !640)
    #dbg_value(ptr %col, !602, !DIExpression(), !640)
    #dbg_value(i32 1, !603, !DIExpression(), !640)
    #dbg_value(i32 %channels, !604, !DIExpression(), !640)
    #dbg_value(i32 8, !605, !DIExpression(), !640)
    #dbg_value(i32 8, !606, !DIExpression(), !640)
    #dbg_value(i32 8, !607, !DIExpression(), !640)
    #dbg_value(i32 8, !608, !DIExpression(), !640)
    #dbg_value(i32 3, !609, !DIExpression(), !640)
    #dbg_value(i32 3, !610, !DIExpression(), !640)
    #dbg_value(i32 1, !611, !DIExpression(), !640)
    #dbg_value(i32 1, !612, !DIExpression(), !640)
    #dbg_value(i32 1, !613, !DIExpression(), !640)
    #dbg_value(i32 1, !614, !DIExpression(), !640)
    #dbg_value(i32 1, !615, !DIExpression(), !640)
    #dbg_value(i32 1, !616, !DIExpression(), !640)
    #dbg_value(i32 0, !617, !DIExpression(), !640)
    #dbg_value(i32 poison, !618, !DIExpression(), !641)
    #dbg_value(i32 0, !620, !DIExpression(), !642)
  %invariant.gep103 = getelementptr i8, ptr %x, i32 -36
  br label %for.cond5.preheader, !dbg !643

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !620, !DIExpression(), !642)
  %mul28 = shl nuw nsw i32 %y.0107, 3
    #dbg_value(i32 0, !623, !DIExpression(), !644)
  %cmp37 = icmp ne i32 %y.0107, 0
  %.idx96 = shl nuw nsw i32 %y.0107, 5
  %add.1 = add nuw nsw i32 %y.0107, 1
  %.idx96.1 = shl nuw nsw i32 %add.1, 5
  %cmp40.2 = icmp samesign ult i32 %y.0107, 7
  %add.2 = shl i32 %y.0107, 5
  br label %for.cond9.preheader, !dbg !645

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !618, !DIExpression(), !641)
  ret void, !dbg !646

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !623, !DIExpression(), !644)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !626, !DIExpression(), !647)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 7
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 7
  %or.cond99.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !648

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
    #dbg_value(i32 %add.1, !620, !DIExpression(), !642)
  %exitcond123.not = icmp eq i32 %add.1, 8, !dbg !649
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !643, !llvm.loop !650

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !626, !DIExpression(), !647)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx97 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx97
  %.idx = shl i32 %c.0105, 8
  %gep104 = getelementptr i8, ptr %invariant.gep103, i32 %.idx, !dbg !652
    #dbg_value(i32 0, !629, !DIExpression(), !653)
    #dbg_value(i32 0, !632, !DIExpression(), !654)
  %gep = getelementptr i8, ptr %gep104, i32 %.idx96
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %xx.0106, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !656

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !623, !DIExpression(), !644)
  %exitcond122.not = icmp eq i32 %add24.1127134, 8, !dbg !657
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !645, !llvm.loop !658

cond.end.thread:                                  ; preds = %for.cond13.preheader
  %arrayidx = getelementptr i32, ptr %gep, i32 %xx.0106, !dbg !660
  %1 = load i32, ptr %arrayidx, align 4, !dbg !660, !tbaa !219
  store i32 %1, ptr %0, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 1, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.1125, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br label %cond.end.1, !dbg !656

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 1, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.1, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !656

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !662
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 2, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.2131, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br label %cond.end.2, !dbg !656

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
  %arrayidx.1 = getelementptr i32, ptr %gep, i32 %add24.1126, !dbg !660
  %2 = load i32, ptr %arrayidx.1, align 4, !dbg !660, !tbaa !219
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !662
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 2, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.2, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !656

cond.true.2:                                      ; preds = %cond.end.1
  %arrayidx.2 = getelementptr i32, ptr %gep, i32 %add24.2, !dbg !660
  %3 = load i32, ptr %arrayidx.2, align 4, !dbg !660, !tbaa !219
  br label %cond.end.2, !dbg !663

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !663
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !662
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 3, !632, !DIExpression(), !654)
    #dbg_value(i32 1, !629, !DIExpression(), !653)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !632, !DIExpression(), !654)
  %gep.1 = getelementptr i8, ptr %gep104, i32 %.idx96.1
    #dbg_value(i32 %add.1, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %xx.0106, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !656

cond.true.1112:                                   ; preds = %cond.end.2
  %arrayidx.1111 = getelementptr i32, ptr %gep.1, i32 %xx.0106, !dbg !660
  %5 = load i32, ptr %arrayidx.1111, align 4, !dbg !660, !tbaa !219
  br label %cond.end.1.1, !dbg !663

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !663
  store i32 %cond.1113, ptr %4, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 1, !632, !DIExpression(), !654)
    #dbg_value(i32 %add.1, !635, !DIExpression(DW_OP_plus_uconst, 536870911, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.1127134, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  %arrayidx.1.1 = getelementptr i32, ptr %gep.1, i32 %add24.1127134, !dbg !660
  %6 = load i32, ptr %arrayidx.1.1, align 4, !dbg !660, !tbaa !219
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !662
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 2, !632, !DIExpression(), !654)
    #dbg_value(i32 %add24.2135, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !656

cond.true.2.1:                                    ; preds = %cond.end.1.1
  %arrayidx.2.1 = getelementptr i32, ptr %gep.1, i32 %add24.2135, !dbg !660
  %7 = load i32, ptr %arrayidx.2.1, align 4, !dbg !660, !tbaa !219
  br label %cond.end.2.1, !dbg !663

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !663
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !662
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 3, !632, !DIExpression(), !654)
    #dbg_value(i32 2, !629, !DIExpression(), !653)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !632, !DIExpression(), !654)
  %9 = getelementptr i8, ptr %gep104, i32 %add.2
  %gep.2 = getelementptr i8, ptr %9, i32 64
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !655)
    #dbg_value(i32 %xx.0106, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %or.cond99.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !656

cond.end.2121.thread:                             ; preds = %cond.end.2.1
  %arrayidx.2118 = getelementptr i32, ptr %gep.2, i32 %xx.0106, !dbg !660
  %10 = load i32, ptr %arrayidx.2118, align 4, !dbg !660, !tbaa !219
  store i32 %10, ptr %8, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 1, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.1127134, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br label %cond.end.1.2, !dbg !656

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 1, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.1127134, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !656

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !662
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 2, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.2135, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br label %cond.end.2.2, !dbg !656

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
  %arrayidx.1.2 = getelementptr i32, ptr %gep.2, i32 %add24.1127134, !dbg !660
  %11 = load i32, ptr %arrayidx.1.2, align 4, !dbg !660, !tbaa !219
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !662
  store i32 %11, ptr %arrayidx49.1.2, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 2, !632, !DIExpression(), !654)
    #dbg_value(i32 %y.0107, !635, !DIExpression(DW_OP_plus_uconst, 536870913, DW_OP_stack_value), !655)
    #dbg_value(i32 %add24.2135, !638, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !655)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !639, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !655)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !656

cond.true.2.2:                                    ; preds = %cond.end.1.2
  %arrayidx.2.2 = getelementptr i32, ptr %gep.2, i32 %add24.2135, !dbg !660
  %12 = load i32, ptr %arrayidx.2.2, align 4, !dbg !660, !tbaa !219
  br label %cond.end.2.2, !dbg !663

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %12, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !663
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !662
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !661, !tbaa !219
    #dbg_value(i32 3, !632, !DIExpression(), !654)
    #dbg_value(i32 3, !629, !DIExpression(), !653)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !664
    #dbg_value(i32 %inc54, !626, !DIExpression(), !647)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !665
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !648, !llvm.loop !666
}

; Function Attrs: nounwind memory(argmem: readwrite)
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !668 {
entry:
  %b.i64 = alloca [4 x i32], align 4, !DIAssignID !699
  %b.i = alloca [4 x i32], align 4, !DIAssignID !700
    #dbg_value(ptr %a, !672, !DIExpression(), !701)
    #dbg_value(ptr %b, !673, !DIExpression(), !701)
    #dbg_value(ptr %out, !674, !DIExpression(), !701)
    #dbg_value(i32 64, !675, !DIExpression(), !701)
    #dbg_value(i32 2, !676, !DIExpression(), !701)
    #dbg_value(i32 %k, !677, !DIExpression(), !701)
    #dbg_value(i32 4, !678, !DIExpression(), !701)
    #dbg_value(i32 0, !679, !DIExpression(), !701)
    #dbg_value(i32 0, !680, !DIExpression(), !702)
  br label %for.body, !dbg !703

for.cond2.preheader:                              ; preds = %for.body
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %b.i64, i32 4
    #dbg_value(i32 0, !684, !DIExpression(), !704)
  %add.ptr19.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond6.preheader, !dbg !705

for.body:                                         ; preds = %entry, %for.body
  %i.084 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.084, !680, !DIExpression(), !702)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.084, !dbg !706
  store i32 0, ptr %arrayidx, align 4, !dbg !708, !tbaa !219
  %inc = add nuw nsw i32 %i.084, 1, !dbg !709
    #dbg_value(i32 %inc, !680, !DIExpression(), !702)
  %exitcond.not = icmp eq i32 %inc, 128, !dbg !710
  br i1 %exitcond.not, label %for.cond2.preheader, label %for.body, !dbg !703, !llvm.loop !711

for.cond6.preheader:                              ; preds = %for.cond2.preheader, %for.cond.cleanup12.1
  %i1.088 = phi i32 [ 0, %for.cond2.preheader ], [ %inc32, %for.cond.cleanup12.1 ]
    #dbg_value(i32 %i1.088, !684, !DIExpression(), !704)
  %mul17 = mul nuw nsw i32 %i1.088, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !686, !DIExpression(), !713)
  %.idx = shl nuw nsw i32 %i1.088, 3
  %0 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !686, !DIExpression(), !713)
    #dbg_value(i32 0, !692, !DIExpression(), !714)
    #dbg_value(i32 0, !689, !DIExpression(), !715)
  br label %for.body13, !dbg !716

for.cond.cleanup4:                                ; preds = %for.cond.cleanup12.1
  ret void, !dbg !717

for.cond.cleanup12:                               ; preds = %if.then.loopexit.i79
  store i32 %14, ptr %0, align 4, !dbg !718, !tbaa !219
    #dbg_value(i32 1, !686, !DIExpression(), !713)
    #dbg_value(i32 0, !692, !DIExpression(), !714)
    #dbg_value(i32 0, !689, !DIExpression(), !715)
  br label %for.body13.1, !dbg !716

for.body13.1:                                     ; preds = %if.then.loopexit.i79.1, %for.cond.cleanup12
  %t.086.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %add.1, %if.then.loopexit.i79.1 ]
  %acc.085.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %7, %if.then.loopexit.i79.1 ]
    #dbg_value(i32 %t.086.1, !692, !DIExpression(), !714)
    #dbg_value(i32 %acc.085.1, !689, !DIExpression(), !715)
  %sub.1 = sub nuw nsw i32 %k, %t.086.1, !dbg !719
  %cond.1 = tail call i32 @llvm.umin.i32(i32 %sub.1, i32 8), !dbg !720
    #dbg_value(i32 %cond.1, !694, !DIExpression(), !721)
    #dbg_value(i32 0, !679, !DIExpression(), !701)
    #dbg_assign(i1 poison, !722, !DIExpression(), !700, ptr %b.i, !DIExpression(), !740)
    #dbg_value(ptr %add.ptr, !727, !DIExpression(), !740)
    #dbg_value(i32 1, !728, !DIExpression(), !740)
    #dbg_value(i32 %t.086.1, !729, !DIExpression(), !740)
    #dbg_value(i32 %cond.1, !730, !DIExpression(), !740)
    #dbg_value(i32 4, !731, !DIExpression(), !740)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !742
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !743, !DIAssignID !744
    #dbg_assign(i8 0, !722, !DIExpression(), !744, ptr %b.i, !DIExpression(), !740)
    #dbg_value(i32 0, !732, !DIExpression(), !745)
  %invariant.gep.1 = getelementptr i32, ptr %add.ptr, i32 %t.086.1, !dbg !746
  br label %for.body.i.1, !dbg !746

for.body.i.1:                                     ; preds = %for.body.i.1, %for.body13.1
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %for.body13.1 ]
    #dbg_value(i32 %t.054.i.1, !732, !DIExpression(), !745)
  %gep.1 = getelementptr i32, ptr %invariant.gep.1, i32 %t.054.i.1, !dbg !747
  %1 = load i32, ptr %gep.1, align 4, !dbg !747, !tbaa !219
  %and.i.1 = and i32 %1, 255, !dbg !749
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !750
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !750
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !751
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !752
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !753
  %2 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !754, !tbaa !219
  %or.i.1 = or i32 %shl.i.1, %2, !dbg !754
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !754, !tbaa !219
  %inc.i.1 = add nuw i32 %t.054.i.1, 1, !dbg !755
    #dbg_value(i32 %inc.i.1, !732, !DIExpression(), !745)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %cond.1, !dbg !756
  br i1 %exitcond.not.i.1, label %if.then.loopexit.i.1, label %for.body.i.1, !dbg !746, !llvm.loop !757

if.then.loopexit.i.1:                             ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !759, !tbaa !219
  %.pre55.i.1 = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !761, !tbaa !219
    #dbg_value(i32 %.pre.i.1, !762, !DIExpression(), !770)
    #dbg_value(i32 %.pre55.i.1, !768, !DIExpression(), !770)
  %3 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #9, !dbg !772, !srcloc !773
    #dbg_value(i32 %3, !769, !DIExpression(), !770)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !774
    #dbg_value(i32 %3, !697, !DIExpression(), !721)
    #dbg_assign(i1 poison, !722, !DIExpression(), !699, ptr %b.i64, !DIExpression(), !775)
    #dbg_value(ptr %add.ptr19.1, !727, !DIExpression(), !775)
    #dbg_value(i32 2, !728, !DIExpression(), !775)
    #dbg_value(i32 %t.086.1, !729, !DIExpression(), !775)
    #dbg_value(i32 %cond.1, !730, !DIExpression(), !775)
    #dbg_value(i32 4, !731, !DIExpression(), !775)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !777
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !778, !DIAssignID !779
    #dbg_assign(i8 0, !722, !DIExpression(), !779, ptr %b.i64, !DIExpression(), !775)
    #dbg_value(i32 0, !732, !DIExpression(), !780)
  br label %for.body.i66.1, !dbg !781

for.body.i66.1:                                   ; preds = %for.body.i66.1, %if.then.loopexit.i.1
  %t.054.i67.1 = phi i32 [ %inc.i77.1, %for.body.i66.1 ], [ 0, %if.then.loopexit.i.1 ]
    #dbg_value(i32 %t.054.i67.1, !732, !DIExpression(), !780)
  %add.i68.1 = add i32 %t.054.i67.1, %t.086.1, !dbg !782
  %arrayidx.i69.idx.1 = shl i32 %add.i68.1, 3, !dbg !783
  %arrayidx.i69.1 = getelementptr inbounds nuw i8, ptr %add.ptr19.1, i32 %arrayidx.i69.idx.1, !dbg !783
  %4 = load i32, ptr %arrayidx.i69.1, align 4, !dbg !783, !tbaa !219
  %and.i70.1 = and i32 %4, 255, !dbg !784
  %rem.i71.1 = shl i32 %t.054.i67.1, 3, !dbg !785
  %mul1.i72.1 = and i32 %rem.i71.1, 24, !dbg !785
  %shl.i73.1 = shl nuw i32 %and.i70.1, %mul1.i72.1, !dbg !786
  %div52.i74.1 = lshr i32 %t.054.i67.1, 2, !dbg !787
  %arrayidx2.i75.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74.1, !dbg !788
  %5 = load i32, ptr %arrayidx2.i75.1, align 4, !dbg !789, !tbaa !219
  %or.i76.1 = or i32 %shl.i73.1, %5, !dbg !789
  store i32 %or.i76.1, ptr %arrayidx2.i75.1, align 4, !dbg !789, !tbaa !219
  %inc.i77.1 = add nuw i32 %t.054.i67.1, 1, !dbg !790
    #dbg_value(i32 %inc.i77.1, !732, !DIExpression(), !780)
  %exitcond.not.i78.1 = icmp eq i32 %inc.i77.1, %cond.1, !dbg !791
  br i1 %exitcond.not.i78.1, label %if.then.loopexit.i79.1, label %for.body.i66.1, !dbg !781, !llvm.loop !792

if.then.loopexit.i79.1:                           ; preds = %for.body.i66.1
  %.pre.i80.1 = load i32, ptr %b.i64, align 4, !dbg !794, !tbaa !219
  %.pre55.i82.1 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !795, !tbaa !219
    #dbg_value(i32 %.pre.i80.1, !762, !DIExpression(), !796)
    #dbg_value(i32 %.pre55.i82.1, !768, !DIExpression(), !796)
  %6 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80.1, i32 %.pre55.i82.1) #9, !dbg !798, !srcloc !773
    #dbg_value(i32 %6, !769, !DIExpression(), !796)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !799
    #dbg_value(i32 %6, !698, !DIExpression(), !721)
    #dbg_value(i32 0, !679, !DIExpression(), !701)
    #dbg_value(i32 %3, !800, !DIExpression(), !808)
    #dbg_value(i32 %6, !805, !DIExpression(), !808)
    #dbg_value(i32 %acc.085.1, !806, !DIExpression(), !808)
    #dbg_value(i32 4, !807, !DIExpression(), !808)
    #dbg_value(i32 %acc.085.1, !810, !DIExpression(), !818)
    #dbg_value(i32 %3, !816, !DIExpression(), !818)
    #dbg_value(i32 %6, !817, !DIExpression(), !818)
  %7 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085.1, i32 %3, i32 %6), !dbg !821
    #dbg_value(i32 %7, !689, !DIExpression(), !715)
  %add.1 = add nuw nsw i32 %t.086.1, 8, !dbg !822
    #dbg_value(i32 %add.1, !692, !DIExpression(), !714)
  %cmp11.1 = icmp samesign ult i32 %add.1, %k, !dbg !823
  br i1 %cmp11.1, label %for.body13.1, label %for.cond.cleanup12.1, !dbg !716, !llvm.loop !824

for.cond.cleanup12.1:                             ; preds = %if.then.loopexit.i79.1
  %arrayidx27.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !826
  store i32 %7, ptr %arrayidx27.1, align 4, !dbg !718, !tbaa !219
    #dbg_value(i32 2, !686, !DIExpression(), !713)
  %inc32 = add nuw nsw i32 %i1.088, 1, !dbg !827
    #dbg_value(i32 %inc32, !684, !DIExpression(), !704)
  %exitcond89.not = icmp eq i32 %inc32, 64, !dbg !828
  br i1 %exitcond89.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !705, !llvm.loop !829

for.body13:                                       ; preds = %for.cond6.preheader, %if.then.loopexit.i79
  %t.086 = phi i32 [ 0, %for.cond6.preheader ], [ %add, %if.then.loopexit.i79 ]
  %acc.085 = phi i32 [ 0, %for.cond6.preheader ], [ %14, %if.then.loopexit.i79 ]
    #dbg_value(i32 %t.086, !692, !DIExpression(), !714)
    #dbg_value(i32 %acc.085, !689, !DIExpression(), !715)
  %sub = sub nuw nsw i32 %k, %t.086, !dbg !719
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !720
    #dbg_value(i32 %cond, !694, !DIExpression(), !721)
    #dbg_value(i32 0, !679, !DIExpression(), !701)
    #dbg_assign(i1 poison, !722, !DIExpression(), !700, ptr %b.i, !DIExpression(), !740)
    #dbg_value(ptr %add.ptr, !727, !DIExpression(), !740)
    #dbg_value(i32 1, !728, !DIExpression(), !740)
    #dbg_value(i32 %t.086, !729, !DIExpression(), !740)
    #dbg_value(i32 %cond, !730, !DIExpression(), !740)
    #dbg_value(i32 4, !731, !DIExpression(), !740)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !742
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !743, !DIAssignID !744
    #dbg_assign(i8 0, !722, !DIExpression(), !744, ptr %b.i, !DIExpression(), !740)
    #dbg_value(i32 0, !732, !DIExpression(), !745)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.086, !dbg !746
  br label %for.body.i, !dbg !746

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !732, !DIExpression(), !745)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !747
  %8 = load i32, ptr %gep, align 4, !dbg !747, !tbaa !219
  %and.i = and i32 %8, 255, !dbg !749
  %rem.i = shl i32 %t.054.i, 3, !dbg !750
  %mul1.i = and i32 %rem.i, 24, !dbg !750
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !751
  %div52.i = lshr i32 %t.054.i, 2, !dbg !752
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !753
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !754, !tbaa !219
  %or.i = or i32 %shl.i, %9, !dbg !754
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !754, !tbaa !219
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !755
    #dbg_value(i32 %inc.i, !732, !DIExpression(), !745)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !756
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !746, !llvm.loop !757

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !759, !tbaa !219
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !761, !tbaa !219
    #dbg_value(i32 %.pre.i, !762, !DIExpression(), !770)
    #dbg_value(i32 %.pre55.i, !768, !DIExpression(), !770)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #9, !dbg !772, !srcloc !773
    #dbg_value(i32 %10, !769, !DIExpression(), !770)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !774
    #dbg_value(i32 %10, !697, !DIExpression(), !721)
    #dbg_assign(i1 poison, !722, !DIExpression(), !699, ptr %b.i64, !DIExpression(), !775)
    #dbg_value(ptr %b, !727, !DIExpression(), !775)
    #dbg_value(i32 2, !728, !DIExpression(), !775)
    #dbg_value(i32 %t.086, !729, !DIExpression(), !775)
    #dbg_value(i32 %cond, !730, !DIExpression(), !775)
    #dbg_value(i32 4, !731, !DIExpression(), !775)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !777
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !778, !DIAssignID !779
    #dbg_assign(i8 0, !722, !DIExpression(), !779, ptr %b.i64, !DIExpression(), !775)
    #dbg_value(i32 0, !732, !DIExpression(), !780)
  br label %for.body.i66, !dbg !781

for.body.i66:                                     ; preds = %if.then.loopexit.i, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i67, !732, !DIExpression(), !780)
  %add.i68 = add i32 %t.054.i67, %t.086, !dbg !782
  %arrayidx.i69.idx = shl i32 %add.i68, 3, !dbg !783
  %arrayidx.i69 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i69.idx, !dbg !783
  %11 = load i32, ptr %arrayidx.i69, align 4, !dbg !783, !tbaa !219
  %and.i70 = and i32 %11, 255, !dbg !784
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !785
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !785
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !786
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !787
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74, !dbg !788
  %12 = load i32, ptr %arrayidx2.i75, align 4, !dbg !789, !tbaa !219
  %or.i76 = or i32 %shl.i73, %12, !dbg !789
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !789, !tbaa !219
  %inc.i77 = add nuw i32 %t.054.i67, 1, !dbg !790
    #dbg_value(i32 %inc.i77, !732, !DIExpression(), !780)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %cond, !dbg !791
  br i1 %exitcond.not.i78, label %if.then.loopexit.i79, label %for.body.i66, !dbg !781, !llvm.loop !792

if.then.loopexit.i79:                             ; preds = %for.body.i66
  %.pre.i80 = load i32, ptr %b.i64, align 4, !dbg !794, !tbaa !219
  %.pre55.i82 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !795, !tbaa !219
    #dbg_value(i32 %.pre.i80, !762, !DIExpression(), !796)
    #dbg_value(i32 %.pre55.i82, !768, !DIExpression(), !796)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80, i32 %.pre55.i82) #9, !dbg !798, !srcloc !773
    #dbg_value(i32 %13, !769, !DIExpression(), !796)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !799
    #dbg_value(i32 %13, !698, !DIExpression(), !721)
    #dbg_value(i32 0, !679, !DIExpression(), !701)
    #dbg_value(i32 %10, !800, !DIExpression(), !808)
    #dbg_value(i32 %13, !805, !DIExpression(), !808)
    #dbg_value(i32 %acc.085, !806, !DIExpression(), !808)
    #dbg_value(i32 4, !807, !DIExpression(), !808)
    #dbg_value(i32 %acc.085, !810, !DIExpression(), !818)
    #dbg_value(i32 %10, !816, !DIExpression(), !818)
    #dbg_value(i32 %13, !817, !DIExpression(), !818)
  %14 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085, i32 %10, i32 %13), !dbg !821
    #dbg_value(i32 %14, !689, !DIExpression(), !715)
  %add = add nuw nsw i32 %t.086, 8, !dbg !822
    #dbg_value(i32 %add, !692, !DIExpression(), !714)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !823
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !716, !llvm.loop !824
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #4

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.n(i32, i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #3 = { nounwind memory(argmem: readwrite) "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #4 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nobuiltin "no-builtins" }
attributes #9 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!108, !109, !110, !111, !112, !114, !115}
!llvm.ident = !{!116}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !105, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E1\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/0d297acd3dd4/_work", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-8\\E1\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "8d38dbf9d0738a3fefeb2bea7084ab2f")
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
!108 = !{i32 7, !"Dwarf Version", i32 5}
!109 = !{i32 2, !"Debug Info Version", i32 3}
!110 = !{i32 1, !"wchar_size", i32 4}
!111 = !{i32 1, !"target-abi", !"ilp32"}
!112 = !{i32 6, !"riscv-isa", !113}
!113 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!114 = !{i32 8, !"SmallDataLimit", i32 0}
!115 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!116 = !{!"clang version 21.1.8-fypnn-l2"}
!117 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !118, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !120)
!118 = !DISubroutineType(types: !119)
!119 = !{!11}
!120 = !{!121, !123, !125, !127, !129, !131, !134, !136, !138, !140, !142, !144, !146, !149, !152, !154, !156, !159, !161, !163, !165, !167, !169, !171, !174, !177, !179, !181, !194, !196, !198, !200, !202, !204, !206, !208, !210, !211, !213, !216}
!121 = !DILocalVariable(name: "j", scope: !122, file: !20, line: 94, type: !9)
!122 = distinct !DILexicalBlock(scope: !117, file: !20, line: 94, column: 128)
!123 = !DILocalVariable(name: "t", scope: !124, file: !20, line: 96, type: !9)
!124 = distinct !DILexicalBlock(scope: !117, file: !20, line: 96, column: 1)
!125 = !DILocalVariable(name: "j", scope: !126, file: !20, line: 96, type: !9)
!126 = distinct !DILexicalBlock(scope: !124, file: !20, line: 96, column: 20)
!127 = !DILocalVariable(name: "t", scope: !128, file: !20, line: 99, type: !9)
!128 = distinct !DILexicalBlock(scope: !117, file: !20, line: 99, column: 1)
!129 = !DILocalVariable(name: "ch", scope: !130, file: !20, line: 99, type: !9)
!130 = distinct !DILexicalBlock(scope: !128, file: !20, line: 99, column: 71)
!131 = !DILocalVariable(name: "kk", scope: !132, file: !20, line: 99, type: !9)
!132 = distinct !DILexicalBlock(scope: !133, file: !20, line: 99, column: 99)
!133 = distinct !DILexicalBlock(scope: !130, file: !20, line: 99, column: 71)
!134 = !DILocalVariable(name: "t", scope: !135, file: !20, line: 101, type: !9)
!135 = distinct !DILexicalBlock(scope: !117, file: !20, line: 101, column: 1)
!136 = !DILocalVariable(name: "j", scope: !137, file: !20, line: 101, type: !9)
!137 = distinct !DILexicalBlock(scope: !135, file: !20, line: 101, column: 20)
!138 = !DILocalVariable(name: "t", scope: !139, file: !20, line: 102, type: !9)
!139 = distinct !DILexicalBlock(scope: !117, file: !20, line: 102, column: 1)
!140 = !DILocalVariable(name: "j", scope: !141, file: !20, line: 102, type: !9)
!141 = distinct !DILexicalBlock(scope: !139, file: !20, line: 102, column: 20)
!142 = !DILocalVariable(name: "t", scope: !143, file: !20, line: 103, type: !9)
!143 = distinct !DILexicalBlock(scope: !117, file: !20, line: 103, column: 1)
!144 = !DILocalVariable(name: "b", scope: !145, file: !20, line: 103, type: !9)
!145 = distinct !DILexicalBlock(scope: !143, file: !20, line: 103, column: 20)
!146 = !DILocalVariable(name: "c", scope: !147, file: !20, line: 103, type: !9)
!147 = distinct !DILexicalBlock(scope: !148, file: !20, line: 103, column: 45)
!148 = distinct !DILexicalBlock(scope: !145, file: !20, line: 103, column: 20)
!149 = !DILocalVariable(name: "xy", scope: !150, file: !20, line: 103, type: !9)
!150 = distinct !DILexicalBlock(scope: !151, file: !20, line: 103, column: 70)
!151 = distinct !DILexicalBlock(scope: !147, file: !20, line: 103, column: 45)
!152 = !DILocalVariable(name: "t", scope: !153, file: !20, line: 109, type: !9)
!153 = distinct !DILexicalBlock(scope: !117, file: !20, line: 109, column: 1)
!154 = !DILocalVariable(name: "ch", scope: !155, file: !20, line: 109, type: !9)
!155 = distinct !DILexicalBlock(scope: !153, file: !20, line: 109, column: 71)
!156 = !DILocalVariable(name: "kk", scope: !157, file: !20, line: 109, type: !9)
!157 = distinct !DILexicalBlock(scope: !158, file: !20, line: 109, column: 99)
!158 = distinct !DILexicalBlock(scope: !155, file: !20, line: 109, column: 71)
!159 = !DILocalVariable(name: "t", scope: !160, file: !20, line: 111, type: !9)
!160 = distinct !DILexicalBlock(scope: !117, file: !20, line: 111, column: 1)
!161 = !DILocalVariable(name: "j", scope: !162, file: !20, line: 111, type: !9)
!162 = distinct !DILexicalBlock(scope: !160, file: !20, line: 111, column: 20)
!163 = !DILocalVariable(name: "t", scope: !164, file: !20, line: 112, type: !9)
!164 = distinct !DILexicalBlock(scope: !117, file: !20, line: 112, column: 1)
!165 = !DILocalVariable(name: "j", scope: !166, file: !20, line: 112, type: !9)
!166 = distinct !DILexicalBlock(scope: !164, file: !20, line: 112, column: 20)
!167 = !DILocalVariable(name: "t", scope: !168, file: !20, line: 113, type: !9)
!168 = distinct !DILexicalBlock(scope: !117, file: !20, line: 113, column: 1)
!169 = !DILocalVariable(name: "b", scope: !170, file: !20, line: 113, type: !9)
!170 = distinct !DILexicalBlock(scope: !168, file: !20, line: 113, column: 20)
!171 = !DILocalVariable(name: "c", scope: !172, file: !20, line: 113, type: !9)
!172 = distinct !DILexicalBlock(scope: !173, file: !20, line: 113, column: 45)
!173 = distinct !DILexicalBlock(scope: !170, file: !20, line: 113, column: 20)
!174 = !DILocalVariable(name: "xy", scope: !175, file: !20, line: 113, type: !9)
!175 = distinct !DILexicalBlock(scope: !176, file: !20, line: 113, column: 70)
!176 = distinct !DILexicalBlock(scope: !172, file: !20, line: 113, column: 45)
!177 = !DILocalVariable(name: "t", scope: !178, file: !20, line: 119, type: !9)
!178 = distinct !DILexicalBlock(scope: !117, file: !20, line: 119, column: 1)
!179 = !DILocalVariable(name: "j", scope: !180, file: !20, line: 119, type: !9)
!180 = distinct !DILexicalBlock(scope: !178, file: !20, line: 119, column: 20)
!181 = !DILocalVariable(name: "c", scope: !117, file: !20, line: 121, type: !182)
!182 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !183, line: 4, baseType: !184)
!183 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !183, line: 4, size: 512, elements: !185)
!185 = !{!186, !187, !188, !189, !190, !191, !192, !193}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !184, file: !183, line: 4, baseType: !12, size: 64)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 64)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 128)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 192)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 256)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 320)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 384)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !184, file: !183, line: 4, baseType: !12, size: 64, offset: 448)
!194 = !DILocalVariable(name: "j", scope: !195, file: !20, line: 122, type: !9)
!195 = distinct !DILexicalBlock(scope: !117, file: !20, line: 122, column: 1)
!196 = !DILocalVariable(name: "j", scope: !197, file: !20, line: 123, type: !9)
!197 = distinct !DILexicalBlock(scope: !117, file: !20, line: 123, column: 1)
!198 = !DILocalVariable(name: "j", scope: !199, file: !20, line: 124, type: !9)
!199 = distinct !DILexicalBlock(scope: !117, file: !20, line: 124, column: 1)
!200 = !DILocalVariable(name: "j", scope: !201, file: !20, line: 125, type: !9)
!201 = distinct !DILexicalBlock(scope: !117, file: !20, line: 125, column: 1)
!202 = !DILocalVariable(name: "j", scope: !203, file: !20, line: 126, type: !9)
!203 = distinct !DILexicalBlock(scope: !117, file: !20, line: 126, column: 1)
!204 = !DILocalVariable(name: "j", scope: !205, file: !20, line: 127, type: !9)
!205 = distinct !DILexicalBlock(scope: !117, file: !20, line: 127, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !20, line: 128, type: !9)
!207 = distinct !DILexicalBlock(scope: !117, file: !20, line: 128, column: 1)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 129, type: !9)
!209 = distinct !DILexicalBlock(scope: !117, file: !20, line: 129, column: 1)
!210 = !DILocalVariable(name: "at", scope: !117, file: !20, line: 130, type: !9)
!211 = !DILocalVariable(name: "j", scope: !212, file: !20, line: 130, type: !9)
!212 = distinct !DILexicalBlock(scope: !117, file: !20, line: 130, column: 17)
!213 = !DILocalVariable(name: "p", scope: !214, file: !20, line: 130, type: !9)
!214 = distinct !DILexicalBlock(scope: !215, file: !20, line: 130, column: 46)
!215 = distinct !DILexicalBlock(scope: !212, file: !20, line: 130, column: 17)
!216 = !DILocalVariable(name: "j", scope: !217, file: !20, line: 130, type: !9)
!217 = distinct !DILexicalBlock(scope: !117, file: !20, line: 130, column: 147)
!218 = !DILocation(line: 94, column: 28, scope: !117)
!219 = !{!220, !220, i64 0}
!220 = !{!"int", !221, i64 0}
!221 = !{!"omnipotent char", !222, i64 0}
!222 = !{!"Simple C/C++ TBAA"}
!223 = !DILocation(line: 94, column: 53, scope: !117)
!224 = !DILocation(line: 94, column: 52, scope: !117)
!225 = !DILocation(line: 94, column: 75, scope: !117)
!226 = !DILocation(line: 94, column: 94, scope: !117)
!227 = !DILocation(line: 94, column: 121, scope: !117)
!228 = !DILocation(line: 0, scope: !122)
!229 = !DILocation(line: 94, column: 128, scope: !122)
!230 = !DILocalVariable(name: "event", arg: 1, scope: !231, file: !183, line: 12, type: !9)
!231 = distinct !DISubprogram(name: "measure_begin", scope: !183, file: !183, line: 12, type: !232, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !234)
!232 = !DISubroutineType(types: !233)
!233 = !{null, !9}
!234 = !{!230}
!235 = !DILocation(line: 0, scope: !231, inlinedAt: !236)
!236 = distinct !DILocation(line: 94, column: 172, scope: !117)
!237 = !DILocation(line: 13, column: 3, scope: !231, inlinedAt: !236)
!238 = !{i64 2147538268}
!239 = !DILocation(line: 13, column: 32, scope: !231, inlinedAt: !236)
!240 = !{i64 2147538355}
!241 = !DILocation(line: 14, column: 3, scope: !231, inlinedAt: !236)
!242 = !{i64 2147538448}
!243 = !DILocation(line: 14, column: 22, scope: !231, inlinedAt: !236)
!244 = !{i64 2147538525}
!245 = !DILocation(line: 14, column: 41, scope: !231, inlinedAt: !236)
!246 = !{i64 2147538602}
!247 = !DILocation(line: 14, column: 60, scope: !231, inlinedAt: !236)
!248 = !{i64 2147538679}
!249 = !DILocation(line: 14, column: 79, scope: !231, inlinedAt: !236)
!250 = !{i64 2147538756}
!251 = !DILocation(line: 14, column: 98, scope: !231, inlinedAt: !236)
!252 = !{i64 2147538833}
!253 = !DILocation(line: 15, column: 12, scope: !231, inlinedAt: !236)
!254 = !DILocation(line: 15, column: 15, scope: !231, inlinedAt: !236)
!255 = !{i64 2147538969}
!256 = !DILocation(line: 0, scope: !124)
!257 = !DILocation(line: 0, scope: !126)
!258 = !DILocation(line: 96, column: 20, scope: !126)
!259 = !DILocation(line: 94, column: 160, scope: !260)
!260 = distinct !DILexicalBlock(scope: !122, file: !20, line: 94, column: 128)
!261 = !DILocation(line: 94, column: 154, scope: !260)
!262 = !DILocation(line: 94, column: 159, scope: !260)
!263 = !DILocation(line: 94, column: 151, scope: !260)
!264 = !DILocation(line: 94, column: 146, scope: !260)
!265 = distinct !{!265, !229, !266, !267}
!266 = !DILocation(line: 94, column: 170, scope: !122)
!267 = !{!"llvm.loop.mustprogress"}
!268 = !DILocation(line: 98, column: 5, scope: !117)
!269 = !DILocation(line: 0, scope: !128)
!270 = !DILocation(line: 99, column: 20, scope: !128)
!271 = !DILocation(line: 0, scope: !130)
!272 = !DILocation(line: 0, scope: !132)
!273 = !DILocation(line: 99, column: 149, scope: !274)
!274 = distinct !DILexicalBlock(scope: !132, file: !20, line: 99, column: 99)
!275 = !DILocation(line: 100, column: 1, scope: !117)
!276 = !DILocation(line: 0, scope: !135)
!277 = !DILocation(line: 0, scope: !137)
!278 = !DILocation(line: 101, column: 20, scope: !137)
!279 = !DILocation(line: 96, column: 54, scope: !280)
!280 = distinct !DILexicalBlock(scope: !281, file: !20, line: 96, column: 46)
!281 = distinct !DILexicalBlock(scope: !126, file: !20, line: 96, column: 20)
!282 = !DILocation(line: 96, column: 47, scope: !280)
!283 = !DILocation(line: 96, column: 53, scope: !280)
!284 = !DILocation(line: 96, column: 43, scope: !281)
!285 = !DILocation(line: 96, column: 38, scope: !281)
!286 = distinct !{!286, !258, !287, !267}
!287 = !DILocation(line: 96, column: 60, scope: !126)
!288 = !DILocation(line: 101, column: 61, scope: !289)
!289 = distinct !DILexicalBlock(scope: !137, file: !20, line: 101, column: 20)
!290 = !DILocation(line: 101, column: 57, scope: !289)
!291 = !DILocation(line: 101, column: 47, scope: !289)
!292 = !DILocation(line: 101, column: 55, scope: !289)
!293 = !DILocation(line: 101, column: 44, scope: !289)
!294 = !DILocation(line: 101, column: 38, scope: !289)
!295 = distinct !{!295, !278, !296, !267}
!296 = !DILocation(line: 101, column: 63, scope: !137)
!297 = !DILocation(line: 0, scope: !141)
!298 = !DILocation(line: 102, column: 82, scope: !299)
!299 = distinct !DILexicalBlock(scope: !141, file: !20, line: 102, column: 20)
!300 = !DILocalVariable(name: "acc", arg: 1, scope: !301, file: !302, line: 21, type: !16)
!301 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !302, file: !302, line: 21, type: !303, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !305)
!302 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!303 = !DISubroutineType(types: !304)
!304 = !{!16, !16, !12, !12, !16, !16, !16}
!305 = !{!300, !306, !307, !308, !309, !310, !311, !312, !313, !314}
!306 = !DILocalVariable(name: "num", arg: 2, scope: !301, file: !302, line: 21, type: !12)
!307 = !DILocalVariable(name: "den", arg: 3, scope: !301, file: !302, line: 21, type: !12)
!308 = !DILocalVariable(name: "zero", arg: 4, scope: !301, file: !302, line: 21, type: !16)
!309 = !DILocalVariable(name: "low", arg: 5, scope: !301, file: !302, line: 21, type: !16)
!310 = !DILocalVariable(name: "high", arg: 6, scope: !301, file: !302, line: 21, type: !16)
!311 = !DILocalVariable(name: "magnitude", scope: !301, file: !302, line: 22, type: !12)
!312 = !DILocalVariable(name: "product", scope: !301, file: !302, line: 23, type: !12)
!313 = !DILocalVariable(name: "q", scope: !301, file: !302, line: 23, type: !12)
!314 = !DILocalVariable(name: "rem", scope: !301, file: !302, line: 23, type: !12)
!315 = !DILocation(line: 0, scope: !301, inlinedAt: !316)
!316 = distinct !DILocation(line: 102, column: 63, scope: !299)
!317 = !DILocation(line: 22, column: 24, scope: !301, inlinedAt: !316)
!318 = !DILocation(line: 22, column: 21, scope: !301, inlinedAt: !316)
!319 = !DILocation(line: 23, column: 42, scope: !301, inlinedAt: !316)
!320 = !DILocation(line: 23, column: 58, scope: !301, inlinedAt: !316)
!321 = !DILocation(line: 24, column: 12, scope: !322, inlinedAt: !316)
!322 = distinct !DILexicalBlock(scope: !301, file: !302, line: 24, column: 5)
!323 = !DILocation(line: 24, column: 24, scope: !322, inlinedAt: !316)
!324 = !DILocation(line: 24, column: 34, scope: !322, inlinedAt: !316)
!325 = !DILocation(line: 25, column: 8, scope: !326, inlinedAt: !316)
!326 = distinct !DILexicalBlock(scope: !301, file: !302, line: 25, column: 5)
!327 = !DILocation(line: 25, column: 16, scope: !328, inlinedAt: !316)
!328 = distinct !DILexicalBlock(scope: !329, file: !302, line: 25, column: 15)
!329 = distinct !DILexicalBlock(scope: !326, file: !302, line: 25, column: 11)
!330 = !DILocation(line: 25, column: 70, scope: !329, inlinedAt: !316)
!331 = !DILocation(line: 25, column: 69, scope: !329, inlinedAt: !316)
!332 = !DILocation(line: 25, column: 58, scope: !329, inlinedAt: !316)
!333 = !DILocation(line: 26, column: 6, scope: !334, inlinedAt: !316)
!334 = distinct !DILexicalBlock(scope: !301, file: !302, line: 26, column: 5)
!335 = !DILocation(line: 102, column: 47, scope: !299)
!336 = !DILocation(line: 102, column: 62, scope: !299)
!337 = !DILocation(line: 102, column: 44, scope: !299)
!338 = !DILocation(line: 102, column: 38, scope: !299)
!339 = !DILocation(line: 102, column: 20, scope: !141)
!340 = distinct !{!340, !339, !341, !267}
!341 = !DILocation(line: 102, column: 111, scope: !141)
!342 = !DILocalVariable(name: "i", scope: !343, file: !20, line: 92, type: !9)
!343 = distinct !DILexicalBlock(scope: !344, file: !20, line: 92, column: 105)
!344 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !345, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !349)
!345 = !DISubroutineType(types: !346)
!346 = !{null, !347, !348, !9, !16, !16}
!347 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !94, size: 32)
!348 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!349 = !{!350, !351, !352, !353, !354, !355, !342}
!350 = !DILocalVariable(name: "a", arg: 1, scope: !344, file: !20, line: 92, type: !347)
!351 = !DILocalVariable(name: "b", arg: 2, scope: !344, file: !20, line: 92, type: !348)
!352 = !DILocalVariable(name: "size", arg: 3, scope: !344, file: !20, line: 92, type: !9)
!353 = !DILocalVariable(name: "low", arg: 4, scope: !344, file: !20, line: 92, type: !16)
!354 = !DILocalVariable(name: "high", arg: 5, scope: !344, file: !20, line: 92, type: !16)
!355 = !DILocalVariable(name: "tm", scope: !344, file: !20, line: 92, type: !9)
!356 = !DILocation(line: 0, scope: !343, inlinedAt: !357)
!357 = distinct !DILocation(line: 106, column: 1, scope: !117)
!358 = !DILocation(line: 92, column: 138, scope: !359, inlinedAt: !357)
!359 = distinct !DILexicalBlock(scope: !343, file: !20, line: 92, column: 105)
!360 = !DILocation(line: 92, column: 133, scope: !359, inlinedAt: !357)
!361 = !DILocation(line: 92, column: 137, scope: !359, inlinedAt: !357)
!362 = !DILocation(line: 92, column: 130, scope: !359, inlinedAt: !357)
!363 = !DILocation(line: 92, column: 123, scope: !359, inlinedAt: !357)
!364 = !DILocation(line: 92, column: 105, scope: !343, inlinedAt: !357)
!365 = distinct !{!365, !364, !366, !267}
!366 = !DILocation(line: 92, column: 169, scope: !343, inlinedAt: !357)
!367 = !DILocation(line: 108, column: 5, scope: !117)
!368 = !DILocation(line: 0, scope: !153)
!369 = !DILocation(line: 109, column: 20, scope: !153)
!370 = !DILocation(line: 0, scope: !155)
!371 = !DILocation(line: 0, scope: !157)
!372 = !DILocation(line: 109, column: 150, scope: !373)
!373 = distinct !DILexicalBlock(scope: !157, file: !20, line: 109, column: 99)
!374 = !DILocation(line: 110, column: 1, scope: !117)
!375 = !DILocation(line: 0, scope: !160)
!376 = !DILocation(line: 0, scope: !162)
!377 = !DILocation(line: 111, column: 20, scope: !162)
!378 = !DILocation(line: 0, scope: !150)
!379 = !DILocation(line: 103, column: 140, scope: !380)
!380 = distinct !DILexicalBlock(scope: !150, file: !20, line: 103, column: 70)
!381 = !DILocation(line: 103, column: 142, scope: !380)
!382 = !DILocation(line: 103, column: 118, scope: !380)
!383 = !DILocation(line: 103, column: 113, scope: !380)
!384 = !DILocation(line: 103, column: 99, scope: !380)
!385 = !DILocation(line: 103, column: 117, scope: !380)
!386 = !DILocation(line: 103, column: 96, scope: !380)
!387 = !DILocation(line: 103, column: 90, scope: !380)
!388 = !DILocation(line: 103, column: 70, scope: !150)
!389 = distinct !{!389, !388, !390, !267}
!390 = !DILocation(line: 103, column: 144, scope: !150)
!391 = !DILocation(line: 111, column: 61, scope: !392)
!392 = distinct !DILexicalBlock(scope: !162, file: !20, line: 111, column: 20)
!393 = !DILocation(line: 111, column: 57, scope: !392)
!394 = !DILocation(line: 111, column: 47, scope: !392)
!395 = !DILocation(line: 111, column: 55, scope: !392)
!396 = !DILocation(line: 111, column: 44, scope: !392)
!397 = !DILocation(line: 111, column: 38, scope: !392)
!398 = distinct !{!398, !377, !399, !267}
!399 = !DILocation(line: 111, column: 63, scope: !162)
!400 = !DILocation(line: 0, scope: !166)
!401 = !DILocation(line: 112, column: 82, scope: !402)
!402 = distinct !DILexicalBlock(scope: !166, file: !20, line: 112, column: 20)
!403 = !DILocation(line: 0, scope: !301, inlinedAt: !404)
!404 = distinct !DILocation(line: 112, column: 63, scope: !402)
!405 = !DILocation(line: 22, column: 24, scope: !301, inlinedAt: !404)
!406 = !DILocation(line: 22, column: 21, scope: !301, inlinedAt: !404)
!407 = !DILocation(line: 23, column: 42, scope: !301, inlinedAt: !404)
!408 = !DILocation(line: 23, column: 58, scope: !301, inlinedAt: !404)
!409 = !DILocation(line: 24, column: 12, scope: !322, inlinedAt: !404)
!410 = !DILocation(line: 24, column: 24, scope: !322, inlinedAt: !404)
!411 = !DILocation(line: 24, column: 34, scope: !322, inlinedAt: !404)
!412 = !DILocation(line: 25, column: 8, scope: !326, inlinedAt: !404)
!413 = !DILocation(line: 25, column: 16, scope: !328, inlinedAt: !404)
!414 = !DILocation(line: 25, column: 70, scope: !329, inlinedAt: !404)
!415 = !DILocation(line: 25, column: 69, scope: !329, inlinedAt: !404)
!416 = !DILocation(line: 25, column: 58, scope: !329, inlinedAt: !404)
!417 = !DILocation(line: 26, column: 6, scope: !334, inlinedAt: !404)
!418 = !DILocation(line: 112, column: 47, scope: !402)
!419 = !DILocation(line: 112, column: 62, scope: !402)
!420 = !DILocation(line: 112, column: 44, scope: !402)
!421 = !DILocation(line: 112, column: 38, scope: !402)
!422 = !DILocation(line: 112, column: 20, scope: !166)
!423 = distinct !{!423, !422, !424, !267}
!424 = !DILocation(line: 112, column: 111, scope: !166)
!425 = !DILocation(line: 0, scope: !343, inlinedAt: !426)
!426 = distinct !DILocation(line: 116, column: 1, scope: !117)
!427 = !DILocation(line: 92, column: 138, scope: !359, inlinedAt: !426)
!428 = !DILocation(line: 92, column: 133, scope: !359, inlinedAt: !426)
!429 = !DILocation(line: 92, column: 137, scope: !359, inlinedAt: !426)
!430 = !DILocation(line: 92, column: 130, scope: !359, inlinedAt: !426)
!431 = !DILocation(line: 92, column: 123, scope: !359, inlinedAt: !426)
!432 = !DILocation(line: 92, column: 105, scope: !343, inlinedAt: !426)
!433 = distinct !{!433, !432, !434, !267}
!434 = !DILocation(line: 92, column: 169, scope: !343, inlinedAt: !426)
!435 = !DILocation(line: 118, column: 5, scope: !117)
!436 = !DILocation(line: 0, scope: !178)
!437 = !DILocation(line: 0, scope: !180)
!438 = !DILocation(line: 119, column: 20, scope: !180)
!439 = !DILocation(line: 0, scope: !175)
!440 = !DILocation(line: 113, column: 140, scope: !441)
!441 = distinct !DILexicalBlock(scope: !175, file: !20, line: 113, column: 70)
!442 = !DILocation(line: 113, column: 142, scope: !441)
!443 = !DILocation(line: 113, column: 118, scope: !441)
!444 = !DILocation(line: 113, column: 113, scope: !441)
!445 = !DILocation(line: 113, column: 99, scope: !441)
!446 = !DILocation(line: 113, column: 117, scope: !441)
!447 = !DILocation(line: 113, column: 96, scope: !441)
!448 = !DILocation(line: 113, column: 90, scope: !441)
!449 = !DILocation(line: 113, column: 70, scope: !175)
!450 = distinct !{!450, !449, !451, !267}
!451 = !DILocation(line: 113, column: 144, scope: !175)
!452 = !DILocalVariable(name: "c", scope: !453, file: !183, line: 18, type: !182)
!453 = distinct !DISubprogram(name: "measure_end", scope: !183, file: !183, line: 17, type: !454, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !456)
!454 = !DISubroutineType(types: !455)
!455 = !{!182}
!456 = !{!452, !457, !458}
!457 = !DILocalVariable(name: "lo", scope: !453, file: !183, line: 18, type: !7)
!458 = !DILocalVariable(name: "hi", scope: !453, file: !183, line: 18, type: !7)
!459 = !DILocation(line: 0, scope: !453, inlinedAt: !460)
!460 = distinct !DILocation(line: 121, column: 15, scope: !117)
!461 = !DILocation(line: 18, column: 32, scope: !453, inlinedAt: !460)
!462 = !{!463}
!463 = distinct !{!463, !464, !"measure_end: %agg.result"}
!464 = distinct !{!464, !"measure_end"}
!465 = !{i64 2147539046}
!466 = !DILocation(line: 18, column: 70, scope: !453, inlinedAt: !460)
!467 = !DILocation(line: 20, column: 3, scope: !453, inlinedAt: !460)
!468 = !{i64 2147539271}
!469 = !{i64 2147539335}
!470 = !DILocation(line: 0, scope: !117)
!471 = !DILocation(line: 20, column: 28, scope: !453, inlinedAt: !460)
!472 = !{i64 2147539484}
!473 = !{i64 2147539548}
!474 = !DILocation(line: 20, column: 59, scope: !453, inlinedAt: !460)
!475 = !{i64 2147539688}
!476 = !{i64 2147539752}
!477 = !DILocation(line: 23, column: 3, scope: !453, inlinedAt: !460)
!478 = !DILocation(line: 23, column: 19, scope: !453, inlinedAt: !460)
!479 = !DILocation(line: 23, column: 35, scope: !453, inlinedAt: !460)
!480 = !DILocation(line: 23, column: 52, scope: !453, inlinedAt: !460)
!481 = !DILocation(line: 23, column: 68, scope: !453, inlinedAt: !460)
!482 = !DILocation(line: 0, scope: !195)
!483 = !DILocation(line: 122, column: 1, scope: !195)
!484 = !DILocation(line: 119, column: 55, scope: !485)
!485 = distinct !DILexicalBlock(scope: !486, file: !20, line: 119, column: 47)
!486 = distinct !DILexicalBlock(scope: !180, file: !20, line: 119, column: 20)
!487 = !DILocation(line: 119, column: 48, scope: !485)
!488 = !DILocation(line: 119, column: 54, scope: !485)
!489 = !DILocation(line: 119, column: 44, scope: !486)
!490 = !DILocation(line: 119, column: 38, scope: !486)
!491 = distinct !{!491, !438, !492, !267}
!492 = !DILocation(line: 119, column: 62, scope: !180)
!493 = !DILocation(line: 122, column: 53, scope: !494)
!494 = distinct !DILexicalBlock(scope: !195, file: !20, line: 122, column: 1)
!495 = !DILocation(line: 122, column: 39, scope: !494)
!496 = !DILocation(line: 122, column: 27, scope: !494)
!497 = !DILocation(line: 122, column: 42, scope: !494)
!498 = !DILocation(line: 122, column: 24, scope: !494)
!499 = !DILocation(line: 122, column: 19, scope: !494)
!500 = distinct !{!500, !483, !501, !267}
!501 = !DILocation(line: 122, column: 58, scope: !195)
!502 = !DILocation(line: 0, scope: !197)
!503 = !DILocation(line: 123, column: 54, scope: !504)
!504 = distinct !DILexicalBlock(scope: !197, file: !20, line: 123, column: 1)
!505 = !DILocation(line: 123, column: 40, scope: !504)
!506 = !DILocation(line: 123, column: 28, scope: !504)
!507 = !DILocation(line: 123, column: 43, scope: !504)
!508 = !DILocation(line: 123, column: 25, scope: !504)
!509 = !DILocation(line: 123, column: 19, scope: !504)
!510 = !DILocation(line: 123, column: 1, scope: !197)
!511 = distinct !{!511, !510, !512, !267}
!512 = !DILocation(line: 123, column: 61, scope: !197)
!513 = !DILocation(line: 0, scope: !199)
!514 = !DILocation(line: 124, column: 55, scope: !515)
!515 = distinct !DILexicalBlock(scope: !199, file: !20, line: 124, column: 1)
!516 = !DILocation(line: 124, column: 41, scope: !515)
!517 = !DILocation(line: 124, column: 28, scope: !515)
!518 = !DILocation(line: 124, column: 44, scope: !515)
!519 = !DILocation(line: 124, column: 25, scope: !515)
!520 = !DILocation(line: 124, column: 19, scope: !515)
!521 = !DILocation(line: 124, column: 1, scope: !199)
!522 = distinct !{!522, !521, !523, !267}
!523 = !DILocation(line: 124, column: 60, scope: !199)
!524 = !DILocation(line: 0, scope: !201)
!525 = !DILocation(line: 125, column: 55, scope: !526)
!526 = distinct !DILexicalBlock(scope: !201, file: !20, line: 125, column: 1)
!527 = !DILocation(line: 125, column: 41, scope: !526)
!528 = !DILocation(line: 125, column: 28, scope: !526)
!529 = !DILocation(line: 125, column: 44, scope: !526)
!530 = !DILocation(line: 125, column: 25, scope: !526)
!531 = !DILocation(line: 125, column: 19, scope: !526)
!532 = !DILocation(line: 125, column: 1, scope: !201)
!533 = distinct !{!533, !532, !534, !267}
!534 = !DILocation(line: 125, column: 60, scope: !201)
!535 = !DILocation(line: 0, scope: !203)
!536 = !DILocation(line: 126, column: 55, scope: !537)
!537 = distinct !DILexicalBlock(scope: !203, file: !20, line: 126, column: 1)
!538 = !DILocation(line: 126, column: 41, scope: !537)
!539 = !DILocation(line: 126, column: 28, scope: !537)
!540 = !DILocation(line: 126, column: 44, scope: !537)
!541 = !DILocation(line: 126, column: 25, scope: !537)
!542 = !DILocation(line: 126, column: 19, scope: !537)
!543 = !DILocation(line: 126, column: 1, scope: !203)
!544 = distinct !{!544, !543, !545, !267}
!545 = !DILocation(line: 126, column: 62, scope: !203)
!546 = !DILocation(line: 0, scope: !205)
!547 = !DILocation(line: 127, column: 55, scope: !548)
!548 = distinct !DILexicalBlock(scope: !205, file: !20, line: 127, column: 1)
!549 = !DILocation(line: 127, column: 41, scope: !548)
!550 = !DILocation(line: 127, column: 28, scope: !548)
!551 = !DILocation(line: 127, column: 44, scope: !548)
!552 = !DILocation(line: 127, column: 25, scope: !548)
!553 = !DILocation(line: 127, column: 19, scope: !548)
!554 = !DILocation(line: 127, column: 1, scope: !205)
!555 = distinct !{!555, !554, !556, !267}
!556 = !DILocation(line: 127, column: 60, scope: !205)
!557 = !DILocation(line: 0, scope: !207)
!558 = !DILocation(line: 128, column: 55, scope: !559)
!559 = distinct !DILexicalBlock(scope: !207, file: !20, line: 128, column: 1)
!560 = !DILocation(line: 128, column: 41, scope: !559)
!561 = !DILocation(line: 128, column: 28, scope: !559)
!562 = !DILocation(line: 128, column: 44, scope: !559)
!563 = !DILocation(line: 128, column: 25, scope: !559)
!564 = !DILocation(line: 128, column: 19, scope: !559)
!565 = !DILocation(line: 128, column: 1, scope: !207)
!566 = distinct !{!566, !565, !567, !267}
!567 = !DILocation(line: 128, column: 60, scope: !207)
!568 = !DILocation(line: 0, scope: !209)
!569 = !DILocation(line: 129, column: 55, scope: !570)
!570 = distinct !DILexicalBlock(scope: !209, file: !20, line: 129, column: 1)
!571 = !DILocation(line: 129, column: 41, scope: !570)
!572 = !DILocation(line: 129, column: 28, scope: !570)
!573 = !DILocation(line: 129, column: 44, scope: !570)
!574 = !DILocation(line: 129, column: 25, scope: !570)
!575 = !DILocation(line: 129, column: 19, scope: !570)
!576 = !DILocation(line: 129, column: 1, scope: !209)
!577 = distinct !{!577, !576, !578, !267}
!578 = !DILocation(line: 129, column: 60, scope: !209)
!579 = !DILocation(line: 0, scope: !212)
!580 = !DILocation(line: 0, scope: !214)
!581 = !DILocation(line: 130, column: 92, scope: !582)
!582 = distinct !DILexicalBlock(scope: !583, file: !20, line: 130, column: 76)
!583 = distinct !DILexicalBlock(scope: !214, file: !20, line: 130, column: 46)
!584 = !DILocation(line: 130, column: 126, scope: !582)
!585 = !DILocation(line: 0, scope: !217)
!586 = !DILocation(line: 130, column: 192, scope: !587)
!587 = distinct !DILexicalBlock(scope: !588, file: !20, line: 130, column: 176)
!588 = distinct !DILexicalBlock(scope: !217, file: !20, line: 130, column: 147)
!589 = !DILocation(line: 130, column: 222, scope: !587)
!590 = !DILocation(line: 130, column: 251, scope: !117)
!591 = !DILocation(line: 130, column: 276, scope: !117)
!592 = !DILocation(line: 130, column: 305, scope: !117)
!593 = !DILocation(line: 130, column: 336, scope: !117)
!594 = !DILocation(line: 130, column: 372, scope: !117)
!595 = !DILocation(line: 130, column: 371, scope: !117)
!596 = !DILocation(line: 130, column: 406, scope: !117)
!597 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !598, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !600)
!598 = !DISubroutineType(cc: DW_CC_nocall, types: !599)
!599 = !{null, !347, !348, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!600 = !{!601, !602, !603, !604, !605, !606, !607, !608, !609, !610, !611, !612, !613, !614, !615, !616, !617, !618, !620, !623, !626, !629, !632, !635, !638, !639}
!601 = !DILocalVariable(name: "x", arg: 1, scope: !597, file: !20, line: 57, type: !347)
!602 = !DILocalVariable(name: "col", arg: 2, scope: !597, file: !20, line: 57, type: !348)
!603 = !DILocalVariable(name: "batch", arg: 3, scope: !597, file: !20, line: 57, type: !9)
!604 = !DILocalVariable(name: "channels", arg: 4, scope: !597, file: !20, line: 57, type: !9)
!605 = !DILocalVariable(name: "h", arg: 5, scope: !597, file: !20, line: 57, type: !9)
!606 = !DILocalVariable(name: "w", arg: 6, scope: !597, file: !20, line: 57, type: !9)
!607 = !DILocalVariable(name: "oh", arg: 7, scope: !597, file: !20, line: 57, type: !9)
!608 = !DILocalVariable(name: "ow", arg: 8, scope: !597, file: !20, line: 57, type: !9)
!609 = !DILocalVariable(name: "kh", arg: 9, scope: !597, file: !20, line: 57, type: !9)
!610 = !DILocalVariable(name: "kw", arg: 10, scope: !597, file: !20, line: 57, type: !9)
!611 = !DILocalVariable(name: "sh", arg: 11, scope: !597, file: !20, line: 57, type: !9)
!612 = !DILocalVariable(name: "sw", arg: 12, scope: !597, file: !20, line: 57, type: !9)
!613 = !DILocalVariable(name: "dh", arg: 13, scope: !597, file: !20, line: 57, type: !9)
!614 = !DILocalVariable(name: "dw", arg: 14, scope: !597, file: !20, line: 57, type: !9)
!615 = !DILocalVariable(name: "pt", arg: 15, scope: !597, file: !20, line: 57, type: !11)
!616 = !DILocalVariable(name: "pl", arg: 16, scope: !597, file: !20, line: 57, type: !11)
!617 = !DILocalVariable(name: "zero", arg: 17, scope: !597, file: !20, line: 57, type: !16)
!618 = !DILocalVariable(name: "b", scope: !619, file: !20, line: 58, type: !9)
!619 = distinct !DILexicalBlock(scope: !597, file: !20, line: 58, column: 2)
!620 = !DILocalVariable(name: "y", scope: !621, file: !20, line: 58, type: !9)
!621 = distinct !DILexicalBlock(scope: !622, file: !20, line: 58, column: 31)
!622 = distinct !DILexicalBlock(scope: !619, file: !20, line: 58, column: 2)
!623 = !DILocalVariable(name: "xx", scope: !624, file: !20, line: 58, type: !9)
!624 = distinct !DILexicalBlock(scope: !625, file: !20, line: 58, column: 57)
!625 = distinct !DILexicalBlock(scope: !621, file: !20, line: 58, column: 31)
!626 = !DILocalVariable(name: "c", scope: !627, file: !20, line: 58, type: !9)
!627 = distinct !DILexicalBlock(scope: !628, file: !20, line: 58, column: 86)
!628 = distinct !DILexicalBlock(scope: !624, file: !20, line: 58, column: 57)
!629 = !DILocalVariable(name: "ry", scope: !630, file: !20, line: 58, type: !9)
!630 = distinct !DILexicalBlock(scope: !631, file: !20, line: 58, column: 118)
!631 = distinct !DILexicalBlock(scope: !627, file: !20, line: 58, column: 86)
!632 = !DILocalVariable(name: "rx", scope: !633, file: !20, line: 58, type: !9)
!633 = distinct !DILexicalBlock(scope: !634, file: !20, line: 58, column: 147)
!634 = distinct !DILexicalBlock(scope: !630, file: !20, line: 58, column: 118)
!635 = !DILocalVariable(name: "iy", scope: !636, file: !20, line: 59, type: !11)
!636 = distinct !DILexicalBlock(scope: !637, file: !20, line: 58, column: 176)
!637 = distinct !DILexicalBlock(scope: !633, file: !20, line: 58, column: 147)
!638 = !DILocalVariable(name: "ix", scope: !636, file: !20, line: 59, type: !11)
!639 = !DILocalVariable(name: "at", scope: !636, file: !20, line: 60, type: !9)
!640 = !DILocation(line: 0, scope: !597)
!641 = !DILocation(line: 0, scope: !619)
!642 = !DILocation(line: 0, scope: !621)
!643 = !DILocation(line: 58, column: 31, scope: !621)
!644 = !DILocation(line: 0, scope: !624)
!645 = !DILocation(line: 58, column: 57, scope: !624)
!646 = !DILocation(line: 63, column: 1, scope: !597)
!647 = !DILocation(line: 0, scope: !627)
!648 = !DILocation(line: 58, column: 86, scope: !627)
!649 = !DILocation(line: 58, column: 49, scope: !625)
!650 = distinct !{!650, !643, !651, !267}
!651 = !DILocation(line: 62, column: 2, scope: !621)
!652 = !DILocation(line: 58, column: 118, scope: !630)
!653 = !DILocation(line: 0, scope: !630)
!654 = !DILocation(line: 0, scope: !633)
!655 = !DILocation(line: 0, scope: !636)
!656 = !DILocation(line: 61, column: 15, scope: !636)
!657 = !DILocation(line: 58, column: 77, scope: !628)
!658 = distinct !{!658, !645, !659, !267}
!659 = !DILocation(line: 62, column: 2, scope: !624)
!660 = !DILocation(line: 61, column: 55, scope: !636)
!661 = !DILocation(line: 61, column: 9, scope: !636)
!662 = !DILocation(line: 61, column: 2, scope: !636)
!663 = !DILocation(line: 61, column: 10, scope: !636)
!664 = !DILocation(line: 58, column: 115, scope: !631)
!665 = !DILocation(line: 58, column: 104, scope: !631)
!666 = distinct !{!666, !648, !667, !267}
!667 = !DILocation(line: 62, column: 2, scope: !627)
!668 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !669, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !671)
!669 = !DISubroutineType(cc: DW_CC_nocall, types: !670)
!670 = !{null, !347, !347, !348, !9, !9, !9, !9}
!671 = !{!672, !673, !674, !675, !676, !677, !678, !679, !680, !682, !683, !684, !686, !689, !692, !694, !697, !698}
!672 = !DILocalVariable(name: "a", arg: 1, scope: !668, file: !20, line: 70, type: !347)
!673 = !DILocalVariable(name: "b", arg: 2, scope: !668, file: !20, line: 70, type: !347)
!674 = !DILocalVariable(name: "out", arg: 3, scope: !668, file: !20, line: 70, type: !348)
!675 = !DILocalVariable(name: "m", arg: 4, scope: !668, file: !20, line: 70, type: !9)
!676 = !DILocalVariable(name: "n", arg: 5, scope: !668, file: !20, line: 70, type: !9)
!677 = !DILocalVariable(name: "k", arg: 6, scope: !668, file: !20, line: 70, type: !9)
!678 = !DILocalVariable(name: "bits", arg: 7, scope: !668, file: !20, line: 70, type: !9)
!679 = !DILocalVariable(name: "tm", scope: !668, file: !20, line: 71, type: !9)
!680 = !DILocalVariable(name: "i", scope: !681, file: !20, line: 71, type: !9)
!681 = distinct !DILexicalBlock(scope: !668, file: !20, line: 71, column: 21)
!682 = !DILocalVariable(name: "w", scope: !668, file: !20, line: 84, type: !9)
!683 = !DILocalVariable(name: "lanes", scope: !668, file: !20, line: 88, type: !9)
!684 = !DILocalVariable(name: "i", scope: !685, file: !20, line: 88, type: !9)
!685 = distinct !DILexicalBlock(scope: !668, file: !20, line: 88, column: 22)
!686 = !DILocalVariable(name: "j", scope: !687, file: !20, line: 88, type: !9)
!687 = distinct !DILexicalBlock(scope: !688, file: !20, line: 88, column: 47)
!688 = distinct !DILexicalBlock(scope: !685, file: !20, line: 88, column: 22)
!689 = !DILocalVariable(name: "acc", scope: !690, file: !20, line: 88, type: !7)
!690 = distinct !DILexicalBlock(scope: !691, file: !20, line: 88, column: 72)
!691 = distinct !DILexicalBlock(scope: !687, file: !20, line: 88, column: 47)
!692 = !DILocalVariable(name: "t", scope: !693, file: !20, line: 89, type: !9)
!693 = distinct !DILexicalBlock(scope: !690, file: !20, line: 89, column: 2)
!694 = !DILocalVariable(name: "count", scope: !695, file: !20, line: 89, type: !9)
!695 = distinct !DILexicalBlock(scope: !696, file: !20, line: 89, column: 32)
!696 = distinct !DILexicalBlock(scope: !693, file: !20, line: 89, column: 2)
!697 = !DILocalVariable(name: "x", scope: !695, file: !20, line: 89, type: !9)
!698 = !DILocalVariable(name: "y", scope: !695, file: !20, line: 89, type: !9)
!699 = distinct !DIAssignID()
!700 = distinct !DIAssignID()
!701 = !DILocation(line: 0, scope: !668)
!702 = !DILocation(line: 0, scope: !681)
!703 = !DILocation(line: 71, column: 21, scope: !681)
!704 = !DILocation(line: 0, scope: !685)
!705 = !DILocation(line: 88, column: 22, scope: !685)
!706 = !DILocation(line: 71, column: 48, scope: !707)
!707 = distinct !DILexicalBlock(scope: !681, file: !20, line: 71, column: 21)
!708 = !DILocation(line: 71, column: 54, scope: !707)
!709 = !DILocation(line: 71, column: 45, scope: !707)
!710 = !DILocation(line: 71, column: 39, scope: !707)
!711 = distinct !{!711, !703, !712, !267}
!712 = !DILocation(line: 71, column: 55, scope: !681)
!713 = !DILocation(line: 0, scope: !687)
!714 = !DILocation(line: 0, scope: !693)
!715 = !DILocation(line: 0, scope: !690)
!716 = !DILocation(line: 89, column: 2, scope: !693)
!717 = !DILocation(line: 91, column: 1, scope: !668)
!718 = !DILocation(line: 90, column: 12, scope: !690)
!719 = !DILocation(line: 89, column: 49, scope: !695)
!720 = !DILocation(line: 89, column: 48, scope: !695)
!721 = !DILocation(line: 0, scope: !695)
!722 = !DILocalVariable(name: "b", scope: !723, file: !20, line: 51, type: !737)
!723 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !724, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !726)
!724 = !DISubroutineType(types: !725)
!725 = !{!9, !347, !9, !9, !9, !9}
!726 = !{!727, !728, !729, !730, !731, !722, !732, !734, !735}
!727 = !DILocalVariable(name: "a", arg: 1, scope: !723, file: !20, line: 50, type: !347)
!728 = !DILocalVariable(name: "stride", arg: 2, scope: !723, file: !20, line: 50, type: !9)
!729 = !DILocalVariable(name: "k", arg: 3, scope: !723, file: !20, line: 50, type: !9)
!730 = !DILocalVariable(name: "count", arg: 4, scope: !723, file: !20, line: 50, type: !9)
!731 = !DILocalVariable(name: "bits", arg: 5, scope: !723, file: !20, line: 50, type: !9)
!732 = !DILocalVariable(name: "t", scope: !733, file: !20, line: 51, type: !9)
!733 = distinct !DILexicalBlock(scope: !723, file: !20, line: 51, column: 20)
!734 = !DILocalVariable(name: "out", scope: !723, file: !20, line: 55, type: !9)
!735 = !DILocalVariable(name: "t", scope: !736, file: !20, line: 55, type: !9)
!736 = distinct !DILexicalBlock(scope: !723, file: !20, line: 55, column: 40)
!737 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !738)
!738 = !{!739}
!739 = !DISubrange(count: 4)
!740 = !DILocation(line: 0, scope: !723, inlinedAt: !741)
!741 = distinct !DILocation(line: 89, column: 89, scope: !695)
!742 = !DILocation(line: 51, column: 2, scope: !723, inlinedAt: !741)
!743 = !DILocation(line: 51, column: 11, scope: !723, inlinedAt: !741)
!744 = distinct !DIAssignID()
!745 = !DILocation(line: 0, scope: !733, inlinedAt: !741)
!746 = !DILocation(line: 51, column: 20, scope: !733, inlinedAt: !741)
!747 = !DILocation(line: 51, column: 68, scope: !748, inlinedAt: !741)
!748 = distinct !DILexicalBlock(scope: !733, file: !20, line: 51, column: 20)
!749 = !DILocation(line: 51, column: 83, scope: !748, inlinedAt: !741)
!750 = !DILocation(line: 51, column: 92, scope: !748, inlinedAt: !741)
!751 = !DILocation(line: 51, column: 88, scope: !748, inlinedAt: !741)
!752 = !DILocation(line: 51, column: 52, scope: !748, inlinedAt: !741)
!753 = !DILocation(line: 51, column: 49, scope: !748, inlinedAt: !741)
!754 = !DILocation(line: 51, column: 55, scope: !748, inlinedAt: !741)
!755 = !DILocation(line: 51, column: 46, scope: !748, inlinedAt: !741)
!756 = !DILocation(line: 51, column: 38, scope: !748, inlinedAt: !741)
!757 = distinct !{!757, !746, !758, !267}
!758 = !DILocation(line: 51, column: 98, scope: !733, inlinedAt: !741)
!759 = !DILocation(line: 53, column: 32, scope: !760, inlinedAt: !741)
!760 = distinct !DILexicalBlock(scope: !723, file: !20, line: 53, column: 5)
!761 = !DILocation(line: 53, column: 37, scope: !760, inlinedAt: !741)
!762 = !DILocalVariable(name: "a", arg: 1, scope: !763, file: !764, line: 7, type: !7)
!763 = distinct !DISubprogram(name: "fyp_narrow4", scope: !764, file: !764, line: 7, type: !765, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !767)
!764 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!765 = !DISubroutineType(types: !766)
!766 = !{!7, !7, !7}
!767 = !{!762, !768, !769}
!768 = !DILocalVariable(name: "b", arg: 2, scope: !763, file: !764, line: 7, type: !7)
!769 = !DILocalVariable(name: "out", scope: !763, file: !764, line: 8, type: !7)
!770 = !DILocation(line: 0, scope: !763, inlinedAt: !771)
!771 = distinct !DILocation(line: 53, column: 20, scope: !760, inlinedAt: !741)
!772 = !DILocation(line: 9, column: 5, scope: !763, inlinedAt: !771)
!773 = !{i64 77023}
!774 = !DILocation(line: 56, column: 1, scope: !723, inlinedAt: !741)
!775 = !DILocation(line: 0, scope: !723, inlinedAt: !776)
!776 = distinct !DILocation(line: 89, column: 117, scope: !695)
!777 = !DILocation(line: 51, column: 2, scope: !723, inlinedAt: !776)
!778 = !DILocation(line: 51, column: 11, scope: !723, inlinedAt: !776)
!779 = distinct !DIAssignID()
!780 = !DILocation(line: 0, scope: !733, inlinedAt: !776)
!781 = !DILocation(line: 51, column: 20, scope: !733, inlinedAt: !776)
!782 = !DILocation(line: 51, column: 72, scope: !748, inlinedAt: !776)
!783 = !DILocation(line: 51, column: 68, scope: !748, inlinedAt: !776)
!784 = !DILocation(line: 51, column: 83, scope: !748, inlinedAt: !776)
!785 = !DILocation(line: 51, column: 92, scope: !748, inlinedAt: !776)
!786 = !DILocation(line: 51, column: 88, scope: !748, inlinedAt: !776)
!787 = !DILocation(line: 51, column: 52, scope: !748, inlinedAt: !776)
!788 = !DILocation(line: 51, column: 49, scope: !748, inlinedAt: !776)
!789 = !DILocation(line: 51, column: 55, scope: !748, inlinedAt: !776)
!790 = !DILocation(line: 51, column: 46, scope: !748, inlinedAt: !776)
!791 = !DILocation(line: 51, column: 38, scope: !748, inlinedAt: !776)
!792 = distinct !{!792, !781, !793, !267}
!793 = !DILocation(line: 51, column: 98, scope: !733, inlinedAt: !776)
!794 = !DILocation(line: 53, column: 32, scope: !760, inlinedAt: !776)
!795 = !DILocation(line: 53, column: 37, scope: !760, inlinedAt: !776)
!796 = !DILocation(line: 0, scope: !763, inlinedAt: !797)
!797 = distinct !DILocation(line: 53, column: 20, scope: !760, inlinedAt: !776)
!798 = !DILocation(line: 9, column: 5, scope: !763, inlinedAt: !797)
!799 = !DILocation(line: 56, column: 1, scope: !723, inlinedAt: !776)
!800 = !DILocalVariable(name: "x", arg: 1, scope: !801, file: !20, line: 64, type: !9)
!801 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !802, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !804)
!802 = !DISubroutineType(types: !803)
!803 = !{!7, !9, !9, !9, !9}
!804 = !{!800, !805, !806, !807}
!805 = !DILocalVariable(name: "y", arg: 2, scope: !801, file: !20, line: 64, type: !9)
!806 = !DILocalVariable(name: "acc", arg: 3, scope: !801, file: !20, line: 64, type: !9)
!807 = !DILocalVariable(name: "bits", arg: 4, scope: !801, file: !20, line: 64, type: !9)
!808 = !DILocation(line: 0, scope: !801, inlinedAt: !809)
!809 = distinct !DILocation(line: 89, column: 170, scope: !695)
!810 = !DILocalVariable(name: "acc", arg: 1, scope: !811, file: !812, line: 472, type: !7)
!811 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !812, file: !812, line: 472, type: !813, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !815)
!812 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!813 = !DISubroutineType(types: !814)
!814 = !{!7, !7, !7, !7}
!815 = !{!810, !816, !817}
!816 = !DILocalVariable(name: "a", arg: 2, scope: !811, file: !812, line: 472, type: !7)
!817 = !DILocalVariable(name: "b", arg: 3, scope: !811, file: !812, line: 472, type: !7)
!818 = !DILocation(line: 0, scope: !811, inlinedAt: !819)
!819 = distinct !DILocation(line: 66, column: 20, scope: !820, inlinedAt: !809)
!820 = distinct !DILexicalBlock(scope: !801, file: !20, line: 66, column: 5)
!821 = !DILocation(line: 474, column: 10, scope: !811, inlinedAt: !819)
!822 = !DILocation(line: 89, column: 24, scope: !696)
!823 = !DILocation(line: 89, column: 20, scope: !696)
!824 = distinct !{!824, !716, !825, !267}
!825 = !DILocation(line: 89, column: 200, scope: !693)
!826 = !DILocation(line: 90, column: 2, scope: !690)
!827 = !DILocation(line: 88, column: 44, scope: !688)
!828 = !DILocation(line: 88, column: 40, scope: !688)
!829 = distinct !{!829, !705, !830, !267}
!830 = !DILocation(line: 90, column: 17, scope: !685)
