; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT4_QuantizedCNN_2Layers\input-6\E2\measurement\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E2\\measurement\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !65
@t9_input = internal global [36 x i32] [i32 -3, i32 3, i32 0, i32 -2, i32 3, i32 -6, i32 4, i32 7, i32 4, i32 -2, i32 -7, i32 1, i32 3, i32 3, i32 -2, i32 3, i32 -1, i32 -3, i32 0, i32 2, i32 2, i32 -6, i32 2, i32 5, i32 0, i32 -8, i32 2, i32 0, i32 3, i32 7, i32 3, i32 -6, i32 7, i32 1, i32 5, i32 -4], align 4, !dbg !85
@t9 = internal unnamed_addr global [36 x i32] zeroinitializer, align 4, !dbg !19
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !67
@t11 = internal global [36 x i32] zeroinitializer, align 4, !dbg !30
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
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !69

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !115 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !216, !tbaa !217
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !221, !tbaa !217
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !222, !tbaa !217
  store volatile i32 2, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !223, !tbaa !217
  store volatile i32 669, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !224, !tbaa !217
  store i32 669, ptr @eval_signature_count, align 4, !dbg !225, !tbaa !217
    #dbg_value(i32 0, !119, !DIExpression(), !226)
  br label %for.body, !dbg !227

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !228, !DIExpression(), !233)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !235, !srcloc !236
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #6, !dbg !237, !srcloc !238
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #6, !dbg !239, !srcloc !240
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #6, !dbg !241, !srcloc !242
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #6, !dbg !243, !srcloc !244
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #6, !dbg !245, !srcloc !246
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #6, !dbg !247, !srcloc !248
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #6, !dbg !249, !srcloc !250
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !251, !tbaa !217
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #6, !dbg !252, !srcloc !253
    #dbg_value(i32 0, !121, !DIExpression(), !254)
    #dbg_value(i32 0, !123, !DIExpression(), !255)
  br label %for.body7, !dbg !256

for.body:                                         ; preds = %entry, %for.body
  %j.0470 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0470, !119, !DIExpression(), !226)
  %arrayidx = getelementptr inbounds nuw [36 x i32], ptr @t9_input, i32 0, i32 %j.0470, !dbg !257
  %1 = load volatile i32, ptr %arrayidx, align 4, !dbg !257, !tbaa !217
  %arrayidx1 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j.0470, !dbg !259
  store i32 %1, ptr %arrayidx1, align 4, !dbg !260, !tbaa !217
  %inc = add nuw nsw i32 %j.0470, 1, !dbg !261
    #dbg_value(i32 %inc, !119, !DIExpression(), !226)
  %exitcond.not = icmp eq i32 %inc, 36, !dbg !262
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !227, !llvm.loop !263

for.cond.cleanup6:                                ; preds = %for.body7
  store i32 1, ptr @node, align 4, !dbg !266, !tbaa !217
    #dbg_value(i32 0, !125, !DIExpression(), !267)
  tail call fastcc void @im2col(ptr noundef nonnull @t11, ptr noundef nonnull @im2col_1, i32 noundef 1) #7, !dbg !268
    #dbg_value(i32 0, !127, !DIExpression(), !269)
    #dbg_value(i32 0, !127, !DIExpression(), !269)
    #dbg_value(i32 0, !129, !DIExpression(), !270)
    #dbg_value(i32 0, !129, !DIExpression(), !270)
  store i32 7, ptr @convweights_1, align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 1, !129, !DIExpression(), !270)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 8), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 2, !129, !DIExpression(), !270)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 16), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 3, !129, !DIExpression(), !270)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 24), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 4, !129, !DIExpression(), !270)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 32), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 5, !129, !DIExpression(), !270)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 40), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 6, !129, !DIExpression(), !270)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 48), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 7, !129, !DIExpression(), !270)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 56), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 8, !129, !DIExpression(), !270)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 64), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 9, !129, !DIExpression(), !270)
    #dbg_value(i32 1, !127, !DIExpression(), !269)
    #dbg_value(i32 0, !129, !DIExpression(), !270)
    #dbg_value(i32 0, !129, !DIExpression(), !270)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 4), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 1, !129, !DIExpression(), !270)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 12), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 2, !129, !DIExpression(), !270)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 20), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 3, !129, !DIExpression(), !270)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 28), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 4, !129, !DIExpression(), !270)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 36), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 5, !129, !DIExpression(), !270)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 44), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 6, !129, !DIExpression(), !270)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 52), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 7, !129, !DIExpression(), !270)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 60), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 8, !129, !DIExpression(), !270)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_1, i32 68), align 4, !dbg !271, !tbaa !217
    #dbg_value(i32 9, !129, !DIExpression(), !270)
    #dbg_value(i32 2, !127, !DIExpression(), !269)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_1, ptr noundef nonnull @convweights_1, ptr noundef nonnull @acc_1, i32 noundef 9) #7, !dbg !273
    #dbg_value(i32 0, !132, !DIExpression(), !274)
    #dbg_value(i32 0, !134, !DIExpression(), !275)
  br label %for.body41, !dbg !276

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0471 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0471, !123, !DIExpression(), !255)
  %arrayidx8 = getelementptr inbounds nuw [36 x i32], ptr @t9, i32 0, i32 %j3.0471, !dbg !277
  %2 = load i32, ptr %arrayidx8, align 4, !dbg !277, !tbaa !217
  %arrayidx9 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j3.0471, !dbg !280
  store i32 %2, ptr %arrayidx9, align 4, !dbg !281, !tbaa !217
  %inc11 = add nuw nsw i32 %j3.0471, 1, !dbg !282
    #dbg_value(i32 %inc11, !123, !DIExpression(), !255)
  %exitcond499.not = icmp eq i32 %inc11, 36, !dbg !283
  br i1 %exitcond499.not, label %for.cond.cleanup6, label %for.body7, !dbg !256, !llvm.loop !284

for.body41:                                       ; preds = %for.cond.cleanup6, %for.body41
  %j37.0474 = phi i32 [ 0, %for.cond.cleanup6 ], [ %inc46, %for.body41 ]
    #dbg_value(i32 %j37.0474, !134, !DIExpression(), !275)
  %rem = and i32 %j37.0474, 1, !dbg !286
  %arrayidx42 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem, !dbg !288
  %3 = load i32, ptr %arrayidx42, align 4, !dbg !288, !tbaa !217
  %arrayidx43 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j37.0474, !dbg !289
  %4 = load i32, ptr %arrayidx43, align 4, !dbg !290, !tbaa !217
  %add44 = add nsw i32 %4, %3, !dbg !290
  store i32 %add44, ptr %arrayidx43, align 4, !dbg !290, !tbaa !217
  %inc46 = add nuw nsw i32 %j37.0474, 1, !dbg !291
    #dbg_value(i32 %inc46, !134, !DIExpression(), !275)
  %exitcond503.not = icmp eq i32 %inc46, 72, !dbg !292
  br i1 %exitcond503.not, label %for.body54, label %for.body41, !dbg !276, !llvm.loop !293

for.body54:                                       ; preds = %for.body41, %fyp_requantize_rne.exit
  %j50.0475 = phi i32 [ %inc59, %fyp_requantize_rne.exit ], [ 0, %for.body41 ]
    #dbg_value(i32 %j50.0475, !138, !DIExpression(), !295)
  %arrayidx55 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j50.0475, !dbg !296
  %5 = load i32, ptr %arrayidx55, align 4, !dbg !296, !tbaa !217
    #dbg_value(i32 %5, !298, !DIExpression(), !313)
    #dbg_value(i64 1, !304, !DIExpression(), !313)
    #dbg_value(i64 2, !305, !DIExpression(), !313)
    #dbg_value(i32 0, !306, !DIExpression(), !313)
    #dbg_value(i32 -128, !307, !DIExpression(), !313)
    #dbg_value(i32 127, !308, !DIExpression(), !313)
  %cmp.i = icmp slt i32 %5, 0, !dbg !315
  %conv.i = sext i32 %5 to i64, !dbg !316
  %sub.i = sub nsw i64 0, %conv.i, !dbg !316
  %conv1.i = zext nneg i32 %5 to i64, !dbg !316
  %cond.i = select i1 %cmp.i, i64 %sub.i, i64 %conv1.i, !dbg !316
    #dbg_value(i64 %cond.i, !309, !DIExpression(), !313)
    #dbg_value(i64 %cond.i, !310, !DIExpression(), !313)
  %div53.i = lshr i64 %cond.i, 1, !dbg !317
    #dbg_value(i64 %div53.i, !311, !DIExpression(), !313)
    #dbg_value(i64 %cond.i, !312, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !313)
  %rem2.i = and i64 %cond.i, 1, !dbg !318
    #dbg_value(i64 %rem2.i, !312, !DIExpression(), !313)
  %sub3.i = sub nuw nsw i64 2, %rem2.i, !dbg !319
  %cmp7.i = icmp eq i64 %rem2.i, %sub3.i, !dbg !321
  %6 = and i64 %cond.i, 2
  %tobool.not.i = icmp ne i64 %6, 0
  %or.cond.not.i = and i1 %tobool.not.i, %cmp7.i, !dbg !322
  %inc.i = zext i1 %or.cond.not.i to i64, !dbg !322
  %q.0.i = add nuw nsw i64 %div53.i, %inc.i, !dbg !322
    #dbg_value(i64 %q.0.i, !311, !DIExpression(), !313)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !323

if.then11.i:                                      ; preds = %for.body54
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !325
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !325

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !328
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !329
  br label %fyp_requantize_rne.exit, !dbg !330

if.end21.i:                                       ; preds = %for.body54
  %spec.select54.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !331
  %spec.select.i = trunc nuw nsw i64 %spec.select54.i to i32, !dbg !331
  br label %fyp_requantize_rne.exit, !dbg !331

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !313
  %arrayidx57 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %j50.0475, !dbg !333
  store i32 %retval.0.i, ptr %arrayidx57, align 4, !dbg !334, !tbaa !217
  %inc59 = add nuw nsw i32 %j50.0475, 1, !dbg !335
    #dbg_value(i32 %inc59, !138, !DIExpression(), !295)
  %exitcond504.not = icmp eq i32 %inc59, 72, !dbg !336
  br i1 %exitcond504.not, label %for.body74, label %for.body54, !dbg !337, !llvm.loop !338

for.body.i:                                       ; preds = %for.body74.1, %for.body.i
  %i.019.i = phi i32 [ %inc.i436, %for.body.i ], [ 0, %for.body74.1 ]
    #dbg_value(i32 %i.019.i, !340, !DIExpression(), !354)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t12, i32 %i.019.i, !dbg !356
  %7 = load i32, ptr %arrayidx.i, align 4, !dbg !356, !tbaa !217
  %8 = tail call i32 @llvm.smax.i32(i32 %7, i32 -8), !dbg !356
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %8, i32 7), !dbg !356
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t13, i32 %i.019.i, !dbg !358
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !359, !tbaa !217
  %inc.i436 = add nuw nsw i32 %i.019.i, 1, !dbg !360
    #dbg_value(i32 %inc.i436, !340, !DIExpression(), !354)
  %exitcond.not.i = icmp eq i32 %inc.i436, 72, !dbg !361
  br i1 %exitcond.not.i, label %clip.exit, label %for.body.i, !dbg !362, !llvm.loop !363

clip.exit:                                        ; preds = %for.body.i
  store i32 3, ptr @node, align 4, !dbg !365, !tbaa !217
    #dbg_value(i32 0, !150, !DIExpression(), !366)
  tail call fastcc void @im2col(ptr noundef nonnull @t13, ptr noundef nonnull @im2col_3, i32 noundef 2) #7, !dbg !367
    #dbg_value(i32 0, !152, !DIExpression(), !368)
    #dbg_value(i32 0, !152, !DIExpression(), !368)
    #dbg_value(i32 0, !154, !DIExpression(), !369)
    #dbg_value(i32 0, !154, !DIExpression(), !369)
  store i32 -2, ptr @convweights_3, align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 1, !154, !DIExpression(), !369)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 8), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 2, !154, !DIExpression(), !369)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 16), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 3, !154, !DIExpression(), !369)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 24), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 4, !154, !DIExpression(), !369)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 32), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 5, !154, !DIExpression(), !369)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 40), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 6, !154, !DIExpression(), !369)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 48), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 7, !154, !DIExpression(), !369)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 56), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 8, !154, !DIExpression(), !369)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 64), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 9, !154, !DIExpression(), !369)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 72), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 10, !154, !DIExpression(), !369)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 80), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 11, !154, !DIExpression(), !369)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 88), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 12, !154, !DIExpression(), !369)
  store i32 -5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 96), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 13, !154, !DIExpression(), !369)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 104), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 14, !154, !DIExpression(), !369)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 112), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 15, !154, !DIExpression(), !369)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 120), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 16, !154, !DIExpression(), !369)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 128), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 17, !154, !DIExpression(), !369)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 136), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 18, !154, !DIExpression(), !369)
    #dbg_value(i32 1, !152, !DIExpression(), !368)
    #dbg_value(i32 0, !154, !DIExpression(), !369)
    #dbg_value(i32 0, !154, !DIExpression(), !369)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 4), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 1, !154, !DIExpression(), !369)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 12), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 2, !154, !DIExpression(), !369)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 20), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 3, !154, !DIExpression(), !369)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 28), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 4, !154, !DIExpression(), !369)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 36), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 5, !154, !DIExpression(), !369)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 44), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 6, !154, !DIExpression(), !369)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 52), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 7, !154, !DIExpression(), !369)
  store i32 -8, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 60), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 8, !154, !DIExpression(), !369)
  store i32 -6, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 68), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 9, !154, !DIExpression(), !369)
  store i32 -4, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 76), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 10, !154, !DIExpression(), !369)
  store i32 -2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 84), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 11, !154, !DIExpression(), !369)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 92), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 12, !154, !DIExpression(), !369)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 100), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 13, !154, !DIExpression(), !369)
  store i32 -3, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 108), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 14, !154, !DIExpression(), !369)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 116), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 15, !154, !DIExpression(), !369)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 124), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 16, !154, !DIExpression(), !369)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 132), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 17, !154, !DIExpression(), !369)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @convweights_3, i32 140), align 4, !dbg !370, !tbaa !217
    #dbg_value(i32 18, !154, !DIExpression(), !369)
    #dbg_value(i32 2, !152, !DIExpression(), !368)
  tail call fastcc void @matmul(ptr noundef nonnull @im2col_3, ptr noundef nonnull @convweights_3, ptr noundef nonnull @acc_3, i32 noundef 18) #7, !dbg !372
    #dbg_value(i32 0, !157, !DIExpression(), !373)
    #dbg_value(i32 0, !159, !DIExpression(), !374)
  br label %for.body128, !dbg !375

for.body74.1:                                     ; preds = %for.body74, %for.body74.1
  %xy.0476.1 = phi i32 [ %inc86.1, %for.body74.1 ], [ 0, %for.body74 ]
    #dbg_value(i32 %xy.0476.1, !147, !DIExpression(), !376)
  %mul77.1 = shl nuw nsw i32 %xy.0476.1, 1, !dbg !377
  %add78.1 = or disjoint i32 %mul77.1, 1, !dbg !379
  %arrayidx79.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %add78.1, !dbg !380
  %9 = load i32, ptr %arrayidx79.1, align 4, !dbg !380, !tbaa !217
  %add83.1 = add nuw nsw i32 %xy.0476.1, 36, !dbg !381
  %arrayidx84.1 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %add83.1, !dbg !382
  store i32 %9, ptr %arrayidx84.1, align 4, !dbg !383, !tbaa !217
  %inc86.1 = add nuw nsw i32 %xy.0476.1, 1, !dbg !384
    #dbg_value(i32 %inc86.1, !147, !DIExpression(), !376)
  %exitcond505.1.not = icmp eq i32 %inc86.1, 36, !dbg !385
  br i1 %exitcond505.1.not, label %for.body.i, label %for.body74.1, !dbg !386, !llvm.loop !387

for.body74:                                       ; preds = %fyp_requantize_rne.exit, %for.body74
  %xy.0476 = phi i32 [ %inc86, %for.body74 ], [ 0, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %xy.0476, !147, !DIExpression(), !376)
  %mul77 = shl nuw nsw i32 %xy.0476, 1, !dbg !377
  %arrayidx79 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_1, i32 0, i32 %mul77, !dbg !380
  %10 = load i32, ptr %arrayidx79, align 4, !dbg !380, !tbaa !217
  %arrayidx84 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %xy.0476, !dbg !382
  store i32 %10, ptr %arrayidx84, align 4, !dbg !383, !tbaa !217
  %inc86 = add nuw nsw i32 %xy.0476, 1, !dbg !384
    #dbg_value(i32 %inc86, !147, !DIExpression(), !376)
  %exitcond505.not = icmp eq i32 %inc86, 36, !dbg !385
  br i1 %exitcond505.not, label %for.body74.1, label %for.body74, !dbg !386, !llvm.loop !387

for.body128:                                      ; preds = %clip.exit, %for.body128
  %j124.0480 = phi i32 [ 0, %clip.exit ], [ %inc134, %for.body128 ]
    #dbg_value(i32 %j124.0480, !159, !DIExpression(), !374)
  %rem129 = and i32 %j124.0480, 1, !dbg !389
  %arrayidx130 = getelementptr inbounds nuw [2 x i32], ptr @t8, i32 0, i32 %rem129, !dbg !391
  %11 = load i32, ptr %arrayidx130, align 4, !dbg !391, !tbaa !217
  %arrayidx131 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j124.0480, !dbg !392
  %12 = load i32, ptr %arrayidx131, align 4, !dbg !393, !tbaa !217
  %add132 = add nsw i32 %12, %11, !dbg !393
  store i32 %add132, ptr %arrayidx131, align 4, !dbg !393, !tbaa !217
  %inc134 = add nuw nsw i32 %j124.0480, 1, !dbg !394
    #dbg_value(i32 %inc134, !159, !DIExpression(), !374)
  %exitcond509.not = icmp eq i32 %inc134, 72, !dbg !395
  br i1 %exitcond509.not, label %for.body142, label %for.body128, !dbg !375, !llvm.loop !396

for.body142:                                      ; preds = %for.body128, %fyp_requantize_rne.exit459
  %j138.0481 = phi i32 [ %inc147, %fyp_requantize_rne.exit459 ], [ 0, %for.body128 ]
    #dbg_value(i32 %j138.0481, !163, !DIExpression(), !398)
  %arrayidx143 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j138.0481, !dbg !399
  %13 = load i32, ptr %arrayidx143, align 4, !dbg !399, !tbaa !217
    #dbg_value(i32 %13, !298, !DIExpression(), !401)
    #dbg_value(i64 1, !304, !DIExpression(), !401)
    #dbg_value(i64 2, !305, !DIExpression(), !401)
    #dbg_value(i32 0, !306, !DIExpression(), !401)
    #dbg_value(i32 -128, !307, !DIExpression(), !401)
    #dbg_value(i32 127, !308, !DIExpression(), !401)
  %cmp.i437 = icmp slt i32 %13, 0, !dbg !403
  %conv.i438 = sext i32 %13 to i64, !dbg !404
  %sub.i439 = sub nsw i64 0, %conv.i438, !dbg !404
  %conv1.i440 = zext nneg i32 %13 to i64, !dbg !404
  %cond.i441 = select i1 %cmp.i437, i64 %sub.i439, i64 %conv1.i440, !dbg !404
    #dbg_value(i64 %cond.i441, !309, !DIExpression(), !401)
    #dbg_value(i64 %cond.i441, !310, !DIExpression(), !401)
  %div53.i442 = lshr i64 %cond.i441, 1, !dbg !405
    #dbg_value(i64 %div53.i442, !311, !DIExpression(), !401)
    #dbg_value(i64 %cond.i441, !312, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !401)
  %rem2.i443 = and i64 %cond.i441, 1, !dbg !406
    #dbg_value(i64 %rem2.i443, !312, !DIExpression(), !401)
  %sub3.i444 = sub nuw nsw i64 2, %rem2.i443, !dbg !407
  %cmp7.i445 = icmp eq i64 %rem2.i443, %sub3.i444, !dbg !408
  %14 = and i64 %cond.i441, 2
  %tobool.not.i446 = icmp ne i64 %14, 0
  %or.cond.not.i447 = and i1 %tobool.not.i446, %cmp7.i445, !dbg !409
  %inc.i448 = zext i1 %or.cond.not.i447 to i64, !dbg !409
  %q.0.i449 = add nuw nsw i64 %div53.i442, %inc.i448, !dbg !409
    #dbg_value(i64 %q.0.i449, !311, !DIExpression(), !401)
  br i1 %cmp.i437, label %if.then11.i454, label %if.end21.i450, !dbg !410

if.then11.i454:                                   ; preds = %for.body142
  %cmp15.i455 = icmp samesign ugt i64 %q.0.i449, 128, !dbg !411
  br i1 %cmp15.i455, label %fyp_requantize_rne.exit459, label %if.end18.i456, !dbg !411

if.end18.i456:                                    ; preds = %if.then11.i454
  %conv19.i457 = trunc nuw nsw i64 %q.0.i449 to i32, !dbg !412
  %sub20.i458 = sub nsw i32 0, %conv19.i457, !dbg !413
  br label %fyp_requantize_rne.exit459, !dbg !414

if.end21.i450:                                    ; preds = %for.body142
  %spec.select54.i451 = tail call i64 @llvm.umin.i64(i64 %q.0.i449, i64 127), !dbg !415
  %spec.select.i452 = trunc nuw nsw i64 %spec.select54.i451 to i32, !dbg !415
  br label %fyp_requantize_rne.exit459, !dbg !415

fyp_requantize_rne.exit459:                       ; preds = %if.then11.i454, %if.end18.i456, %if.end21.i450
  %retval.0.i453 = phi i32 [ %sub20.i458, %if.end18.i456 ], [ -128, %if.then11.i454 ], [ %spec.select.i452, %if.end21.i450 ], !dbg !401
  %arrayidx145 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %j138.0481, !dbg !416
  store i32 %retval.0.i453, ptr %arrayidx145, align 4, !dbg !417, !tbaa !217
  %inc147 = add nuw nsw i32 %j138.0481, 1, !dbg !418
    #dbg_value(i32 %inc147, !163, !DIExpression(), !398)
  %exitcond510.not = icmp eq i32 %inc147, 72, !dbg !419
  br i1 %exitcond510.not, label %for.body165, label %for.body142, !dbg !420, !llvm.loop !421

for.body.i460:                                    ; preds = %for.body165.1, %for.body.i460
  %i.019.i461 = phi i32 [ %inc.i465, %for.body.i460 ], [ 0, %for.body165.1 ]
    #dbg_value(i32 %i.019.i461, !340, !DIExpression(), !423)
  %arrayidx.i462 = getelementptr inbounds nuw i32, ptr @t14, i32 %i.019.i461, !dbg !425
  %15 = load i32, ptr %arrayidx.i462, align 4, !dbg !425, !tbaa !217
  %16 = tail call i32 @llvm.smax.i32(i32 %15, i32 -8), !dbg !425
  %cond8.i463 = tail call i32 @llvm.smin.i32(i32 %16, i32 7), !dbg !425
  %arrayidx9.i464 = getelementptr inbounds nuw i32, ptr @t15, i32 %i.019.i461, !dbg !426
  store i32 %cond8.i463, ptr %arrayidx9.i464, align 4, !dbg !427, !tbaa !217
  %inc.i465 = add nuw nsw i32 %i.019.i461, 1, !dbg !428
    #dbg_value(i32 %inc.i465, !340, !DIExpression(), !423)
  %exitcond.not.i466 = icmp eq i32 %inc.i465, 72, !dbg !429
  br i1 %exitcond.not.i466, label %clip.exit467, label %for.body.i460, !dbg !430, !llvm.loop !431

clip.exit467:                                     ; preds = %for.body.i460
  store i32 5, ptr @node, align 4, !dbg !433, !tbaa !217
    #dbg_value(i32 0, !175, !DIExpression(), !434)
    #dbg_value(i32 0, !177, !DIExpression(), !435)
  br label %for.body195, !dbg !436

for.body165.1:                                    ; preds = %for.body165, %for.body165.1
  %xy161.0482.1 = phi i32 [ %inc177.1, %for.body165.1 ], [ 0, %for.body165 ]
    #dbg_value(i32 %xy161.0482.1, !172, !DIExpression(), !437)
  %mul168.1 = shl nuw nsw i32 %xy161.0482.1, 1, !dbg !438
  %add169.1 = or disjoint i32 %mul168.1, 1, !dbg !440
  %arrayidx170.1 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %add169.1, !dbg !441
  %17 = load i32, ptr %arrayidx170.1, align 4, !dbg !441, !tbaa !217
  %add174.1 = add nuw nsw i32 %xy161.0482.1, 36, !dbg !442
  %arrayidx175.1 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %add174.1, !dbg !443
  store i32 %17, ptr %arrayidx175.1, align 4, !dbg !444, !tbaa !217
  %inc177.1 = add nuw nsw i32 %xy161.0482.1, 1, !dbg !445
    #dbg_value(i32 %inc177.1, !172, !DIExpression(), !437)
  %exitcond511.1.not = icmp eq i32 %inc177.1, 36, !dbg !446
  br i1 %exitcond511.1.not, label %for.body.i460, label %for.body165.1, !dbg !447, !llvm.loop !448

for.body165:                                      ; preds = %fyp_requantize_rne.exit459, %for.body165
  %xy161.0482 = phi i32 [ %inc177, %for.body165 ], [ 0, %fyp_requantize_rne.exit459 ]
    #dbg_value(i32 %xy161.0482, !172, !DIExpression(), !437)
  %mul168 = shl nuw nsw i32 %xy161.0482, 1, !dbg !438
  %arrayidx170 = getelementptr inbounds nuw [72 x i32], ptr @convmatrix_3, i32 0, i32 %mul168, !dbg !441
  %18 = load i32, ptr %arrayidx170, align 4, !dbg !441, !tbaa !217
  %arrayidx175 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %xy161.0482, !dbg !443
  store i32 %18, ptr %arrayidx175, align 4, !dbg !444, !tbaa !217
  %inc177 = add nuw nsw i32 %xy161.0482, 1, !dbg !445
    #dbg_value(i32 %inc177, !172, !DIExpression(), !437)
  %exitcond511.not = icmp eq i32 %inc177, 36, !dbg !446
  br i1 %exitcond511.not, label %for.body165.1, label %for.body165, !dbg !447, !llvm.loop !448

for.cond.cleanup194:                              ; preds = %for.body195
    #dbg_value(ptr undef, !450, !DIExpression(DW_OP_deref), !457)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #6, !dbg !459, !noalias !460, !srcloc !463
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !464, !tbaa !217, !noalias !460
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #6, !dbg !465, !noalias !460, !srcloc !466
    #dbg_value(i32 %19, !455, !DIExpression(), !457)
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #6, !dbg !465, !noalias !460, !srcloc !467
    #dbg_value(i32 %20, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(!DIArgList(i32 %20, i32 %19), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !468)
  %21 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #6, !dbg !469, !noalias !460, !srcloc !470
    #dbg_value(i32 %21, !455, !DIExpression(), !457)
  %22 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #6, !dbg !469, !noalias !460, !srcloc !471
    #dbg_value(i32 %22, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(!DIArgList(i32 %22, i32 %21), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !468)
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #6, !dbg !472, !noalias !460, !srcloc !473
    #dbg_value(i32 %23, !455, !DIExpression(), !457)
  %24 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #6, !dbg !472, !noalias !460, !srcloc !474
    #dbg_value(i32 %24, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !457)
    #dbg_value(!DIArgList(i32 %24, i32 %23), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !468)
  %25 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !475, !tbaa !217, !noalias !460
    #dbg_value(i32 %25, !455, !DIExpression(), !457)
  %26 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !475, !tbaa !217, !noalias !460
    #dbg_value(i32 %26, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !457)
    #dbg_value(!DIArgList(i32 %26, i32 %25), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !468)
  %27 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !476, !tbaa !217, !noalias !460
    #dbg_value(i32 %27, !455, !DIExpression(), !457)
  %28 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !476, !tbaa !217, !noalias !460
    #dbg_value(i32 %28, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !457)
    #dbg_value(!DIArgList(i32 %28, i32 %27), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !468)
  %29 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !477, !tbaa !217, !noalias !460
    #dbg_value(i32 %29, !455, !DIExpression(), !457)
  %30 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !477, !tbaa !217, !noalias !460
    #dbg_value(i32 %30, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !457)
    #dbg_value(!DIArgList(i32 %30, i32 %29), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !468)
  %31 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !478, !tbaa !217, !noalias !460
    #dbg_value(i32 %31, !455, !DIExpression(), !457)
  %32 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !478, !tbaa !217, !noalias !460
    #dbg_value(i32 %32, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !457)
    #dbg_value(!DIArgList(i32 %32, i32 %31), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !468)
  %33 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !479, !tbaa !217, !noalias !460
    #dbg_value(i32 %33, !455, !DIExpression(), !457)
  %34 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !479, !tbaa !217, !noalias !460
    #dbg_value(i32 %34, !456, !DIExpression(), !457)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !457)
    #dbg_value(!DIArgList(i32 %34, i32 %33), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !468)
    #dbg_value(i32 0, !192, !DIExpression(), !480)
  br label %for.body207, !dbg !481

for.body195:                                      ; preds = %clip.exit467, %for.body195
  %j191.0484 = phi i32 [ 0, %clip.exit467 ], [ %inc199, %for.body195 ]
    #dbg_value(i32 %j191.0484, !177, !DIExpression(), !435)
  %arrayidx196 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j191.0484, !dbg !482
  %35 = load i32, ptr %arrayidx196, align 4, !dbg !482, !tbaa !217
  %arrayidx197 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j191.0484, !dbg !485
  store i32 %35, ptr %arrayidx197, align 4, !dbg !486, !tbaa !217
  %inc199 = add nuw nsw i32 %j191.0484, 1, !dbg !487
    #dbg_value(i32 %inc199, !177, !DIExpression(), !435)
  %exitcond512.not = icmp eq i32 %inc199, 72, !dbg !488
  br i1 %exitcond512.not, label %for.cond.cleanup194, label %for.body195, !dbg !436, !llvm.loop !489

for.body207:                                      ; preds = %for.cond.cleanup194, %for.body207
  %j203.0485 = phi i32 [ 0, %for.cond.cleanup194 ], [ %inc212, %for.body207 ]
    #dbg_value(i32 %j203.0485, !192, !DIExpression(), !480)
  %arrayidx208 = getelementptr inbounds nuw [36 x i32], ptr @t11, i32 0, i32 %j203.0485, !dbg !491
  %36 = load i32, ptr %arrayidx208, align 4, !dbg !491, !tbaa !217
  %add209 = add nuw nsw i32 %j203.0485, 16, !dbg !493
  %arrayidx210 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add209, !dbg !494
  store volatile i32 %36, ptr %arrayidx210, align 4, !dbg !495, !tbaa !217
  %inc212 = add nuw nsw i32 %j203.0485, 1, !dbg !496
    #dbg_value(i32 %inc212, !192, !DIExpression(), !480)
  %exitcond513.not = icmp eq i32 %inc212, 36, !dbg !497
  br i1 %exitcond513.not, label %for.body218, label %for.body207, !dbg !481, !llvm.loop !498

for.body218:                                      ; preds = %for.body207, %for.body218
  %j214.0486 = phi i32 [ %inc223, %for.body218 ], [ 0, %for.body207 ]
    #dbg_value(i32 %j214.0486, !194, !DIExpression(), !500)
  %arrayidx219 = getelementptr inbounds nuw [72 x i32], ptr @acc_1, i32 0, i32 %j214.0486, !dbg !501
  %37 = load i32, ptr %arrayidx219, align 4, !dbg !501, !tbaa !217
  %add220 = add nuw nsw i32 %j214.0486, 52, !dbg !503
  %arrayidx221 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add220, !dbg !504
  store volatile i32 %37, ptr %arrayidx221, align 4, !dbg !505, !tbaa !217
  %inc223 = add nuw nsw i32 %j214.0486, 1, !dbg !506
    #dbg_value(i32 %inc223, !194, !DIExpression(), !500)
  %exitcond514.not = icmp eq i32 %inc223, 72, !dbg !507
  br i1 %exitcond514.not, label %for.body229, label %for.body218, !dbg !508, !llvm.loop !509

for.body229:                                      ; preds = %for.body218, %for.body229
  %j225.0487 = phi i32 [ %inc234, %for.body229 ], [ 0, %for.body218 ]
    #dbg_value(i32 %j225.0487, !196, !DIExpression(), !511)
  %arrayidx230 = getelementptr inbounds nuw [72 x i32], ptr @t12, i32 0, i32 %j225.0487, !dbg !512
  %38 = load i32, ptr %arrayidx230, align 4, !dbg !512, !tbaa !217
  %add231 = add nuw nsw i32 %j225.0487, 124, !dbg !514
  %arrayidx232 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add231, !dbg !515
  store volatile i32 %38, ptr %arrayidx232, align 4, !dbg !516, !tbaa !217
  %inc234 = add nuw nsw i32 %j225.0487, 1, !dbg !517
    #dbg_value(i32 %inc234, !196, !DIExpression(), !511)
  %exitcond515.not = icmp eq i32 %inc234, 72, !dbg !518
  br i1 %exitcond515.not, label %for.body240, label %for.body229, !dbg !519, !llvm.loop !520

for.body240:                                      ; preds = %for.body229, %for.body240
  %j236.0488 = phi i32 [ %inc245, %for.body240 ], [ 0, %for.body229 ]
    #dbg_value(i32 %j236.0488, !198, !DIExpression(), !522)
  %arrayidx241 = getelementptr inbounds nuw [72 x i32], ptr @t13, i32 0, i32 %j236.0488, !dbg !523
  %39 = load i32, ptr %arrayidx241, align 4, !dbg !523, !tbaa !217
  %add242 = add nuw nsw i32 %j236.0488, 196, !dbg !525
  %arrayidx243 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add242, !dbg !526
  store volatile i32 %39, ptr %arrayidx243, align 4, !dbg !527, !tbaa !217
  %inc245 = add nuw nsw i32 %j236.0488, 1, !dbg !528
    #dbg_value(i32 %inc245, !198, !DIExpression(), !522)
  %exitcond516.not = icmp eq i32 %inc245, 72, !dbg !529
  br i1 %exitcond516.not, label %for.body251, label %for.body240, !dbg !530, !llvm.loop !531

for.body251:                                      ; preds = %for.body240, %for.body251
  %j247.0489 = phi i32 [ %inc256, %for.body251 ], [ 0, %for.body240 ]
    #dbg_value(i32 %j247.0489, !200, !DIExpression(), !533)
  %arrayidx252 = getelementptr inbounds nuw [72 x i32], ptr @acc_3, i32 0, i32 %j247.0489, !dbg !534
  %40 = load i32, ptr %arrayidx252, align 4, !dbg !534, !tbaa !217
  %add253 = add nuw nsw i32 %j247.0489, 268, !dbg !536
  %arrayidx254 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add253, !dbg !537
  store volatile i32 %40, ptr %arrayidx254, align 4, !dbg !538, !tbaa !217
  %inc256 = add nuw nsw i32 %j247.0489, 1, !dbg !539
    #dbg_value(i32 %inc256, !200, !DIExpression(), !533)
  %exitcond517.not = icmp eq i32 %inc256, 72, !dbg !540
  br i1 %exitcond517.not, label %for.body262, label %for.body251, !dbg !541, !llvm.loop !542

for.body262:                                      ; preds = %for.body251, %for.body262
  %j258.0490 = phi i32 [ %inc267, %for.body262 ], [ 0, %for.body251 ]
    #dbg_value(i32 %j258.0490, !202, !DIExpression(), !544)
  %arrayidx263 = getelementptr inbounds nuw [72 x i32], ptr @t14, i32 0, i32 %j258.0490, !dbg !545
  %41 = load i32, ptr %arrayidx263, align 4, !dbg !545, !tbaa !217
  %add264 = add nuw nsw i32 %j258.0490, 340, !dbg !547
  %arrayidx265 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add264, !dbg !548
  store volatile i32 %41, ptr %arrayidx265, align 4, !dbg !549, !tbaa !217
  %inc267 = add nuw nsw i32 %j258.0490, 1, !dbg !550
    #dbg_value(i32 %inc267, !202, !DIExpression(), !544)
  %exitcond518.not = icmp eq i32 %inc267, 72, !dbg !551
  br i1 %exitcond518.not, label %for.body273, label %for.body262, !dbg !552, !llvm.loop !553

for.body273:                                      ; preds = %for.body262, %for.body273
  %j269.0491 = phi i32 [ %inc278, %for.body273 ], [ 0, %for.body262 ]
    #dbg_value(i32 %j269.0491, !204, !DIExpression(), !555)
  %arrayidx274 = getelementptr inbounds nuw [72 x i32], ptr @t15, i32 0, i32 %j269.0491, !dbg !556
  %42 = load i32, ptr %arrayidx274, align 4, !dbg !556, !tbaa !217
  %add275 = add nuw nsw i32 %j269.0491, 412, !dbg !558
  %arrayidx276 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add275, !dbg !559
  store volatile i32 %42, ptr %arrayidx276, align 4, !dbg !560, !tbaa !217
  %inc278 = add nuw nsw i32 %j269.0491, 1, !dbg !561
    #dbg_value(i32 %inc278, !204, !DIExpression(), !555)
  %exitcond519.not = icmp eq i32 %inc278, 72, !dbg !562
  br i1 %exitcond519.not, label %for.body284, label %for.body273, !dbg !563, !llvm.loop !564

for.body284:                                      ; preds = %for.body273, %for.body284
  %j280.0492 = phi i32 [ %inc289, %for.body284 ], [ 0, %for.body273 ]
    #dbg_value(i32 %j280.0492, !206, !DIExpression(), !566)
  %arrayidx285 = getelementptr inbounds nuw [72 x i32], ptr @t10, i32 0, i32 %j280.0492, !dbg !567
  %43 = load i32, ptr %arrayidx285, align 4, !dbg !567, !tbaa !217
  %add286 = add nuw nsw i32 %j280.0492, 484, !dbg !569
  %arrayidx287 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add286, !dbg !570
  store volatile i32 %43, ptr %arrayidx287, align 4, !dbg !571, !tbaa !217
  %inc289 = add nuw nsw i32 %j280.0492, 1, !dbg !572
    #dbg_value(i32 %inc289, !206, !DIExpression(), !566)
  %exitcond520.not = icmp eq i32 %inc289, 72, !dbg !573
  br i1 %exitcond520.not, label %for.cond296.preheader.preheader, label %for.body284, !dbg !574, !llvm.loop !575

for.cond296.preheader.preheader:                  ; preds = %for.body284
    #dbg_value(i32 0, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 556, !208, !DIExpression(), !468)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 556, !208, !DIExpression(), !468)
    #dbg_value(i32 557, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2224), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 558, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2228), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !578)
    #dbg_value(i32 559, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2232), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 560, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2236), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !578)
    #dbg_value(i32 561, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2240), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 562, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2244), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !578)
    #dbg_value(i32 563, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2248), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 564, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2252), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !578)
    #dbg_value(i32 565, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2256), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 566, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2260), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !578)
    #dbg_value(i32 567, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2264), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 568, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2268), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !578)
    #dbg_value(i32 569, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2272), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 570, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2276), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !578)
    #dbg_value(i32 571, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2280), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 572, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2284), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !578)
    #dbg_value(i32 1, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 572, !208, !DIExpression(), !468)
    #dbg_value(i32 573, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2288), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 574, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2292), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !578)
    #dbg_value(i32 575, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2296), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 576, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2300), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !578)
    #dbg_value(i32 577, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2304), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 578, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2308), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !578)
    #dbg_value(i32 579, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2312), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 580, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2316), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !578)
    #dbg_value(i32 581, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2320), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 582, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2324), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !578)
    #dbg_value(i32 583, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2328), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 584, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2332), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !578)
    #dbg_value(i32 585, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2336), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 586, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2340), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !578)
    #dbg_value(i32 587, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2344), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 588, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2348), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !578)
    #dbg_value(i32 2, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 588, !208, !DIExpression(), !468)
    #dbg_value(i32 589, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2352), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 590, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2356), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !578)
    #dbg_value(i32 591, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2360), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 592, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2364), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !578)
    #dbg_value(i32 593, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2368), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 594, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2372), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !578)
    #dbg_value(i32 595, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2376), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 596, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2380), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !578)
    #dbg_value(i32 597, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2384), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 598, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2388), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !578)
    #dbg_value(i32 599, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2392), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 600, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2396), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !578)
    #dbg_value(i32 601, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2400), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 602, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2404), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !578)
    #dbg_value(i32 603, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2408), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 604, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2412), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !578)
    #dbg_value(i32 3, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 604, !208, !DIExpression(), !468)
    #dbg_value(i32 605, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2416), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 606, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2420), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !578)
    #dbg_value(i32 607, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2424), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 608, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2428), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !578)
    #dbg_value(i32 609, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2432), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 610, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2436), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !578)
    #dbg_value(i32 611, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2440), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 612, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2444), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !578)
    #dbg_value(i32 613, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2448), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 614, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2452), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !578)
    #dbg_value(i32 615, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2456), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 616, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2460), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !578)
    #dbg_value(i32 617, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2464), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 618, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2468), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !578)
    #dbg_value(i32 619, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2472), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 620, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2476), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !578)
    #dbg_value(i32 4, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 620, !208, !DIExpression(), !468)
    #dbg_value(i32 621, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2480), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 622, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2484), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !578)
    #dbg_value(i32 623, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2488), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 624, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2492), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !578)
    #dbg_value(i32 625, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2496), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 626, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2500), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !578)
    #dbg_value(i32 627, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2504), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 628, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2508), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !578)
    #dbg_value(i32 629, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2512), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 630, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2516), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !578)
    #dbg_value(i32 631, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2520), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 632, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2524), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !578)
    #dbg_value(i32 633, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2528), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 634, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2532), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !578)
    #dbg_value(i32 635, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2536), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 636, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2540), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !578)
    #dbg_value(i32 5, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 0, !211, !DIExpression(), !578)
    #dbg_value(i32 636, !208, !DIExpression(), !468)
    #dbg_value(i32 637, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2544), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 638, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2548), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !578)
    #dbg_value(i32 639, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2552), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 640, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2556), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !578)
    #dbg_value(i32 641, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2560), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 642, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2564), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !578)
    #dbg_value(i32 643, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2568), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 644, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2572), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !578)
    #dbg_value(i32 645, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2576), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 646, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2580), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !578)
    #dbg_value(i32 647, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2584), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 648, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2588), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !578)
    #dbg_value(i32 649, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2592), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 650, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2596), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !578)
    #dbg_value(i32 651, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2600), align 4, !dbg !579, !tbaa !217
    #dbg_value(i32 652, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2604), align 4, !dbg !582, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !578)
    #dbg_value(i32 6, !209, !DIExpression(), !577)
    #dbg_value(i32 0, !214, !DIExpression(), !583)
    #dbg_value(i32 652, !208, !DIExpression(), !468)
    #dbg_value(i32 653, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2608), align 4, !dbg !584, !tbaa !217
    #dbg_value(i32 654, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2612), align 4, !dbg !587, !tbaa !217
    #dbg_value(i32 1, !214, !DIExpression(), !583)
    #dbg_value(i32 655, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2616), align 4, !dbg !584, !tbaa !217
    #dbg_value(i32 656, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2620), align 4, !dbg !587, !tbaa !217
    #dbg_value(i32 2, !214, !DIExpression(), !583)
    #dbg_value(i32 657, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2624), align 4, !dbg !584, !tbaa !217
    #dbg_value(i32 658, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2628), align 4, !dbg !587, !tbaa !217
    #dbg_value(i32 3, !214, !DIExpression(), !583)
    #dbg_value(i32 659, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2632), align 4, !dbg !584, !tbaa !217
    #dbg_value(i32 660, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2636), align 4, !dbg !587, !tbaa !217
    #dbg_value(i32 4, !214, !DIExpression(), !583)
    #dbg_value(i32 661, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2640), align 4, !dbg !584, !tbaa !217
    #dbg_value(i32 662, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2644), align 4, !dbg !587, !tbaa !217
    #dbg_value(i32 5, !214, !DIExpression(), !583)
    #dbg_value(i32 663, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2648), align 4, !dbg !584, !tbaa !217
    #dbg_value(i32 664, !208, !DIExpression(), !468)
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2652), align 4, !dbg !587, !tbaa !217
    #dbg_value(i32 6, !214, !DIExpression(), !583)
    #dbg_value(!DIArgList(i64 0, i32 %21), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !468)
    #dbg_value(!DIArgList(i64 0, i32 %21), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(!DIArgList(i64 0, i32 %19), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !468)
    #dbg_value(!DIArgList(i64 0, i32 %19), !450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i32 665, !208, !DIExpression(), !468)
  store volatile i32 %19, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2656), align 4, !dbg !588, !tbaa !217
    #dbg_value(i32 666, !208, !DIExpression(), !468)
  store volatile i32 %20, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2660), align 4, !dbg !589, !tbaa !217
    #dbg_value(i32 667, !208, !DIExpression(), !468)
  store volatile i32 %21, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2664), align 4, !dbg !590, !tbaa !217
    #dbg_value(i32 668, !208, !DIExpression(), !468)
  store volatile i32 %22, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2668), align 4, !dbg !591, !tbaa !217
  %44 = load i32, ptr @graph_error, align 4, !dbg !592, !tbaa !217
  %tobool.not = icmp eq i32 %44, 0, !dbg !592
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !592
    #dbg_value(i32 668, !208, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !468)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2672), align 4, !dbg !593, !tbaa !217
  ret i32 1, !dbg !594
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite)
define internal fastcc void @im2col(ptr noundef readonly captures(none) %x, ptr noundef writeonly captures(none) %col, i32 noundef range(i32 1, 3) %channels) unnamed_addr #2 !dbg !595 {
entry:
    #dbg_value(ptr %x, !599, !DIExpression(), !638)
    #dbg_value(ptr %col, !600, !DIExpression(), !638)
    #dbg_value(i32 1, !601, !DIExpression(), !638)
    #dbg_value(i32 %channels, !602, !DIExpression(), !638)
    #dbg_value(i32 6, !603, !DIExpression(), !638)
    #dbg_value(i32 6, !604, !DIExpression(), !638)
    #dbg_value(i32 6, !605, !DIExpression(), !638)
    #dbg_value(i32 6, !606, !DIExpression(), !638)
    #dbg_value(i32 3, !607, !DIExpression(), !638)
    #dbg_value(i32 3, !608, !DIExpression(), !638)
    #dbg_value(i32 1, !609, !DIExpression(), !638)
    #dbg_value(i32 1, !610, !DIExpression(), !638)
    #dbg_value(i32 1, !611, !DIExpression(), !638)
    #dbg_value(i32 1, !612, !DIExpression(), !638)
    #dbg_value(i32 1, !613, !DIExpression(), !638)
    #dbg_value(i32 1, !614, !DIExpression(), !638)
    #dbg_value(i32 0, !615, !DIExpression(), !638)
    #dbg_value(i32 poison, !616, !DIExpression(), !639)
    #dbg_value(i32 0, !618, !DIExpression(), !640)
  %invariant.gep102 = getelementptr i8, ptr %x, i32 -4
  br label %for.cond5.preheader, !dbg !641

for.cond5.preheader:                              ; preds = %entry, %for.cond.cleanup7
  %y.0107 = phi i32 [ 0, %entry ], [ %add.1.le.le, %for.cond.cleanup7 ]
    #dbg_value(i32 %y.0107, !618, !DIExpression(), !640)
  %mul28 = mul nuw nsw i32 %y.0107, 6
    #dbg_value(i32 0, !621, !DIExpression(), !642)
  %cmp37 = icmp ne i32 %y.0107, 0
  %invariant.op = add nsw i32 %y.0107, -1
  %cmp40.2 = icmp samesign ult i32 %y.0107, 5
  %invariant.op141.reass = add nuw i32 %y.0107, 1
  br label %for.cond9.preheader, !dbg !643

for.cond.cleanup3:                                ; preds = %for.cond.cleanup7
    #dbg_value(i32 poison, !616, !DIExpression(), !639)
  ret void, !dbg !644

for.cond9.preheader:                              ; preds = %for.cond5.preheader, %for.cond.cleanup11
  %xx.0106 = phi i32 [ 0, %for.cond5.preheader ], [ %add24.1127134, %for.cond.cleanup11 ]
    #dbg_value(i32 %xx.0106, !621, !DIExpression(), !642)
  %add29 = add nuw nsw i32 %xx.0106, %mul28
  %mul30 = mul nuw nsw i32 %add29, %channels
    #dbg_value(i32 0, !624, !DIExpression(), !645)
  %cmp38 = icmp ne i32 %xx.0106, 0
  %or.cond = and i1 %cmp37, %cmp38
  %add24.1 = add nuw nsw i32 %xx.0106, 1
  %add24.2131 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2132 = icmp samesign ult i32 %xx.0106, 5
  %add24.1125 = add nuw nsw i32 %xx.0106, 1
  %add24.2 = add nuw nsw i32 %xx.0106, 2
  %cmp42.2 = icmp samesign ult i32 %xx.0106, 5
  %or.cond98.2115 = select i1 %cmp38, i1 %cmp40.2, i1 false
  br label %for.cond13.preheader, !dbg !646

for.cond.cleanup7:                                ; preds = %for.cond.cleanup11
  %add.1.le.le = add nuw nsw i32 %y.0107, 1
    #dbg_value(i32 %add.1.le.le, !618, !DIExpression(), !640)
  %exitcond123.not = icmp eq i32 %add.1.le.le, 6, !dbg !647
  br i1 %exitcond123.not, label %for.cond.cleanup3, label %for.cond5.preheader, !dbg !641, !llvm.loop !648

for.cond13.preheader:                             ; preds = %for.cond9.preheader, %cond.end.2.2
  %c.0105 = phi i32 [ 0, %for.cond9.preheader ], [ %inc54, %cond.end.2.2 ]
    #dbg_value(i32 %c.0105, !624, !DIExpression(), !645)
  %add31 = add nuw nsw i32 %c.0105, %mul30
  %.idx96 = mul nuw nsw i32 %add31, 36
  %0 = getelementptr inbounds nuw i8, ptr %col, i32 %.idx96
  %mul45 = mul nuw nsw i32 %c.0105, 6
    #dbg_value(i32 0, !627, !DIExpression(), !650)
    #dbg_value(i32 0, !630, !DIExpression(), !651)
  %add46.reass.reass.reass = add i32 %mul45, %invariant.op
  %.idx = mul nuw nsw i32 %add46.reass.reass.reass, 24
  %gep103 = getelementptr i8, ptr %invariant.gep102, i32 %.idx, !dbg !652
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %xx.0106, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 0), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %or.cond, label %cond.end.thread, label %cond.end, !dbg !654

for.cond.cleanup11:                               ; preds = %cond.end.2.2
    #dbg_value(i32 %add24.1127134, !621, !DIExpression(), !642)
  %exitcond122.not = icmp eq i32 %add24.1127134, 6, !dbg !655
  br i1 %exitcond122.not, label %for.cond.cleanup7, label %for.cond9.preheader, !dbg !643, !llvm.loop !656

cond.end.thread:                                  ; preds = %for.cond13.preheader
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep = getelementptr i32, ptr %gep103, i32 %xx.0106, !dbg !658
  %1 = load i32, ptr %gep, align 4, !dbg !658, !tbaa !217
  store i32 %1, ptr %0, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 1, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.1125, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br label %cond.end.1, !dbg !654

cond.end:                                         ; preds = %for.cond13.preheader
  store i32 0, ptr %0, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 1, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.1, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 0), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %cmp37, label %cond.end.1, label %cond.end.1.thread, !dbg !654

cond.end.1.thread:                                ; preds = %cond.end
  %arrayidx49.1130 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !660
  store i32 0, ptr %arrayidx49.1130, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 2, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.2131, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br label %cond.end.2, !dbg !654

cond.end.1:                                       ; preds = %cond.end, %cond.end.thread
  %add24.1126 = phi i32 [ %add24.1125, %cond.end.thread ], [ %add24.1, %cond.end ]
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.1 = getelementptr i32, ptr %gep103, i32 %add24.1126, !dbg !658
  %2 = load i32, ptr %gep.1, align 4, !dbg !658, !tbaa !217
  %arrayidx49.1 = getelementptr inbounds nuw i8, ptr %0, i32 4, !dbg !660
  store i32 %2, ptr %arrayidx49.1, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 2, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.2, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 0), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %cmp42.2, label %cond.true.2, label %cond.end.2, !dbg !654

cond.true.2:                                      ; preds = %cond.end.1
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.2 = getelementptr i32, ptr %gep103, i32 %add24.2, !dbg !658
  %3 = load i32, ptr %gep.2, align 4, !dbg !658, !tbaa !217
  br label %cond.end.2, !dbg !661

cond.end.2:                                       ; preds = %cond.end.1.thread, %cond.true.2, %cond.end.1
  %cmp42.2136 = phi i1 [ true, %cond.true.2 ], [ false, %cond.end.1 ], [ %cmp42.2132, %cond.end.1.thread ]
  %add24.2135 = phi i32 [ %add24.2, %cond.true.2 ], [ %add24.2, %cond.end.1 ], [ %add24.2131, %cond.end.1.thread ]
  %add24.1127134 = phi i32 [ %add24.1126, %cond.true.2 ], [ %add24.1126, %cond.end.1 ], [ %add24.1, %cond.end.1.thread ]
  %cond.2 = phi i32 [ %3, %cond.true.2 ], [ 0, %cond.end.1 ], [ 0, %cond.end.1.thread ], !dbg !661
  %arrayidx49.2 = getelementptr inbounds nuw i8, ptr %0, i32 8, !dbg !660
  store i32 %cond.2, ptr %arrayidx49.2, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 3, !630, !DIExpression(), !651)
    #dbg_value(i32 1, !627, !DIExpression(), !650)
  %4 = getelementptr inbounds nuw i8, ptr %0, i32 12
    #dbg_value(i32 0, !630, !DIExpression(), !651)
  %add46.reass.reass.1 = add nuw i32 %y.0107, %mul45
  %.idx.1 = mul nuw nsw i32 %add46.reass.reass.1, 24
  %gep103.1 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.1, !dbg !652
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %xx.0106, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 1), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %cmp38, label %cond.true.1112, label %cond.end.1.1, !dbg !654

cond.true.1112:                                   ; preds = %cond.end.2
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.1111 = getelementptr i32, ptr %gep103.1, i32 %xx.0106, !dbg !658
  %5 = load i32, ptr %gep.1111, align 4, !dbg !658, !tbaa !217
  br label %cond.end.1.1, !dbg !661

cond.end.1.1:                                     ; preds = %cond.true.1112, %cond.end.2
  %cond.1113 = phi i32 [ %5, %cond.true.1112 ], [ 0, %cond.end.2 ], !dbg !661
  store i32 %cond.1113, ptr %4, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 1, !630, !DIExpression(), !651)
    #dbg_value(i32 %add24.1127134, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 1), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.1.1 = getelementptr i32, ptr %gep103.1, i32 %add24.1127134, !dbg !658
  %6 = load i32, ptr %gep.1.1, align 4, !dbg !658, !tbaa !217
  %arrayidx49.1.1 = getelementptr inbounds nuw i8, ptr %0, i32 16, !dbg !660
  store i32 %6, ptr %arrayidx49.1.1, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 2, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.2135, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 1), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %cmp42.2136, label %cond.true.2.1, label %cond.end.2.1, !dbg !654

cond.true.2.1:                                    ; preds = %cond.end.1.1
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.2.1 = getelementptr i32, ptr %gep103.1, i32 %add24.2135, !dbg !658
  %7 = load i32, ptr %gep.2.1, align 4, !dbg !658, !tbaa !217
  br label %cond.end.2.1, !dbg !661

cond.end.2.1:                                     ; preds = %cond.true.2.1, %cond.end.1.1
  %cond.2.1 = phi i32 [ %7, %cond.true.2.1 ], [ 0, %cond.end.1.1 ], !dbg !661
  %arrayidx49.2.1 = getelementptr inbounds nuw i8, ptr %0, i32 20, !dbg !660
  store i32 %cond.2.1, ptr %arrayidx49.2.1, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 3, !630, !DIExpression(), !651)
    #dbg_value(i32 2, !627, !DIExpression(), !650)
  %8 = getelementptr inbounds nuw i8, ptr %0, i32 24
    #dbg_value(i32 0, !630, !DIExpression(), !651)
  %add46.reass.reass.2.reass = add i32 %mul45, %invariant.op141.reass
  %.idx.2 = mul nuw nsw i32 %add46.reass.reass.2.reass, 24
  %gep103.2 = getelementptr i8, ptr %invariant.gep102, i32 %.idx.2, !dbg !652
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %xx.0106, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 0, i32 2), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %or.cond98.2115, label %cond.end.2121.thread, label %cond.end.2121, !dbg !654

cond.end.2121.thread:                             ; preds = %cond.end.2.1
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.2118 = getelementptr i32, ptr %gep103.2, i32 %xx.0106, !dbg !658
  %9 = load i32, ptr %gep.2118, align 4, !dbg !658, !tbaa !217
  store i32 %9, ptr %8, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 1, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.1127134, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br label %cond.end.1.2, !dbg !654

cond.end.2121:                                    ; preds = %cond.end.2.1
  store i32 0, ptr %8, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 1, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.1127134, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 1, i32 2), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %cmp40.2, label %cond.end.1.2, label %cond.end.1.2.thread, !dbg !654

cond.end.1.2.thread:                              ; preds = %cond.end.2121
  %arrayidx49.1.2140 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !660
  store i32 0, ptr %arrayidx49.1.2140, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 2, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.2135, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br label %cond.end.2.2, !dbg !654

cond.end.1.2:                                     ; preds = %cond.end.2121, %cond.end.2121.thread
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.1.2 = getelementptr i32, ptr %gep103.2, i32 %add24.1127134, !dbg !658
  %10 = load i32, ptr %gep.1.2, align 4, !dbg !658, !tbaa !217
  %arrayidx49.1.2 = getelementptr inbounds nuw i8, ptr %0, i32 28, !dbg !660
  store i32 %10, ptr %arrayidx49.1.2, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 2, !630, !DIExpression(), !651)
    #dbg_value(i32 %y.0107, !633, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(i32 %add24.2135, !636, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !653)
    #dbg_value(!DIArgList(i32 %add31, i32 2, i32 2), !637, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 9, DW_OP_mul, DW_OP_LLVM_arg, 2, DW_OP_constu, 3, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !653)
  br i1 %cmp42.2136, label %cond.true.2.2, label %cond.end.2.2, !dbg !654

cond.true.2.2:                                    ; preds = %cond.end.1.2
    #dbg_value(i32 poison, !633, !DIExpression(), !653)
  %gep.2.2 = getelementptr i32, ptr %gep103.2, i32 %add24.2135, !dbg !658
  %11 = load i32, ptr %gep.2.2, align 4, !dbg !658, !tbaa !217
  br label %cond.end.2.2, !dbg !661

cond.end.2.2:                                     ; preds = %cond.end.1.2.thread, %cond.true.2.2, %cond.end.1.2
  %cond.2.2 = phi i32 [ %11, %cond.true.2.2 ], [ 0, %cond.end.1.2 ], [ 0, %cond.end.1.2.thread ], !dbg !661
  %arrayidx49.2.2 = getelementptr inbounds nuw i8, ptr %0, i32 32, !dbg !660
  store i32 %cond.2.2, ptr %arrayidx49.2.2, align 4, !dbg !659, !tbaa !217
    #dbg_value(i32 3, !630, !DIExpression(), !651)
    #dbg_value(i32 3, !627, !DIExpression(), !650)
  %inc54 = add nuw nsw i32 %c.0105, 1, !dbg !662
    #dbg_value(i32 %inc54, !624, !DIExpression(), !645)
  %exitcond.not = icmp eq i32 %inc54, %channels, !dbg !663
  br i1 %exitcond.not, label %for.cond.cleanup11, label %for.cond13.preheader, !dbg !646, !llvm.loop !664
}

; Function Attrs: nofree norecurse nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) %out, i32 noundef range(i32 9, 19) %k) unnamed_addr #3 !dbg !666 {
entry:
  %b.i405 = alloca [4 x i32], align 4, !DIAssignID !755
  %b.i = alloca [4 x i32], align 4, !DIAssignID !756
  %pa = alloca [128 x i32], align 4, !DIAssignID !757
    #dbg_assign(i1 poison, !701, !DIExpression(), !757, ptr %pa, !DIExpression(), !758)
  %pb = alloca [128 x i32], align 4, !DIAssignID !759
    #dbg_assign(i1 poison, !705, !DIExpression(), !759, ptr %pb, !DIExpression(), !758)
    #dbg_value(ptr %a, !670, !DIExpression(), !760)
    #dbg_value(ptr %b, !671, !DIExpression(), !760)
    #dbg_value(ptr %out, !672, !DIExpression(), !760)
    #dbg_value(i32 36, !673, !DIExpression(), !760)
    #dbg_value(i32 2, !674, !DIExpression(), !760)
    #dbg_value(i32 %k, !675, !DIExpression(), !760)
    #dbg_value(i32 4, !676, !DIExpression(), !760)
    #dbg_value(i32 0, !677, !DIExpression(), !760)
    #dbg_value(i32 0, !678, !DIExpression(), !761)
  br label %for.body, !dbg !762

for.cond3.preheader:                              ; preds = %for.body
  %arrayidx12.4.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx12.4.phi.trans.insert.i422 = getelementptr inbounds nuw i8, ptr %b.i405, i32 4
    #dbg_value(i32 0, !686, !DIExpression(), !763)
  %0 = add nuw nsw i32 %k, 7, !dbg !764
  %1 = lshr i32 %0, 3, !dbg !764
  %add.ptr77.1 = getelementptr inbounds nuw i8, ptr %b, i32 4
  br label %for.cond7.preheader, !dbg !764

for.body:                                         ; preds = %entry, %for.body
  %i.0441 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0441, !678, !DIExpression(), !761)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0441, !dbg !765
  store i32 0, ptr %arrayidx, align 4, !dbg !767, !tbaa !217
  %inc = add nuw nsw i32 %i.0441, 1, !dbg !768
    #dbg_value(i32 %inc, !678, !DIExpression(), !761)
  %exitcond.not = icmp eq i32 %inc, 72, !dbg !769
  br i1 %exitcond.not, label %for.cond3.preheader, label %for.body, !dbg !762, !llvm.loop !770

for.cond7.preheader:                              ; preds = %for.cond3.preheader, %for.cond156.preheader.preheader
  %i2.0461 = phi i32 [ 0, %for.cond3.preheader ], [ %add198, %for.cond156.preheader.preheader ]
    #dbg_value(i32 %i2.0461, !686, !DIExpression(), !763)
    #dbg_value(i32 poison, !688, !DIExpression(), !772)
    #dbg_value(i32 0, !691, !DIExpression(), !773)
    #dbg_value(i32 4, !694, !DIExpression(), !758)
    #dbg_value(i32 2, !697, !DIExpression(), !758)
    #dbg_value(i32 %k, !698, !DIExpression(), !758)
    #dbg_value(i32 8, !699, !DIExpression(), !758)
    #dbg_value(i32 %k, !700, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !758)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pa) #6, !dbg !774
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #6, !dbg !774
    #dbg_value(i32 0, !677, !DIExpression(), !760)
    #dbg_value(i32 0, !706, !DIExpression(), !775)
  br label %for.body41.lr.ph, !dbg !776

for.body41.lr.ph:                                 ; preds = %for.cond.cleanup40, %for.cond7.preheader
  %x.0447 = phi i32 [ 0, %for.cond7.preheader ], [ %inc58, %for.cond.cleanup40 ]
    #dbg_value(i32 %x.0447, !706, !DIExpression(), !775)
    #dbg_value(i32 0, !708, !DIExpression(), !777)
  %add46 = add nuw nsw i32 %x.0447, %i2.0461
  %mul47 = mul nuw nsw i32 %add46, %k
  %gep = getelementptr i32, ptr %a, i32 %mul47
  %mul51 = shl nuw nsw i32 %x.0447, 5
  br label %for.body41, !dbg !778

for.cond.cleanup40:                               ; preds = %packed.exit
  %inc58 = add nuw nsw i32 %x.0447, 1, !dbg !779
    #dbg_value(i32 %inc58, !706, !DIExpression(), !775)
  %exitcond463.not = icmp eq i32 %inc58, 4, !dbg !780
  br i1 %exitcond463.not, label %for.body69, label %for.body41.lr.ph, !dbg !776, !llvm.loop !781

for.body41:                                       ; preds = %for.body41.lr.ph, %packed.exit
  %t.0446 = phi i32 [ 0, %for.body41.lr.ph ], [ %inc55, %packed.exit ]
    #dbg_value(i32 %t.0446, !708, !DIExpression(), !777)
  %mul42 = shl nuw i32 %t.0446, 3, !dbg !783
  %sub43 = sub nsw i32 %k, %mul42, !dbg !784
    #dbg_value(i32 %sub43, !711, !DIExpression(), !785)
  %spec.select = tail call i32 @llvm.umin.i32(i32 %sub43, i32 8), !dbg !786
    #dbg_value(i32 %spec.select, !711, !DIExpression(), !785)
    #dbg_assign(i1 poison, !788, !DIExpression(), !756, ptr %b.i, !DIExpression(), !806)
    #dbg_value(!DIArgList(ptr %a, i32 %mul47), !793, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !806)
    #dbg_value(i32 1, !794, !DIExpression(), !806)
    #dbg_value(!DIArgList(i32 0, i32 %mul42), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !806)
    #dbg_value(i32 %spec.select, !796, !DIExpression(), !806)
    #dbg_value(i32 4, !797, !DIExpression(), !806)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #6, !dbg !808
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !809, !DIAssignID !810
    #dbg_assign(i8 0, !788, !DIExpression(), !810, ptr %b.i, !DIExpression(), !806)
    #dbg_value(i32 0, !798, !DIExpression(), !811)
  %cmp37.not.i = icmp eq i32 %k, %mul42, !dbg !812
  br i1 %cmp37.not.i, label %packed.exit, label %for.body.i.preheader, !dbg !814

for.body.i.preheader:                             ; preds = %for.body41
  %invariant.gep442 = getelementptr i32, ptr %gep, i32 %mul42, !dbg !814
  br label %for.body.i, !dbg !814

for.cond6.preheader.loopexit.i:                   ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !815, !tbaa !217
  %.pre42.i = load i32, ptr %arrayidx12.4.phi.trans.insert.i, align 4, !dbg !815, !tbaa !217
  br label %packed.exit, !dbg !817

for.body.i:                                       ; preds = %for.body.i.preheader, %for.body.i
  %t.038.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.body.i.preheader ]
    #dbg_value(i32 %t.038.i, !798, !DIExpression(), !811)
  %gep443 = getelementptr i32, ptr %invariant.gep442, i32 %t.038.i, !dbg !818
  %2 = load i32, ptr %gep443, align 4, !dbg !818, !tbaa !217
  %and.i = and i32 %2, 255, !dbg !819
  %rem.i = shl i32 %t.038.i, 3, !dbg !820
  %mul1.i = and i32 %rem.i, 24, !dbg !820
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !821
  %div36.i = lshr i32 %t.038.i, 2, !dbg !822
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div36.i, !dbg !823
  %3 = load i32, ptr %arrayidx2.i, align 4, !dbg !824, !tbaa !217
  %or.i = or i32 %shl.i, %3, !dbg !824
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !824, !tbaa !217
  %inc.i = add nuw i32 %t.038.i, 1, !dbg !825
    #dbg_value(i32 %inc.i, !798, !DIExpression(), !811)
  %exitcond.not.i = icmp eq i32 %inc.i, %spec.select, !dbg !812
  br i1 %exitcond.not.i, label %for.cond6.preheader.loopexit.i, label %for.body.i, !dbg !814, !llvm.loop !826

packed.exit:                                      ; preds = %for.body41, %for.cond6.preheader.loopexit.i
  %4 = phi i32 [ %.pre42.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !815
  %5 = phi i32 [ %.pre.i, %for.cond6.preheader.loopexit.i ], [ 0, %for.body41 ], !dbg !815
    #dbg_value(i32 0, !801, !DIExpression(), !828)
    #dbg_value(i32 0, !800, !DIExpression(), !806)
  %and16.i = and i32 %5, 15, !dbg !829
    #dbg_value(i32 %and16.i, !800, !DIExpression(), !806)
    #dbg_value(i32 1, !801, !DIExpression(), !828)
  %6 = lshr i32 %5, 4, !dbg !830
  %shl18.1.i = and i32 %6, 240, !dbg !830
    #dbg_value(i32 poison, !800, !DIExpression(), !806)
    #dbg_value(i32 2, !801, !DIExpression(), !828)
  %7 = lshr i32 %5, 8, !dbg !830
  %shl18.2.i = and i32 %7, 3840, !dbg !830
    #dbg_value(i32 3, !801, !DIExpression(), !828)
  %8 = lshr i32 %5, 12, !dbg !830
  %shl18.3.i = and i32 %8, 61440, !dbg !830
    #dbg_value(i32 4, !801, !DIExpression(), !828)
  %and16.4.i = shl i32 %4, 16, !dbg !830
  %shl18.4.i = and i32 %and16.4.i, 983040, !dbg !830
    #dbg_value(i32 5, !801, !DIExpression(), !828)
  %9 = shl i32 %4, 12, !dbg !830
  %shl18.5.i = and i32 %9, 15728640, !dbg !830
    #dbg_value(i32 6, !801, !DIExpression(), !828)
  %10 = shl i32 %4, 8, !dbg !830
  %shl18.6.i = and i32 %10, 251658240, !dbg !830
    #dbg_value(i32 7, !801, !DIExpression(), !828)
  %11 = shl i32 %4, 4, !dbg !830
  %and16.7.i = and i32 %11, -268435456, !dbg !830
  %or19.1.i = or disjoint i32 %shl18.4.i, %and16.i, !dbg !831
  %or19.2.i = or disjoint i32 %or19.1.i, %shl18.5.i, !dbg !831
  %or19.3.i = or disjoint i32 %or19.2.i, %shl18.6.i, !dbg !831
  %or19.4.i = or disjoint i32 %or19.3.i, %and16.7.i, !dbg !831
  %or19.5.i = or disjoint i32 %or19.4.i, %shl18.1.i, !dbg !831
  %or19.6.i = or i32 %or19.5.i, %shl18.2.i, !dbg !831
  %or19.7.i = or i32 %or19.6.i, %shl18.3.i, !dbg !831
    #dbg_value(i32 %or19.7.i, !800, !DIExpression(), !806)
    #dbg_value(i32 8, !801, !DIExpression(), !828)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #6, !dbg !832
  %add52 = add nuw nsw i32 %t.0446, %mul51, !dbg !833
  %arrayidx53 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add52, !dbg !834
  store i32 %or19.7.i, ptr %arrayidx53, align 4, !dbg !835, !tbaa !217
  %inc55 = add nuw nsw i32 %t.0446, 1, !dbg !836
    #dbg_value(i32 %inc55, !708, !DIExpression(), !777)
  %exitcond462.not = icmp eq i32 %inc55, %1, !dbg !837
  br i1 %exitcond462.not, label %for.cond.cleanup40, label %for.body41, !dbg !778, !llvm.loop !838

for.body69.1:                                     ; preds = %packed.exit440, %packed.exit440.1
  %t65.0449.1 = phi i32 [ %inc85.1, %packed.exit440.1 ], [ 0, %packed.exit440 ]
    #dbg_value(i32 %t65.0449.1, !716, !DIExpression(), !840)
  %mul71.1 = shl nuw i32 %t65.0449.1, 3, !dbg !841
  %sub72.1 = sub nsw i32 %k, %mul71.1, !dbg !842
    #dbg_value(i32 %sub72.1, !719, !DIExpression(), !843)
  %spec.select404.1 = tail call i32 @llvm.umin.i32(i32 %sub72.1, i32 8), !dbg !844
    #dbg_value(i32 %spec.select404.1, !719, !DIExpression(), !843)
    #dbg_assign(i1 poison, !788, !DIExpression(), !755, ptr %b.i405, !DIExpression(), !846)
    #dbg_value(ptr %add.ptr77.1, !793, !DIExpression(), !846)
    #dbg_value(i32 2, !794, !DIExpression(), !846)
    #dbg_value(i32 %mul71.1, !795, !DIExpression(), !846)
    #dbg_value(i32 %spec.select404.1, !796, !DIExpression(), !846)
    #dbg_value(i32 4, !797, !DIExpression(), !846)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !848
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !849, !DIAssignID !850
    #dbg_assign(i8 0, !788, !DIExpression(), !850, ptr %b.i405, !DIExpression(), !846)
    #dbg_value(i32 0, !798, !DIExpression(), !851)
  %cmp37.not.i406.1 = icmp eq i32 %k, %mul71.1, !dbg !852
  br i1 %cmp37.not.i406.1, label %packed.exit440.1, label %for.body.i407.1, !dbg !853

for.body.i407.1:                                  ; preds = %for.body69.1, %for.body.i407.1
  %t.038.i408.1 = phi i32 [ %inc.i418.1, %for.body.i407.1 ], [ 0, %for.body69.1 ]
    #dbg_value(i32 %t.038.i408.1, !798, !DIExpression(), !851)
  %add.i409.1 = add i32 %mul71.1, %t.038.i408.1, !dbg !854
  %arrayidx.i410.idx.1 = shl i32 %add.i409.1, 3, !dbg !855
  %arrayidx.i410.1 = getelementptr inbounds nuw i8, ptr %add.ptr77.1, i32 %arrayidx.i410.idx.1, !dbg !855
  %12 = load i32, ptr %arrayidx.i410.1, align 4, !dbg !855, !tbaa !217
  %and.i411.1 = and i32 %12, 255, !dbg !856
  %rem.i412.1 = shl i32 %t.038.i408.1, 3, !dbg !857
  %mul1.i413.1 = and i32 %rem.i412.1, 24, !dbg !857
  %shl.i414.1 = shl nuw i32 %and.i411.1, %mul1.i413.1, !dbg !858
  %div36.i415.1 = lshr i32 %t.038.i408.1, 2, !dbg !859
  %arrayidx2.i416.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415.1, !dbg !860
  %13 = load i32, ptr %arrayidx2.i416.1, align 4, !dbg !861, !tbaa !217
  %or.i417.1 = or i32 %shl.i414.1, %13, !dbg !861
  store i32 %or.i417.1, ptr %arrayidx2.i416.1, align 4, !dbg !861, !tbaa !217
  %inc.i418.1 = add nuw i32 %t.038.i408.1, 1, !dbg !862
    #dbg_value(i32 %inc.i418.1, !798, !DIExpression(), !851)
  %exitcond.not.i419.1 = icmp eq i32 %inc.i418.1, %spec.select404.1, !dbg !852
  br i1 %exitcond.not.i419.1, label %for.cond6.preheader.loopexit.i420.1, label %for.body.i407.1, !dbg !853, !llvm.loop !863

for.cond6.preheader.loopexit.i420.1:              ; preds = %for.body.i407.1
  %.pre.i421.1 = load i32, ptr %b.i405, align 4, !dbg !865, !tbaa !217
  %.pre42.i423.1 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !865, !tbaa !217
  br label %packed.exit440.1, !dbg !866

packed.exit440.1:                                 ; preds = %for.cond6.preheader.loopexit.i420.1, %for.body69.1
  %14 = phi i32 [ %.pre42.i423.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !865
  %15 = phi i32 [ %.pre.i421.1, %for.cond6.preheader.loopexit.i420.1 ], [ 0, %for.body69.1 ], !dbg !865
    #dbg_value(i32 0, !801, !DIExpression(), !867)
    #dbg_value(i32 0, !800, !DIExpression(), !846)
  %and16.i424.1 = and i32 %15, 15, !dbg !868
    #dbg_value(i32 %and16.i424.1, !800, !DIExpression(), !846)
    #dbg_value(i32 1, !801, !DIExpression(), !867)
  %16 = lshr i32 %15, 4, !dbg !869
  %shl18.1.i425.1 = and i32 %16, 240, !dbg !869
    #dbg_value(i32 poison, !800, !DIExpression(), !846)
    #dbg_value(i32 2, !801, !DIExpression(), !867)
  %17 = lshr i32 %15, 8, !dbg !869
  %shl18.2.i427.1 = and i32 %17, 3840, !dbg !869
    #dbg_value(i32 3, !801, !DIExpression(), !867)
  %18 = lshr i32 %15, 12, !dbg !869
  %shl18.3.i429.1 = and i32 %18, 61440, !dbg !869
    #dbg_value(i32 4, !801, !DIExpression(), !867)
  %and16.4.i431.1 = shl i32 %14, 16, !dbg !869
  %shl18.4.i432.1 = and i32 %and16.4.i431.1, 983040, !dbg !869
    #dbg_value(i32 5, !801, !DIExpression(), !867)
  %19 = shl i32 %14, 12, !dbg !869
  %shl18.5.i434.1 = and i32 %19, 15728640, !dbg !869
    #dbg_value(i32 6, !801, !DIExpression(), !867)
  %20 = shl i32 %14, 8, !dbg !869
  %shl18.6.i436.1 = and i32 %20, 251658240, !dbg !869
    #dbg_value(i32 7, !801, !DIExpression(), !867)
  %21 = shl i32 %14, 4, !dbg !869
  %and16.7.i438.1 = and i32 %21, -268435456, !dbg !869
  %or19.1.i426.1 = or disjoint i32 %shl18.4.i432.1, %and16.i424.1, !dbg !870
  %or19.2.i428.1 = or disjoint i32 %or19.1.i426.1, %shl18.5.i434.1, !dbg !870
  %or19.3.i430.1 = or disjoint i32 %or19.2.i428.1, %shl18.6.i436.1, !dbg !870
  %or19.4.i433.1 = or disjoint i32 %or19.3.i430.1, %and16.7.i438.1, !dbg !870
  %or19.5.i435.1 = or disjoint i32 %or19.4.i433.1, %shl18.1.i425.1, !dbg !870
  %or19.6.i437.1 = or i32 %or19.5.i435.1, %shl18.2.i427.1, !dbg !870
  %or19.7.i439.1 = or i32 %or19.6.i437.1, %shl18.3.i429.1, !dbg !870
    #dbg_value(i32 %or19.7.i439.1, !800, !DIExpression(), !846)
    #dbg_value(i32 8, !801, !DIExpression(), !867)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !871
  %add82.1 = add nuw nsw i32 %t65.0449.1, 32, !dbg !872
  %arrayidx83.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add82.1, !dbg !873
  store i32 %or19.7.i439.1, ptr %arrayidx83.1, align 4, !dbg !874, !tbaa !217
  %inc85.1 = add nuw nsw i32 %t65.0449.1, 1, !dbg !875
    #dbg_value(i32 %inc85.1, !716, !DIExpression(), !840)
  %exitcond464.1.not = icmp eq i32 %inc85.1, %1, !dbg !876
  br i1 %exitcond464.1.not, label %for.body100, label %for.body69.1, !dbg !877, !llvm.loop !878

for.body69:                                       ; preds = %for.cond.cleanup40, %packed.exit440
  %t65.0449 = phi i32 [ %inc85, %packed.exit440 ], [ 0, %for.cond.cleanup40 ]
    #dbg_value(i32 %t65.0449, !716, !DIExpression(), !840)
  %mul71 = shl nuw i32 %t65.0449, 3, !dbg !841
  %sub72 = sub nsw i32 %k, %mul71, !dbg !842
    #dbg_value(i32 %sub72, !719, !DIExpression(), !843)
  %spec.select404 = tail call i32 @llvm.umin.i32(i32 %sub72, i32 8), !dbg !844
    #dbg_value(i32 %spec.select404, !719, !DIExpression(), !843)
    #dbg_assign(i1 poison, !788, !DIExpression(), !755, ptr %b.i405, !DIExpression(), !846)
    #dbg_value(ptr %b, !793, !DIExpression(), !846)
    #dbg_value(i32 2, !794, !DIExpression(), !846)
    #dbg_value(i32 %mul71, !795, !DIExpression(), !846)
    #dbg_value(i32 %spec.select404, !796, !DIExpression(), !846)
    #dbg_value(i32 4, !797, !DIExpression(), !846)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !848
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i405, i8 0, i32 16, i1 false), !dbg !849, !DIAssignID !850
    #dbg_assign(i8 0, !788, !DIExpression(), !850, ptr %b.i405, !DIExpression(), !846)
    #dbg_value(i32 0, !798, !DIExpression(), !851)
  %cmp37.not.i406 = icmp eq i32 %k, %mul71, !dbg !852
  br i1 %cmp37.not.i406, label %packed.exit440, label %for.body.i407, !dbg !853

for.cond6.preheader.loopexit.i420:                ; preds = %for.body.i407
  %.pre.i421 = load i32, ptr %b.i405, align 4, !dbg !865, !tbaa !217
  %.pre42.i423 = load i32, ptr %arrayidx12.4.phi.trans.insert.i422, align 4, !dbg !865, !tbaa !217
  br label %packed.exit440, !dbg !866

for.body.i407:                                    ; preds = %for.body69, %for.body.i407
  %t.038.i408 = phi i32 [ %inc.i418, %for.body.i407 ], [ 0, %for.body69 ]
    #dbg_value(i32 %t.038.i408, !798, !DIExpression(), !851)
  %add.i409 = add i32 %mul71, %t.038.i408, !dbg !854
  %arrayidx.i410.idx = shl i32 %add.i409, 3, !dbg !855
  %arrayidx.i410 = getelementptr inbounds nuw i8, ptr %b, i32 %arrayidx.i410.idx, !dbg !855
  %22 = load i32, ptr %arrayidx.i410, align 4, !dbg !855, !tbaa !217
  %and.i411 = and i32 %22, 255, !dbg !856
  %rem.i412 = shl i32 %t.038.i408, 3, !dbg !857
  %mul1.i413 = and i32 %rem.i412, 24, !dbg !857
  %shl.i414 = shl nuw i32 %and.i411, %mul1.i413, !dbg !858
  %div36.i415 = lshr i32 %t.038.i408, 2, !dbg !859
  %arrayidx2.i416 = getelementptr inbounds nuw [4 x i32], ptr %b.i405, i32 0, i32 %div36.i415, !dbg !860
  %23 = load i32, ptr %arrayidx2.i416, align 4, !dbg !861, !tbaa !217
  %or.i417 = or i32 %shl.i414, %23, !dbg !861
  store i32 %or.i417, ptr %arrayidx2.i416, align 4, !dbg !861, !tbaa !217
  %inc.i418 = add nuw i32 %t.038.i408, 1, !dbg !862
    #dbg_value(i32 %inc.i418, !798, !DIExpression(), !851)
  %exitcond.not.i419 = icmp eq i32 %inc.i418, %spec.select404, !dbg !852
  br i1 %exitcond.not.i419, label %for.cond6.preheader.loopexit.i420, label %for.body.i407, !dbg !853, !llvm.loop !863

packed.exit440:                                   ; preds = %for.body69, %for.cond6.preheader.loopexit.i420
  %24 = phi i32 [ %.pre42.i423, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !865
  %25 = phi i32 [ %.pre.i421, %for.cond6.preheader.loopexit.i420 ], [ 0, %for.body69 ], !dbg !865
    #dbg_value(i32 0, !801, !DIExpression(), !867)
    #dbg_value(i32 0, !800, !DIExpression(), !846)
  %and16.i424 = and i32 %25, 15, !dbg !868
    #dbg_value(i32 %and16.i424, !800, !DIExpression(), !846)
    #dbg_value(i32 1, !801, !DIExpression(), !867)
  %26 = lshr i32 %25, 4, !dbg !869
  %shl18.1.i425 = and i32 %26, 240, !dbg !869
    #dbg_value(i32 poison, !800, !DIExpression(), !846)
    #dbg_value(i32 2, !801, !DIExpression(), !867)
  %27 = lshr i32 %25, 8, !dbg !869
  %shl18.2.i427 = and i32 %27, 3840, !dbg !869
    #dbg_value(i32 3, !801, !DIExpression(), !867)
  %28 = lshr i32 %25, 12, !dbg !869
  %shl18.3.i429 = and i32 %28, 61440, !dbg !869
    #dbg_value(i32 4, !801, !DIExpression(), !867)
  %and16.4.i431 = shl i32 %24, 16, !dbg !869
  %shl18.4.i432 = and i32 %and16.4.i431, 983040, !dbg !869
    #dbg_value(i32 5, !801, !DIExpression(), !867)
  %29 = shl i32 %24, 12, !dbg !869
  %shl18.5.i434 = and i32 %29, 15728640, !dbg !869
    #dbg_value(i32 6, !801, !DIExpression(), !867)
  %30 = shl i32 %24, 8, !dbg !869
  %shl18.6.i436 = and i32 %30, 251658240, !dbg !869
    #dbg_value(i32 7, !801, !DIExpression(), !867)
  %31 = shl i32 %24, 4, !dbg !869
  %and16.7.i438 = and i32 %31, -268435456, !dbg !869
  %or19.1.i426 = or disjoint i32 %shl18.4.i432, %and16.i424, !dbg !870
  %or19.2.i428 = or disjoint i32 %or19.1.i426, %shl18.5.i434, !dbg !870
  %or19.3.i430 = or disjoint i32 %or19.2.i428, %shl18.6.i436, !dbg !870
  %or19.4.i433 = or disjoint i32 %or19.3.i430, %and16.7.i438, !dbg !870
  %or19.5.i435 = or disjoint i32 %or19.4.i433, %shl18.1.i425, !dbg !870
  %or19.6.i437 = or i32 %or19.5.i435, %shl18.2.i427, !dbg !870
  %or19.7.i439 = or i32 %or19.6.i437, %shl18.3.i429, !dbg !870
    #dbg_value(i32 %or19.7.i439, !800, !DIExpression(), !846)
    #dbg_value(i32 8, !801, !DIExpression(), !867)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i405) #6, !dbg !871
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t65.0449, !dbg !873
  store i32 %or19.7.i439, ptr %arrayidx83, align 4, !dbg !874, !tbaa !217
  %inc85 = add nuw nsw i32 %t65.0449, 1, !dbg !875
    #dbg_value(i32 %inc85, !716, !DIExpression(), !840)
  %exitcond464.not = icmp eq i32 %inc85, %1, !dbg !876
  br i1 %exitcond464.not, label %for.body69.1, label %for.body69, !dbg !877, !llvm.loop !878

for.body100.1:                                    ; preds = %for.body100, %for.body100.1
  %t96.0452.1 = phi i32 [ %inc108.1, %for.body100.1 ], [ 0, %for.body100 ]
    #dbg_value(i32 %t96.0452.1, !724, !DIExpression(), !880)
  %add102.1 = add nuw nsw i32 %t96.0452.1, 32, !dbg !881
  %arrayidx103.1 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.1, !dbg !883
  %32 = load i32, ptr %arrayidx103.1, align 4, !dbg !883, !tbaa !217
  %arrayidx106.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.1, !dbg !884
  store volatile i32 %32, ptr %arrayidx106.1, align 4, !dbg !885, !tbaa !217
  %inc108.1 = add nuw nsw i32 %t96.0452.1, 1, !dbg !886
    #dbg_value(i32 %inc108.1, !724, !DIExpression(), !880)
  %exitcond465.1.not = icmp eq i32 %inc108.1, %1, !dbg !887
  br i1 %exitcond465.1.not, label %for.body100.2, label %for.body100.1, !dbg !888, !llvm.loop !889

for.body100.2:                                    ; preds = %for.body100.1, %for.body100.2
  %t96.0452.2 = phi i32 [ %inc108.2, %for.body100.2 ], [ 0, %for.body100.1 ]
    #dbg_value(i32 %t96.0452.2, !724, !DIExpression(), !880)
  %add102.2 = add nuw nsw i32 %t96.0452.2, 64, !dbg !881
  %arrayidx103.2 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.2, !dbg !883
  %33 = load i32, ptr %arrayidx103.2, align 4, !dbg !883, !tbaa !217
  %arrayidx106.2 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.2, !dbg !884
  store volatile i32 %33, ptr %arrayidx106.2, align 4, !dbg !885, !tbaa !217
  %inc108.2 = add nuw nsw i32 %t96.0452.2, 1, !dbg !886
    #dbg_value(i32 %inc108.2, !724, !DIExpression(), !880)
  %exitcond465.2.not = icmp eq i32 %inc108.2, %1, !dbg !887
  br i1 %exitcond465.2.not, label %for.body100.3, label %for.body100.2, !dbg !888, !llvm.loop !889

for.body100.3:                                    ; preds = %for.body100.2, %for.body100.3
  %t96.0452.3 = phi i32 [ %inc108.3, %for.body100.3 ], [ 0, %for.body100.2 ]
    #dbg_value(i32 %t96.0452.3, !724, !DIExpression(), !880)
  %add102.3 = add nuw nsw i32 %t96.0452.3, 96, !dbg !881
  %arrayidx103.3 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %add102.3, !dbg !883
  %34 = load i32, ptr %arrayidx103.3, align 4, !dbg !883, !tbaa !217
  %arrayidx106.3 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %add102.3, !dbg !884
  store volatile i32 %34, ptr %arrayidx106.3, align 4, !dbg !885, !tbaa !217
  %inc108.3 = add nuw nsw i32 %t96.0452.3, 1, !dbg !886
    #dbg_value(i32 %inc108.3, !724, !DIExpression(), !880)
  %exitcond465.3.not = icmp eq i32 %inc108.3, %1, !dbg !887
  br i1 %exitcond465.3.not, label %for.body122, label %for.body100.3, !dbg !888, !llvm.loop !889

for.body100:                                      ; preds = %packed.exit440.1, %for.body100
  %t96.0452 = phi i32 [ %inc108, %for.body100 ], [ 0, %packed.exit440.1 ]
    #dbg_value(i32 %t96.0452, !724, !DIExpression(), !880)
  %arrayidx103 = getelementptr inbounds nuw [128 x i32], ptr %pa, i32 0, i32 %t96.0452, !dbg !883
  %35 = load i32, ptr %arrayidx103, align 4, !dbg !883, !tbaa !217
  %arrayidx106 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805310464 to ptr), i32 %t96.0452, !dbg !884
  store volatile i32 %35, ptr %arrayidx106, align 4, !dbg !885, !tbaa !217
  %inc108 = add nuw nsw i32 %t96.0452, 1, !dbg !886
    #dbg_value(i32 %inc108, !724, !DIExpression(), !880)
  %exitcond465.not = icmp eq i32 %inc108, %1, !dbg !887
  br i1 %exitcond465.not, label %for.body100.1, label %for.body100, !dbg !888, !llvm.loop !889

for.body122.1:                                    ; preds = %for.body122, %for.body122.1
  %t118.0455.1 = phi i32 [ %inc130.1, %for.body122.1 ], [ 0, %for.body122 ]
    #dbg_value(i32 %t118.0455.1, !729, !DIExpression(), !891)
  %add124.1 = add nuw nsw i32 %t118.0455.1, 32, !dbg !892
  %arrayidx125.1 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %add124.1, !dbg !894
  %36 = load i32, ptr %arrayidx125.1, align 4, !dbg !894, !tbaa !217
  %arrayidx128.1 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %add124.1, !dbg !895
  store volatile i32 %36, ptr %arrayidx128.1, align 4, !dbg !896, !tbaa !217
  %inc130.1 = add nuw nsw i32 %t118.0455.1, 1, !dbg !897
    #dbg_value(i32 %inc130.1, !729, !DIExpression(), !891)
  %exitcond467.1.not = icmp eq i32 %inc130.1, %1, !dbg !898
  br i1 %exitcond467.1.not, label %for.cond.cleanup121.1, label %for.body122.1, !dbg !899, !llvm.loop !900

for.cond.cleanup121.1:                            ; preds = %for.body122.1
    #dbg_value(i32 2, !727, !DIExpression(), !902)
    #dbg_value(i32 0, !677, !DIExpression(), !760)
  store volatile i32 0, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !903, !tbaa !217
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !904, !tbaa !217
  store volatile i32 2, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !905, !tbaa !217
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !906, !tbaa !217
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !907, !tbaa !217
    #dbg_value(i32 1000000, !732, !DIExpression(), !758)
  br label %while.cond, !dbg !908

for.body122:                                      ; preds = %for.body100.3, %for.body122
  %t118.0455 = phi i32 [ %inc130, %for.body122 ], [ 0, %for.body100.3 ]
    #dbg_value(i32 %t118.0455, !729, !DIExpression(), !891)
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %t118.0455, !dbg !894
  %37 = load i32, ptr %arrayidx125, align 4, !dbg !894, !tbaa !217
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %t118.0455, !dbg !895
  store volatile i32 %37, ptr %arrayidx128, align 4, !dbg !896, !tbaa !217
  %inc130 = add nuw nsw i32 %t118.0455, 1, !dbg !897
    #dbg_value(i32 %inc130, !729, !DIExpression(), !891)
  %exitcond467.not = icmp eq i32 %inc130, %1, !dbg !898
  br i1 %exitcond467.not, label %for.body122.1, label %for.body122, !dbg !899, !llvm.loop !900

while.cond:                                       ; preds = %while.cond, %for.cond.cleanup121.1
  %timeout.0 = phi i32 [ 1000000, %for.cond.cleanup121.1 ], [ %dec, %while.cond ], !dbg !909
    #dbg_value(i32 %timeout.0, !732, !DIExpression(), !758)
  %38 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !910, !tbaa !217
  %and = and i32 %38, 6, !dbg !911
  %tobool.not = icmp ne i32 %and, 0, !dbg !911
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !732, !DIExpression(), !758)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !912
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !912
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !912, !llvm.loop !913

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !732, !DIExpression(), !758)
  br i1 %tobool.not, label %lor.lhs.false, label %cleanup194, !dbg !915

lor.lhs.false:                                    ; preds = %while.end
  %39 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !917, !tbaa !217
  %cmp147.not = icmp eq i32 %39, 2, !dbg !918
  br i1 %cmp147.not, label %for.cond156.preheader.preheader, label %cleanup194, !dbg !915

for.cond156.preheader.preheader:                  ; preds = %lor.lhs.false
    #dbg_value(i32 0, !733, !DIExpression(), !919)
  %.idx = shl nuw nsw i32 %i2.0461, 3
  %40 = getelementptr inbounds nuw i8, ptr %out, i32 %.idx
    #dbg_value(i32 0, !735, !DIExpression(), !920)
  %41 = load i32, ptr %40, align 4, !dbg !921, !tbaa !217
  %42 = load volatile i32, ptr inttoptr (i32 805339136 to ptr), align 32768, !dbg !923, !tbaa !217
  %add168 = add i32 %42, %41, !dbg !924
  store i32 %add168, ptr %40, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 1, !735, !DIExpression(), !920)
  %arrayidx164.1 = getelementptr inbounds nuw i8, ptr %40, i32 4, !dbg !921
  %43 = load i32, ptr %arrayidx164.1, align 4, !dbg !921, !tbaa !217
  %44 = load volatile i32, ptr inttoptr (i32 805339140 to ptr), align 4, !dbg !923, !tbaa !217
  %add168.1 = add i32 %44, %43, !dbg !924
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 2, !735, !DIExpression(), !920)
    #dbg_value(i32 1, !733, !DIExpression(), !919)
  %add160.1 = shl i32 %i2.0461, 3
  %45 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.1
  %46 = getelementptr inbounds nuw i8, ptr %45, i32 8
    #dbg_value(i32 0, !735, !DIExpression(), !920)
  %47 = load i32, ptr %46, align 4, !dbg !921, !tbaa !217
  %48 = load volatile i32, ptr inttoptr (i32 805339648 to ptr), align 512, !dbg !923, !tbaa !217
  %add168.1469 = add i32 %48, %47, !dbg !924
  store i32 %add168.1469, ptr %46, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 1, !735, !DIExpression(), !920)
  %arrayidx164.1.1 = getelementptr inbounds nuw i8, ptr %45, i32 12, !dbg !921
  %49 = load i32, ptr %arrayidx164.1.1, align 4, !dbg !921, !tbaa !217
  %50 = load volatile i32, ptr inttoptr (i32 805339652 to ptr), align 4, !dbg !923, !tbaa !217
  %add168.1.1 = add i32 %50, %49, !dbg !924
  store i32 %add168.1.1, ptr %arrayidx164.1.1, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 2, !735, !DIExpression(), !920)
    #dbg_value(i32 2, !733, !DIExpression(), !919)
  %add160.2 = shl i32 %i2.0461, 3
  %51 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.2
  %52 = getelementptr inbounds nuw i8, ptr %51, i32 16
    #dbg_value(i32 0, !735, !DIExpression(), !920)
  %53 = load i32, ptr %52, align 4, !dbg !921, !tbaa !217
  %54 = load volatile i32, ptr inttoptr (i32 805340160 to ptr), align 1024, !dbg !923, !tbaa !217
  %add168.2 = add i32 %54, %53, !dbg !924
  store i32 %add168.2, ptr %52, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 1, !735, !DIExpression(), !920)
  %arrayidx164.1.2 = getelementptr inbounds nuw i8, ptr %51, i32 20, !dbg !921
  %55 = load i32, ptr %arrayidx164.1.2, align 4, !dbg !921, !tbaa !217
  %56 = load volatile i32, ptr inttoptr (i32 805340164 to ptr), align 4, !dbg !923, !tbaa !217
  %add168.1.2 = add i32 %56, %55, !dbg !924
  store i32 %add168.1.2, ptr %arrayidx164.1.2, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 2, !735, !DIExpression(), !920)
    #dbg_value(i32 3, !733, !DIExpression(), !919)
  %add160.3 = shl i32 %i2.0461, 3
  %57 = getelementptr inbounds nuw i8, ptr %out, i32 %add160.3
  %58 = getelementptr inbounds nuw i8, ptr %57, i32 24
    #dbg_value(i32 0, !735, !DIExpression(), !920)
  %59 = load i32, ptr %58, align 4, !dbg !921, !tbaa !217
  %60 = load volatile i32, ptr inttoptr (i32 805340672 to ptr), align 512, !dbg !923, !tbaa !217
  %add168.3 = add i32 %60, %59, !dbg !924
  store i32 %add168.3, ptr %58, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 1, !735, !DIExpression(), !920)
  %arrayidx164.1.3 = getelementptr inbounds nuw i8, ptr %57, i32 28, !dbg !921
  %61 = load i32, ptr %arrayidx164.1.3, align 4, !dbg !921, !tbaa !217
  %62 = load volatile i32, ptr inttoptr (i32 805340676 to ptr), align 4, !dbg !923, !tbaa !217
  %add168.1.3 = add i32 %62, %61, !dbg !924
  store i32 %add168.1.3, ptr %arrayidx164.1.3, align 4, !dbg !925, !tbaa !217
    #dbg_value(i32 2, !735, !DIExpression(), !920)
    #dbg_value(i32 4, !733, !DIExpression(), !919)
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !926
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !926
    #dbg_value(i32 144, !691, !DIExpression(), !773)
    #dbg_value(i32 poison, !688, !DIExpression(), !772)
  %add198 = add nuw nsw i32 %i2.0461, 4, !dbg !927
    #dbg_value(i32 %add198, !686, !DIExpression(), !763)
  %cmp4 = icmp samesign ult i32 %i2.0461, 32, !dbg !928
  br i1 %cmp4, label %for.cond7.preheader, label %cleanup256, !dbg !764, !llvm.loop !929

cleanup194:                                       ; preds = %while.end, %lor.lhs.false
  store i32 1, ptr @graph_error, align 4, !dbg !931, !tbaa !217
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #6, !dbg !926
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pa) #6, !dbg !926
  br label %cleanup256

cleanup256:                                       ; preds = %for.cond156.preheader.preheader, %cleanup194
  ret void, !dbg !933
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
!llvm.module.flags = !{!106, !107, !108, !109, !110, !112, !113}
!llvm.ident = !{!114}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 36, type: !103, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E2\\measurement/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/b4875d9fddc2/_work", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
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
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT4_QuantizedCNN_2Layers\\input-6\\E2\\measurement\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "9ea188e6afea5265259e52ce6699eada")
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
!106 = !{i32 7, !"Dwarf Version", i32 5}
!107 = !{i32 2, !"Debug Info Version", i32 3}
!108 = !{i32 1, !"wchar_size", i32 4}
!109 = !{i32 1, !"target-abi", !"ilp32"}
!110 = !{i32 6, !"riscv-isa", !111}
!111 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0"}
!112 = !{i32 8, !"SmallDataLimit", i32 0}
!113 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!114 = !{!"clang version 21.1.8-fypnn-l2"}
!115 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 94, type: !116, scopeLine: 94, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !118)
!116 = !DISubroutineType(types: !117)
!117 = !{!11}
!118 = !{!119, !121, !123, !125, !127, !129, !132, !134, !136, !138, !140, !142, !144, !147, !150, !152, !154, !157, !159, !161, !163, !165, !167, !169, !172, !175, !177, !179, !192, !194, !196, !198, !200, !202, !204, !206, !208, !209, !211, !214}
!119 = !DILocalVariable(name: "j", scope: !120, file: !21, line: 94, type: !9)
!120 = distinct !DILexicalBlock(scope: !115, file: !21, line: 94, column: 128)
!121 = !DILocalVariable(name: "t", scope: !122, file: !21, line: 96, type: !9)
!122 = distinct !DILexicalBlock(scope: !115, file: !21, line: 96, column: 1)
!123 = !DILocalVariable(name: "j", scope: !124, file: !21, line: 96, type: !9)
!124 = distinct !DILexicalBlock(scope: !122, file: !21, line: 96, column: 20)
!125 = !DILocalVariable(name: "t", scope: !126, file: !21, line: 99, type: !9)
!126 = distinct !DILexicalBlock(scope: !115, file: !21, line: 99, column: 1)
!127 = !DILocalVariable(name: "ch", scope: !128, file: !21, line: 99, type: !9)
!128 = distinct !DILexicalBlock(scope: !126, file: !21, line: 99, column: 71)
!129 = !DILocalVariable(name: "kk", scope: !130, file: !21, line: 99, type: !9)
!130 = distinct !DILexicalBlock(scope: !131, file: !21, line: 99, column: 99)
!131 = distinct !DILexicalBlock(scope: !128, file: !21, line: 99, column: 71)
!132 = !DILocalVariable(name: "t", scope: !133, file: !21, line: 101, type: !9)
!133 = distinct !DILexicalBlock(scope: !115, file: !21, line: 101, column: 1)
!134 = !DILocalVariable(name: "j", scope: !135, file: !21, line: 101, type: !9)
!135 = distinct !DILexicalBlock(scope: !133, file: !21, line: 101, column: 20)
!136 = !DILocalVariable(name: "t", scope: !137, file: !21, line: 102, type: !9)
!137 = distinct !DILexicalBlock(scope: !115, file: !21, line: 102, column: 1)
!138 = !DILocalVariable(name: "j", scope: !139, file: !21, line: 102, type: !9)
!139 = distinct !DILexicalBlock(scope: !137, file: !21, line: 102, column: 20)
!140 = !DILocalVariable(name: "t", scope: !141, file: !21, line: 103, type: !9)
!141 = distinct !DILexicalBlock(scope: !115, file: !21, line: 103, column: 1)
!142 = !DILocalVariable(name: "b", scope: !143, file: !21, line: 103, type: !9)
!143 = distinct !DILexicalBlock(scope: !141, file: !21, line: 103, column: 20)
!144 = !DILocalVariable(name: "c", scope: !145, file: !21, line: 103, type: !9)
!145 = distinct !DILexicalBlock(scope: !146, file: !21, line: 103, column: 45)
!146 = distinct !DILexicalBlock(scope: !143, file: !21, line: 103, column: 20)
!147 = !DILocalVariable(name: "xy", scope: !148, file: !21, line: 103, type: !9)
!148 = distinct !DILexicalBlock(scope: !149, file: !21, line: 103, column: 70)
!149 = distinct !DILexicalBlock(scope: !145, file: !21, line: 103, column: 45)
!150 = !DILocalVariable(name: "t", scope: !151, file: !21, line: 109, type: !9)
!151 = distinct !DILexicalBlock(scope: !115, file: !21, line: 109, column: 1)
!152 = !DILocalVariable(name: "ch", scope: !153, file: !21, line: 109, type: !9)
!153 = distinct !DILexicalBlock(scope: !151, file: !21, line: 109, column: 71)
!154 = !DILocalVariable(name: "kk", scope: !155, file: !21, line: 109, type: !9)
!155 = distinct !DILexicalBlock(scope: !156, file: !21, line: 109, column: 99)
!156 = distinct !DILexicalBlock(scope: !153, file: !21, line: 109, column: 71)
!157 = !DILocalVariable(name: "t", scope: !158, file: !21, line: 111, type: !9)
!158 = distinct !DILexicalBlock(scope: !115, file: !21, line: 111, column: 1)
!159 = !DILocalVariable(name: "j", scope: !160, file: !21, line: 111, type: !9)
!160 = distinct !DILexicalBlock(scope: !158, file: !21, line: 111, column: 20)
!161 = !DILocalVariable(name: "t", scope: !162, file: !21, line: 112, type: !9)
!162 = distinct !DILexicalBlock(scope: !115, file: !21, line: 112, column: 1)
!163 = !DILocalVariable(name: "j", scope: !164, file: !21, line: 112, type: !9)
!164 = distinct !DILexicalBlock(scope: !162, file: !21, line: 112, column: 20)
!165 = !DILocalVariable(name: "t", scope: !166, file: !21, line: 113, type: !9)
!166 = distinct !DILexicalBlock(scope: !115, file: !21, line: 113, column: 1)
!167 = !DILocalVariable(name: "b", scope: !168, file: !21, line: 113, type: !9)
!168 = distinct !DILexicalBlock(scope: !166, file: !21, line: 113, column: 20)
!169 = !DILocalVariable(name: "c", scope: !170, file: !21, line: 113, type: !9)
!170 = distinct !DILexicalBlock(scope: !171, file: !21, line: 113, column: 45)
!171 = distinct !DILexicalBlock(scope: !168, file: !21, line: 113, column: 20)
!172 = !DILocalVariable(name: "xy", scope: !173, file: !21, line: 113, type: !9)
!173 = distinct !DILexicalBlock(scope: !174, file: !21, line: 113, column: 70)
!174 = distinct !DILexicalBlock(scope: !170, file: !21, line: 113, column: 45)
!175 = !DILocalVariable(name: "t", scope: !176, file: !21, line: 119, type: !9)
!176 = distinct !DILexicalBlock(scope: !115, file: !21, line: 119, column: 1)
!177 = !DILocalVariable(name: "j", scope: !178, file: !21, line: 119, type: !9)
!178 = distinct !DILexicalBlock(scope: !176, file: !21, line: 119, column: 20)
!179 = !DILocalVariable(name: "c", scope: !115, file: !21, line: 121, type: !180)
!180 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !181, line: 4, baseType: !182)
!181 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !181, line: 4, size: 512, elements: !183)
!183 = !{!184, !185, !186, !187, !188, !189, !190, !191}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !182, file: !181, line: 4, baseType: !13, size: 64)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 64)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 128)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 192)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 256)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 320)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 384)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !182, file: !181, line: 4, baseType: !13, size: 64, offset: 448)
!192 = !DILocalVariable(name: "j", scope: !193, file: !21, line: 122, type: !9)
!193 = distinct !DILexicalBlock(scope: !115, file: !21, line: 122, column: 1)
!194 = !DILocalVariable(name: "j", scope: !195, file: !21, line: 123, type: !9)
!195 = distinct !DILexicalBlock(scope: !115, file: !21, line: 123, column: 1)
!196 = !DILocalVariable(name: "j", scope: !197, file: !21, line: 124, type: !9)
!197 = distinct !DILexicalBlock(scope: !115, file: !21, line: 124, column: 1)
!198 = !DILocalVariable(name: "j", scope: !199, file: !21, line: 125, type: !9)
!199 = distinct !DILexicalBlock(scope: !115, file: !21, line: 125, column: 1)
!200 = !DILocalVariable(name: "j", scope: !201, file: !21, line: 126, type: !9)
!201 = distinct !DILexicalBlock(scope: !115, file: !21, line: 126, column: 1)
!202 = !DILocalVariable(name: "j", scope: !203, file: !21, line: 127, type: !9)
!203 = distinct !DILexicalBlock(scope: !115, file: !21, line: 127, column: 1)
!204 = !DILocalVariable(name: "j", scope: !205, file: !21, line: 128, type: !9)
!205 = distinct !DILexicalBlock(scope: !115, file: !21, line: 128, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !21, line: 129, type: !9)
!207 = distinct !DILexicalBlock(scope: !115, file: !21, line: 129, column: 1)
!208 = !DILocalVariable(name: "at", scope: !115, file: !21, line: 130, type: !9)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 130, type: !9)
!210 = distinct !DILexicalBlock(scope: !115, file: !21, line: 130, column: 17)
!211 = !DILocalVariable(name: "p", scope: !212, file: !21, line: 130, type: !9)
!212 = distinct !DILexicalBlock(scope: !213, file: !21, line: 130, column: 46)
!213 = distinct !DILexicalBlock(scope: !210, file: !21, line: 130, column: 17)
!214 = !DILocalVariable(name: "j", scope: !215, file: !21, line: 130, type: !9)
!215 = distinct !DILexicalBlock(scope: !115, file: !21, line: 130, column: 147)
!216 = !DILocation(line: 94, column: 28, scope: !115)
!217 = !{!218, !218, i64 0}
!218 = !{!"int", !219, i64 0}
!219 = !{!"omnipotent char", !220, i64 0}
!220 = !{!"Simple C/C++ TBAA"}
!221 = !DILocation(line: 94, column: 53, scope: !115)
!222 = !DILocation(line: 94, column: 52, scope: !115)
!223 = !DILocation(line: 94, column: 75, scope: !115)
!224 = !DILocation(line: 94, column: 94, scope: !115)
!225 = !DILocation(line: 94, column: 121, scope: !115)
!226 = !DILocation(line: 0, scope: !120)
!227 = !DILocation(line: 94, column: 128, scope: !120)
!228 = !DILocalVariable(name: "event", arg: 1, scope: !229, file: !181, line: 12, type: !9)
!229 = distinct !DISubprogram(name: "measure_begin", scope: !181, file: !181, line: 12, type: !230, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !232)
!230 = !DISubroutineType(types: !231)
!231 = !{null, !9}
!232 = !{!228}
!233 = !DILocation(line: 0, scope: !229, inlinedAt: !234)
!234 = distinct !DILocation(line: 94, column: 172, scope: !115)
!235 = !DILocation(line: 13, column: 3, scope: !229, inlinedAt: !234)
!236 = !{i64 2147538140}
!237 = !DILocation(line: 13, column: 32, scope: !229, inlinedAt: !234)
!238 = !{i64 2147538227}
!239 = !DILocation(line: 14, column: 3, scope: !229, inlinedAt: !234)
!240 = !{i64 2147538320}
!241 = !DILocation(line: 14, column: 22, scope: !229, inlinedAt: !234)
!242 = !{i64 2147538397}
!243 = !DILocation(line: 14, column: 41, scope: !229, inlinedAt: !234)
!244 = !{i64 2147538474}
!245 = !DILocation(line: 14, column: 60, scope: !229, inlinedAt: !234)
!246 = !{i64 2147538551}
!247 = !DILocation(line: 14, column: 79, scope: !229, inlinedAt: !234)
!248 = !{i64 2147538628}
!249 = !DILocation(line: 14, column: 98, scope: !229, inlinedAt: !234)
!250 = !{i64 2147538705}
!251 = !DILocation(line: 15, column: 12, scope: !229, inlinedAt: !234)
!252 = !DILocation(line: 15, column: 15, scope: !229, inlinedAt: !234)
!253 = !{i64 2147538841}
!254 = !DILocation(line: 0, scope: !122)
!255 = !DILocation(line: 0, scope: !124)
!256 = !DILocation(line: 96, column: 20, scope: !124)
!257 = !DILocation(line: 94, column: 160, scope: !258)
!258 = distinct !DILexicalBlock(scope: !120, file: !21, line: 94, column: 128)
!259 = !DILocation(line: 94, column: 154, scope: !258)
!260 = !DILocation(line: 94, column: 159, scope: !258)
!261 = !DILocation(line: 94, column: 151, scope: !258)
!262 = !DILocation(line: 94, column: 146, scope: !258)
!263 = distinct !{!263, !227, !264, !265}
!264 = !DILocation(line: 94, column: 170, scope: !120)
!265 = !{!"llvm.loop.mustprogress"}
!266 = !DILocation(line: 98, column: 5, scope: !115)
!267 = !DILocation(line: 0, scope: !126)
!268 = !DILocation(line: 99, column: 20, scope: !126)
!269 = !DILocation(line: 0, scope: !128)
!270 = !DILocation(line: 0, scope: !130)
!271 = !DILocation(line: 99, column: 149, scope: !272)
!272 = distinct !DILexicalBlock(scope: !130, file: !21, line: 99, column: 99)
!273 = !DILocation(line: 100, column: 1, scope: !115)
!274 = !DILocation(line: 0, scope: !133)
!275 = !DILocation(line: 0, scope: !135)
!276 = !DILocation(line: 101, column: 20, scope: !135)
!277 = !DILocation(line: 96, column: 54, scope: !278)
!278 = distinct !DILexicalBlock(scope: !279, file: !21, line: 96, column: 46)
!279 = distinct !DILexicalBlock(scope: !124, file: !21, line: 96, column: 20)
!280 = !DILocation(line: 96, column: 47, scope: !278)
!281 = !DILocation(line: 96, column: 53, scope: !278)
!282 = !DILocation(line: 96, column: 43, scope: !279)
!283 = !DILocation(line: 96, column: 38, scope: !279)
!284 = distinct !{!284, !256, !285, !265}
!285 = !DILocation(line: 96, column: 60, scope: !124)
!286 = !DILocation(line: 101, column: 60, scope: !287)
!287 = distinct !DILexicalBlock(scope: !135, file: !21, line: 101, column: 20)
!288 = !DILocation(line: 101, column: 56, scope: !287)
!289 = !DILocation(line: 101, column: 46, scope: !287)
!290 = !DILocation(line: 101, column: 54, scope: !287)
!291 = !DILocation(line: 101, column: 43, scope: !287)
!292 = !DILocation(line: 101, column: 38, scope: !287)
!293 = distinct !{!293, !276, !294, !265}
!294 = !DILocation(line: 101, column: 62, scope: !135)
!295 = !DILocation(line: 0, scope: !139)
!296 = !DILocation(line: 102, column: 81, scope: !297)
!297 = distinct !DILexicalBlock(scope: !139, file: !21, line: 102, column: 20)
!298 = !DILocalVariable(name: "acc", arg: 1, scope: !299, file: !300, line: 21, type: !17)
!299 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !300, file: !300, line: 21, type: !301, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !303)
!300 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!301 = !DISubroutineType(types: !302)
!302 = !{!17, !17, !13, !13, !17, !17, !17}
!303 = !{!298, !304, !305, !306, !307, !308, !309, !310, !311, !312}
!304 = !DILocalVariable(name: "num", arg: 2, scope: !299, file: !300, line: 21, type: !13)
!305 = !DILocalVariable(name: "den", arg: 3, scope: !299, file: !300, line: 21, type: !13)
!306 = !DILocalVariable(name: "zero", arg: 4, scope: !299, file: !300, line: 21, type: !17)
!307 = !DILocalVariable(name: "low", arg: 5, scope: !299, file: !300, line: 21, type: !17)
!308 = !DILocalVariable(name: "high", arg: 6, scope: !299, file: !300, line: 21, type: !17)
!309 = !DILocalVariable(name: "magnitude", scope: !299, file: !300, line: 22, type: !13)
!310 = !DILocalVariable(name: "product", scope: !299, file: !300, line: 23, type: !13)
!311 = !DILocalVariable(name: "q", scope: !299, file: !300, line: 23, type: !13)
!312 = !DILocalVariable(name: "rem", scope: !299, file: !300, line: 23, type: !13)
!313 = !DILocation(line: 0, scope: !299, inlinedAt: !314)
!314 = distinct !DILocation(line: 102, column: 62, scope: !297)
!315 = !DILocation(line: 22, column: 24, scope: !299, inlinedAt: !314)
!316 = !DILocation(line: 22, column: 21, scope: !299, inlinedAt: !314)
!317 = !DILocation(line: 23, column: 42, scope: !299, inlinedAt: !314)
!318 = !DILocation(line: 23, column: 58, scope: !299, inlinedAt: !314)
!319 = !DILocation(line: 24, column: 12, scope: !320, inlinedAt: !314)
!320 = distinct !DILexicalBlock(scope: !299, file: !300, line: 24, column: 5)
!321 = !DILocation(line: 24, column: 24, scope: !320, inlinedAt: !314)
!322 = !DILocation(line: 24, column: 34, scope: !320, inlinedAt: !314)
!323 = !DILocation(line: 25, column: 8, scope: !324, inlinedAt: !314)
!324 = distinct !DILexicalBlock(scope: !299, file: !300, line: 25, column: 5)
!325 = !DILocation(line: 25, column: 16, scope: !326, inlinedAt: !314)
!326 = distinct !DILexicalBlock(scope: !327, file: !300, line: 25, column: 15)
!327 = distinct !DILexicalBlock(scope: !324, file: !300, line: 25, column: 11)
!328 = !DILocation(line: 25, column: 70, scope: !327, inlinedAt: !314)
!329 = !DILocation(line: 25, column: 69, scope: !327, inlinedAt: !314)
!330 = !DILocation(line: 25, column: 58, scope: !327, inlinedAt: !314)
!331 = !DILocation(line: 26, column: 6, scope: !332, inlinedAt: !314)
!332 = distinct !DILexicalBlock(scope: !299, file: !300, line: 26, column: 5)
!333 = !DILocation(line: 102, column: 46, scope: !297)
!334 = !DILocation(line: 102, column: 61, scope: !297)
!335 = !DILocation(line: 102, column: 43, scope: !297)
!336 = !DILocation(line: 102, column: 38, scope: !297)
!337 = !DILocation(line: 102, column: 20, scope: !139)
!338 = distinct !{!338, !337, !339, !265}
!339 = !DILocation(line: 102, column: 110, scope: !139)
!340 = !DILocalVariable(name: "i", scope: !341, file: !21, line: 92, type: !9)
!341 = distinct !DILexicalBlock(scope: !342, file: !21, line: 92, column: 105)
!342 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 92, type: !343, scopeLine: 92, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !347)
!343 = !DISubroutineType(types: !344)
!344 = !{null, !345, !346, !9, !17, !17}
!345 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !92, size: 32)
!346 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 32)
!347 = !{!348, !349, !350, !351, !352, !353, !340}
!348 = !DILocalVariable(name: "a", arg: 1, scope: !342, file: !21, line: 92, type: !345)
!349 = !DILocalVariable(name: "b", arg: 2, scope: !342, file: !21, line: 92, type: !346)
!350 = !DILocalVariable(name: "size", arg: 3, scope: !342, file: !21, line: 92, type: !9)
!351 = !DILocalVariable(name: "low", arg: 4, scope: !342, file: !21, line: 92, type: !17)
!352 = !DILocalVariable(name: "high", arg: 5, scope: !342, file: !21, line: 92, type: !17)
!353 = !DILocalVariable(name: "tm", scope: !342, file: !21, line: 92, type: !9)
!354 = !DILocation(line: 0, scope: !341, inlinedAt: !355)
!355 = distinct !DILocation(line: 106, column: 1, scope: !115)
!356 = !DILocation(line: 92, column: 138, scope: !357, inlinedAt: !355)
!357 = distinct !DILexicalBlock(scope: !341, file: !21, line: 92, column: 105)
!358 = !DILocation(line: 92, column: 133, scope: !357, inlinedAt: !355)
!359 = !DILocation(line: 92, column: 137, scope: !357, inlinedAt: !355)
!360 = !DILocation(line: 92, column: 130, scope: !357, inlinedAt: !355)
!361 = !DILocation(line: 92, column: 123, scope: !357, inlinedAt: !355)
!362 = !DILocation(line: 92, column: 105, scope: !341, inlinedAt: !355)
!363 = distinct !{!363, !362, !364, !265}
!364 = !DILocation(line: 92, column: 169, scope: !341, inlinedAt: !355)
!365 = !DILocation(line: 108, column: 5, scope: !115)
!366 = !DILocation(line: 0, scope: !151)
!367 = !DILocation(line: 109, column: 20, scope: !151)
!368 = !DILocation(line: 0, scope: !153)
!369 = !DILocation(line: 0, scope: !155)
!370 = !DILocation(line: 109, column: 150, scope: !371)
!371 = distinct !DILexicalBlock(scope: !155, file: !21, line: 109, column: 99)
!372 = !DILocation(line: 110, column: 1, scope: !115)
!373 = !DILocation(line: 0, scope: !158)
!374 = !DILocation(line: 0, scope: !160)
!375 = !DILocation(line: 111, column: 20, scope: !160)
!376 = !DILocation(line: 0, scope: !148)
!377 = !DILocation(line: 103, column: 140, scope: !378)
!378 = distinct !DILexicalBlock(scope: !148, file: !21, line: 103, column: 70)
!379 = !DILocation(line: 103, column: 142, scope: !378)
!380 = !DILocation(line: 103, column: 118, scope: !378)
!381 = !DILocation(line: 103, column: 113, scope: !378)
!382 = !DILocation(line: 103, column: 99, scope: !378)
!383 = !DILocation(line: 103, column: 117, scope: !378)
!384 = !DILocation(line: 103, column: 96, scope: !378)
!385 = !DILocation(line: 103, column: 90, scope: !378)
!386 = !DILocation(line: 103, column: 70, scope: !148)
!387 = distinct !{!387, !386, !388, !265}
!388 = !DILocation(line: 103, column: 144, scope: !148)
!389 = !DILocation(line: 111, column: 60, scope: !390)
!390 = distinct !DILexicalBlock(scope: !160, file: !21, line: 111, column: 20)
!391 = !DILocation(line: 111, column: 56, scope: !390)
!392 = !DILocation(line: 111, column: 46, scope: !390)
!393 = !DILocation(line: 111, column: 54, scope: !390)
!394 = !DILocation(line: 111, column: 43, scope: !390)
!395 = !DILocation(line: 111, column: 38, scope: !390)
!396 = distinct !{!396, !375, !397, !265}
!397 = !DILocation(line: 111, column: 62, scope: !160)
!398 = !DILocation(line: 0, scope: !164)
!399 = !DILocation(line: 112, column: 81, scope: !400)
!400 = distinct !DILexicalBlock(scope: !164, file: !21, line: 112, column: 20)
!401 = !DILocation(line: 0, scope: !299, inlinedAt: !402)
!402 = distinct !DILocation(line: 112, column: 62, scope: !400)
!403 = !DILocation(line: 22, column: 24, scope: !299, inlinedAt: !402)
!404 = !DILocation(line: 22, column: 21, scope: !299, inlinedAt: !402)
!405 = !DILocation(line: 23, column: 42, scope: !299, inlinedAt: !402)
!406 = !DILocation(line: 23, column: 58, scope: !299, inlinedAt: !402)
!407 = !DILocation(line: 24, column: 12, scope: !320, inlinedAt: !402)
!408 = !DILocation(line: 24, column: 24, scope: !320, inlinedAt: !402)
!409 = !DILocation(line: 24, column: 34, scope: !320, inlinedAt: !402)
!410 = !DILocation(line: 25, column: 8, scope: !324, inlinedAt: !402)
!411 = !DILocation(line: 25, column: 16, scope: !326, inlinedAt: !402)
!412 = !DILocation(line: 25, column: 70, scope: !327, inlinedAt: !402)
!413 = !DILocation(line: 25, column: 69, scope: !327, inlinedAt: !402)
!414 = !DILocation(line: 25, column: 58, scope: !327, inlinedAt: !402)
!415 = !DILocation(line: 26, column: 6, scope: !332, inlinedAt: !402)
!416 = !DILocation(line: 112, column: 46, scope: !400)
!417 = !DILocation(line: 112, column: 61, scope: !400)
!418 = !DILocation(line: 112, column: 43, scope: !400)
!419 = !DILocation(line: 112, column: 38, scope: !400)
!420 = !DILocation(line: 112, column: 20, scope: !164)
!421 = distinct !{!421, !420, !422, !265}
!422 = !DILocation(line: 112, column: 110, scope: !164)
!423 = !DILocation(line: 0, scope: !341, inlinedAt: !424)
!424 = distinct !DILocation(line: 116, column: 1, scope: !115)
!425 = !DILocation(line: 92, column: 138, scope: !357, inlinedAt: !424)
!426 = !DILocation(line: 92, column: 133, scope: !357, inlinedAt: !424)
!427 = !DILocation(line: 92, column: 137, scope: !357, inlinedAt: !424)
!428 = !DILocation(line: 92, column: 130, scope: !357, inlinedAt: !424)
!429 = !DILocation(line: 92, column: 123, scope: !357, inlinedAt: !424)
!430 = !DILocation(line: 92, column: 105, scope: !341, inlinedAt: !424)
!431 = distinct !{!431, !430, !432, !265}
!432 = !DILocation(line: 92, column: 169, scope: !341, inlinedAt: !424)
!433 = !DILocation(line: 118, column: 5, scope: !115)
!434 = !DILocation(line: 0, scope: !176)
!435 = !DILocation(line: 0, scope: !178)
!436 = !DILocation(line: 119, column: 20, scope: !178)
!437 = !DILocation(line: 0, scope: !173)
!438 = !DILocation(line: 113, column: 140, scope: !439)
!439 = distinct !DILexicalBlock(scope: !173, file: !21, line: 113, column: 70)
!440 = !DILocation(line: 113, column: 142, scope: !439)
!441 = !DILocation(line: 113, column: 118, scope: !439)
!442 = !DILocation(line: 113, column: 113, scope: !439)
!443 = !DILocation(line: 113, column: 99, scope: !439)
!444 = !DILocation(line: 113, column: 117, scope: !439)
!445 = !DILocation(line: 113, column: 96, scope: !439)
!446 = !DILocation(line: 113, column: 90, scope: !439)
!447 = !DILocation(line: 113, column: 70, scope: !173)
!448 = distinct !{!448, !447, !449, !265}
!449 = !DILocation(line: 113, column: 144, scope: !173)
!450 = !DILocalVariable(name: "c", scope: !451, file: !181, line: 18, type: !180)
!451 = distinct !DISubprogram(name: "measure_end", scope: !181, file: !181, line: 17, type: !452, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !454)
!452 = !DISubroutineType(types: !453)
!453 = !{!180}
!454 = !{!450, !455, !456}
!455 = !DILocalVariable(name: "lo", scope: !451, file: !181, line: 18, type: !7)
!456 = !DILocalVariable(name: "hi", scope: !451, file: !181, line: 18, type: !7)
!457 = !DILocation(line: 0, scope: !451, inlinedAt: !458)
!458 = distinct !DILocation(line: 121, column: 15, scope: !115)
!459 = !DILocation(line: 18, column: 32, scope: !451, inlinedAt: !458)
!460 = !{!461}
!461 = distinct !{!461, !462, !"measure_end: %agg.result"}
!462 = distinct !{!462, !"measure_end"}
!463 = !{i64 2147538918}
!464 = !DILocation(line: 18, column: 70, scope: !451, inlinedAt: !458)
!465 = !DILocation(line: 20, column: 3, scope: !451, inlinedAt: !458)
!466 = !{i64 2147539143}
!467 = !{i64 2147539207}
!468 = !DILocation(line: 0, scope: !115)
!469 = !DILocation(line: 20, column: 28, scope: !451, inlinedAt: !458)
!470 = !{i64 2147539356}
!471 = !{i64 2147539420}
!472 = !DILocation(line: 20, column: 59, scope: !451, inlinedAt: !458)
!473 = !{i64 2147539560}
!474 = !{i64 2147539624}
!475 = !DILocation(line: 23, column: 3, scope: !451, inlinedAt: !458)
!476 = !DILocation(line: 23, column: 19, scope: !451, inlinedAt: !458)
!477 = !DILocation(line: 23, column: 35, scope: !451, inlinedAt: !458)
!478 = !DILocation(line: 23, column: 52, scope: !451, inlinedAt: !458)
!479 = !DILocation(line: 23, column: 68, scope: !451, inlinedAt: !458)
!480 = !DILocation(line: 0, scope: !193)
!481 = !DILocation(line: 122, column: 1, scope: !193)
!482 = !DILocation(line: 119, column: 54, scope: !483)
!483 = distinct !DILexicalBlock(scope: !484, file: !21, line: 119, column: 46)
!484 = distinct !DILexicalBlock(scope: !178, file: !21, line: 119, column: 20)
!485 = !DILocation(line: 119, column: 47, scope: !483)
!486 = !DILocation(line: 119, column: 53, scope: !483)
!487 = !DILocation(line: 119, column: 43, scope: !484)
!488 = !DILocation(line: 119, column: 38, scope: !484)
!489 = distinct !{!489, !436, !490, !265}
!490 = !DILocation(line: 119, column: 61, scope: !178)
!491 = !DILocation(line: 122, column: 53, scope: !492)
!492 = distinct !DILexicalBlock(scope: !193, file: !21, line: 122, column: 1)
!493 = !DILocation(line: 122, column: 39, scope: !492)
!494 = !DILocation(line: 122, column: 27, scope: !492)
!495 = !DILocation(line: 122, column: 42, scope: !492)
!496 = !DILocation(line: 122, column: 24, scope: !492)
!497 = !DILocation(line: 122, column: 19, scope: !492)
!498 = distinct !{!498, !481, !499, !265}
!499 = !DILocation(line: 122, column: 58, scope: !193)
!500 = !DILocation(line: 0, scope: !195)
!501 = !DILocation(line: 123, column: 53, scope: !502)
!502 = distinct !DILexicalBlock(scope: !195, file: !21, line: 123, column: 1)
!503 = !DILocation(line: 123, column: 39, scope: !502)
!504 = !DILocation(line: 123, column: 27, scope: !502)
!505 = !DILocation(line: 123, column: 42, scope: !502)
!506 = !DILocation(line: 123, column: 24, scope: !502)
!507 = !DILocation(line: 123, column: 19, scope: !502)
!508 = !DILocation(line: 123, column: 1, scope: !195)
!509 = distinct !{!509, !508, !510, !265}
!510 = !DILocation(line: 123, column: 60, scope: !195)
!511 = !DILocation(line: 0, scope: !197)
!512 = !DILocation(line: 124, column: 54, scope: !513)
!513 = distinct !DILexicalBlock(scope: !197, file: !21, line: 124, column: 1)
!514 = !DILocation(line: 124, column: 40, scope: !513)
!515 = !DILocation(line: 124, column: 27, scope: !513)
!516 = !DILocation(line: 124, column: 43, scope: !513)
!517 = !DILocation(line: 124, column: 24, scope: !513)
!518 = !DILocation(line: 124, column: 19, scope: !513)
!519 = !DILocation(line: 124, column: 1, scope: !197)
!520 = distinct !{!520, !519, !521, !265}
!521 = !DILocation(line: 124, column: 59, scope: !197)
!522 = !DILocation(line: 0, scope: !199)
!523 = !DILocation(line: 125, column: 54, scope: !524)
!524 = distinct !DILexicalBlock(scope: !199, file: !21, line: 125, column: 1)
!525 = !DILocation(line: 125, column: 40, scope: !524)
!526 = !DILocation(line: 125, column: 27, scope: !524)
!527 = !DILocation(line: 125, column: 43, scope: !524)
!528 = !DILocation(line: 125, column: 24, scope: !524)
!529 = !DILocation(line: 125, column: 19, scope: !524)
!530 = !DILocation(line: 125, column: 1, scope: !199)
!531 = distinct !{!531, !530, !532, !265}
!532 = !DILocation(line: 125, column: 59, scope: !199)
!533 = !DILocation(line: 0, scope: !201)
!534 = !DILocation(line: 126, column: 54, scope: !535)
!535 = distinct !DILexicalBlock(scope: !201, file: !21, line: 126, column: 1)
!536 = !DILocation(line: 126, column: 40, scope: !535)
!537 = !DILocation(line: 126, column: 27, scope: !535)
!538 = !DILocation(line: 126, column: 43, scope: !535)
!539 = !DILocation(line: 126, column: 24, scope: !535)
!540 = !DILocation(line: 126, column: 19, scope: !535)
!541 = !DILocation(line: 126, column: 1, scope: !201)
!542 = distinct !{!542, !541, !543, !265}
!543 = !DILocation(line: 126, column: 61, scope: !201)
!544 = !DILocation(line: 0, scope: !203)
!545 = !DILocation(line: 127, column: 54, scope: !546)
!546 = distinct !DILexicalBlock(scope: !203, file: !21, line: 127, column: 1)
!547 = !DILocation(line: 127, column: 40, scope: !546)
!548 = !DILocation(line: 127, column: 27, scope: !546)
!549 = !DILocation(line: 127, column: 43, scope: !546)
!550 = !DILocation(line: 127, column: 24, scope: !546)
!551 = !DILocation(line: 127, column: 19, scope: !546)
!552 = !DILocation(line: 127, column: 1, scope: !203)
!553 = distinct !{!553, !552, !554, !265}
!554 = !DILocation(line: 127, column: 59, scope: !203)
!555 = !DILocation(line: 0, scope: !205)
!556 = !DILocation(line: 128, column: 54, scope: !557)
!557 = distinct !DILexicalBlock(scope: !205, file: !21, line: 128, column: 1)
!558 = !DILocation(line: 128, column: 40, scope: !557)
!559 = !DILocation(line: 128, column: 27, scope: !557)
!560 = !DILocation(line: 128, column: 43, scope: !557)
!561 = !DILocation(line: 128, column: 24, scope: !557)
!562 = !DILocation(line: 128, column: 19, scope: !557)
!563 = !DILocation(line: 128, column: 1, scope: !205)
!564 = distinct !{!564, !563, !565, !265}
!565 = !DILocation(line: 128, column: 59, scope: !205)
!566 = !DILocation(line: 0, scope: !207)
!567 = !DILocation(line: 129, column: 54, scope: !568)
!568 = distinct !DILexicalBlock(scope: !207, file: !21, line: 129, column: 1)
!569 = !DILocation(line: 129, column: 40, scope: !568)
!570 = !DILocation(line: 129, column: 27, scope: !568)
!571 = !DILocation(line: 129, column: 43, scope: !568)
!572 = !DILocation(line: 129, column: 24, scope: !568)
!573 = !DILocation(line: 129, column: 19, scope: !568)
!574 = !DILocation(line: 129, column: 1, scope: !207)
!575 = distinct !{!575, !574, !576, !265}
!576 = !DILocation(line: 129, column: 59, scope: !207)
!577 = !DILocation(line: 0, scope: !210)
!578 = !DILocation(line: 0, scope: !212)
!579 = !DILocation(line: 130, column: 92, scope: !580)
!580 = distinct !DILexicalBlock(scope: !581, file: !21, line: 130, column: 76)
!581 = distinct !DILexicalBlock(scope: !212, file: !21, line: 130, column: 46)
!582 = !DILocation(line: 130, column: 126, scope: !580)
!583 = !DILocation(line: 0, scope: !215)
!584 = !DILocation(line: 130, column: 192, scope: !585)
!585 = distinct !DILexicalBlock(scope: !586, file: !21, line: 130, column: 176)
!586 = distinct !DILexicalBlock(scope: !215, file: !21, line: 130, column: 147)
!587 = !DILocation(line: 130, column: 222, scope: !585)
!588 = !DILocation(line: 130, column: 251, scope: !115)
!589 = !DILocation(line: 130, column: 276, scope: !115)
!590 = !DILocation(line: 130, column: 305, scope: !115)
!591 = !DILocation(line: 130, column: 336, scope: !115)
!592 = !DILocation(line: 130, column: 372, scope: !115)
!593 = !DILocation(line: 130, column: 371, scope: !115)
!594 = !DILocation(line: 130, column: 406, scope: !115)
!595 = distinct !DISubprogram(name: "im2col", scope: !21, file: !21, line: 57, type: !596, scopeLine: 57, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !598)
!596 = !DISubroutineType(cc: DW_CC_nocall, types: !597)
!597 = !{null, !345, !346, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !9, !11, !11, !17}
!598 = !{!599, !600, !601, !602, !603, !604, !605, !606, !607, !608, !609, !610, !611, !612, !613, !614, !615, !616, !618, !621, !624, !627, !630, !633, !636, !637}
!599 = !DILocalVariable(name: "x", arg: 1, scope: !595, file: !21, line: 57, type: !345)
!600 = !DILocalVariable(name: "col", arg: 2, scope: !595, file: !21, line: 57, type: !346)
!601 = !DILocalVariable(name: "batch", arg: 3, scope: !595, file: !21, line: 57, type: !9)
!602 = !DILocalVariable(name: "channels", arg: 4, scope: !595, file: !21, line: 57, type: !9)
!603 = !DILocalVariable(name: "h", arg: 5, scope: !595, file: !21, line: 57, type: !9)
!604 = !DILocalVariable(name: "w", arg: 6, scope: !595, file: !21, line: 57, type: !9)
!605 = !DILocalVariable(name: "oh", arg: 7, scope: !595, file: !21, line: 57, type: !9)
!606 = !DILocalVariable(name: "ow", arg: 8, scope: !595, file: !21, line: 57, type: !9)
!607 = !DILocalVariable(name: "kh", arg: 9, scope: !595, file: !21, line: 57, type: !9)
!608 = !DILocalVariable(name: "kw", arg: 10, scope: !595, file: !21, line: 57, type: !9)
!609 = !DILocalVariable(name: "sh", arg: 11, scope: !595, file: !21, line: 57, type: !9)
!610 = !DILocalVariable(name: "sw", arg: 12, scope: !595, file: !21, line: 57, type: !9)
!611 = !DILocalVariable(name: "dh", arg: 13, scope: !595, file: !21, line: 57, type: !9)
!612 = !DILocalVariable(name: "dw", arg: 14, scope: !595, file: !21, line: 57, type: !9)
!613 = !DILocalVariable(name: "pt", arg: 15, scope: !595, file: !21, line: 57, type: !11)
!614 = !DILocalVariable(name: "pl", arg: 16, scope: !595, file: !21, line: 57, type: !11)
!615 = !DILocalVariable(name: "zero", arg: 17, scope: !595, file: !21, line: 57, type: !17)
!616 = !DILocalVariable(name: "b", scope: !617, file: !21, line: 58, type: !9)
!617 = distinct !DILexicalBlock(scope: !595, file: !21, line: 58, column: 2)
!618 = !DILocalVariable(name: "y", scope: !619, file: !21, line: 58, type: !9)
!619 = distinct !DILexicalBlock(scope: !620, file: !21, line: 58, column: 31)
!620 = distinct !DILexicalBlock(scope: !617, file: !21, line: 58, column: 2)
!621 = !DILocalVariable(name: "xx", scope: !622, file: !21, line: 58, type: !9)
!622 = distinct !DILexicalBlock(scope: !623, file: !21, line: 58, column: 57)
!623 = distinct !DILexicalBlock(scope: !619, file: !21, line: 58, column: 31)
!624 = !DILocalVariable(name: "c", scope: !625, file: !21, line: 58, type: !9)
!625 = distinct !DILexicalBlock(scope: !626, file: !21, line: 58, column: 86)
!626 = distinct !DILexicalBlock(scope: !622, file: !21, line: 58, column: 57)
!627 = !DILocalVariable(name: "ry", scope: !628, file: !21, line: 58, type: !9)
!628 = distinct !DILexicalBlock(scope: !629, file: !21, line: 58, column: 118)
!629 = distinct !DILexicalBlock(scope: !625, file: !21, line: 58, column: 86)
!630 = !DILocalVariable(name: "rx", scope: !631, file: !21, line: 58, type: !9)
!631 = distinct !DILexicalBlock(scope: !632, file: !21, line: 58, column: 147)
!632 = distinct !DILexicalBlock(scope: !628, file: !21, line: 58, column: 118)
!633 = !DILocalVariable(name: "iy", scope: !634, file: !21, line: 59, type: !11)
!634 = distinct !DILexicalBlock(scope: !635, file: !21, line: 58, column: 176)
!635 = distinct !DILexicalBlock(scope: !631, file: !21, line: 58, column: 147)
!636 = !DILocalVariable(name: "ix", scope: !634, file: !21, line: 59, type: !11)
!637 = !DILocalVariable(name: "at", scope: !634, file: !21, line: 60, type: !9)
!638 = !DILocation(line: 0, scope: !595)
!639 = !DILocation(line: 0, scope: !617)
!640 = !DILocation(line: 0, scope: !619)
!641 = !DILocation(line: 58, column: 31, scope: !619)
!642 = !DILocation(line: 0, scope: !622)
!643 = !DILocation(line: 58, column: 57, scope: !622)
!644 = !DILocation(line: 63, column: 1, scope: !595)
!645 = !DILocation(line: 0, scope: !625)
!646 = !DILocation(line: 58, column: 86, scope: !625)
!647 = !DILocation(line: 58, column: 49, scope: !623)
!648 = distinct !{!648, !641, !649, !265}
!649 = !DILocation(line: 62, column: 2, scope: !619)
!650 = !DILocation(line: 0, scope: !628)
!651 = !DILocation(line: 0, scope: !631)
!652 = !DILocation(line: 58, column: 147, scope: !631)
!653 = !DILocation(line: 0, scope: !634)
!654 = !DILocation(line: 61, column: 15, scope: !634)
!655 = !DILocation(line: 58, column: 77, scope: !626)
!656 = distinct !{!656, !643, !657, !265}
!657 = !DILocation(line: 62, column: 2, scope: !622)
!658 = !DILocation(line: 61, column: 55, scope: !634)
!659 = !DILocation(line: 61, column: 9, scope: !634)
!660 = !DILocation(line: 61, column: 2, scope: !634)
!661 = !DILocation(line: 61, column: 10, scope: !634)
!662 = !DILocation(line: 58, column: 115, scope: !629)
!663 = !DILocation(line: 58, column: 104, scope: !629)
!664 = distinct !{!664, !646, !665, !265}
!665 = !DILocation(line: 62, column: 2, scope: !625)
!666 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 70, type: !667, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !669)
!667 = !DISubroutineType(cc: DW_CC_nocall, types: !668)
!668 = !{null, !345, !345, !346, !9, !9, !9, !9}
!669 = !{!670, !671, !672, !673, !674, !675, !676, !677, !678, !680, !683, !684, !685, !686, !688, !691, !694, !697, !698, !699, !700, !701, !705, !706, !708, !711, !714, !716, !719, !722, !724, !727, !729, !732, !733, !735, !738, !739, !740, !742, !745, !748, !750, !753, !754}
!670 = !DILocalVariable(name: "a", arg: 1, scope: !666, file: !21, line: 70, type: !345)
!671 = !DILocalVariable(name: "b", arg: 2, scope: !666, file: !21, line: 70, type: !345)
!672 = !DILocalVariable(name: "out", arg: 3, scope: !666, file: !21, line: 70, type: !346)
!673 = !DILocalVariable(name: "m", arg: 4, scope: !666, file: !21, line: 70, type: !9)
!674 = !DILocalVariable(name: "n", arg: 5, scope: !666, file: !21, line: 70, type: !9)
!675 = !DILocalVariable(name: "k", arg: 6, scope: !666, file: !21, line: 70, type: !9)
!676 = !DILocalVariable(name: "bits", arg: 7, scope: !666, file: !21, line: 70, type: !9)
!677 = !DILocalVariable(name: "tm", scope: !666, file: !21, line: 71, type: !9)
!678 = !DILocalVariable(name: "i", scope: !679, file: !21, line: 71, type: !9)
!679 = distinct !DILexicalBlock(scope: !666, file: !21, line: 71, column: 21)
!680 = !DILocalVariable(name: "r", scope: !681, file: !21, line: 73, type: !5)
!681 = distinct !DILexicalBlock(scope: !682, file: !21, line: 73, column: 13)
!682 = distinct !DILexicalBlock(scope: !666, file: !21, line: 73, column: 5)
!683 = !DILocalVariable(name: "aa", scope: !681, file: !21, line: 73, type: !5)
!684 = !DILocalVariable(name: "bb", scope: !681, file: !21, line: 73, type: !5)
!685 = !DILocalVariable(name: "cc", scope: !681, file: !21, line: 73, type: !5)
!686 = !DILocalVariable(name: "i", scope: !687, file: !21, line: 74, type: !9)
!687 = distinct !DILexicalBlock(scope: !681, file: !21, line: 74, column: 2)
!688 = !DILocalVariable(name: "j", scope: !689, file: !21, line: 74, type: !9)
!689 = distinct !DILexicalBlock(scope: !690, file: !21, line: 74, column: 28)
!690 = distinct !DILexicalBlock(scope: !687, file: !21, line: 74, column: 2)
!691 = !DILocalVariable(name: "ks", scope: !692, file: !21, line: 74, type: !9)
!692 = distinct !DILexicalBlock(scope: !693, file: !21, line: 74, column: 54)
!693 = distinct !DILexicalBlock(scope: !689, file: !21, line: 74, column: 28)
!694 = !DILocalVariable(name: "nr", scope: !695, file: !21, line: 75, type: !9)
!695 = distinct !DILexicalBlock(scope: !696, file: !21, line: 74, column: 85)
!696 = distinct !DILexicalBlock(scope: !692, file: !21, line: 74, column: 54)
!697 = !DILocalVariable(name: "nc", scope: !695, file: !21, line: 75, type: !9)
!698 = !DILocalVariable(name: "nk", scope: !695, file: !21, line: 75, type: !9)
!699 = !DILocalVariable(name: "lanes", scope: !695, file: !21, line: 75, type: !9)
!700 = !DILocalVariable(name: "words", scope: !695, file: !21, line: 75, type: !9)
!701 = !DILocalVariable(name: "pa", scope: !695, file: !21, line: 76, type: !702)
!702 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !703)
!703 = !{!704}
!704 = !DISubrange(count: 128)
!705 = !DILocalVariable(name: "pb", scope: !695, file: !21, line: 76, type: !702)
!706 = !DILocalVariable(name: "x", scope: !707, file: !21, line: 77, type: !9)
!707 = distinct !DILexicalBlock(scope: !695, file: !21, line: 77, column: 2)
!708 = !DILocalVariable(name: "t", scope: !709, file: !21, line: 77, type: !9)
!709 = distinct !DILexicalBlock(scope: !710, file: !21, line: 77, column: 28)
!710 = distinct !DILexicalBlock(scope: !707, file: !21, line: 77, column: 2)
!711 = !DILocalVariable(name: "c", scope: !712, file: !21, line: 77, type: !9)
!712 = distinct !DILexicalBlock(scope: !713, file: !21, line: 77, column: 57)
!713 = distinct !DILexicalBlock(scope: !709, file: !21, line: 77, column: 28)
!714 = !DILocalVariable(name: "x", scope: !715, file: !21, line: 78, type: !9)
!715 = distinct !DILexicalBlock(scope: !695, file: !21, line: 78, column: 2)
!716 = !DILocalVariable(name: "t", scope: !717, file: !21, line: 78, type: !9)
!717 = distinct !DILexicalBlock(scope: !718, file: !21, line: 78, column: 28)
!718 = distinct !DILexicalBlock(scope: !715, file: !21, line: 78, column: 2)
!719 = !DILocalVariable(name: "c", scope: !720, file: !21, line: 78, type: !9)
!720 = distinct !DILexicalBlock(scope: !721, file: !21, line: 78, column: 57)
!721 = distinct !DILexicalBlock(scope: !717, file: !21, line: 78, column: 28)
!722 = !DILocalVariable(name: "x", scope: !723, file: !21, line: 79, type: !9)
!723 = distinct !DILexicalBlock(scope: !695, file: !21, line: 79, column: 27)
!724 = !DILocalVariable(name: "t", scope: !725, file: !21, line: 79, type: !9)
!725 = distinct !DILexicalBlock(scope: !726, file: !21, line: 79, column: 53)
!726 = distinct !DILexicalBlock(scope: !723, file: !21, line: 79, column: 27)
!727 = !DILocalVariable(name: "x", scope: !728, file: !21, line: 79, type: !9)
!728 = distinct !DILexicalBlock(scope: !695, file: !21, line: 79, column: 104)
!729 = !DILocalVariable(name: "t", scope: !730, file: !21, line: 79, type: !9)
!730 = distinct !DILexicalBlock(scope: !731, file: !21, line: 79, column: 130)
!731 = distinct !DILexicalBlock(scope: !728, file: !21, line: 79, column: 104)
!732 = !DILocalVariable(name: "timeout", scope: !695, file: !21, line: 80, type: !9)
!733 = !DILocalVariable(name: "x", scope: !734, file: !21, line: 81, type: !9)
!734 = distinct !DILexicalBlock(scope: !695, file: !21, line: 81, column: 12)
!735 = !DILocalVariable(name: "y", scope: !736, file: !21, line: 81, type: !9)
!736 = distinct !DILexicalBlock(scope: !737, file: !21, line: 81, column: 38)
!737 = distinct !DILexicalBlock(scope: !734, file: !21, line: 81, column: 12)
!738 = !DILocalVariable(name: "w", scope: !666, file: !21, line: 84, type: !9)
!739 = !DILocalVariable(name: "lanes", scope: !666, file: !21, line: 88, type: !9)
!740 = !DILocalVariable(name: "i", scope: !741, file: !21, line: 88, type: !9)
!741 = distinct !DILexicalBlock(scope: !666, file: !21, line: 88, column: 22)
!742 = !DILocalVariable(name: "j", scope: !743, file: !21, line: 88, type: !9)
!743 = distinct !DILexicalBlock(scope: !744, file: !21, line: 88, column: 47)
!744 = distinct !DILexicalBlock(scope: !741, file: !21, line: 88, column: 22)
!745 = !DILocalVariable(name: "acc", scope: !746, file: !21, line: 88, type: !7)
!746 = distinct !DILexicalBlock(scope: !747, file: !21, line: 88, column: 72)
!747 = distinct !DILexicalBlock(scope: !743, file: !21, line: 88, column: 47)
!748 = !DILocalVariable(name: "t", scope: !749, file: !21, line: 89, type: !9)
!749 = distinct !DILexicalBlock(scope: !746, file: !21, line: 89, column: 2)
!750 = !DILocalVariable(name: "count", scope: !751, file: !21, line: 89, type: !9)
!751 = distinct !DILexicalBlock(scope: !752, file: !21, line: 89, column: 32)
!752 = distinct !DILexicalBlock(scope: !749, file: !21, line: 89, column: 2)
!753 = !DILocalVariable(name: "x", scope: !751, file: !21, line: 89, type: !9)
!754 = !DILocalVariable(name: "y", scope: !751, file: !21, line: 89, type: !9)
!755 = distinct !DIAssignID()
!756 = distinct !DIAssignID()
!757 = distinct !DIAssignID()
!758 = !DILocation(line: 0, scope: !695)
!759 = distinct !DIAssignID()
!760 = !DILocation(line: 0, scope: !666)
!761 = !DILocation(line: 0, scope: !679)
!762 = !DILocation(line: 71, column: 21, scope: !679)
!763 = !DILocation(line: 0, scope: !687)
!764 = !DILocation(line: 74, column: 2, scope: !687)
!765 = !DILocation(line: 71, column: 48, scope: !766)
!766 = distinct !DILexicalBlock(scope: !679, file: !21, line: 71, column: 21)
!767 = !DILocation(line: 71, column: 54, scope: !766)
!768 = !DILocation(line: 71, column: 45, scope: !766)
!769 = !DILocation(line: 71, column: 39, scope: !766)
!770 = distinct !{!770, !762, !771, !265}
!771 = !DILocation(line: 71, column: 55, scope: !679)
!772 = !DILocation(line: 0, scope: !689)
!773 = !DILocation(line: 0, scope: !692)
!774 = !DILocation(line: 76, column: 2, scope: !695)
!775 = !DILocation(line: 0, scope: !707)
!776 = !DILocation(line: 77, column: 2, scope: !707)
!777 = !DILocation(line: 0, scope: !709)
!778 = !DILocation(line: 77, column: 28, scope: !709)
!779 = !DILocation(line: 77, column: 25, scope: !710)
!780 = !DILocation(line: 77, column: 20, scope: !710)
!781 = distinct !{!781, !776, !782, !265}
!782 = !DILocation(line: 77, column: 148, scope: !707)
!783 = !DILocation(line: 77, column: 73, scope: !712)
!784 = !DILocation(line: 77, column: 71, scope: !712)
!785 = !DILocation(line: 0, scope: !712)
!786 = !DILocation(line: 77, column: 84, scope: !787)
!787 = distinct !DILexicalBlock(scope: !712, file: !21, line: 77, column: 83)
!788 = !DILocalVariable(name: "b", scope: !789, file: !21, line: 51, type: !803)
!789 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 50, type: !790, scopeLine: 50, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !792)
!790 = !DISubroutineType(types: !791)
!791 = !{!9, !345, !9, !9, !9, !9}
!792 = !{!793, !794, !795, !796, !797, !788, !798, !800, !801}
!793 = !DILocalVariable(name: "a", arg: 1, scope: !789, file: !21, line: 50, type: !345)
!794 = !DILocalVariable(name: "stride", arg: 2, scope: !789, file: !21, line: 50, type: !9)
!795 = !DILocalVariable(name: "k", arg: 3, scope: !789, file: !21, line: 50, type: !9)
!796 = !DILocalVariable(name: "count", arg: 4, scope: !789, file: !21, line: 50, type: !9)
!797 = !DILocalVariable(name: "bits", arg: 5, scope: !789, file: !21, line: 50, type: !9)
!798 = !DILocalVariable(name: "t", scope: !799, file: !21, line: 51, type: !9)
!799 = distinct !DILexicalBlock(scope: !789, file: !21, line: 51, column: 20)
!800 = !DILocalVariable(name: "out", scope: !789, file: !21, line: 55, type: !9)
!801 = !DILocalVariable(name: "t", scope: !802, file: !21, line: 55, type: !9)
!802 = distinct !DILexicalBlock(scope: !789, file: !21, line: 55, column: 40)
!803 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !804)
!804 = !{!805}
!805 = !DISubrange(count: 4)
!806 = !DILocation(line: 0, scope: !789, inlinedAt: !807)
!807 = distinct !DILocation(line: 77, column: 110, scope: !712)
!808 = !DILocation(line: 51, column: 2, scope: !789, inlinedAt: !807)
!809 = !DILocation(line: 51, column: 11, scope: !789, inlinedAt: !807)
!810 = distinct !DIAssignID()
!811 = !DILocation(line: 0, scope: !799, inlinedAt: !807)
!812 = !DILocation(line: 51, column: 38, scope: !813, inlinedAt: !807)
!813 = distinct !DILexicalBlock(scope: !799, file: !21, line: 51, column: 20)
!814 = !DILocation(line: 51, column: 20, scope: !799, inlinedAt: !807)
!815 = !DILocation(line: 55, column: 78, scope: !816, inlinedAt: !807)
!816 = distinct !DILexicalBlock(scope: !802, file: !21, line: 55, column: 40)
!817 = !DILocation(line: 55, column: 40, scope: !802, inlinedAt: !807)
!818 = !DILocation(line: 51, column: 68, scope: !813, inlinedAt: !807)
!819 = !DILocation(line: 51, column: 83, scope: !813, inlinedAt: !807)
!820 = !DILocation(line: 51, column: 92, scope: !813, inlinedAt: !807)
!821 = !DILocation(line: 51, column: 88, scope: !813, inlinedAt: !807)
!822 = !DILocation(line: 51, column: 52, scope: !813, inlinedAt: !807)
!823 = !DILocation(line: 51, column: 49, scope: !813, inlinedAt: !807)
!824 = !DILocation(line: 51, column: 55, scope: !813, inlinedAt: !807)
!825 = !DILocation(line: 51, column: 46, scope: !813, inlinedAt: !807)
!826 = distinct !{!826, !814, !827, !265}
!827 = !DILocation(line: 51, column: 98, scope: !799, inlinedAt: !807)
!828 = !DILocation(line: 0, scope: !802, inlinedAt: !807)
!829 = !DILocation(line: 55, column: 96, scope: !816, inlinedAt: !807)
!830 = !DILocation(line: 55, column: 112, scope: !816, inlinedAt: !807)
!831 = !DILocation(line: 55, column: 74, scope: !816, inlinedAt: !807)
!832 = !DILocation(line: 56, column: 1, scope: !789, inlinedAt: !807)
!833 = !DILocation(line: 77, column: 106, scope: !712)
!834 = !DILocation(line: 77, column: 99, scope: !712)
!835 = !DILocation(line: 77, column: 109, scope: !712)
!836 = !DILocation(line: 77, column: 54, scope: !713)
!837 = !DILocation(line: 77, column: 46, scope: !713)
!838 = distinct !{!838, !778, !839, !265}
!839 = !DILocation(line: 77, column: 148, scope: !709)
!840 = !DILocation(line: 0, scope: !717)
!841 = !DILocation(line: 78, column: 73, scope: !720)
!842 = !DILocation(line: 78, column: 71, scope: !720)
!843 = !DILocation(line: 0, scope: !720)
!844 = !DILocation(line: 78, column: 84, scope: !845)
!845 = distinct !DILexicalBlock(scope: !720, file: !21, line: 78, column: 83)
!846 = !DILocation(line: 0, scope: !789, inlinedAt: !847)
!847 = distinct !DILocation(line: 78, column: 110, scope: !720)
!848 = !DILocation(line: 51, column: 2, scope: !789, inlinedAt: !847)
!849 = !DILocation(line: 51, column: 11, scope: !789, inlinedAt: !847)
!850 = distinct !DIAssignID()
!851 = !DILocation(line: 0, scope: !799, inlinedAt: !847)
!852 = !DILocation(line: 51, column: 38, scope: !813, inlinedAt: !847)
!853 = !DILocation(line: 51, column: 20, scope: !799, inlinedAt: !847)
!854 = !DILocation(line: 51, column: 72, scope: !813, inlinedAt: !847)
!855 = !DILocation(line: 51, column: 68, scope: !813, inlinedAt: !847)
!856 = !DILocation(line: 51, column: 83, scope: !813, inlinedAt: !847)
!857 = !DILocation(line: 51, column: 92, scope: !813, inlinedAt: !847)
!858 = !DILocation(line: 51, column: 88, scope: !813, inlinedAt: !847)
!859 = !DILocation(line: 51, column: 52, scope: !813, inlinedAt: !847)
!860 = !DILocation(line: 51, column: 49, scope: !813, inlinedAt: !847)
!861 = !DILocation(line: 51, column: 55, scope: !813, inlinedAt: !847)
!862 = !DILocation(line: 51, column: 46, scope: !813, inlinedAt: !847)
!863 = distinct !{!863, !853, !864, !265}
!864 = !DILocation(line: 51, column: 98, scope: !799, inlinedAt: !847)
!865 = !DILocation(line: 55, column: 78, scope: !816, inlinedAt: !847)
!866 = !DILocation(line: 55, column: 40, scope: !802, inlinedAt: !847)
!867 = !DILocation(line: 0, scope: !802, inlinedAt: !847)
!868 = !DILocation(line: 55, column: 96, scope: !816, inlinedAt: !847)
!869 = !DILocation(line: 55, column: 112, scope: !816, inlinedAt: !847)
!870 = !DILocation(line: 55, column: 74, scope: !816, inlinedAt: !847)
!871 = !DILocation(line: 56, column: 1, scope: !789, inlinedAt: !847)
!872 = !DILocation(line: 78, column: 106, scope: !720)
!873 = !DILocation(line: 78, column: 99, scope: !720)
!874 = !DILocation(line: 78, column: 109, scope: !720)
!875 = !DILocation(line: 78, column: 54, scope: !721)
!876 = !DILocation(line: 78, column: 46, scope: !721)
!877 = !DILocation(line: 78, column: 28, scope: !717)
!878 = distinct !{!878, !877, !879, !265}
!879 = !DILocation(line: 78, column: 144, scope: !717)
!880 = !DILocation(line: 0, scope: !725)
!881 = !DILocation(line: 79, column: 100, scope: !882)
!882 = distinct !DILexicalBlock(scope: !725, file: !21, line: 79, column: 53)
!883 = !DILocation(line: 79, column: 93, scope: !882)
!884 = !DILocation(line: 79, column: 82, scope: !882)
!885 = !DILocation(line: 79, column: 92, scope: !882)
!886 = !DILocation(line: 79, column: 79, scope: !882)
!887 = !DILocation(line: 79, column: 71, scope: !882)
!888 = !DILocation(line: 79, column: 53, scope: !725)
!889 = distinct !{!889, !888, !890, !265}
!890 = !DILocation(line: 79, column: 102, scope: !725)
!891 = !DILocation(line: 0, scope: !730)
!892 = !DILocation(line: 79, column: 177, scope: !893)
!893 = distinct !DILexicalBlock(scope: !730, file: !21, line: 79, column: 130)
!894 = !DILocation(line: 79, column: 170, scope: !893)
!895 = !DILocation(line: 79, column: 159, scope: !893)
!896 = !DILocation(line: 79, column: 169, scope: !893)
!897 = !DILocation(line: 79, column: 156, scope: !893)
!898 = !DILocation(line: 79, column: 148, scope: !893)
!899 = !DILocation(line: 79, column: 130, scope: !730)
!900 = distinct !{!900, !899, !901, !265}
!901 = !DILocation(line: 79, column: 179, scope: !730)
!902 = !DILocation(line: 0, scope: !728)
!903 = !DILocation(line: 80, column: 16, scope: !695)
!904 = !DILocation(line: 80, column: 33, scope: !695)
!905 = !DILocation(line: 80, column: 41, scope: !695)
!906 = !DILocation(line: 80, column: 49, scope: !695)
!907 = !DILocation(line: 80, column: 57, scope: !695)
!908 = !DILocation(line: 80, column: 85, scope: !695)
!909 = !DILocation(line: 80, scope: !695)
!910 = !DILocation(line: 80, column: 93, scope: !695)
!911 = !DILocation(line: 80, column: 97, scope: !695)
!912 = !DILocation(line: 80, column: 100, scope: !695)
!913 = distinct !{!913, !908, !914, !265}
!914 = !DILocation(line: 80, column: 113, scope: !695)
!915 = !DILocation(line: 80, column: 125, scope: !916)
!916 = distinct !DILexicalBlock(scope: !695, file: !21, line: 80, column: 117)
!917 = !DILocation(line: 80, column: 127, scope: !916)
!918 = !DILocation(line: 80, column: 131, scope: !916)
!919 = !DILocation(line: 0, scope: !734)
!920 = !DILocation(line: 0, scope: !736)
!921 = !DILocation(line: 81, column: 91, scope: !922)
!922 = distinct !DILexicalBlock(scope: !736, file: !21, line: 81, column: 38)
!923 = !DILocation(line: 81, column: 108, scope: !922)
!924 = !DILocation(line: 81, column: 107, scope: !922)
!925 = !DILocation(line: 81, column: 80, scope: !922)
!926 = !DILocation(line: 82, column: 2, scope: !696)
!927 = !DILocation(line: 74, column: 24, scope: !690)
!928 = !DILocation(line: 74, column: 20, scope: !690)
!929 = distinct !{!929, !764, !930, !265}
!930 = !DILocation(line: 82, column: 2, scope: !687)
!931 = !DILocation(line: 80, column: 147, scope: !932)
!932 = distinct !DILexicalBlock(scope: !916, file: !21, line: 80, column: 135)
!933 = !DILocation(line: 91, column: 1, scope: !666)
