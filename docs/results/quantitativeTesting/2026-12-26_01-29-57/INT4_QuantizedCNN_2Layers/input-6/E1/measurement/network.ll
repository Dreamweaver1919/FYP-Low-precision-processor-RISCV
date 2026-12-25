; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-6\E1\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E1\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !64
@t9_input = internal global [36 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4], align 4, !dbg !84
@t9 = internal unnamed_addr global [36 x i32] zeroinitializer, align 4, !dbg !18
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !66
@t11 = internal global [36 x i32] zeroinitializer, align 4, !dbg !29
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
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !68

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !114 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !215, !tbaa !216
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !220, !tbaa !216
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !221, !tbaa !216
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !222, !tbaa !216
  store volatile i32 669, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !223, !tbaa !216
  store i32 669, ptr @eval_signature_count, align 4, !dbg !224, !tbaa !216
    #dbg_value(i32 0, !118, !DIExpression(), !225)
  br label %for.body, !dbg !226

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !227, !DIExpression(), !232)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !234, !srcloc !235
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #7, !dbg !236, !srcloc !237
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #7, !dbg !238, !srcloc !239
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #7, !dbg !240, !srcloc !241
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #7, !dbg !242, !srcloc !243
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #7, !dbg !244, !srcloc !245
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #7, !dbg !246, !srcloc !247
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #7, !dbg !248, !srcloc !249
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !250, !tbaa !216
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #7, !dbg !251, !srcloc !252
    #dbg_value(i32 0, !120, !DIExpression(), !253)
    #dbg_value(i32 0, !122, !DIExpression(), !254)
  br label %for.body7, !dbg !255

for.body:                                         ; preds = %entry, %for.body
  %j.0470 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0470, !118, !DIExpression(), !225)
  %arrayidx = getelementptr inbounds nuw [36 x i32], ptr @t9_input, i32 0, i32 %j.0470, !dbg !256
  %1 = load volatile i32, ptr %arrayidx, align 4, !dbg !256, !tbaa !216
  %arrayidx1 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j.0470, !dbg !258
  store i32 %1, ptr %arrayidx1, align 4, !dbg !259, !tbaa !216
  %inc = add nuw nsw i32 %j.0470, 1, !dbg !260
    #dbg_value(i32 %inc, !118, !DIExpression(), !225)
  %exitcond.not = icmp eq i32 %inc, 36, !dbg !261
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !226, !llvm.loop !262

for.cond.cleanup6:                                ; preds = %for.body7
  store i32 1, ptr @node, align 4, !dbg !265, !tbaa !216
    #dbg_value(i32 0, !124, !DIExpression(), !266)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #8, !dbg !267
    #dbg_value(i32 0, !126, !DIExpression(), !268)
    #dbg_value(i32 0, !126, !DIExpression(), !268)
    #dbg_value(i32 0, !128, !DIExpression(), !269)
    #dbg_value(i32 0, !128, !DIExpression(), !269)
  store i32 7, ptr @convweights_1, align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 1, !128, !DIExpression(), !269)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 2, !128, !DIExpression(), !269)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 3, !128, !DIExpression(), !269)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 4, !128, !DIExpression(), !269)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 5, !128, !DIExpression(), !269)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 6, !128, !DIExpression(), !269)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 7, !128, !DIExpression(), !269)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 8, !128, !DIExpression(), !269)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 9, !128, !DIExpression(), !269)
    #dbg_value(i32 1, !126, !DIExpression(), !268)
    #dbg_value(i32 0, !128, !DIExpression(), !269)
    #dbg_value(i32 0, !128, !DIExpression(), !269)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 1, !128, !DIExpression(), !269)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 2, !128, !DIExpression(), !269)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 3, !128, !DIExpression(), !269)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 4, !128, !DIExpression(), !269)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 5, !128, !DIExpression(), !269)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 6, !128, !DIExpression(), !269)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 7, !128, !DIExpression(), !269)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 8, !128, !DIExpression(), !269)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !270, !tbaa !216
    #dbg_value(i32 9, !128, !DIExpression(), !269)
    #dbg_value(i32 2, !126, !DIExpression(), !268)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #8, !dbg !272
    #dbg_value(i32 0, !131, !DIExpression(), !273)
    #dbg_value(i32 0, !133, !DIExpression(), !274)
  br label %for.body41, !dbg !275

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0471 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0471, !122, !DIExpression(), !254)
  %arrayidx8 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j3.0471, !dbg !276
  %2 = load i32, ptr %arrayidx8, align 4, !dbg !276, !tbaa !216
  %arrayidx9 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j3.0471, !dbg !279
  store i32 %2, ptr %arrayidx9, align 4, !dbg !280, !tbaa !216
  %inc11 = add nuw nsw i32 %j3.0471, 1, !dbg !281
    #dbg_value(i32 %inc11, !122, !DIExpression(), !254)
  %exitcond499.not = icmp eq i32 %inc11, 36, !dbg !282
  br i1 %exitcond499.not, label %for.cond.cleanup6, label %for.body7, !dbg !255, !llvm.loop !283

for.body41:                                       ; preds = %for.cond.cleanup6, %for.body41
  %j37.0474 = phi i32 [ 0, %for.cond.cleanup6 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !133, !DIExpression(), !274)
  %rem = and i32 %j37.0474, 1, !dbg !285
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !287
  %3 = load i32, ptr %arrayidx42, align 4, !dbg !287, !tbaa !216
  %arrayidx43 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !288
  %4 = load i32, ptr %arrayidx43, align 4, !dbg !289, !tbaa !216
  %add44 = add nsw i32 %4, %3, !dbg !289
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !289, !tbaa !216
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !290
    #dbg_value(i32 %inc46, !133, !DIExpression(), !274)
  %exitcond503.not = icmp eq i32 %inc46, 72, !dbg !291
  br i1 %exitcond503.not, label %for.body54, label %for.body41, !dbg !275, !llvm.loop !292

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !137, !DIExpression(), !294)
  %arrayidx55 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !295
  %5 = load i32, ptr %arrayidx55, align 4, !dbg !295, !tbaa !216
    #dbg_value(i32 %5, !297, !DIExpression(), !312)
    #dbg_value(i64 1, !303, !DIExpression(), !312)
    #dbg_value(i64 2, !304, !DIExpression(), !312)
    #dbg_value(i32 0, !305, !DIExpression(), !312)
    #dbg_value(i32 -128, !306, !DIExpression(), !312)
    #dbg_value(i32 127, !307, !DIExpression(), !312)
  %cmp.i = icmp slt i32 %5, 0, !dbg !314
  %conv.i = sext i32 %5 to i64, !dbg !315
  %sub.i = sub nsw i64 0, %conv.i, !dbg !315
  %conv1.i = zext nneg i32 %5 to i64, !dbg !315
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !315
    #dbg_value(i64 %cond.i, !308, !DIExpression(), !312)
    #dbg_value(i64 %cond.i, !309, !DIExpression(), !312)
  %div53.i = lshr i64 %cond.i, 1, !dbg !316
    #dbg_value(i64 %div53.i, !310, !DIExpression(), !312)
    #dbg_value(i64 %cond.i, !311, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !312)
  %rem2.i = and i64 %cond.i, 1, !dbg !317
    #dbg_value(i64 %rem2.i, !311, !DIExpression(), !312)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !318
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !320
  %6 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %6, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !321
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !321
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !321
    #dbg_value(i64 %q.0.i, !310, !DIExpression(), !312)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !322

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !324
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !324

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !327
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !328
  br label %fyp_requantize_rne.exit, !dbg !329

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !330
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !330
  br label %fyp_requantize_rne.exit, !dbg !330

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !312
  %arrayidx57 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !332
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !333, !tbaa !216
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !334
    #dbg_value(i32 %inc59, !137, !DIExpression(), !294)
  %exitcond504.not = icmp eq i32 %inc59, 72, !dbg !335
  br i1 %exitcond504.not, label %for.body74, label %for.body54, !dbg !336, !llvm.loop !337

for.body.i:                                       ; preds = %for.body74.1, %for.body.i
  %i.019.i = phi i32 [ %inc.i436, %for.body.i ], [ 0, %for.body74.1 ]
    #dbg_value(i32 %i.019.i, !339, !DIExpression(), !353)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !355
  %7 = load i32, ptr %arrayidx.i, align 4, !dbg !355, !tbaa !216
  %8 = tail call i32 @llvm.smax.i32(i32 %7, i32 -8), !dbg !355
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %8, i32 7), !dbg !355
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !357
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !358, !tbaa !216
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !359
    #dbg_value(i32 %inc.i436, !339, !DIExpression(), !353)
  %exitcond.not.i = icmp eq i32 %inc.i436, 72, !dbg !360
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !361, !llvm.loop !362

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !364, !tbaa !216
    #dbg_value(i32 0, !149, !DIExpression(), !365)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #8, !dbg !366
    #dbg_value(i32 0, !151, !DIExpression(), !367)
    #dbg_value(i32 0, !151, !DIExpression(), !367)
    #dbg_value(i32 0, !153, !DIExpression(), !368)
    #dbg_value(i32 0, !153, !DIExpression(), !368)
  store i32 -2, ptr @convweights_3, align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 1, !153, !DIExpression(), !368)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 2, !153, !DIExpression(), !368)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 3, !153, !DIExpression(), !368)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 4, !153, !DIExpression(), !368)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 5, !153, !DIExpression(), !368)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 6, !153, !DIExpression(), !368)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 7, !153, !DIExpression(), !368)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 8, !153, !DIExpression(), !368)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 9, !153, !DIExpression(), !368)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 10, !153, !DIExpression(), !368)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 11, !153, !DIExpression(), !368)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 12, !153, !DIExpression(), !368)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 13, !153, !DIExpression(), !368)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 14, !153, !DIExpression(), !368)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 15, !153, !DIExpression(), !368)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 16, !153, !DIExpression(), !368)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 17, !153, !DIExpression(), !368)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 18, !153, !DIExpression(), !368)
    #dbg_value(i32 1, !151, !DIExpression(), !367)
    #dbg_value(i32 0, !153, !DIExpression(), !368)
    #dbg_value(i32 0, !153, !DIExpression(), !368)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 1, !153, !DIExpression(), !368)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 2, !153, !DIExpression(), !368)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 3, !153, !DIExpression(), !368)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 4, !153, !DIExpression(), !368)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 5, !153, !DIExpression(), !368)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 6, !153, !DIExpression(), !368)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 7, !153, !DIExpression(), !368)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 8, !153, !DIExpression(), !368)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 9, !153, !DIExpression(), !368)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 10, !153, !DIExpression(), !368)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 11, !153, !DIExpression(), !368)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 12, !153, !DIExpression(), !368)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 13, !153, !DIExpression(), !368)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 14, !153, !DIExpression(), !368)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 15, !153, !DIExpression(), !368)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 16, !153, !DIExpression(), !368)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 17, !153, !DIExpression(), !368)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !369, !tbaa !216
    #dbg_value(i32 18, !153, !DIExpression(), !368)
    #dbg_value(i32 2, !151, !DIExpression(), !367)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #8, !dbg !371
    #dbg_value(i32 0, !156, !DIExpression(), !372)
    #dbg_value(i32 0, !158, !DIExpression(), !373)
  br label %for.body128, !dbg !374

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0476.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0476.1, !146, !DIExpression(), !375)
  %mul77.1 = shl nuw nsw i32 %xy.0476.1, 1, !dbg !376
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !378
  %arrayidx79.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !379
  %9 = load i32, ptr %arrayidx79.1, align 4, !dbg !379, !tbaa !216
  %add83.1 = add nuw nsw i32 %xy.0476.1, 36, !dbg !380
  %arrayidx84.1 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !381
  store i32 %9, ptr %arrayidx84.1, align 4, !dbg !382, !tbaa !216
  %inc86.1 = add nuw nsw i32 %xy.0476.1, 1, !dbg !383
    #dbg_value(i32 %inc86.1, !146, !DIExpression(), !375)
  %exitcond505.1.not = icmp eq i32 %inc86.1, 36, !dbg !384
  br i1 %exitcond505.1.not, label %for.body.i, label %for.body74.1, !dbg !385, !llvm.loop !386

for.body74:                                       ; preds = %fyp_requantize_rne.exit, %for.body74
  %xy.0476 = phi i32 [ %inc86, %for.body74 ], [ 0, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %xy.0476, !146, !DIExpression(), !375)
  %mul77 = shl nuw nsw i32 %xy.0476, 1, !dbg !376
  %arrayidx79 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !379
  %10 = load i32, ptr %arrayidx79, align 4, !dbg !379, !tbaa !216
  %arrayidx84 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %xy.0476, !dbg !381
  store i32 %10, ptr %arrayidx84, align 4, !dbg !382, !tbaa !216
  %inc86 = add nuw nsw i32 %xy.0476, 1, !dbg !383
    #dbg_value(i32 %inc86, !146, !DIExpression(), !375)
  %exitcond505.not = icmp eq i32 %inc86, 36, !dbg !384
  br i1 %exitcond505.not, label %for.body74.1, label %for.body74, !dbg !385, !llvm.loop !386

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !158, !DIExpression(), !373)
  %rem129 = and i32 %j124.0480, 1, !dbg !388
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !390
  %11 = load i32, ptr %arrayidx130, align 4, !dbg !390, !tbaa !216
  %arrayidx131 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !391
  %12 = load i32, ptr %arrayidx131, align 4, !dbg !392, !tbaa !216
  %add132 = add nsw i32 %12, %11, !dbg !392
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !392, !tbaa !216
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !393
    #dbg_value(i32 %inc134, !158, !DIExpression(), !373)
  %exitcond509.not = icmp eq i32 %inc134, 72, !dbg !394
  br i1 %exitcond509.not, label %for.body142, label %for.body128, !dbg !374, !llvm.loop !395

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !162, !DIExpression(), !397)
  %arrayidx143 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !398
  %13 = load i32, ptr %arrayidx143, align 4, !dbg !398, !tbaa !216
    #dbg_value(i32 %13, !297, !DIExpression(), !400)
    #dbg_value(i64 1, !303, !DIExpression(), !400)
    #dbg_value(i64 2, !304, !DIExpression(), !400)
    #dbg_value(i32 0, !305, !DIExpression(), !400)
    #dbg_value(i32 -128, !306, !DIExpression(), !400)
    #dbg_value(i32 127, !307, !DIExpression(), !400)
  %cmp.i437 = icmp slt i32 %13, 0, !dbg !402
  %conv.i438 = sext i32 %13 to i64, !dbg !403
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !403
  %conv1.i440 = zext nneg i32 %13 to i64, !dbg !403
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !403
    #dbg_value(i64 %cond.i441, !308, !DIExpression(), !400)
    #dbg_value(i64 %cond.i441, !309, !DIExpression(), !400)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !404
    #dbg_value(i64 %div53.i442, !310, !DIExpression(), !400)
    #dbg_value(i64 %cond.i441, !311, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !400)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !405
    #dbg_value(i64 %rem2.i443, !311, !DIExpression(), !400)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !406
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !407
  %14 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %14, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !408
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !408
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !408
    #dbg_value(i64 %q.0.i449, !310, !DIExpression(), !400)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !409

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !410
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !410

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !411
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !412
  br label %fyp_requantize_rne.exit459, !dbg !413

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !414
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !414
  br label %fyp_requantize_rne.exit459, !dbg !414

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !400
  %arrayidx145 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !415
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !416, !tbaa !216
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !417
    #dbg_value(i32 %inc147, !162, !DIExpression(), !397)
  %exitcond510.not = icmp eq i32 %inc147, 72, !dbg !418
  br i1 %exitcond510.not, label %for.body165, label %for.body142, !dbg !419, !llvm.loop !420

for.body.i460:                                    ; preds = %for.body165.1, %for.body.i460
  %i.019.i461 = phi i32 [ %inc.i465, %for.body.i460 ], [ 0, %for.body165.1 ]
    #dbg_value(i32 %i.019.i461, !339, !DIExpression(), !422)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !424
  %15 = load i32, ptr %arrayidx.i462, align 4, !dbg !424, !tbaa !216
  %16 = tail call i32 @llvm.smax.i32(i32 %15, i32 -8), !dbg !424
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %16, i32 7), !dbg !424
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !425
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !426, !tbaa !216
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !427
    #dbg_value(i32 %inc.i465, !339, !DIExpression(), !422)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 72, !dbg !428
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !429, !llvm.loop !430

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !432, !tbaa !216
    #dbg_value(i32 0, !174, !DIExpression(), !433)
    #dbg_value(i32 0, !176, !DIExpression(), !434)
  br label %for.body195, !dbg !435

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0482.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0482.1, !171, !DIExpression(), !436)
  %mul168.1 = shl nuw nsw i32 %xy161.0482.1, 1, !dbg !437
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !439
  %arrayidx170.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !440
  %17 = load i32, ptr %arrayidx170.1, align 4, !dbg !440, !tbaa !216
  %add174.1 = add nuw nsw i32 %xy161.0482.1, 36, !dbg !441
  %arrayidx175.1 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !442
  store i32 %17, ptr %arrayidx175.1, align 4, !dbg !443, !tbaa !216
  %inc177.1 = add nuw nsw i32 %xy161.0482.1, 1, !dbg !444
    #dbg_value(i32 %inc177.1, !171, !DIExpression(), !436)
  %exitcond511.1.not = icmp eq i32 %inc177.1, 36, !dbg !445
  br i1 %exitcond511.1.not, label %for.body.i460, label %for.body165.1, !dbg !446, !llvm.loop !447

for.body165:                                      ; preds = %fyp_requantize_rne.exit459, %for.body165
  %xy161.0482 = phi i32 [ %inc177, %for.body165 ], [ 0, %fyp_requantize_rne.exit459 ]
    #dbg_value(i32 %xy161.0482, !171, !DIExpression(), !436)
  %mul168 = shl nuw nsw i32 %xy161.0482, 1, !dbg !437
  %arrayidx170 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !440
  %18 = load i32, ptr %arrayidx170, align 4, !dbg !440, !tbaa !216
  %arrayidx175 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %xy161.0482, !dbg !442
  store i32 %18, ptr %arrayidx175, align 4, !dbg !443, !tbaa !216
  %inc177 = add nuw nsw i32 %xy161.0482, 1, !dbg !444
    #dbg_value(i32 %inc177, !171, !DIExpression(), !436)
  %exitcond511.not = icmp eq i32 %inc177, 36, !dbg !445
  br i1 %exitcond511.not, label %for.body165.1, label %for.body165, !dbg !446, !llvm.loop !447

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !449, !DIExpression(DW_OP_deref), !456)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #7, !dbg !458, !noalias !459, !srcloc !462
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !463, !tbaa !216, !noalias !459
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #7, !dbg !464, !noalias !459, !srcloc !465
    #dbg_value(i32 %19, !454, !DIExpression(), !456)
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #7, !dbg !464, !noalias !459, !srcloc !466
    #dbg_value(i32 %20, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !456)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !467)
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #7, !dbg !468, !noalias !459, !srcloc !469
    #dbg_value(i32 %21, !454, !DIExpression(), !456)
  %22 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #7, !dbg !468, !noalias !459, !srcloc !470
    #dbg_value(i32 %22, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !456)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !467)
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #7, !dbg !471, !noalias !459, !srcloc !472
    #dbg_value(i32 %23, !454, !DIExpression(), !456)
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #7, !dbg !471, !noalias !459, !srcloc !473
    #dbg_value(i32 %24, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !456)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !467)
  %25 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !474, !tbaa !216, !noalias !459
    #dbg_value(i32 %25, !454, !DIExpression(), !456)
  %26 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !474, !tbaa !216, !noalias !459
    #dbg_value(i32 %26, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !456)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !467)
  %27 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !475, !tbaa !216, !noalias !459
    #dbg_value(i32 %27, !454, !DIExpression(), !456)
  %28 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !475, !tbaa !216, !noalias !459
    #dbg_value(i32 %28, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !456)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !467)
  %29 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !476, !tbaa !216, !noalias !459
    #dbg_value(i32 %29, !454, !DIExpression(), !456)
  %30 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !476, !tbaa !216, !noalias !459
    #dbg_value(i32 %30, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !456)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !467)
  %31 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !477, !tbaa !216, !noalias !459
    #dbg_value(i32 %31, !454, !DIExpression(), !456)
  %32 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !477, !tbaa !216, !noalias !459
    #dbg_value(i32 %32, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !456)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !467)
  %33 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !478, !tbaa !216, !noalias !459
    #dbg_value(i32 %33, !454, !DIExpression(), !456)
  %34 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !478, !tbaa !216, !noalias !459
    #dbg_value(i32 %34, !455, !DIExpression(), !456)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !456)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !467)
    #dbg_value(i32 0, !191, !DIExpression(), !479)
  br label %for.body207, !dbg !480

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !176, !DIExpression(), !434)
  %arrayidx196 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !481
  %35 = load i32, ptr %arrayidx196, align 4, !dbg !481, !tbaa !216
  %arrayidx197 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !484
  store i32 %35, ptr %arrayidx197, align 4, !dbg !485, !tbaa !216
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !486
    #dbg_value(i32 %inc199, !176, !DIExpression(), !434)
  %exitcond512.not = icmp eq i32 %inc199, 72, !dbg !487
  br i1 %exitcond512.not, label %for.cond.cleanup194, label %for.body195, !dbg !435, !llvm.loop !488

for.body207:                                      ; preds = %for.cond.cleanup194, %for.body207
  %j203.0485 = phi i32 [ 0, %for.cond.cleanup194 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0485, !191, !DIExpression(), !479)
  %arrayidx208 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j203.0485, !dbg !490
  %36 = load i32, ptr %arrayidx208, align 4, !dbg !490, !tbaa !216
  %add209 = add nuw nsw i32 %j203.0485, 16, !dbg !492
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !493
  store volatile i32 %36, ptr %arrayidx210, align 4, !dbg !494, !tbaa !216
  %inc212 = add nuw nsw i32 %j203.0485, 1, !dbg !495
    #dbg_value(i32 %inc212, !191, !DIExpression(), !479)
  %exitcond513.not = icmp eq i32 %inc212, 36, !dbg !496
  br i1 %exitcond513.not, label %for.body218, label %for.body207, !dbg !480, !llvm.loop !497

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0486, !193, !DIExpression(), !499)
  %arrayidx219 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !500
  %37 = load i32, ptr %arrayidx219, align 4, !dbg !500, !tbaa !216
  %add220 = add nuw nsw i32 %j214.0486, 52, !dbg !502
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !503
  store volatile i32 %37, ptr %arrayidx221, align 4, !dbg !504, !tbaa !216
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !505
    #dbg_value(i32 %inc223, !193, !DIExpression(), !499)
  %exitcond514.not = icmp eq i32 %inc223, 72, !dbg !506
  br i1 %exitcond514.not, label %for.body229, label %for.body218, !dbg !507, !llvm.loop !508

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !195, !DIExpression(), !510)
  %arrayidx230 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !511
  %38 = load i32, ptr %arrayidx230, align 4, !dbg !511, !tbaa !216
  %add231 = add nuw nsw i32 %j225.0487, 124, !dbg !513
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !514
  store volatile i32 %38, ptr %arrayidx232, align 4, !dbg !515, !tbaa !216
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !516
    #dbg_value(i32 %inc234, !195, !DIExpression(), !510)
  %exitcond515.not = icmp eq i32 %inc234, 72, !dbg !517
  br i1 %exitcond515.not, label %for.body240, label %for.body229, !dbg !518, !llvm.loop !519

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !197, !DIExpression(), !521)
  %arrayidx241 = getelementptr inbounds nuw [72 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !522
  %39 = load i32, ptr %arrayidx241, align 4, !dbg !522, !tbaa !216
  %add242 = add nuw nsw i32 %j236.0488, 196, !dbg !524
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !525
  store volatile i32 %39, ptr %arrayidx243, align 4, !dbg !526, !tbaa !216
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !527
    #dbg_value(i32 %inc245, !197, !DIExpression(), !521)
  %exitcond516.not = icmp eq i32 %inc245, 72, !dbg !528
  br i1 %exitcond516.not, label %for.body251, label %for.body240, !dbg !529, !llvm.loop !530

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !199, !DIExpression(), !532)
  %arrayidx252 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !533
  %40 = load i32, ptr %arrayidx252, align 4, !dbg !533, !tbaa !216
  %add253 = add nuw nsw i32 %j247.0489, 268, !dbg !535
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !536
  store volatile i32 %40, ptr %arrayidx254, align 4, !dbg !537, !tbaa !216
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !538
    #dbg_value(i32 %inc256, !199, !DIExpression(), !532)
  %exitcond517.not = icmp eq i32 %inc256, 72, !dbg !539
  br i1 %exitcond517.not, label %for.body262, label %for.body251, !dbg !540, !llvm.loop !541

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !201, !DIExpression(), !543)
  %arrayidx263 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !544
  %41 = load i32, ptr %arrayidx263, align 4, !dbg !544, !tbaa !216
  %add264 = add nuw nsw i32 %j258.0490, 340, !dbg !546
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !547
  store volatile i32 %41, ptr %arrayidx265, align 4, !dbg !548, !tbaa !216
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !549
    #dbg_value(i32 %inc267, !201, !DIExpression(), !543)
  %exitcond518.not = icmp eq i32 %inc267, 72, !dbg !550
  br i1 %exitcond518.not, label %for.body273, label %for.body262, !dbg !551, !llvm.loop !552

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !203, !DIExpression(), !554)
  %arrayidx274 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !555
  %42 = load i32, ptr %arrayidx274, align 4, !dbg !555, !tbaa !216
  %add275 = add nuw nsw i32 %j269.0491, 412, !dbg !557
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !558
  store volatile i32 %42, ptr %arrayidx276, align 4, !dbg !559, !tbaa !216
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !560
    #dbg_value(i32 %inc278, !203, !DIExpression(), !554)
  %exitcond519.not = icmp eq i32 %inc278, 72, !dbg !561
  br i1 %exitcond519.not, label %for.body284, label %for.body273, !dbg !562, !llvm.loop !563

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !205, !DIExpression(), !565)
  %arrayidx285 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !566
  %43 = load i32, ptr %arrayidx285, align 4, !dbg !566, !tbaa !216
  %add286 = add nuw nsw i32 %j280.0492, 484, !dbg !568
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !569
  store volatile i32 %43, ptr %arrayidx287, align 4, !dbg !570, !tbaa !216
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !571
    #dbg_value(i32 %inc289, !205, !DIExpression(), !565)
  %exitcond520.not = icmp eq i32 %inc289, 72, !dbg !572
  br i1 %exitcond520.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !573, !llvm.loop !574

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 556, !207, !DIExpression(), !467)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 556, !207, !DIExpression(), !467)
    #dbg_value(i32 557, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2224), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 558, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2228), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !577)
    #dbg_value(i32 559, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2232), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 560, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2236), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !577)
    #dbg_value(i32 561, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2240), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 562, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2244), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !577)
    #dbg_value(i32 563, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2248), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 564, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2252), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !577)
    #dbg_value(i32 565, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2256), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 566, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2260), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !577)
    #dbg_value(i32 567, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2264), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 568, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2268), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !577)
    #dbg_value(i32 569, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2272), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 570, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2276), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !577)
    #dbg_value(i32 571, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2280), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 572, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2284), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !577)
    #dbg_value(i32 1, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 572, !207, !DIExpression(), !467)
    #dbg_value(i32 573, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2288), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 574, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2292), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !577)
    #dbg_value(i32 575, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2296), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 576, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2300), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !577)
    #dbg_value(i32 577, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2304), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 578, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2308), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !577)
    #dbg_value(i32 579, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2312), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 580, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2316), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !577)
    #dbg_value(i32 581, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2320), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 582, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2324), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !577)
    #dbg_value(i32 583, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2328), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 584, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2332), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !577)
    #dbg_value(i32 585, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2336), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 586, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2340), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !577)
    #dbg_value(i32 587, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2344), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 588, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2348), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !577)
    #dbg_value(i32 2, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 588, !207, !DIExpression(), !467)
    #dbg_value(i32 589, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2352), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 590, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2356), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !577)
    #dbg_value(i32 591, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2360), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 592, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2364), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !577)
    #dbg_value(i32 593, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2368), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 594, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2372), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !577)
    #dbg_value(i32 595, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2376), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 596, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2380), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !577)
    #dbg_value(i32 597, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2384), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 598, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2388), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !577)
    #dbg_value(i32 599, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2392), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 600, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2396), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !577)
    #dbg_value(i32 601, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2400), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 602, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2404), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !577)
    #dbg_value(i32 603, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2408), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 604, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2412), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !577)
    #dbg_value(i32 3, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 604, !207, !DIExpression(), !467)
    #dbg_value(i32 605, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2416), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 606, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2420), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !577)
    #dbg_value(i32 607, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2424), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 608, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2428), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !577)
    #dbg_value(i32 609, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2432), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 610, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2436), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !577)
    #dbg_value(i32 611, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2440), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 612, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2444), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !577)
    #dbg_value(i32 613, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2448), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 614, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2452), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !577)
    #dbg_value(i32 615, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2456), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 616, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2460), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !577)
    #dbg_value(i32 617, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2464), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 618, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2468), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !577)
    #dbg_value(i32 619, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2472), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 620, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2476), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !577)
    #dbg_value(i32 4, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 620, !207, !DIExpression(), !467)
    #dbg_value(i32 621, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2480), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 622, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2484), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !577)
    #dbg_value(i32 623, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2488), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 624, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2492), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !577)
    #dbg_value(i32 625, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2496), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 626, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2500), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !577)
    #dbg_value(i32 627, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2504), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 628, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2508), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !577)
    #dbg_value(i32 629, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2512), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 630, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2516), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !577)
    #dbg_value(i32 631, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2520), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 632, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2524), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !577)
    #dbg_value(i32 633, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2528), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 634, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2532), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !577)
    #dbg_value(i32 635, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2536), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 636, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2540), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !577)
    #dbg_value(i32 5, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 0, !210, !DIExpression(), !577)
    #dbg_value(i32 636, !207, !DIExpression(), !467)
    #dbg_value(i32 637, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2544), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 638, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2548), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !577)
    #dbg_value(i32 639, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2552), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 640, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2556), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !577)
    #dbg_value(i32 641, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2560), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 642, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2564), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !577)
    #dbg_value(i32 643, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2568), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 644, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2572), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !577)
    #dbg_value(i32 645, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2576), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 646, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2580), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !577)
    #dbg_value(i32 647, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2584), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 648, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2588), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !577)
    #dbg_value(i32 649, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2592), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 650, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2596), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !577)
    #dbg_value(i32 651, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2600), align 4, !dbg !578, !tbaa !216
    #dbg_value(i32 652, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2604), align 4, !dbg !581, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !577)
    #dbg_value(i32 6, !208, !DIExpression(), !576)
    #dbg_value(i32 0, !213, !DIExpression(), !582)
    #dbg_value(i32 652, !207, !DIExpression(), !467)
    #dbg_value(i32 653, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2608), align 4, !dbg !583, !tbaa !216
    #dbg_value(i32 654, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2612), align 4, !dbg !586, !tbaa !216
    #dbg_value(i32 1, !213, !DIExpression(), !582)
    #dbg_value(i32 655, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2616), align 4, !dbg !583, !tbaa !216
    #dbg_value(i32 656, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2620), align 4, !dbg !586, !tbaa !216
    #dbg_value(i32 2, !213, !DIExpression(), !582)
    #dbg_value(i32 657, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2624), align 4, !dbg !583, !tbaa !216
    #dbg_value(i32 658, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2628), align 4, !dbg !586, !tbaa !216
    #dbg_value(i32 3, !213, !DIExpression(), !582)
    #dbg_value(i32 659, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2632), align 4, !dbg !583, !tbaa !216
    #dbg_value(i32 660, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2636), align 4, !dbg !586, !tbaa !216
    #dbg_value(i32 4, !213, !DIExpression(), !582)
    #dbg_value(i32 661, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2640), align 4, !dbg !583, !tbaa !216
    #dbg_value(i32 662, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2644), align 4, !dbg !586, !tbaa !216
    #dbg_value(i32 5, !213, !DIExpression(), !582)
    #dbg_value(i32 663, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2648), align 4, !dbg !583, !tbaa !216
    #dbg_value(i32 664, !207, !DIExpression(), !467)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2652), align 4, !dbg !586, !tbaa !216
    #dbg_value(i32 6, !213, !DIExpression(), !582)
    #dbg_value(!DIArgList(i64 0, i32 %21), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !467)
    #dbg_value(!DIArgList(i64 0, i32 %21), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !456)
    #dbg_value(!DIArgList(i64 0, i32 %19), !178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !467)
    #dbg_value(!DIArgList(i64 0, i32 %19), !449, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !456)
    #dbg_value(i32 665, !207, !DIExpression(), !467)
  store volatile i32 %19, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2656), align 4, !dbg !587, !tbaa !216
    #dbg_value(i32 666, !207, !DIExpression(), !467)
  store volatile i32 %20, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2660), align 4, !dbg !588, !tbaa !216
    #dbg_value(i32 667, !207, !DIExpression(), !467)
  store volatile i32 %21, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2664), align 4, !dbg !589, !tbaa !216
    #dbg_value(i32 668, !207, !DIExpression(), !467)
  store volatile i32 %22, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2668), align 4, !dbg !590, !tbaa !216
  %44 = load i32, ptr @graph_error, align 4, !dbg !591, !tbaa !216
  %tobool.not = icmp eq i32 %44, 0, !dbg !591
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !591
    #dbg_value(i32 668, !207, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !467)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2672), align 4, !dbg !592, !tbaa !216
  ret i32 1, !dbg !593
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !594 {
entry:
    #dbg_value(ptr %x, !598, !DIExpression(), !637)
    #dbg_value(ptr %col, !599, !DIExpression(), !637)
    #dbg_value(i32 1, !600, !DIExpression(), !637)
    #dbg_value(i32 %channels, !601, !DIExpression(), !637)
    #dbg_value(i32 6, !602, !DIExpression(), !637)
    #dbg_value(i32 6, !603, !DIExpression(), !637)
    #dbg_value(i32 6, !604, !DIExpression(), !637)
    #dbg_value(i32 6, !605, !DIExpression(), !637)
    #dbg_value(i32 3, !606, !DIExpression(), !637)
    #dbg_value(i32 3, !607, !DIExpression(), !637)
    #dbg_value(i32 1, !608, !DIExpression(), !637)
    #dbg_value(i32 1, !609, !DIExpression(), !637)
    #dbg_value(i32 1, !610, !DIExpression(), !637)
    #dbg_value(i32 1, !611, !DIExpression(), !637)
    #dbg_value(i32 1, !612, !DIExpression(), !637)
    #dbg_value(i32 1, !613, !DIExpression(), !637)
    #dbg_value(i32 0, !614, !DIExpression(), !637)
    #dbg_value(i32 poison, !615, !DIExpression(), !638)
    #dbg_value(i32 0, !617, !DIExpression(), !639)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !640

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !617, !DIExpression(), !639)
  %mul28 = mul nuw nsw i32 %y.0107, 6
    #dbg_value(i32 0, !620, !DIExpression(), !641)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 5
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !642

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !615, !DIExpression(), !638)
  ret void, !dbg !643

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !620, !DIExpression(), !641)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !623, !DIExpression(), !644)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 5
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 5
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !645

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !617, !DIExpression(), !639)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 6, !dbg !646
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !640, !llvm.loop !647

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !623, !DIExpression(), !644)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 6
    #dbg_value(i32 0, !626, !DIExpression(), !649)
    #dbg_value(i32 0, !629, !DIExpression(), !650)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 24
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !651
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %xx.0106, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !653

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !620, !DIExpression(), !641)
  %exitcond122.not = icmp eq i32 %add24.1127134, 6, !dbg !654
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !642, !llvm.loop !655

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !657
  %1 = load i32, ptr %gep, align 4, !dbg !657, !tbaa !216
  store i32 %1, ptr %0, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 1, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.1125, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br label %cond.end.1, !dbg !653

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 1, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.1, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !653

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !659
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 2, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.2131, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br label %cond.end.2, !dbg !653

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !657
  %2 = load i32, ptr %gep.1, align 4, !dbg !657, !tbaa !216
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !659
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 2, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.2, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !653

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !657
  %3 = load i32, ptr %gep.2, align 4, !dbg !657, !tbaa !216
  br label %cond.end.2, !dbg !660

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !660
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !659
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 3, !629, !DIExpression(), !650)
    #dbg_value(i32 1, !626, !DIExpression(), !649)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !629, !DIExpression(), !650)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 24
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !651
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %xx.0106, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !653

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !657
  %5 = load i32, ptr %gep.1111, align 4, !dbg !657, !tbaa !216
  br label %cond.end.1.1, !dbg !660

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !660
  store i32 %cond.1113, ptr %4, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 1, !629, !DIExpression(), !650)
    #dbg_value(i32 %add24.1127134, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !657
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !657, !tbaa !216
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !659
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 2, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.2135, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !653

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !657
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !657, !tbaa !216
  br label %cond.end.2.1, !dbg !660

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !660
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !659
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 3, !629, !DIExpression(), !650)
    #dbg_value(i32 2, !626, !DIExpression(), !649)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !629, !DIExpression(), !650)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 24
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !651
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %xx.0106, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !653

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !657
  %9 = load i32, ptr %gep.2118, align 4, !dbg !657, !tbaa !216
  store i32 %9, ptr %8, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 1, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.1127134, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br label %cond.end.1.2, !dbg !653

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 1, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.1127134, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !653

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !659
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 2, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.2135, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br label %cond.end.2.2, !dbg !653

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !657
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !657, !tbaa !216
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !659
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 2, !629, !DIExpression(), !650)
    #dbg_value(i32 %y.0107, !632, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(i32 %add24.2135, !635, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !653

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !632, !DIExpression(), !652)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !657
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !657, !tbaa !216
  br label %cond.end.2.2, !dbg !660

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !660
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !659
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !658, !tbaa !216
    #dbg_value(i32 3, !629, !DIExpression(), !650)
    #dbg_value(i32 3, !626, !DIExpression(), !649)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !661
    #dbg_value(i32 %inc54, !623, !DIExpression(), !644)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !662
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !645, !llvm.loop !663
}

; Function Attrs: nounwind memory(argmem: readwrite)
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !665 {
entry:
  %b.i64 = alloca [4 x i32], align 4, !DIAssignID !696
  %b.i = alloca [4 x i32], align 4, !DIAssignID !697
    #dbg_value(ptr %a, !669, !DIExpression(), !698)
    #dbg_value(ptr %b, !670, !DIExpression(), !698)
    #dbg_value(ptr %out, !671, !DIExpression(), !698)
    #dbg_value(i32 36, !672, !DIExpression(), !698)
    #dbg_value(i32 2, !673, !DIExpression(), !698)
    #dbg_value(i32 %k, !674, !DIExpression(), !698)
    #dbg_value(i32 4, !675, !DIExpression(), !698)
    #dbg_value(i32 0, !676, !DIExpression(), !698)
    #dbg_value(i32 0, !677, !DIExpression(), !699)
  br label %for.body, !dbg !700

for.cond2.preheader:                              ; preds = %for.body
  %arrayidx5.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx5.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %b.i64, i32 4
    #dbg_value(i32 0, !681, !DIExpression(), !701)
  %add.ptr19.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond6.preheader, !dbg !702

for.body:                                         ; preds = %entry, %for.body
  %i.084 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.084, !677, !DIExpression(), !699)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.084, !dbg !703
  store i32 0, ptr %arrayidx, align 4, !dbg !705, !tbaa !216
  %inc = add nuw nsw i32 %i.084, 1, !dbg !706
    #dbg_value(i32 %inc, !677, !DIExpression(), !699)
  %exitcond.not = icmp eq i32 %inc, 72, !dbg !707
  br i1 %exitcond.not, label %for.cond2.preheader, label %for.body, !dbg !700, !llvm.loop !708

for.cond6.preheader:                              ; preds = %for.cond2.preheader, %for.cond.cleanup12.1
  %i1.088 = phi i32 [ 0, %for.cond2.preheader ], [ %inc32, %for.cond.cleanup12.1 ]
    #dbg_value(i32 %i1.088, !681, !DIExpression(), !701)
  %mul17 = mul nuw nsw i32 %i1.088, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !683, !DIExpression(), !710)
  %.idx = shl nuw nsw i32 %i1.088, 3
  %0 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !683, !DIExpression(), !710)
    #dbg_value(i32 0, !689, !DIExpression(), !711)
    #dbg_value(i32 0, !686, !DIExpression(), !712)
  br label %for.body13, !dbg !713

for.cond.cleanup4:                                ; preds = %for.cond.cleanup12.1
  ret void, !dbg !714

for.cond.cleanup12:                               ; preds = %if.then.loopexit.i79
  store i32 %14, ptr %0, align 4, !dbg !715, !tbaa !216
    #dbg_value(i32 1, !683, !DIExpression(), !710)
    #dbg_value(i32 0, !689, !DIExpression(), !711)
    #dbg_value(i32 0, !686, !DIExpression(), !712)
  br label %for.body13.1, !dbg !713

for.body13.1:                                     ; preds = %if.then.loopexit.i79.1, %for.cond.cleanup12
  %t.086.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %add.1, %if.then.loopexit.i79.1 ]
  %acc.085.1 = phi i32 [ 0, %for.cond.cleanup12 ], [ %7, %if.then.loopexit.i79.1 ]
    #dbg_value(i32 %t.086.1, !689, !DIExpression(), !711)
    #dbg_value(i32 %acc.085.1, !686, !DIExpression(), !712)
  %sub.1 = sub nuw nsw i32 %k, %t.086.1, !dbg !716
  %cond.1 = tail call i32 @llvm.umin.i32(i32 %sub.1, i32 8), !dbg !717
    #dbg_value(i32 %cond.1, !691, !DIExpression(), !718)
    #dbg_value(i32 0, !676, !DIExpression(), !698)
    #dbg_assign(i1 poison, !719, !DIExpression(), !697, ptr %b.i, !DIExpression(), !737)
    #dbg_value(ptr %add.ptr, !724, !DIExpression(), !737)
    #dbg_value(i32 1, !725, !DIExpression(), !737)
    #dbg_value(i32 %t.086.1, !726, !DIExpression(), !737)
    #dbg_value(i32 %cond.1, !727, !DIExpression(), !737)
    #dbg_value(i32 4, !728, !DIExpression(), !737)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !739
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !740, !DIAssignID !741
    #dbg_assign(i8 0, !719, !DIExpression(), !741, ptr %b.i, !DIExpression(), !737)
    #dbg_value(i32 0, !729, !DIExpression(), !742)
  %invariant.gep.1 = getelementptr i32, ptr %add.ptr, i32 %t.086.1, !dbg !743
  br label %for.body.i.1, !dbg !743

for.body.i.1:                                     ; preds = %for.body.i.1, %for.body13.1
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %for.body13.1 ]
    #dbg_value(i32 %t.054.i.1, !729, !DIExpression(), !742)
  %gep.1 = getelementptr i32, ptr %invariant.gep.1, i32 %t.054.i.1, !dbg !744
  %1 = load i32, ptr %gep.1, align 4, !dbg !744, !tbaa !216
  %and.i.1 = and i32 %1, 255, !dbg !746
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !747
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !747
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !748
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !749
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !750
  %2 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !751, !tbaa !216
  %or.i.1 = or i32 %shl.i.1, %2, !dbg !751
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !751, !tbaa !216
  %inc.i.1 = add nuw i32 %t.054.i.1, 1, !dbg !752
    #dbg_value(i32 %inc.i.1, !729, !DIExpression(), !742)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %cond.1, !dbg !753
  br i1 %exitcond.not.i.1, label %if.then.loopexit.i.1, label %for.body.i.1, !dbg !743, !llvm.loop !754

if.then.loopexit.i.1:                             ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !756, !tbaa !216
  %.pre55.i.1 = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !758, !tbaa !216
    #dbg_value(i32 %.pre.i.1, !759, !DIExpression(), !767)
    #dbg_value(i32 %.pre55.i.1, !765, !DIExpression(), !767)
  %3 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #9, !dbg !769, !srcloc !770
    #dbg_value(i32 %3, !766, !DIExpression(), !767)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !771
    #dbg_value(i32 %3, !694, !DIExpression(), !718)
    #dbg_assign(i1 poison, !719, !DIExpression(), !696, ptr %b.i64, !DIExpression(), !772)
    #dbg_value(ptr %add.ptr19.1, !724, !DIExpression(), !772)
    #dbg_value(i32 2, !725, !DIExpression(), !772)
    #dbg_value(i32 %t.086.1, !726, !DIExpression(), !772)
    #dbg_value(i32 %cond.1, !727, !DIExpression(), !772)
    #dbg_value(i32 4, !728, !DIExpression(), !772)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !774
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !775, !DIAssignID !776
    #dbg_assign(i8 0, !719, !DIExpression(), !776, ptr %b.i64, !DIExpression(), !772)
    #dbg_value(i32 0, !729, !DIExpression(), !777)
  br label %for.body.i66.1, !dbg !778

for.body.i66.1:                                   ; preds = %for.body.i66.1, %if.then.loopexit.i.1
  %t.054.i67.1 = phi i32 [ %inc.i77.1, %for.body.i66.1 ], [ 0, %if.then.loopexit.i.1 ]
    #dbg_value(i32 %t.054.i67.1, !729, !DIExpression(), !777)
  %add.i68.1 = add i32 %t.054.i67.1, %t.086.1, !dbg !779
  %arrayidx.i69.idx.1 = shl i32 %add.i68.1, 3, !dbg !780
  %arrayidx.i69.1 = getelementptr inbounds nuw i8, ptr %add.ptr19.1, i32 %arrayidx.i69.idx.1, !dbg !780
  %4 = load i32, ptr %arrayidx.i69.1, align 4, !dbg !780, !tbaa !216
  %and.i70.1 = and i32 %4, 255, !dbg !781
  %rem.i71.1 = shl i32 %t.054.i67.1, 3, !dbg !782
  %mul1.i72.1 = and i32 %rem.i71.1, 24, !dbg !782
  %shl.i73.1 = shl nuw i32 %and.i70.1, %mul1.i72.1, !dbg !783
  %div52.i74.1 = lshr i32 %t.054.i67.1, 2, !dbg !784
  %arrayidx2.i75.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74.1, !dbg !785
  %5 = load i32, ptr %arrayidx2.i75.1, align 4, !dbg !786, !tbaa !216
  %or.i76.1 = or i32 %shl.i73.1, %5, !dbg !786
  store i32 %or.i76.1, ptr %arrayidx2.i75.1, align 4, !dbg !786, !tbaa !216
  %inc.i77.1 = add nuw i32 %t.054.i67.1, 1, !dbg !787
    #dbg_value(i32 %inc.i77.1, !729, !DIExpression(), !777)
  %exitcond.not.i78.1 = icmp eq i32 %inc.i77.1, %cond.1, !dbg !788
  br i1 %exitcond.not.i78.1, label %if.then.loopexit.i79.1, label %for.body.i66.1, !dbg !778, !llvm.loop !789

if.then.loopexit.i79.1:                           ; preds = %for.body.i66.1
  %.pre.i80.1 = load i32, ptr %b.i64, align 4, !dbg !791, !tbaa !216
  %.pre55.i82.1 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 %.pre.i80.1, !759, !DIExpression(), !793)
    #dbg_value(i32 %.pre55.i82.1, !765, !DIExpression(), !793)
  %6 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80.1, i32 %.pre55.i82.1) #9, !dbg !795, !srcloc !770
    #dbg_value(i32 %6, !766, !DIExpression(), !793)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !796
    #dbg_value(i32 %6, !695, !DIExpression(), !718)
    #dbg_value(i32 0, !676, !DIExpression(), !698)
    #dbg_value(i32 %3, !797, !DIExpression(), !805)
    #dbg_value(i32 %6, !802, !DIExpression(), !805)
    #dbg_value(i32 %acc.085.1, !803, !DIExpression(), !805)
    #dbg_value(i32 4, !804, !DIExpression(), !805)
    #dbg_value(i32 %acc.085.1, !807, !DIExpression(), !815)
    #dbg_value(i32 %3, !813, !DIExpression(), !815)
    #dbg_value(i32 %6, !814, !DIExpression(), !815)
  %7 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085.1, i32 %3, i32 %6), !dbg !818
    #dbg_value(i32 %7, !686, !DIExpression(), !712)
  %add.1 = add nuw nsw i32 %t.086.1, 8, !dbg !819
    #dbg_value(i32 %add.1, !689, !DIExpression(), !711)
  %cmp11.1 = icmp samesign ult i32 %add.1, %k, !dbg !820
  br i1 %cmp11.1, label %for.body13.1, label %for.cond.cleanup12.1, !dbg !713, !llvm.loop !821

for.cond.cleanup12.1:                             ; preds = %if.then.loopexit.i79.1
  %arrayidx27.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !823
  store i32 %7, ptr %arrayidx27.1, align 4, !dbg !715, !tbaa !216
    #dbg_value(i32 2, !683, !DIExpression(), !710)
  %inc32 = add nuw nsw i32 %i1.088, 1, !dbg !824
    #dbg_value(i32 %inc32, !681, !DIExpression(), !701)
  %exitcond89.not = icmp eq i32 %inc32, 36, !dbg !825
  br i1 %exitcond89.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !702, !llvm.loop !826

for.body13:                                       ; preds = %for.cond6.preheader, %if.then.loopexit.i79
  %t.086 = phi i32 [ 0, %for.cond6.preheader ], [ %add, %if.then.loopexit.i79 ]
  %acc.085 = phi i32 [ 0, %for.cond6.preheader ], [ %14, %if.then.loopexit.i79 ]
    #dbg_value(i32 %t.086, !689, !DIExpression(), !711)
    #dbg_value(i32 %acc.085, !686, !DIExpression(), !712)
  %sub = sub nuw nsw i32 %k, %t.086, !dbg !716
  %cond = tail call i32 @llvm.umin.i32(i32 %sub, i32 8), !dbg !717
    #dbg_value(i32 %cond, !691, !DIExpression(), !718)
    #dbg_value(i32 0, !676, !DIExpression(), !698)
    #dbg_assign(i1 poison, !719, !DIExpression(), !697, ptr %b.i, !DIExpression(), !737)
    #dbg_value(ptr %add.ptr, !724, !DIExpression(), !737)
    #dbg_value(i32 1, !725, !DIExpression(), !737)
    #dbg_value(i32 %t.086, !726, !DIExpression(), !737)
    #dbg_value(i32 %cond, !727, !DIExpression(), !737)
    #dbg_value(i32 4, !728, !DIExpression(), !737)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #7, !dbg !739
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !740, !DIAssignID !741
    #dbg_assign(i8 0, !719, !DIExpression(), !741, ptr %b.i, !DIExpression(), !737)
    #dbg_value(i32 0, !729, !DIExpression(), !742)
  %invariant.gep = getelementptr i32, ptr %add.ptr, i32 %t.086, !dbg !743
  br label %for.body.i, !dbg !743

for.body.i:                                       ; preds = %for.body13, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body13 ]
    #dbg_value(i32 %t.054.i, !729, !DIExpression(), !742)
  %gep = getelementptr i32, ptr %invariant.gep, i32 %t.054.i, !dbg !744
  %8 = load i32, ptr %gep, align 4, !dbg !744, !tbaa !216
  %and.i = and i32 %8, 255, !dbg !746
  %rem.i = shl i32 %t.054.i, 3, !dbg !747
  %mul1.i = and i32 %rem.i, 24, !dbg !747
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !748
  %div52.i = lshr i32 %t.054.i, 2, !dbg !749
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !750
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !751, !tbaa !216
  %or.i = or i32 %shl.i, %9, !dbg !751
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !751, !tbaa !216
  %inc.i = add nuw i32 %t.054.i, 1, !dbg !752
    #dbg_value(i32 %inc.i, !729, !DIExpression(), !742)
  %exitcond.not.i = icmp eq i32 %inc.i, %cond, !dbg !753
  br i1 %exitcond.not.i, label %if.then.loopexit.i, label %for.body.i, !dbg !743, !llvm.loop !754

if.then.loopexit.i:                               ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !756, !tbaa !216
  %.pre55.i = load i32, ptr %arrayidx5.phi.trans.insert.i, align 4, !dbg !758, !tbaa !216
    #dbg_value(i32 %.pre.i, !759, !DIExpression(), !767)
    #dbg_value(i32 %.pre55.i, !765, !DIExpression(), !767)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #9, !dbg !769, !srcloc !770
    #dbg_value(i32 %10, !766, !DIExpression(), !767)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #7, !dbg !771
    #dbg_value(i32 %10, !694, !DIExpression(), !718)
    #dbg_assign(i1 poison, !719, !DIExpression(), !696, ptr %b.i64, !DIExpression(), !772)
    #dbg_value(ptr %b, !724, !DIExpression(), !772)
    #dbg_value(i32 2, !725, !DIExpression(), !772)
    #dbg_value(i32 %t.086, !726, !DIExpression(), !772)
    #dbg_value(i32 %cond, !727, !DIExpression(), !772)
    #dbg_value(i32 4, !728, !DIExpression(), !772)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !774
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i64, i8 0, i32 16, i1 false), !dbg !775, !DIAssignID !776
    #dbg_assign(i8 0, !719, !DIExpression(), !776, ptr %b.i64, !DIExpression(), !772)
    #dbg_value(i32 0, !729, !DIExpression(), !777)
  br label %for.body.i66, !dbg !778

for.body.i66:                                     ; preds = %if.then.loopexit.i, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %if.then.loopexit.i ]
    #dbg_value(i32 %t.054.i67, !729, !DIExpression(), !777)
  %add.i68 = add i32 %t.054.i67, %t.086, !dbg !779
  %arrayidx.i69.idx = shl i32 %add.i68, 3, !dbg !780
  %arrayidx.i69 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i69.idx, !dbg !780
  %11 = load i32, ptr %arrayidx.i69, align 4, !dbg !780, !tbaa !216
  %and.i70 = and i32 %11, 255, !dbg !781
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !782
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !782
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !783
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !784
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i64, i32 0, i32 %div52.i74, !dbg !785
  %12 = load i32, ptr %arrayidx2.i75, align 4, !dbg !786, !tbaa !216
  %or.i76 = or i32 %shl.i73, %12, !dbg !786
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !786, !tbaa !216
  %inc.i77 = add nuw i32 %t.054.i67, 1, !dbg !787
    #dbg_value(i32 %inc.i77, !729, !DIExpression(), !777)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %cond, !dbg !788
  br i1 %exitcond.not.i78, label %if.then.loopexit.i79, label %for.body.i66, !dbg !778, !llvm.loop !789

if.then.loopexit.i79:                             ; preds = %for.body.i66
  %.pre.i80 = load i32, ptr %b.i64, align 4, !dbg !791, !tbaa !216
  %.pre55.i82 = load i32, ptr %arrayidx5.phi.trans.insert.i81, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 %.pre.i80, !759, !DIExpression(), !793)
    #dbg_value(i32 %.pre55.i82, !765, !DIExpression(), !793)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i80, i32 %.pre55.i82) #9, !dbg !795, !srcloc !770
    #dbg_value(i32 %13, !766, !DIExpression(), !793)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i64) #7, !dbg !796
    #dbg_value(i32 %13, !695, !DIExpression(), !718)
    #dbg_value(i32 0, !676, !DIExpression(), !698)
    #dbg_value(i32 %10, !797, !DIExpression(), !805)
    #dbg_value(i32 %13, !802, !DIExpression(), !805)
    #dbg_value(i32 %acc.085, !803, !DIExpression(), !805)
    #dbg_value(i32 4, !804, !DIExpression(), !805)
    #dbg_value(i32 %acc.085, !807, !DIExpression(), !815)
    #dbg_value(i32 %10, !813, !DIExpression(), !815)
    #dbg_value(i32 %13, !814, !DIExpression(), !815)
  %14 = tail call i32 @llvm.riscv.xfypnn.sdotsp.n(i32 %acc.085, i32 %10, i32 %13), !dbg !818
    #dbg_value(i32 %14, !686, !DIExpression(), !712)
  %add = add nuw nsw i32 %t.086, 8, !dbg !819
    #dbg_value(i32 %add, !689, !DIExpression(), !711)
  %cmp11 = icmp samesign ult i32 %add, %k, !dbg !820
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12, !dbg !713, !llvm.loop !821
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
!llvm.module.flags = !{!105, !106, !107, !108, !109, !111, !112}
!llvm.ident = !{!113}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 36, type: !102, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E1\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/f8212f097e07/_work", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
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
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E1\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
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
!105 = !{i32 7, !"Dwarf Version", i32 5}
!106 = !{i32 2, !"Debug Info Version", i32 3}
!107 = !{i32 1, !"wchar_size", i32 4}
!108 = !{i32 1, !"target-abi", !"ilp32"}
!109 = !{i32 6, !"riscv-isa", !110}
!110 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!111 = !{i32 8, !"SmallDataLimit", i32 0}
!112 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!113 = !{!"clang version 21.1.8-fypnn-l2"}
!114 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 94, type: !115, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !117)
!115 = !DISubroutineType(types: !116)
!116 = !{!11}
!117 = !{!118, !120, !122, !124, !126, !128, !131, !133, !135, !137, !139, !141, !143, !146, !149, !151, !153, !156, !158, !160, !162, !164, !166, !168, !171, !174, !176, !178, !191, !193, !195, !197, !199, !201, !203, !205, !207, !208, !210, !213}
!118 = !DILocalVariable(name: "j", scope: !119, file: !20, line: 94, type: !9)
!119 = distinct !DILexicalBlock(scope: !114, file: !20, line: 94, column: 128)
!120 = !DILocalVariable(name: "t", scope: !121, file: !20, line: 96, type: !9)
!121 = distinct !DILexicalBlock(scope: !114, file: !20, line: 96, column: 1)
!122 = !DILocalVariable(name: "j", scope: !123, file: !20, line: 96, type: !9)
!123 = distinct !DILexicalBlock(scope: !121, file: !20, line: 96, column: 20)
!124 = !DILocalVariable(name: "t", scope: !125, file: !20, line: 99, type: !9)
!125 = distinct !DILexicalBlock(scope: !114, file: !20, line: 99, column: 1)
!126 = !DILocalVariable(name: "ch", scope: !127, file: !20, line: 99, type: !9)
!127 = distinct !DILexicalBlock(scope: !125, file: !20, line: 99, column: 71)
!128 = !DILocalVariable(name: "kk", scope: !129, file: !20, line: 99, type: !9)
!129 = distinct !DILexicalBlock(scope: !130, file: !20, line: 99, column: 99)
!130 = distinct !DILexicalBlock(scope: !127, file: !20, line: 99, column: 71)
!131 = !DILocalVariable(name: "t", scope: !132, file: !20, line: 101, type: !9)
!132 = distinct !DILexicalBlock(scope: !114, file: !20, line: 101, column: 1)
!133 = !DILocalVariable(name: "j", scope: !134, file: !20, line: 101, type: !9)
!134 = distinct !DILexicalBlock(scope: !132, file: !20, line: 101, column: 20)
!135 = !DILocalVariable(name: "t", scope: !136, file: !20, line: 102, type: !9)
!136 = distinct !DILexicalBlock(scope: !114, file: !20, line: 102, column: 1)
!137 = !DILocalVariable(name: "j", scope: !138, file: !20, line: 102, type: !9)
!138 = distinct !DILexicalBlock(scope: !136, file: !20, line: 102, column: 20)
!139 = !DILocalVariable(name: "t", scope: !140, file: !20, line: 103, type: !9)
!140 = distinct !DILexicalBlock(scope: !114, file: !20, line: 103, column: 1)
!141 = !DILocalVariable(name: "b", scope: !142, file: !20, line: 103, type: !9)
!142 = distinct !DILexicalBlock(scope: !140, file: !20, line: 103, column: 20)
!143 = !DILocalVariable(name: "c", scope: !144, file: !20, line: 103, type: !9)
!144 = distinct !DILexicalBlock(scope: !145, file: !20, line: 103, column: 45)
!145 = distinct !DILexicalBlock(scope: !142, file: !20, line: 103, column: 20)
!146 = !DILocalVariable(name: "xy", scope: !147, file: !20, line: 103, type: !9)
!147 = distinct !DILexicalBlock(scope: !148, file: !20, line: 103, column: 70)
!148 = distinct !DILexicalBlock(scope: !144, file: !20, line: 103, column: 45)
!149 = !DILocalVariable(name: "t", scope: !150, file: !20, line: 109, type: !9)
!150 = distinct !DILexicalBlock(scope: !114, file: !20, line: 109, column: 1)
!151 = !DILocalVariable(name: "ch", scope: !152, file: !20, line: 109, type: !9)
!152 = distinct !DILexicalBlock(scope: !150, file: !20, line: 109, column: 71)
!153 = !DILocalVariable(name: "kk", scope: !154, file: !20, line: 109, type: !9)
!154 = distinct !DILexicalBlock(scope: !155, file: !20, line: 109, column: 99)
!155 = distinct !DILexicalBlock(scope: !152, file: !20, line: 109, column: 71)
!156 = !DILocalVariable(name: "t", scope: !157, file: !20, line: 111, type: !9)
!157 = distinct !DILexicalBlock(scope: !114, file: !20, line: 111, column: 1)
!158 = !DILocalVariable(name: "j", scope: !159, file: !20, line: 111, type: !9)
!159 = distinct !DILexicalBlock(scope: !157, file: !20, line: 111, column: 20)
!160 = !DILocalVariable(name: "t", scope: !161, file: !20, line: 112, type: !9)
!161 = distinct !DILexicalBlock(scope: !114, file: !20, line: 112, column: 1)
!162 = !DILocalVariable(name: "j", scope: !163, file: !20, line: 112, type: !9)
!163 = distinct !DILexicalBlock(scope: !161, file: !20, line: 112, column: 20)
!164 = !DILocalVariable(name: "t", scope: !165, file: !20, line: 113, type: !9)
!165 = distinct !DILexicalBlock(scope: !114, file: !20, line: 113, column: 1)
!166 = !DILocalVariable(name: "b", scope: !167, file: !20, line: 113, type: !9)
!167 = distinct !DILexicalBlock(scope: !165, file: !20, line: 113, column: 20)
!168 = !DILocalVariable(name: "c", scope: !169, file: !20, line: 113, type: !9)
!169 = distinct !DILexicalBlock(scope: !170, file: !20, line: 113, column: 45)
!170 = distinct !DILexicalBlock(scope: !167, file: !20, line: 113, column: 20)
!171 = !DILocalVariable(name: "xy", scope: !172, file: !20, line: 113, type: !9)
!172 = distinct !DILexicalBlock(scope: !173, file: !20, line: 113, column: 70)
!173 = distinct !DILexicalBlock(scope: !169, file: !20, line: 113, column: 45)
!174 = !DILocalVariable(name: "t", scope: !175, file: !20, line: 119, type: !9)
!175 = distinct !DILexicalBlock(scope: !114, file: !20, line: 119, column: 1)
!176 = !DILocalVariable(name: "j", scope: !177, file: !20, line: 119, type: !9)
!177 = distinct !DILexicalBlock(scope: !175, file: !20, line: 119, column: 20)
!178 = !DILocalVariable(name: "c", scope: !114, file: !20, line: 121, type: !179)
!179 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !180, line: 4, baseType: !181)
!180 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !180, line: 4, size: 512, elements: !182)
!182 = !{!183, !184, !185, !186, !187, !188, !189, !190}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !181, file: !180, line: 4, baseType: !12, size: 64)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 64)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 128)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 192)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 256)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 320)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 384)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !181, file: !180, line: 4, baseType: !12, size: 64, offset: 448)
!191 = !DILocalVariable(name: "j", scope: !192, file: !20, line: 122, type: !9)
!192 = distinct !DILexicalBlock(scope: !114, file: !20, line: 122, column: 1)
!193 = !DILocalVariable(name: "j", scope: !194, file: !20, line: 123, type: !9)
!194 = distinct !DILexicalBlock(scope: !114, file: !20, line: 123, column: 1)
!195 = !DILocalVariable(name: "j", scope: !196, file: !20, line: 124, type: !9)
!196 = distinct !DILexicalBlock(scope: !114, file: !20, line: 124, column: 1)
!197 = !DILocalVariable(name: "j", scope: !198, file: !20, line: 125, type: !9)
!198 = distinct !DILexicalBlock(scope: !114, file: !20, line: 125, column: 1)
!199 = !DILocalVariable(name: "j", scope: !200, file: !20, line: 126, type: !9)
!200 = distinct !DILexicalBlock(scope: !114, file: !20, line: 126, column: 1)
!201 = !DILocalVariable(name: "j", scope: !202, file: !20, line: 127, type: !9)
!202 = distinct !DILexicalBlock(scope: !114, file: !20, line: 127, column: 1)
!203 = !DILocalVariable(name: "j", scope: !204, file: !20, line: 128, type: !9)
!204 = distinct !DILexicalBlock(scope: !114, file: !20, line: 128, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !20, line: 129, type: !9)
!206 = distinct !DILexicalBlock(scope: !114, file: !20, line: 129, column: 1)
!207 = !DILocalVariable(name: "at", scope: !114, file: !20, line: 130, type: !9)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 130, type: !9)
!209 = distinct !DILexicalBlock(scope: !114, file: !20, line: 130, column: 17)
!210 = !DILocalVariable(name: "p", scope: !211, file: !20, line: 130, type: !9)
!211 = distinct !DILexicalBlock(scope: !212, file: !20, line: 130, column: 46)
!212 = distinct !DILexicalBlock(scope: !209, file: !20, line: 130, column: 17)
!213 = !DILocalVariable(name: "j", scope: !214, file: !20, line: 130, type: !9)
!214 = distinct !DILexicalBlock(scope: !114, file: !20, line: 130, column: 147)
!215 = !DILocation(line: 94, column: 28, scope: !114)
!216 = !{!217, !217, i64 0}
!217 = !{!"int", !218, i64 0}
!218 = !{!"omnipotent char", !219, i64 0}
!219 = !{!"Simple C/C++ TBAA"}
!220 = !DILocation(line: 94, column: 53, scope: !114)
!221 = !DILocation(line: 94, column: 52, scope: !114)
!222 = !DILocation(line: 94, column: 75, scope: !114)
!223 = !DILocation(line: 94, column: 94, scope: !114)
!224 = !DILocation(line: 94, column: 121, scope: !114)
!225 = !DILocation(line: 0, scope: !119)
!226 = !DILocation(line: 94, column: 128, scope: !119)
!227 = !DILocalVariable(name: "event", arg: 1, scope: !228, file: !180, line: 12, type: !9)
!228 = distinct !DISubprogram(name: "measure_begin", scope: !180, file: !180, line: 12, type: !229, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !231)
!229 = !DISubroutineType(types: !230)
!230 = !{null, !9}
!231 = !{!227}
!232 = !DILocation(line: 0, scope: !228, inlinedAt: !233)
!233 = distinct !DILocation(line: 94, column: 172, scope: !114)
!234 = !DILocation(line: 13, column: 3, scope: !228, inlinedAt: !233)
!235 = !{i64 2147538171}
!236 = !DILocation(line: 13, column: 32, scope: !228, inlinedAt: !233)
!237 = !{i64 2147538258}
!238 = !DILocation(line: 14, column: 3, scope: !228, inlinedAt: !233)
!239 = !{i64 2147538351}
!240 = !DILocation(line: 14, column: 22, scope: !228, inlinedAt: !233)
!241 = !{i64 2147538428}
!242 = !DILocation(line: 14, column: 41, scope: !228, inlinedAt: !233)
!243 = !{i64 2147538505}
!244 = !DILocation(line: 14, column: 60, scope: !228, inlinedAt: !233)
!245 = !{i64 2147538582}
!246 = !DILocation(line: 14, column: 79, scope: !228, inlinedAt: !233)
!247 = !{i64 2147538659}
!248 = !DILocation(line: 14, column: 98, scope: !228, inlinedAt: !233)
!249 = !{i64 2147538736}
!250 = !DILocation(line: 15, column: 12, scope: !228, inlinedAt: !233)
!251 = !DILocation(line: 15, column: 15, scope: !228, inlinedAt: !233)
!252 = !{i64 2147538872}
!253 = !DILocation(line: 0, scope: !121)
!254 = !DILocation(line: 0, scope: !123)
!255 = !DILocation(line: 96, column: 20, scope: !123)
!256 = !DILocation(line: 94, column: 160, scope: !257)
!257 = distinct !DILexicalBlock(scope: !119, file: !20, line: 94, column: 128)
!258 = !DILocation(line: 94, column: 154, scope: !257)
!259 = !DILocation(line: 94, column: 159, scope: !257)
!260 = !DILocation(line: 94, column: 151, scope: !257)
!261 = !DILocation(line: 94, column: 146, scope: !257)
!262 = distinct !{!262, !226, !263, !264}
!263 = !DILocation(line: 94, column: 170, scope: !119)
!264 = !{!"llvm.loop.mustprogress"}
!265 = !DILocation(line: 98, column: 5, scope: !114)
!266 = !DILocation(line: 0, scope: !125)
!267 = !DILocation(line: 99, column: 20, scope: !125)
!268 = !DILocation(line: 0, scope: !127)
!269 = !DILocation(line: 0, scope: !129)
!270 = !DILocation(line: 99, column: 149, scope: !271)
!271 = distinct !DILexicalBlock(scope: !129, file: !20, line: 99, column: 99)
!272 = !DILocation(line: 100, column: 1, scope: !114)
!273 = !DILocation(line: 0, scope: !132)
!274 = !DILocation(line: 0, scope: !134)
!275 = !DILocation(line: 101, column: 20, scope: !134)
!276 = !DILocation(line: 96, column: 54, scope: !277)
!277 = distinct !DILexicalBlock(scope: !278, file: !20, line: 96, column: 46)
!278 = distinct !DILexicalBlock(scope: !123, file: !20, line: 96, column: 20)
!279 = !DILocation(line: 96, column: 47, scope: !277)
!280 = !DILocation(line: 96, column: 53, scope: !277)
!281 = !DILocation(line: 96, column: 43, scope: !278)
!282 = !DILocation(line: 96, column: 38, scope: !278)
!283 = distinct !{!283, !255, !284, !264}
!284 = !DILocation(line: 96, column: 60, scope: !123)
!285 = !DILocation(line: 101, column: 60, scope: !286)
!286 = distinct !DILexicalBlock(scope: !134, file: !20, line: 101, column: 20)
!287 = !DILocation(line: 101, column: 56, scope: !286)
!288 = !DILocation(line: 101, column: 46, scope: !286)
!289 = !DILocation(line: 101, column: 54, scope: !286)
!290 = !DILocation(line: 101, column: 43, scope: !286)
!291 = !DILocation(line: 101, column: 38, scope: !286)
!292 = distinct !{!292, !275, !293, !264}
!293 = !DILocation(line: 101, column: 62, scope: !134)
!294 = !DILocation(line: 0, scope: !138)
!295 = !DILocation(line: 102, column: 81, scope: !296)
!296 = distinct !DILexicalBlock(scope: !138, file: !20, line: 102, column: 20)
!297 = !DILocalVariable(name: "acc", arg: 1, scope: !298, file: !299, line: 21, type: !16)
!298 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !299, file: !299, line: 21, type: !300, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !302)
!299 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!300 = !DISubroutineType(types: !301)
!301 = !{!16, !16, !12, !12, !16, !16, !16}
!302 = !{!297, !303, !304, !305, !306, !307, !308, !309, !310, !311}
!303 = !DILocalVariable(name: "num", arg: 2, scope: !298, file: !299, line: 21, type: !12)
!304 = !DILocalVariable(name: "den", arg: 3, scope: !298, file: !299, line: 21, type: !12)
!305 = !DILocalVariable(name: "zero", arg: 4, scope: !298, file: !299, line: 21, type: !16)
!306 = !DILocalVariable(name: "low", arg: 5, scope: !298, file: !299, line: 21, type: !16)
!307 = !DILocalVariable(name: "high", arg: 6, scope: !298, file: !299, line: 21, type: !16)
!308 = !DILocalVariable(name: "magnitude", scope: !298, file: !299, line: 22, type: !12)
!309 = !DILocalVariable(name: "product", scope: !298, file: !299, line: 23, type: !12)
!310 = !DILocalVariable(name: "q", scope: !298, file: !299, line: 23, type: !12)
!311 = !DILocalVariable(name: "rem", scope: !298, file: !299, line: 23, type: !12)
!312 = !DILocation(line: 0, scope: !298, inlinedAt: !313)
!313 = distinct !DILocation(line: 102, column: 62, scope: !296)
!314 = !DILocation(line: 22, column: 24, scope: !298, inlinedAt: !313)
!315 = !DILocation(line: 22, column: 21, scope: !298, inlinedAt: !313)
!316 = !DILocation(line: 23, column: 42, scope: !298, inlinedAt: !313)
!317 = !DILocation(line: 23, column: 58, scope: !298, inlinedAt: !313)
!318 = !DILocation(line: 24, column: 12, scope: !319, inlinedAt: !313)
!319 = distinct !DILexicalBlock(scope: !298, file: !299, line: 24, column: 5)
!320 = !DILocation(line: 24, column: 24, scope: !319, inlinedAt: !313)
!321 = !DILocation(line: 24, column: 34, scope: !319, inlinedAt: !313)
!322 = !DILocation(line: 25, column: 8, scope: !323, inlinedAt: !313)
!323 = distinct !DILexicalBlock(scope: !298, file: !299, line: 25, column: 5)
!324 = !DILocation(line: 25, column: 16, scope: !325, inlinedAt: !313)
!325 = distinct !DILexicalBlock(scope: !326, file: !299, line: 25, column: 15)
!326 = distinct !DILexicalBlock(scope: !323, file: !299, line: 25, column: 11)
!327 = !DILocation(line: 25, column: 70, scope: !326, inlinedAt: !313)
!328 = !DILocation(line: 25, column: 69, scope: !326, inlinedAt: !313)
!329 = !DILocation(line: 25, column: 58, scope: !326, inlinedAt: !313)
!330 = !DILocation(line: 26, column: 6, scope: !331, inlinedAt: !313)
!331 = distinct !DILexicalBlock(scope: !298, file: !299, line: 26, column: 5)
!332 = !DILocation(line: 102, column: 46, scope: !296)
!333 = !DILocation(line: 102, column: 61, scope: !296)
!334 = !DILocation(line: 102, column: 43, scope: !296)
!335 = !DILocation(line: 102, column: 38, scope: !296)
!336 = !DILocation(line: 102, column: 20, scope: !138)
!337 = distinct !{!337, !336, !338, !264}
!338 = !DILocation(line: 102, column: 110, scope: !138)
!339 = !DILocalVariable(name: "i", scope: !340, file: !20, line: 92, type: !9)
!340 = distinct !DILexicalBlock(scope: !341, file: !20, line: 92, column: 105)
!341 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 92, type: !342, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !346)
!342 = !DISubroutineType(types: !343)
!343 = !{null, !344, !345, !9, !16, !16}
!344 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !91, size: 32)
!345 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!346 = !{!347, !348, !349, !350, !351, !352, !339}
!347 = !DILocalVariable(name: "a", arg: 1, scope: !341, file: !20, line: 92, type: !344)
!348 = !DILocalVariable(name: "b", arg: 2, scope: !341, file: !20, line: 92, type: !345)
!349 = !DILocalVariable(name: "size", arg: 3, scope: !341, file: !20, line: 92, type: !9)
!350 = !DILocalVariable(name: "low", arg: 4, scope: !341, file: !20, line: 92, type: !16)
!351 = !DILocalVariable(name: "high", arg: 5, scope: !341, file: !20, line: 92, type: !16)
!352 = !DILocalVariable(name: "tm", scope: !341, file: !20, line: 92, type: !9)
!353 = !DILocation(line: 0, scope: !340, inlinedAt: !354)
!354 = distinct !DILocation(line: 106, column: 1, scope: !114)
!355 = !DILocation(line: 92, column: 138, scope: !356, inlinedAt: !354)
!356 = distinct !DILexicalBlock(scope: !340, file: !20, line: 92, column: 105)
!357 = !DILocation(line: 92, column: 133, scope: !356, inlinedAt: !354)
!358 = !DILocation(line: 92, column: 137, scope: !356, inlinedAt: !354)
!359 = !DILocation(line: 92, column: 130, scope: !356, inlinedAt: !354)
!360 = !DILocation(line: 92, column: 123, scope: !356, inlinedAt: !354)
!361 = !DILocation(line: 92, column: 105, scope: !340, inlinedAt: !354)
!362 = distinct !{!362, !361, !363, !264}
!363 = !DILocation(line: 92, column: 169, scope: !340, inlinedAt: !354)
!364 = !DILocation(line: 108, column: 5, scope: !114)
!365 = !DILocation(line: 0, scope: !150)
!366 = !DILocation(line: 109, column: 20, scope: !150)
!367 = !DILocation(line: 0, scope: !152)
!368 = !DILocation(line: 0, scope: !154)
!369 = !DILocation(line: 109, column: 150, scope: !370)
!370 = distinct !DILexicalBlock(scope: !154, file: !20, line: 109, column: 99)
!371 = !DILocation(line: 110, column: 1, scope: !114)
!372 = !DILocation(line: 0, scope: !157)
!373 = !DILocation(line: 0, scope: !159)
!374 = !DILocation(line: 111, column: 20, scope: !159)
!375 = !DILocation(line: 0, scope: !147)
!376 = !DILocation(line: 103, column: 140, scope: !377)
!377 = distinct !DILexicalBlock(scope: !147, file: !20, line: 103, column: 70)
!378 = !DILocation(line: 103, column: 142, scope: !377)
!379 = !DILocation(line: 103, column: 118, scope: !377)
!380 = !DILocation(line: 103, column: 113, scope: !377)
!381 = !DILocation(line: 103, column: 99, scope: !377)
!382 = !DILocation(line: 103, column: 117, scope: !377)
!383 = !DILocation(line: 103, column: 96, scope: !377)
!384 = !DILocation(line: 103, column: 90, scope: !377)
!385 = !DILocation(line: 103, column: 70, scope: !147)
!386 = distinct !{!386, !385, !387, !264}
!387 = !DILocation(line: 103, column: 144, scope: !147)
!388 = !DILocation(line: 111, column: 60, scope: !389)
!389 = distinct !DILexicalBlock(scope: !159, file: !20, line: 111, column: 20)
!390 = !DILocation(line: 111, column: 56, scope: !389)
!391 = !DILocation(line: 111, column: 46, scope: !389)
!392 = !DILocation(line: 111, column: 54, scope: !389)
!393 = !DILocation(line: 111, column: 43, scope: !389)
!394 = !DILocation(line: 111, column: 38, scope: !389)
!395 = distinct !{!395, !374, !396, !264}
!396 = !DILocation(line: 111, column: 62, scope: !159)
!397 = !DILocation(line: 0, scope: !163)
!398 = !DILocation(line: 112, column: 81, scope: !399)
!399 = distinct !DILexicalBlock(scope: !163, file: !20, line: 112, column: 20)
!400 = !DILocation(line: 0, scope: !298, inlinedAt: !401)
!401 = distinct !DILocation(line: 112, column: 62, scope: !399)
!402 = !DILocation(line: 22, column: 24, scope: !298, inlinedAt: !401)
!403 = !DILocation(line: 22, column: 21, scope: !298, inlinedAt: !401)
!404 = !DILocation(line: 23, column: 42, scope: !298, inlinedAt: !401)
!405 = !DILocation(line: 23, column: 58, scope: !298, inlinedAt: !401)
!406 = !DILocation(line: 24, column: 12, scope: !319, inlinedAt: !401)
!407 = !DILocation(line: 24, column: 24, scope: !319, inlinedAt: !401)
!408 = !DILocation(line: 24, column: 34, scope: !319, inlinedAt: !401)
!409 = !DILocation(line: 25, column: 8, scope: !323, inlinedAt: !401)
!410 = !DILocation(line: 25, column: 16, scope: !325, inlinedAt: !401)
!411 = !DILocation(line: 25, column: 70, scope: !326, inlinedAt: !401)
!412 = !DILocation(line: 25, column: 69, scope: !326, inlinedAt: !401)
!413 = !DILocation(line: 25, column: 58, scope: !326, inlinedAt: !401)
!414 = !DILocation(line: 26, column: 6, scope: !331, inlinedAt: !401)
!415 = !DILocation(line: 112, column: 46, scope: !399)
!416 = !DILocation(line: 112, column: 61, scope: !399)
!417 = !DILocation(line: 112, column: 43, scope: !399)
!418 = !DILocation(line: 112, column: 38, scope: !399)
!419 = !DILocation(line: 112, column: 20, scope: !163)
!420 = distinct !{!420, !419, !421, !264}
!421 = !DILocation(line: 112, column: 110, scope: !163)
!422 = !DILocation(line: 0, scope: !340, inlinedAt: !423)
!423 = distinct !DILocation(line: 116, column: 1, scope: !114)
!424 = !DILocation(line: 92, column: 138, scope: !356, inlinedAt: !423)
!425 = !DILocation(line: 92, column: 133, scope: !356, inlinedAt: !423)
!426 = !DILocation(line: 92, column: 137, scope: !356, inlinedAt: !423)
!427 = !DILocation(line: 92, column: 130, scope: !356, inlinedAt: !423)
!428 = !DILocation(line: 92, column: 123, scope: !356, inlinedAt: !423)
!429 = !DILocation(line: 92, column: 105, scope: !340, inlinedAt: !423)
!430 = distinct !{!430, !429, !431, !264}
!431 = !DILocation(line: 92, column: 169, scope: !340, inlinedAt: !423)
!432 = !DILocation(line: 118, column: 5, scope: !114)
!433 = !DILocation(line: 0, scope: !175)
!434 = !DILocation(line: 0, scope: !177)
!435 = !DILocation(line: 119, column: 20, scope: !177)
!436 = !DILocation(line: 0, scope: !172)
!437 = !DILocation(line: 113, column: 140, scope: !438)
!438 = distinct !DILexicalBlock(scope: !172, file: !20, line: 113, column: 70)
!439 = !DILocation(line: 113, column: 142, scope: !438)
!440 = !DILocation(line: 113, column: 118, scope: !438)
!441 = !DILocation(line: 113, column: 113, scope: !438)
!442 = !DILocation(line: 113, column: 99, scope: !438)
!443 = !DILocation(line: 113, column: 117, scope: !438)
!444 = !DILocation(line: 113, column: 96, scope: !438)
!445 = !DILocation(line: 113, column: 90, scope: !438)
!446 = !DILocation(line: 113, column: 70, scope: !172)
!447 = distinct !{!447, !446, !448, !264}
!448 = !DILocation(line: 113, column: 144, scope: !172)
!449 = !DILocalVariable(name: "c", scope: !450, file: !180, line: 18, type: !179)
!450 = distinct !DISubprogram(name: "measure_end", scope: !180, file: !180, line: 17, type: !451, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !453)
!451 = !DISubroutineType(types: !452)
!452 = !{!179}
!453 = !{!449, !454, !455}
!454 = !DILocalVariable(name: "lo", scope: !450, file: !180, line: 18, type: !7)
!455 = !DILocalVariable(name: "hi", scope: !450, file: !180, line: 18, type: !7)
!456 = !DILocation(line: 0, scope: !450, inlinedAt: !457)
!457 = distinct !DILocation(line: 121, column: 15, scope: !114)
!458 = !DILocation(line: 18, column: 32, scope: !450, inlinedAt: !457)
!459 = !{!460}
!460 = distinct !{!460, !461, !"measure_end: %agg.result"}
!461 = distinct !{!461, !"measure_end"}
!462 = !{i64 2147538949}
!463 = !DILocation(line: 18, column: 70, scope: !450, inlinedAt: !457)
!464 = !DILocation(line: 20, column: 3, scope: !450, inlinedAt: !457)
!465 = !{i64 2147539174}
!466 = !{i64 2147539238}
!467 = !DILocation(line: 0, scope: !114)
!468 = !DILocation(line: 20, column: 28, scope: !450, inlinedAt: !457)
!469 = !{i64 2147539387}
!470 = !{i64 2147539451}
!471 = !DILocation(line: 20, column: 59, scope: !450, inlinedAt: !457)
!472 = !{i64 2147539591}
!473 = !{i64 2147539655}
!474 = !DILocation(line: 23, column: 3, scope: !450, inlinedAt: !457)
!475 = !DILocation(line: 23, column: 19, scope: !450, inlinedAt: !457)
!476 = !DILocation(line: 23, column: 35, scope: !450, inlinedAt: !457)
!477 = !DILocation(line: 23, column: 52, scope: !450, inlinedAt: !457)
!478 = !DILocation(line: 23, column: 68, scope: !450, inlinedAt: !457)
!479 = !DILocation(line: 0, scope: !192)
!480 = !DILocation(line: 122, column: 1, scope: !192)
!481 = !DILocation(line: 119, column: 54, scope: !482)
!482 = distinct !DILexicalBlock(scope: !483, file: !20, line: 119, column: 46)
!483 = distinct !DILexicalBlock(scope: !177, file: !20, line: 119, column: 20)
!484 = !DILocation(line: 119, column: 47, scope: !482)
!485 = !DILocation(line: 119, column: 53, scope: !482)
!486 = !DILocation(line: 119, column: 43, scope: !483)
!487 = !DILocation(line: 119, column: 38, scope: !483)
!488 = distinct !{!488, !435, !489, !264}
!489 = !DILocation(line: 119, column: 61, scope: !177)
!490 = !DILocation(line: 122, column: 53, scope: !491)
!491 = distinct !DILexicalBlock(scope: !192, file: !20, line: 122, column: 1)
!492 = !DILocation(line: 122, column: 39, scope: !491)
!493 = !DILocation(line: 122, column: 27, scope: !491)
!494 = !DILocation(line: 122, column: 42, scope: !491)
!495 = !DILocation(line: 122, column: 24, scope: !491)
!496 = !DILocation(line: 122, column: 19, scope: !491)
!497 = distinct !{!497, !480, !498, !264}
!498 = !DILocation(line: 122, column: 58, scope: !192)
!499 = !DILocation(line: 0, scope: !194)
!500 = !DILocation(line: 123, column: 53, scope: !501)
!501 = distinct !DILexicalBlock(scope: !194, file: !20, line: 123, column: 1)
!502 = !DILocation(line: 123, column: 39, scope: !501)
!503 = !DILocation(line: 123, column: 27, scope: !501)
!504 = !DILocation(line: 123, column: 42, scope: !501)
!505 = !DILocation(line: 123, column: 24, scope: !501)
!506 = !DILocation(line: 123, column: 19, scope: !501)
!507 = !DILocation(line: 123, column: 1, scope: !194)
!508 = distinct !{!508, !507, !509, !264}
!509 = !DILocation(line: 123, column: 60, scope: !194)
!510 = !DILocation(line: 0, scope: !196)
!511 = !DILocation(line: 124, column: 54, scope: !512)
!512 = distinct !DILexicalBlock(scope: !196, file: !20, line: 124, column: 1)
!513 = !DILocation(line: 124, column: 40, scope: !512)
!514 = !DILocation(line: 124, column: 27, scope: !512)
!515 = !DILocation(line: 124, column: 43, scope: !512)
!516 = !DILocation(line: 124, column: 24, scope: !512)
!517 = !DILocation(line: 124, column: 19, scope: !512)
!518 = !DILocation(line: 124, column: 1, scope: !196)
!519 = distinct !{!519, !518, !520, !264}
!520 = !DILocation(line: 124, column: 59, scope: !196)
!521 = !DILocation(line: 0, scope: !198)
!522 = !DILocation(line: 125, column: 54, scope: !523)
!523 = distinct !DILexicalBlock(scope: !198, file: !20, line: 125, column: 1)
!524 = !DILocation(line: 125, column: 40, scope: !523)
!525 = !DILocation(line: 125, column: 27, scope: !523)
!526 = !DILocation(line: 125, column: 43, scope: !523)
!527 = !DILocation(line: 125, column: 24, scope: !523)
!528 = !DILocation(line: 125, column: 19, scope: !523)
!529 = !DILocation(line: 125, column: 1, scope: !198)
!530 = distinct !{!530, !529, !531, !264}
!531 = !DILocation(line: 125, column: 59, scope: !198)
!532 = !DILocation(line: 0, scope: !200)
!533 = !DILocation(line: 126, column: 54, scope: !534)
!534 = distinct !DILexicalBlock(scope: !200, file: !20, line: 126, column: 1)
!535 = !DILocation(line: 126, column: 40, scope: !534)
!536 = !DILocation(line: 126, column: 27, scope: !534)
!537 = !DILocation(line: 126, column: 43, scope: !534)
!538 = !DILocation(line: 126, column: 24, scope: !534)
!539 = !DILocation(line: 126, column: 19, scope: !534)
!540 = !DILocation(line: 126, column: 1, scope: !200)
!541 = distinct !{!541, !540, !542, !264}
!542 = !DILocation(line: 126, column: 61, scope: !200)
!543 = !DILocation(line: 0, scope: !202)
!544 = !DILocation(line: 127, column: 54, scope: !545)
!545 = distinct !DILexicalBlock(scope: !202, file: !20, line: 127, column: 1)
!546 = !DILocation(line: 127, column: 40, scope: !545)
!547 = !DILocation(line: 127, column: 27, scope: !545)
!548 = !DILocation(line: 127, column: 43, scope: !545)
!549 = !DILocation(line: 127, column: 24, scope: !545)
!550 = !DILocation(line: 127, column: 19, scope: !545)
!551 = !DILocation(line: 127, column: 1, scope: !202)
!552 = distinct !{!552, !551, !553, !264}
!553 = !DILocation(line: 127, column: 59, scope: !202)
!554 = !DILocation(line: 0, scope: !204)
!555 = !DILocation(line: 128, column: 54, scope: !556)
!556 = distinct !DILexicalBlock(scope: !204, file: !20, line: 128, column: 1)
!557 = !DILocation(line: 128, column: 40, scope: !556)
!558 = !DILocation(line: 128, column: 27, scope: !556)
!559 = !DILocation(line: 128, column: 43, scope: !556)
!560 = !DILocation(line: 128, column: 24, scope: !556)
!561 = !DILocation(line: 128, column: 19, scope: !556)
!562 = !DILocation(line: 128, column: 1, scope: !204)
!563 = distinct !{!563, !562, !564, !264}
!564 = !DILocation(line: 128, column: 59, scope: !204)
!565 = !DILocation(line: 0, scope: !206)
!566 = !DILocation(line: 129, column: 54, scope: !567)
!567 = distinct !DILexicalBlock(scope: !206, file: !20, line: 129, column: 1)
!568 = !DILocation(line: 129, column: 40, scope: !567)
!569 = !DILocation(line: 129, column: 27, scope: !567)
!570 = !DILocation(line: 129, column: 43, scope: !567)
!571 = !DILocation(line: 129, column: 24, scope: !567)
!572 = !DILocation(line: 129, column: 19, scope: !567)
!573 = !DILocation(line: 129, column: 1, scope: !206)
!574 = distinct !{!574, !573, !575, !264}
!575 = !DILocation(line: 129, column: 59, scope: !206)
!576 = !DILocation(line: 0, scope: !209)
!577 = !DILocation(line: 0, scope: !211)
!578 = !DILocation(line: 130, column: 92, scope: !579)
!579 = distinct !DILexicalBlock(scope: !580, file: !20, line: 130, column: 76)
!580 = distinct !DILexicalBlock(scope: !211, file: !20, line: 130, column: 46)
!581 = !DILocation(line: 130, column: 126, scope: !579)
!582 = !DILocation(line: 0, scope: !214)
!583 = !DILocation(line: 130, column: 192, scope: !584)
!584 = distinct !DILexicalBlock(scope: !585, file: !20, line: 130, column: 176)
!585 = distinct !DILexicalBlock(scope: !214, file: !20, line: 130, column: 147)
!586 = !DILocation(line: 130, column: 222, scope: !584)
!587 = !DILocation(line: 130, column: 251, scope: !114)
!588 = !DILocation(line: 130, column: 276, scope: !114)
!589 = !DILocation(line: 130, column: 305, scope: !114)
!590 = !DILocation(line: 130, column: 336, scope: !114)
!591 = !DILocation(line: 130, column: 372, scope: !114)
!592 = !DILocation(line: 130, column: 371, scope: !114)
!593 = !DILocation(line: 130, column: 406, scope: !114)
!594 = distinct !DISubprogram(name: "im2col", scope: !20, file: !20, line: 57, type: !595, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !597)
!595 = !DISubroutineType(cc: DW_CC_nocall, types: !596)
!596 = !{null, !344, !345, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !16}
!597 = !{!598, !599, !600, !601, !602, !603, !604, !605, !606, !607, !608, !609, !610, !611, !612, !613, !614, !615, !617, !620, !623, !626, !629, !632, !635, !636}
!598 = !DILocalVariable(name: "x", arg: 1, scope: !594, file: !20, line: 57, type: !344)
!599 = !DILocalVariable(name: "col", arg: 2, scope: !594, file: !20, line: 57, type: !345)
!600 = !DILocalVariable(name: "batch", arg: 3, scope: !594, file: !20, line: 57, type: !9)
!601 = !DILocalVariable(name: "channels", arg: 4, scope: !594, file: !20, line: 57, type: !9)
!602 = !DILocalVariable(name: "h", arg: 5, scope: !594, file: !20, line: 57, type: !9)
!603 = !DILocalVariable(name: "w", arg: 6, scope: !594, file: !20, line: 57, type: !9)
!604 = !DILocalVariable(name: "oh", arg: 7, scope: !594, file: !20, line: 57, type: !9)
!605 = !DILocalVariable(name: "ow", arg: 8, scope: !594, file: !20, line: 57, type: !9)
!606 = !DILocalVariable(name: "kh", arg: 9, scope: !594, file: !20, line: 57, type: !9)
!607 = !DILocalVariable(name: "kw", arg: 10, scope: !594, file: !20, line: 57, type: !9)
!608 = !DILocalVariable(name: "sh", arg: 11, scope: !594, file: !20, line: 57, type: !9)
!609 = !DILocalVariable(name: "sw", arg: 12, scope: !594, file: !20, line: 57, type: !9)
!610 = !DILocalVariable(name: "dh", arg: 13, scope: !594, file: !20, line: 57, type: !9)
!611 = !DILocalVariable(name: "dw", arg: 14, scope: !594, file: !20, line: 57, type: !9)
!612 = !DILocalVariable(name: "pt", arg: 15, scope: !594, file: !20, line: 57, type: !11)
!613 = !DILocalVariable(name: "pl", arg: 16, scope: !594, file: !20, line: 57, type: !11)
!614 = !DILocalVariable(name: "zero", arg: 17, scope: !594, file: !20, line: 57, type: !16)
!615 = !DILocalVariable(name: "b", scope: !616, file: !20, line: 58, type: !9)
!616 = distinct !DILexicalBlock(scope: !594, file: !20, line: 58, column: 2)
!617 = !DILocalVariable(name: "y", scope: !618, file: !20, line: 58, type: !9)
!618 = distinct !DILexicalBlock(scope: !619, file: !20, line: 58, column: 31)
!619 = distinct !DILexicalBlock(scope: !616, file: !20, line: 58, column: 2)
!620 = !DILocalVariable(name: "xx", scope: !621, file: !20, line: 58, type: !9)
!621 = distinct !DILexicalBlock(scope: !622, file: !20, line: 58, column: 57)
!622 = distinct !DILexicalBlock(scope: !618, file: !20, line: 58, column: 31)
!623 = !DILocalVariable(name: "c", scope: !624, file: !20, line: 58, type: !9)
!624 = distinct !DILexicalBlock(scope: !625, file: !20, line: 58, column: 86)
!625 = distinct !DILexicalBlock(scope: !621, file: !20, line: 58, column: 57)
!626 = !DILocalVariable(name: "ry", scope: !627, file: !20, line: 58, type: !9)
!627 = distinct !DILexicalBlock(scope: !628, file: !20, line: 58, column: 118)
!628 = distinct !DILexicalBlock(scope: !624, file: !20, line: 58, column: 86)
!629 = !DILocalVariable(name: "rx", scope: !630, file: !20, line: 58, type: !9)
!630 = distinct !DILexicalBlock(scope: !631, file: !20, line: 58, column: 147)
!631 = distinct !DILexicalBlock(scope: !627, file: !20, line: 58, column: 118)
!632 = !DILocalVariable(name: "iy", scope: !633, file: !20, line: 59, type: !11)
!633 = distinct !DILexicalBlock(scope: !634, file: !20, line: 58, column: 176)
!634 = distinct !DILexicalBlock(scope: !630, file: !20, line: 58, column: 147)
!635 = !DILocalVariable(name: "ix", scope: !633, file: !20, line: 59, type: !11)
!636 = !DILocalVariable(name: "at", scope: !633, file: !20, line: 60, type: !9)
!637 = !DILocation(line: 0, scope: !594)
!638 = !DILocation(line: 0, scope: !616)
!639 = !DILocation(line: 0, scope: !618)
!640 = !DILocation(line: 58, column: 31, scope: !618)
!641 = !DILocation(line: 0, scope: !621)
!642 = !DILocation(line: 58, column: 57, scope: !621)
!643 = !DILocation(line: 63, column: 1, scope: !594)
!644 = !DILocation(line: 0, scope: !624)
!645 = !DILocation(line: 58, column: 86, scope: !624)
!646 = !DILocation(line: 58, column: 49, scope: !622)
!647 = distinct !{!647, !640, !648, !264}
!648 = !DILocation(line: 62, column: 2, scope: !618)
!649 = !DILocation(line: 0, scope: !627)
!650 = !DILocation(line: 0, scope: !630)
!651 = !DILocation(line: 58, column: 147, scope: !630)
!652 = !DILocation(line: 0, scope: !633)
!653 = !DILocation(line: 61, column: 15, scope: !633)
!654 = !DILocation(line: 58, column: 77, scope: !625)
!655 = distinct !{!655, !642, !656, !264}
!656 = !DILocation(line: 62, column: 2, scope: !621)
!657 = !DILocation(line: 61, column: 55, scope: !633)
!658 = !DILocation(line: 61, column: 9, scope: !633)
!659 = !DILocation(line: 61, column: 2, scope: !633)
!660 = !DILocation(line: 61, column: 10, scope: !633)
!661 = !DILocation(line: 58, column: 115, scope: !628)
!662 = !DILocation(line: 58, column: 104, scope: !628)
!663 = distinct !{!663, !645, !664, !264}
!664 = !DILocation(line: 62, column: 2, scope: !624)
!665 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 70, type: !666, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !668)
!666 = !DISubroutineType(cc: DW_CC_nocall, types: !667)
!667 = !{null, !344, !344, !345, !9, !9, !9, !9}
!668 = !{!669, !670, !671, !672, !673, !674, !675, !676, !677, !679, !680, !681, !683, !686, !689, !691, !694, !695}
!669 = !DILocalVariable(name: "a", arg: 1, scope: !665, file: !20, line: 70, type: !344)
!670 = !DILocalVariable(name: "b", arg: 2, scope: !665, file: !20, line: 70, type: !344)
!671 = !DILocalVariable(name: "out", arg: 3, scope: !665, file: !20, line: 70, type: !345)
!672 = !DILocalVariable(name: "m", arg: 4, scope: !665, file: !20, line: 70, type: !9)
!673 = !DILocalVariable(name: "n", arg: 5, scope: !665, file: !20, line: 70, type: !9)
!674 = !DILocalVariable(name: "k", arg: 6, scope: !665, file: !20, line: 70, type: !9)
!675 = !DILocalVariable(name: "bits", arg: 7, scope: !665, file: !20, line: 70, type: !9)
!676 = !DILocalVariable(name: "tm", scope: !665, file: !20, line: 71, type: !9)
!677 = !DILocalVariable(name: "i", scope: !678, file: !20, line: 71, type: !9)
!678 = distinct !DILexicalBlock(scope: !665, file: !20, line: 71, column: 21)
!679 = !DILocalVariable(name: "w", scope: !665, file: !20, line: 84, type: !9)
!680 = !DILocalVariable(name: "lanes", scope: !665, file: !20, line: 88, type: !9)
!681 = !DILocalVariable(name: "i", scope: !682, file: !20, line: 88, type: !9)
!682 = distinct !DILexicalBlock(scope: !665, file: !20, line: 88, column: 22)
!683 = !DILocalVariable(name: "j", scope: !684, file: !20, line: 88, type: !9)
!684 = distinct !DILexicalBlock(scope: !685, file: !20, line: 88, column: 47)
!685 = distinct !DILexicalBlock(scope: !682, file: !20, line: 88, column: 22)
!686 = !DILocalVariable(name: "acc", scope: !687, file: !20, line: 88, type: !7)
!687 = distinct !DILexicalBlock(scope: !688, file: !20, line: 88, column: 72)
!688 = distinct !DILexicalBlock(scope: !684, file: !20, line: 88, column: 47)
!689 = !DILocalVariable(name: "t", scope: !690, file: !20, line: 89, type: !9)
!690 = distinct !DILexicalBlock(scope: !687, file: !20, line: 89, column: 2)
!691 = !DILocalVariable(name: "count", scope: !692, file: !20, line: 89, type: !9)
!692 = distinct !DILexicalBlock(scope: !693, file: !20, line: 89, column: 32)
!693 = distinct !DILexicalBlock(scope: !690, file: !20, line: 89, column: 2)
!694 = !DILocalVariable(name: "x", scope: !692, file: !20, line: 89, type: !9)
!695 = !DILocalVariable(name: "y", scope: !692, file: !20, line: 89, type: !9)
!696 = distinct !DIAssignID()
!697 = distinct !DIAssignID()
!698 = !DILocation(line: 0, scope: !665)
!699 = !DILocation(line: 0, scope: !678)
!700 = !DILocation(line: 71, column: 21, scope: !678)
!701 = !DILocation(line: 0, scope: !682)
!702 = !DILocation(line: 88, column: 22, scope: !682)
!703 = !DILocation(line: 71, column: 48, scope: !704)
!704 = distinct !DILexicalBlock(scope: !678, file: !20, line: 71, column: 21)
!705 = !DILocation(line: 71, column: 54, scope: !704)
!706 = !DILocation(line: 71, column: 45, scope: !704)
!707 = !DILocation(line: 71, column: 39, scope: !704)
!708 = distinct !{!708, !700, !709, !264}
!709 = !DILocation(line: 71, column: 55, scope: !678)
!710 = !DILocation(line: 0, scope: !684)
!711 = !DILocation(line: 0, scope: !690)
!712 = !DILocation(line: 0, scope: !687)
!713 = !DILocation(line: 89, column: 2, scope: !690)
!714 = !DILocation(line: 91, column: 1, scope: !665)
!715 = !DILocation(line: 90, column: 12, scope: !687)
!716 = !DILocation(line: 89, column: 49, scope: !692)
!717 = !DILocation(line: 89, column: 48, scope: !692)
!718 = !DILocation(line: 0, scope: !692)
!719 = !DILocalVariable(name: "b", scope: !720, file: !20, line: 51, type: !734)
!720 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 50, type: !721, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !723)
!721 = !DISubroutineType(types: !722)
!722 = !{!9, !344, !9, !9, !9, !9}
!723 = !{!724, !725, !726, !727, !728, !719, !729, !731, !732}
!724 = !DILocalVariable(name: "a", arg: 1, scope: !720, file: !20, line: 50, type: !344)
!725 = !DILocalVariable(name: "stride", arg: 2, scope: !720, file: !20, line: 50, type: !9)
!726 = !DILocalVariable(name: "k", arg: 3, scope: !720, file: !20, line: 50, type: !9)
!727 = !DILocalVariable(name: "count", arg: 4, scope: !720, file: !20, line: 50, type: !9)
!728 = !DILocalVariable(name: "bits", arg: 5, scope: !720, file: !20, line: 50, type: !9)
!729 = !DILocalVariable(name: "t", scope: !730, file: !20, line: 51, type: !9)
!730 = distinct !DILexicalBlock(scope: !720, file: !20, line: 51, column: 20)
!731 = !DILocalVariable(name: "out", scope: !720, file: !20, line: 55, type: !9)
!732 = !DILocalVariable(name: "t", scope: !733, file: !20, line: 55, type: !9)
!733 = distinct !DILexicalBlock(scope: !720, file: !20, line: 55, column: 40)
!734 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !735)
!735 = !{!736}
!736 = !DISubrange(count: 4)
!737 = !DILocation(line: 0, scope: !720, inlinedAt: !738)
!738 = distinct !DILocation(line: 89, column: 89, scope: !692)
!739 = !DILocation(line: 51, column: 2, scope: !720, inlinedAt: !738)
!740 = !DILocation(line: 51, column: 11, scope: !720, inlinedAt: !738)
!741 = distinct !DIAssignID()
!742 = !DILocation(line: 0, scope: !730, inlinedAt: !738)
!743 = !DILocation(line: 51, column: 20, scope: !730, inlinedAt: !738)
!744 = !DILocation(line: 51, column: 68, scope: !745, inlinedAt: !738)
!745 = distinct !DILexicalBlock(scope: !730, file: !20, line: 51, column: 20)
!746 = !DILocation(line: 51, column: 83, scope: !745, inlinedAt: !738)
!747 = !DILocation(line: 51, column: 92, scope: !745, inlinedAt: !738)
!748 = !DILocation(line: 51, column: 88, scope: !745, inlinedAt: !738)
!749 = !DILocation(line: 51, column: 52, scope: !745, inlinedAt: !738)
!750 = !DILocation(line: 51, column: 49, scope: !745, inlinedAt: !738)
!751 = !DILocation(line: 51, column: 55, scope: !745, inlinedAt: !738)
!752 = !DILocation(line: 51, column: 46, scope: !745, inlinedAt: !738)
!753 = !DILocation(line: 51, column: 38, scope: !745, inlinedAt: !738)
!754 = distinct !{!754, !743, !755, !264}
!755 = !DILocation(line: 51, column: 98, scope: !730, inlinedAt: !738)
!756 = !DILocation(line: 53, column: 32, scope: !757, inlinedAt: !738)
!757 = distinct !DILexicalBlock(scope: !720, file: !20, line: 53, column: 5)
!758 = !DILocation(line: 53, column: 37, scope: !757, inlinedAt: !738)
!759 = !DILocalVariable(name: "a", arg: 1, scope: !760, file: !761, line: 7, type: !7)
!760 = distinct !DISubprogram(name: "fyp_narrow4", scope: !761, file: !761, line: 7, type: !762, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !764)
!761 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!762 = !DISubroutineType(types: !763)
!763 = !{!7, !7, !7}
!764 = !{!759, !765, !766}
!765 = !DILocalVariable(name: "b", arg: 2, scope: !760, file: !761, line: 7, type: !7)
!766 = !DILocalVariable(name: "out", scope: !760, file: !761, line: 8, type: !7)
!767 = !DILocation(line: 0, scope: !760, inlinedAt: !768)
!768 = distinct !DILocation(line: 53, column: 20, scope: !757, inlinedAt: !738)
!769 = !DILocation(line: 9, column: 5, scope: !760, inlinedAt: !768)
!770 = !{i64 76926}
!771 = !DILocation(line: 56, column: 1, scope: !720, inlinedAt: !738)
!772 = !DILocation(line: 0, scope: !720, inlinedAt: !773)
!773 = distinct !DILocation(line: 89, column: 117, scope: !692)
!774 = !DILocation(line: 51, column: 2, scope: !720, inlinedAt: !773)
!775 = !DILocation(line: 51, column: 11, scope: !720, inlinedAt: !773)
!776 = distinct !DIAssignID()
!777 = !DILocation(line: 0, scope: !730, inlinedAt: !773)
!778 = !DILocation(line: 51, column: 20, scope: !730, inlinedAt: !773)
!779 = !DILocation(line: 51, column: 72, scope: !745, inlinedAt: !773)
!780 = !DILocation(line: 51, column: 68, scope: !745, inlinedAt: !773)
!781 = !DILocation(line: 51, column: 83, scope: !745, inlinedAt: !773)
!782 = !DILocation(line: 51, column: 92, scope: !745, inlinedAt: !773)
!783 = !DILocation(line: 51, column: 88, scope: !745, inlinedAt: !773)
!784 = !DILocation(line: 51, column: 52, scope: !745, inlinedAt: !773)
!785 = !DILocation(line: 51, column: 49, scope: !745, inlinedAt: !773)
!786 = !DILocation(line: 51, column: 55, scope: !745, inlinedAt: !773)
!787 = !DILocation(line: 51, column: 46, scope: !745, inlinedAt: !773)
!788 = !DILocation(line: 51, column: 38, scope: !745, inlinedAt: !773)
!789 = distinct !{!789, !778, !790, !264}
!790 = !DILocation(line: 51, column: 98, scope: !730, inlinedAt: !773)
!791 = !DILocation(line: 53, column: 32, scope: !757, inlinedAt: !773)
!792 = !DILocation(line: 53, column: 37, scope: !757, inlinedAt: !773)
!793 = !DILocation(line: 0, scope: !760, inlinedAt: !794)
!794 = distinct !DILocation(line: 53, column: 20, scope: !757, inlinedAt: !773)
!795 = !DILocation(line: 9, column: 5, scope: !760, inlinedAt: !794)
!796 = !DILocation(line: 56, column: 1, scope: !720, inlinedAt: !773)
!797 = !DILocalVariable(name: "x", arg: 1, scope: !798, file: !20, line: 64, type: !9)
!798 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 64, type: !799, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !801)
!799 = !DISubroutineType(types: !800)
!800 = !{!7, !9, !9, !9, !9}
!801 = !{!797, !802, !803, !804}
!802 = !DILocalVariable(name: "y", arg: 2, scope: !798, file: !20, line: 64, type: !9)
!803 = !DILocalVariable(name: "acc", arg: 3, scope: !798, file: !20, line: 64, type: !9)
!804 = !DILocalVariable(name: "bits", arg: 4, scope: !798, file: !20, line: 64, type: !9)
!805 = !DILocation(line: 0, scope: !798, inlinedAt: !806)
!806 = distinct !DILocation(line: 89, column: 170, scope: !692)
!807 = !DILocalVariable(name: "acc", arg: 1, scope: !808, file: !809, line: 472, type: !7)
!808 = distinct !DISubprogram(name: "fyp_nn_sdotsp_n", scope: !809, file: !809, line: 472, type: !810, scopeLine: 472, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !812)
!809 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!810 = !DISubroutineType(types: !811)
!811 = !{!7, !7, !7, !7}
!812 = !{!807, !813, !814}
!813 = !DILocalVariable(name: "a", arg: 2, scope: !808, file: !809, line: 472, type: !7)
!814 = !DILocalVariable(name: "b", arg: 3, scope: !808, file: !809, line: 472, type: !7)
!815 = !DILocation(line: 0, scope: !808, inlinedAt: !816)
!816 = distinct !DILocation(line: 66, column: 20, scope: !817, inlinedAt: !806)
!817 = distinct !DILexicalBlock(scope: !798, file: !20, line: 66, column: 5)
!818 = !DILocation(line: 474, column: 10, scope: !808, inlinedAt: !816)
!819 = !DILocation(line: 89, column: 24, scope: !693)
!820 = !DILocation(line: 89, column: 20, scope: !693)
!821 = distinct !{!821, !713, !822, !264}
!822 = !DILocation(line: 89, column: 200, scope: !690)
!823 = !DILocation(line: 90, column: 2, scope: !687)
!824 = !DILocation(line: 88, column: 44, scope: !685)
!825 = !DILocation(line: 88, column: 40, scope: !685)
!826 = distinct !{!826, !702, !827, !264}
!827 = !DILocation(line: 90, column: 17, scope: !682)
