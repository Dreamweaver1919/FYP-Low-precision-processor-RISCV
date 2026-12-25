; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT2_QuantizedMLP_8-12-8-4\input-4\E1\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT2_QuantizedMLP_8-12-8-4\\input-4\\E1\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !52
@t13_input = internal global [32 x i32] [i32 -1, i32 0, i32 0, i32 -1, i32 0, i32 -2, i32 1, i32 1, i32 1, i32 -1, i32 -2, i32 0, i32 0, i32 0, i32 -1, i32 0, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 -2, i32 0, i32 1, i32 0, i32 -2, i32 0, i32 0, i32 0, i32 1, i32 0, i32 -2], align 4, !dbg !71
@t13 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !18
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !54
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !89
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !90
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !91
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !92
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !93
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !94
@node_start.6 = internal unnamed_addr global i32 0, align 4, !dbg !95
@node_start.7 = internal unnamed_addr global i32 0, align 4, !dbg !96
@t15 = internal global [32 x i32] zeroinitializer, align 4, !dbg !29
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !97
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !98
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !99
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !100
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !101
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !102
@node_end.6 = internal unnamed_addr global i32 0, align 4, !dbg !103
@node_end.7 = internal unnamed_addr global i32 0, align 4, !dbg !104
@t4 = internal constant [96 x i32] [i32 -2, i32 1, i32 -1, i32 1, i32 -2, i32 0, i32 1, i32 1, i32 1, i32 -2, i32 -1, i32 0, i32 -2, i32 0, i32 -2, i32 1, i32 0, i32 -1, i32 0, i32 -2, i32 -1, i32 -1, i32 -2, i32 -2, i32 0, i32 0, i32 0, i32 0, i32 -2, i32 0, i32 0, i32 -2, i32 0, i32 -1, i32 1, i32 0, i32 -1, i32 -2, i32 -2, i32 0, i32 -1, i32 -2, i32 -2, i32 -2, i32 0, i32 -1, i32 0, i32 0, i32 -2, i32 -1, i32 0, i32 -1, i32 -2, i32 -1, i32 -1, i32 -2, i32 -2, i32 1, i32 0, i32 -2, i32 0, i32 -2, i32 1, i32 1, i32 -1, i32 0, i32 0, i32 -2, i32 1, i32 1, i32 -2, i32 1, i32 1, i32 -2, i32 -1, i32 0, i32 1, i32 1, i32 -1, i32 0, i32 -2, i32 0, i32 -1, i32 -1, i32 0, i32 0, i32 -1, i32 0, i32 -1, i32 -2, i32 -1, i32 1, i32 -1, i32 -1, i32 -2, i32 0], align 4, !dbg !75
@acc_1 = internal global [48 x i32] zeroinitializer, align 4, !dbg !46
@t16 = internal unnamed_addr global [48 x i32] zeroinitializer, align 4, !dbg !31
@t17 = internal global [48 x i32] zeroinitializer, align 4, !dbg !36
@t7 = internal constant [96 x i32] [i32 -2, i32 0, i32 1, i32 1, i32 -1, i32 -1, i32 0, i32 -1, i32 -1, i32 -2, i32 1, i32 1, i32 0, i32 1, i32 1, i32 0, i32 -2, i32 1, i32 1, i32 -2, i32 -1, i32 0, i32 -1, i32 -2, i32 0, i32 0, i32 -1, i32 1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -2, i32 -1, i32 -2, i32 -1, i32 1, i32 1, i32 0, i32 -1, i32 -2, i32 -1, i32 -2, i32 -1, i32 0, i32 -1, i32 0, i32 -2, i32 -2, i32 -1, i32 1, i32 -1, i32 -1, i32 -2, i32 -2, i32 1, i32 1, i32 0, i32 -2, i32 -2, i32 0, i32 -1, i32 -1, i32 -2, i32 1, i32 -1, i32 -1, i32 0, i32 1, i32 1, i32 0, i32 0, i32 -1, i32 1, i32 1, i32 1, i32 -2, i32 1, i32 -1, i32 -2, i32 0, i32 -2, i32 -1, i32 0, i32 1, i32 -2, i32 -2, i32 -1, i32 -2, i32 -1, i32 -2, i32 1, i32 -1, i32 1, i32 -1, i32 -2], align 4, !dbg !81
@acc_3 = internal global [32 x i32] zeroinitializer, align 4, !dbg !48
@t18 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !38
@t19 = internal global [32 x i32] zeroinitializer, align 4, !dbg !40
@t10 = internal constant [32 x i32] [i32 0, i32 -1, i32 1, i32 -2, i32 -2, i32 0, i32 -1, i32 1, i32 -1, i32 -1, i32 0, i32 -2, i32 -2, i32 1, i32 -1, i32 -2, i32 -2, i32 1, i32 -1, i32 1, i32 -1, i32 -1, i32 -2, i32 -2, i32 -2, i32 -2, i32 -2, i32 1, i32 0, i32 -2, i32 -2, i32 1], align 4, !dbg !83
@acc_5 = internal global [16 x i32] zeroinitializer, align 4, !dbg !50
@t20 = internal unnamed_addr global [16 x i32] zeroinitializer, align 4, !dbg !42
@t21.0 = internal unnamed_addr global i32 0, align 4, !dbg !105
@t21.1 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t21.2 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t21.3 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t21.4 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t21.5 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t21.6 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t21.7 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t21.8 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t21.9 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t21.10 = internal unnamed_addr global i32 0, align 4, !dbg !115
@t21.11 = internal unnamed_addr global i32 0, align 4, !dbg !116
@t21.12 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t21.13 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t21.14 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t21.15 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t14.0 = internal unnamed_addr global i32 0, align 4, !dbg !121
@t14.1 = internal unnamed_addr global i32 0, align 4, !dbg !122
@t14.2 = internal unnamed_addr global i32 0, align 4, !dbg !123
@t14.3 = internal unnamed_addr global i32 0, align 4, !dbg !124
@t14.4 = internal unnamed_addr global i32 0, align 4, !dbg !125
@t14.5 = internal unnamed_addr global i32 0, align 4, !dbg !126
@t14.6 = internal unnamed_addr global i32 0, align 4, !dbg !127
@t14.7 = internal unnamed_addr global i32 0, align 4, !dbg !128
@t14.8 = internal unnamed_addr global i32 0, align 4, !dbg !129
@t14.9 = internal unnamed_addr global i32 0, align 4, !dbg !130
@t14.10 = internal unnamed_addr global i32 0, align 4, !dbg !131
@t14.11 = internal unnamed_addr global i32 0, align 4, !dbg !132
@t14.12 = internal unnamed_addr global i32 0, align 4, !dbg !133
@t14.13 = internal unnamed_addr global i32 0, align 4, !dbg !134
@t14.14 = internal unnamed_addr global i32 0, align 4, !dbg !135
@t14.15 = internal unnamed_addr global i32 0, align 4, !dbg !136
@phase_start = internal unnamed_addr global [8 x [8 x i32]] zeroinitializer, align 4, !dbg !58
@phase_cycles = internal unnamed_addr global [8 x [8 x i32]] zeroinitializer, align 4, !dbg !63
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !56

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !146 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !215, !tbaa !216
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !220, !tbaa !216
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !221, !tbaa !216
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !222, !tbaa !216
  store volatile i32 501, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !223, !tbaa !216
  store i32 501, ptr @eval_signature_count, align 4, !dbg !224, !tbaa !216
    #dbg_value(i32 0, !150, !DIExpression(), !225)
  br label %for.body, !dbg !226

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !227, !DIExpression(), !232)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !234, !srcloc !235
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #5, !dbg !236, !srcloc !237
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #5, !dbg !238, !srcloc !239
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #5, !dbg !240, !srcloc !241
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #5, !dbg !242, !srcloc !243
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #5, !dbg !244, !srcloc !245
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #5, !dbg !246, !srcloc !247
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #5, !dbg !248, !srcloc !249
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !250, !tbaa !216
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #5, !dbg !251, !srcloc !252
  store i32 0, ptr @node, align 4, !dbg !253, !tbaa !216
  %1 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !254, !srcloc !261
    #dbg_value(i32 %1, !259, !DIExpression(), !262)
  store i32 %1, ptr @node_start.0, align 4, !dbg !263, !tbaa !216
  %2 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !264, !srcloc !261
    #dbg_value(i32 %2, !259, !DIExpression(), !266)
    #dbg_value(i32 %2, !152, !DIExpression(), !267)
    #dbg_value(i32 0, !154, !DIExpression(), !268)
  br label %for.body7, !dbg !269

for.body:                                         ; preds = %entry, %for.body
  %j.0459 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0459, !150, !DIExpression(), !225)
  %arrayidx = getelementptr inbounds nuw [32 x i32], ptr @t13_input, i32 0, i32 %j.0459, !dbg !270
  %3 = load volatile i32, ptr %arrayidx, align 4, !dbg !270, !tbaa !216
  %arrayidx1 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j.0459, !dbg !272
  store i32 %3, ptr %arrayidx1, align 4, !dbg !273, !tbaa !216
  %inc = add nuw nsw i32 %j.0459, 1, !dbg !274
    #dbg_value(i32 %inc, !150, !DIExpression(), !225)
  %exitcond.not = icmp eq i32 %inc, 32, !dbg !275
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !226, !llvm.loop !276

for.cond.cleanup6:                                ; preds = %for.body7
    #dbg_value(i32 0, !279, !DIExpression(), !285)
    #dbg_value(i32 %2, !284, !DIExpression(), !285)
  %4 = load i32, ptr @node, align 4, !dbg !287, !tbaa !216
  %arrayidx1.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !289
  %5 = load i32, ptr %arrayidx1.i, align 4, !dbg !289, !tbaa !216
  %tobool.not.i = icmp eq i32 %5, 0, !dbg !289
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !290

if.then.i:                                        ; preds = %for.cond.cleanup6
  %arrayidx3.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %4, i32 0, !dbg !291
  store i32 %2, ptr %arrayidx3.i, align 4, !dbg !292, !tbaa !216
  br label %logphase.exit, !dbg !291

logphase.exit:                                    ; preds = %for.cond.cleanup6, %if.then.i
  %6 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !293, !srcloc !261
    #dbg_value(i32 %6, !259, !DIExpression(), !295)
  %sub.i = sub i32 %6, %2, !dbg !296
  %7 = load i32, ptr @node, align 4, !dbg !297, !tbaa !216
  %arrayidx5.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %7, i32 0, !dbg !298
  %8 = load i32, ptr %arrayidx5.i, align 4, !dbg !299, !tbaa !216
  %add.i = add i32 %sub.i, %8, !dbg !299
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !299, !tbaa !216
  %9 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !300, !srcloc !261
    #dbg_value(i32 %9, !259, !DIExpression(), !302)
  store i32 %9, ptr @node_end.0, align 4, !dbg !303, !tbaa !216
  store i32 1, ptr @node, align 4, !dbg !304, !tbaa !216
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !305, !srcloc !261
    #dbg_value(i32 %10, !259, !DIExpression(), !307)
  store i32 %10, ptr @node_start.1, align 4, !dbg !308, !tbaa !216
  tail call fastcc void @matmul(ptr noundef nonnull @t15, ptr noundef nonnull @t4, ptr noundef nonnull @acc_1, i32 noundef 12, i32 noundef 8) #6, !dbg !309
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !310, !srcloc !261
    #dbg_value(i32 %11, !259, !DIExpression(), !312)
    #dbg_value(i32 %11, !156, !DIExpression(), !313)
    #dbg_value(i32 0, !158, !DIExpression(), !314)
  br label %for.body21, !dbg !315

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0460 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0460, !154, !DIExpression(), !268)
  %arrayidx8 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j3.0460, !dbg !316
  %12 = load i32, ptr %arrayidx8, align 4, !dbg !316, !tbaa !216
  %arrayidx9 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j3.0460, !dbg !319
  store i32 %12, ptr %arrayidx9, align 4, !dbg !320, !tbaa !216
  %inc11 = add nuw nsw i32 %j3.0460, 1, !dbg !321
    #dbg_value(i32 %inc11, !154, !DIExpression(), !268)
  %exitcond482.not = icmp eq i32 %inc11, 32, !dbg !322
  br i1 %exitcond482.not, label %for.cond.cleanup6, label %for.body7, !dbg !269, !llvm.loop !323

for.cond.cleanup20:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !279, !DIExpression(), !325)
    #dbg_value(i32 %11, !284, !DIExpression(), !325)
  %13 = load i32, ptr @node, align 4, !dbg !327, !tbaa !216
  %arrayidx1.i320 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %13, i32 6, !dbg !328
  %14 = load i32, ptr %arrayidx1.i320, align 4, !dbg !328, !tbaa !216
  %tobool.not.i321 = icmp eq i32 %14, 0, !dbg !328
  br i1 %tobool.not.i321, label %if.then.i325, label %logphase.exit327, !dbg !329

if.then.i325:                                     ; preds = %for.cond.cleanup20
  %arrayidx3.i326 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %13, i32 6, !dbg !330
  store i32 %11, ptr %arrayidx3.i326, align 4, !dbg !331, !tbaa !216
  br label %logphase.exit327, !dbg !330

logphase.exit327:                                 ; preds = %for.cond.cleanup20, %if.then.i325
  %15 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !332, !srcloc !261
    #dbg_value(i32 %15, !259, !DIExpression(), !334)
  %sub.i322 = sub i32 %15, %11, !dbg !335
  %16 = load i32, ptr @node, align 4, !dbg !336, !tbaa !216
  %arrayidx5.i323 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %16, i32 6, !dbg !337
  %17 = load i32, ptr %arrayidx5.i323, align 4, !dbg !338, !tbaa !216
  %add.i324 = add i32 %sub.i322, %17, !dbg !338
  store i32 %add.i324, ptr %arrayidx5.i323, align 4, !dbg !338, !tbaa !216
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !339, !srcloc !261
    #dbg_value(i32 %18, !259, !DIExpression(), !341)
  store i32 %18, ptr @node_end.1, align 4, !dbg !342, !tbaa !216
  store i32 2, ptr @node, align 4, !dbg !343, !tbaa !216
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !344, !srcloc !261
    #dbg_value(i32 %19, !259, !DIExpression(), !346)
  store i32 %19, ptr @node_start.2, align 4, !dbg !347, !tbaa !216
    #dbg_value(ptr @t16, !348, !DIExpression(), !362)
    #dbg_value(ptr @t17, !355, !DIExpression(), !362)
    #dbg_value(i32 48, !356, !DIExpression(), !362)
    #dbg_value(i32 -2, !357, !DIExpression(), !362)
    #dbg_value(i32 1, !358, !DIExpression(), !362)
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !364, !srcloc !261
    #dbg_value(i32 %20, !259, !DIExpression(), !366)
    #dbg_value(i32 %20, !359, !DIExpression(), !362)
    #dbg_value(i32 0, !360, !DIExpression(), !367)
  br label %for.body.i, !dbg !368

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !279, !DIExpression(), !369)
    #dbg_value(i32 %20, !284, !DIExpression(), !369)
  %21 = load i32, ptr @node, align 4, !dbg !371, !tbaa !216
  %arrayidx1.i.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 7, !dbg !372
  %22 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !372, !tbaa !216
  %tobool.not.i.i = icmp eq i32 %22, 0, !dbg !372
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !373

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 7, !dbg !374
  store i32 %20, ptr %arrayidx3.i.i, align 4, !dbg !375, !tbaa !216
  br label %clip.exit, !dbg !374

for.body.i:                                       ; preds = %for.body.i, %logphase.exit327
  %i.019.i = phi i32 [ 0, %logphase.exit327 ], [ %inc.i, %for.body.i ]
    #dbg_value(i32 %i.019.i, !360, !DIExpression(), !367)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t16, i32 %i.019.i, !dbg !376
  %23 = load i32, ptr %arrayidx.i, align 4, !dbg !376, !tbaa !216
  %24 = tail call i32 @llvm.smax.i32(i32 %23, i32 -2), !dbg !376
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %24, i32 1), !dbg !376
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t17, i32 %i.019.i, !dbg !378
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !379, !tbaa !216
  %inc.i = add nuw nsw i32 %i.019.i, 1, !dbg !380
    #dbg_value(i32 %inc.i, !360, !DIExpression(), !367)
  %exitcond.not.i = icmp eq i32 %inc.i, 48, !dbg !381
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !368, !llvm.loop !382

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %25 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !384, !srcloc !261
    #dbg_value(i32 %25, !259, !DIExpression(), !386)
  %sub.i.i = sub i32 %25, %20, !dbg !387
  %26 = load i32, ptr @node, align 4, !dbg !388, !tbaa !216
  %arrayidx5.i.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %26, i32 7, !dbg !389
  %27 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !390, !tbaa !216
  %add.i.i = add i32 %sub.i.i, %27, !dbg !390
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !390, !tbaa !216
  %28 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !391, !srcloc !261
    #dbg_value(i32 %28, !259, !DIExpression(), !393)
  store i32 %28, ptr @node_end.2, align 4, !dbg !394, !tbaa !216
  store i32 3, ptr @node, align 4, !dbg !395, !tbaa !216
  %29 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !396, !srcloc !261
    #dbg_value(i32 %29, !259, !DIExpression(), !398)
  store i32 %29, ptr @node_start.3, align 4, !dbg !399, !tbaa !216
  tail call fastcc void @matmul(ptr noundef nonnull @t17, ptr noundef nonnull @t7, ptr noundef nonnull @acc_3, i32 noundef 8, i32 noundef 12) #6, !dbg !400
  %30 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !401, !srcloc !261
    #dbg_value(i32 %30, !259, !DIExpression(), !403)
    #dbg_value(i32 %30, !160, !DIExpression(), !404)
    #dbg_value(i32 0, !162, !DIExpression(), !405)
  br label %for.body38, !dbg !406

for.body21:                                       ; preds = %logphase.exit, %fyp_requantize_rne.exit
  %j17.0461 = phi i32 [ 0, %logphase.exit ], [ %inc26, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j17.0461, !158, !DIExpression(), !314)
  %arrayidx22 = getelementptr inbounds nuw [48 x i32], ptr @acc_1, i32 0, i32 %j17.0461, !dbg !407
  %31 = load i32, ptr %arrayidx22, align 4, !dbg !407, !tbaa !216
    #dbg_value(i32 %31, !409, !DIExpression(), !424)
    #dbg_value(i64 1, !415, !DIExpression(), !424)
    #dbg_value(i64 4, !416, !DIExpression(), !424)
    #dbg_value(i32 0, !417, !DIExpression(), !424)
    #dbg_value(i32 -128, !418, !DIExpression(), !424)
    #dbg_value(i32 127, !419, !DIExpression(), !424)
  %cmp.i = icmp slt i32 %31, 0, !dbg !426
  %conv.i = sext i32 %31 to i64, !dbg !427
  %sub.i328 = sub nsw i64 0, %conv.i, !dbg !427
  %conv1.i = zext nneg i32 %31 to i64, !dbg !427
  %cond.i = select i1 %cmp.i, i64 %sub.i328, i64 %conv1.i, !dbg !427
    #dbg_value(i64 %cond.i, !420, !DIExpression(), !424)
    #dbg_value(i64 %cond.i, !421, !DIExpression(), !424)
  %div.i451 = lshr i64 %cond.i, 2, !dbg !428
    #dbg_value(i64 %div.i451, !422, !DIExpression(), !424)
  %rem2.i = and i64 %cond.i, 3, !dbg !429
    #dbg_value(i64 %rem2.i, !423, !DIExpression(), !424)
  %sub3.i = sub nuw nsw i64 4, %rem2.i, !dbg !430
  %cmp4.i = icmp samesign ugt i64 %rem2.i, %sub3.i, !dbg !432
  br i1 %cmp4.i, label %if.then.i330, label %lor.lhs.false.i, !dbg !433

lor.lhs.false.i:                                  ; preds = %for.body21
  %cmp7.i = icmp ne i64 %rem2.i, %sub3.i, !dbg !434
  %32 = and i64 %cond.i, 4
  %tobool.not.i329 = icmp eq i64 %32, 0
  %or.cond.i = or i1 %tobool.not.i329, %cmp7.i, !dbg !435
  br i1 %or.cond.i, label %if.end.i, label %if.then.i330, !dbg !435

if.then.i330:                                     ; preds = %lor.lhs.false.i, %for.body21
  %inc.i331 = add nuw nsw i64 %div.i451, 1, !dbg !436
    #dbg_value(i64 %inc.i331, !422, !DIExpression(), !424)
  br label %if.end.i, !dbg !436

if.end.i:                                         ; preds = %if.then.i330, %lor.lhs.false.i
  %q.0.i = phi i64 [ %inc.i331, %if.then.i330 ], [ %div.i451, %lor.lhs.false.i ], !dbg !424
    #dbg_value(i64 %q.0.i, !422, !DIExpression(), !424)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !437

if.then11.i:                                      ; preds = %if.end.i
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !439
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !439

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !442
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !443
  br label %fyp_requantize_rne.exit, !dbg !444

if.end21.i:                                       ; preds = %if.end.i
  %spec.select53.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !445
  %spec.select.i = trunc nuw nsw i64 %spec.select53.i to i32, !dbg !445
  br label %fyp_requantize_rne.exit, !dbg !445

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !424
  %arrayidx24 = getelementptr inbounds nuw [48 x i32], ptr @t16, i32 0, i32 %j17.0461, !dbg !447
  store i32 %retval.0.i, ptr %arrayidx24, align 4, !dbg !448, !tbaa !216
  %inc26 = add nuw nsw i32 %j17.0461, 1, !dbg !449
    #dbg_value(i32 %inc26, !158, !DIExpression(), !314)
  %exitcond483.not = icmp eq i32 %inc26, 48, !dbg !450
  br i1 %exitcond483.not, label %for.cond.cleanup20, label %for.body21, !dbg !315, !llvm.loop !451

for.cond.cleanup37:                               ; preds = %fyp_requantize_rne.exit384
    #dbg_value(i32 6, !279, !DIExpression(), !453)
    #dbg_value(i32 %30, !284, !DIExpression(), !453)
  %33 = load i32, ptr @node, align 4, !dbg !455, !tbaa !216
  %arrayidx1.i332 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %33, i32 6, !dbg !456
  %34 = load i32, ptr %arrayidx1.i332, align 4, !dbg !456, !tbaa !216
  %tobool.not.i333 = icmp eq i32 %34, 0, !dbg !456
  br i1 %tobool.not.i333, label %if.then.i338, label %logphase.exit340, !dbg !457

if.then.i338:                                     ; preds = %for.cond.cleanup37
  %arrayidx3.i339 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %33, i32 6, !dbg !458
  store i32 %30, ptr %arrayidx3.i339, align 4, !dbg !459, !tbaa !216
  br label %logphase.exit340, !dbg !458

logphase.exit340:                                 ; preds = %for.cond.cleanup37, %if.then.i338
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !460, !srcloc !261
    #dbg_value(i32 %35, !259, !DIExpression(), !462)
  %sub.i335 = sub i32 %35, %30, !dbg !463
  %36 = load i32, ptr @node, align 4, !dbg !464, !tbaa !216
  %arrayidx5.i336 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 6, !dbg !465
  %37 = load i32, ptr %arrayidx5.i336, align 4, !dbg !466, !tbaa !216
  %add.i337 = add i32 %sub.i335, %37, !dbg !466
  store i32 %add.i337, ptr %arrayidx5.i336, align 4, !dbg !466, !tbaa !216
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !467, !srcloc !261
    #dbg_value(i32 %38, !259, !DIExpression(), !469)
  store i32 %38, ptr @node_end.3, align 4, !dbg !470, !tbaa !216
  store i32 4, ptr @node, align 4, !dbg !471, !tbaa !216
  %39 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !472, !srcloc !261
    #dbg_value(i32 %39, !259, !DIExpression(), !474)
  store i32 %39, ptr @node_start.4, align 4, !dbg !475, !tbaa !216
    #dbg_value(ptr @t18, !348, !DIExpression(), !476)
    #dbg_value(ptr @t19, !355, !DIExpression(), !476)
    #dbg_value(i32 32, !356, !DIExpression(), !476)
    #dbg_value(i32 -2, !357, !DIExpression(), !476)
    #dbg_value(i32 1, !358, !DIExpression(), !476)
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !478, !srcloc !261
    #dbg_value(i32 %40, !259, !DIExpression(), !480)
    #dbg_value(i32 %40, !359, !DIExpression(), !476)
    #dbg_value(i32 0, !360, !DIExpression(), !481)
  br label %for.body.i341, !dbg !482

for.cond.cleanup.i348:                            ; preds = %for.body.i341
    #dbg_value(i32 7, !279, !DIExpression(), !483)
    #dbg_value(i32 %40, !284, !DIExpression(), !483)
  %41 = load i32, ptr @node, align 4, !dbg !485, !tbaa !216
  %arrayidx1.i.i349 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 7, !dbg !486
  %42 = load i32, ptr %arrayidx1.i.i349, align 4, !dbg !486, !tbaa !216
  %tobool.not.i.i350 = icmp eq i32 %42, 0, !dbg !486
  br i1 %tobool.not.i.i350, label %if.then.i.i354, label %clip.exit356, !dbg !487

if.then.i.i354:                                   ; preds = %for.cond.cleanup.i348
  %arrayidx3.i.i355 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 7, !dbg !488
  store i32 %40, ptr %arrayidx3.i.i355, align 4, !dbg !489, !tbaa !216
  br label %clip.exit356, !dbg !488

for.body.i341:                                    ; preds = %for.body.i341, %logphase.exit340
  %i.019.i342 = phi i32 [ 0, %logphase.exit340 ], [ %inc.i346, %for.body.i341 ]
    #dbg_value(i32 %i.019.i342, !360, !DIExpression(), !481)
  %arrayidx.i343 = getelementptr inbounds nuw i32, ptr @t18, i32 %i.019.i342, !dbg !490
  %43 = load i32, ptr %arrayidx.i343, align 4, !dbg !490, !tbaa !216
  %44 = tail call i32 @llvm.smax.i32(i32 %43, i32 -2), !dbg !490
  %cond8.i344 = tail call i32 @llvm.smin.i32(i32 %44, i32 1), !dbg !490
  %arrayidx9.i345 = getelementptr inbounds nuw i32, ptr @t19, i32 %i.019.i342, !dbg !491
  store i32 %cond8.i344, ptr %arrayidx9.i345, align 4, !dbg !492, !tbaa !216
  %inc.i346 = add nuw nsw i32 %i.019.i342, 1, !dbg !493
    #dbg_value(i32 %inc.i346, !360, !DIExpression(), !481)
  %exitcond.not.i347 = icmp eq i32 %inc.i346, 32, !dbg !494
  br i1 %exitcond.not.i347, label %for.cond.cleanup.i348, label %for.body.i341, !dbg !482, !llvm.loop !495

clip.exit356:                                     ; preds = %for.cond.cleanup.i348, %if.then.i.i354
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !497, !srcloc !261
    #dbg_value(i32 %45, !259, !DIExpression(), !499)
  %sub.i.i351 = sub i32 %45, %40, !dbg !500
  %46 = load i32, ptr @node, align 4, !dbg !501, !tbaa !216
  %arrayidx5.i.i352 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 7, !dbg !502
  %47 = load i32, ptr %arrayidx5.i.i352, align 4, !dbg !503, !tbaa !216
  %add.i.i353 = add i32 %sub.i.i351, %47, !dbg !503
  store i32 %add.i.i353, ptr %arrayidx5.i.i352, align 4, !dbg !503, !tbaa !216
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !504, !srcloc !261
    #dbg_value(i32 %48, !259, !DIExpression(), !506)
  store i32 %48, ptr @node_end.4, align 4, !dbg !507, !tbaa !216
  store i32 5, ptr @node, align 4, !dbg !508, !tbaa !216
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !509, !srcloc !261
    #dbg_value(i32 %49, !259, !DIExpression(), !511)
  store i32 %49, ptr @node_start.5, align 4, !dbg !512, !tbaa !216
  tail call fastcc void @matmul(ptr noundef nonnull @t19, ptr noundef nonnull @t10, ptr noundef nonnull @acc_5, i32 noundef 4, i32 noundef 8) #6, !dbg !513
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !514, !srcloc !261
    #dbg_value(i32 %50, !259, !DIExpression(), !516)
    #dbg_value(i32 %50, !164, !DIExpression(), !517)
    #dbg_value(i32 0, !166, !DIExpression(), !518)
  br label %for.body55, !dbg !519

for.body38:                                       ; preds = %clip.exit, %fyp_requantize_rne.exit384
  %j34.0462 = phi i32 [ 0, %clip.exit ], [ %inc43, %fyp_requantize_rne.exit384 ]
    #dbg_value(i32 %j34.0462, !162, !DIExpression(), !405)
  %arrayidx39 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j34.0462, !dbg !520
  %51 = load i32, ptr %arrayidx39, align 4, !dbg !520, !tbaa !216
    #dbg_value(i32 %51, !409, !DIExpression(), !522)
    #dbg_value(i64 1, !415, !DIExpression(), !522)
    #dbg_value(i64 2, !416, !DIExpression(), !522)
    #dbg_value(i32 0, !417, !DIExpression(), !522)
    #dbg_value(i32 -128, !418, !DIExpression(), !522)
    #dbg_value(i32 127, !419, !DIExpression(), !522)
  %cmp.i357 = icmp slt i32 %51, 0, !dbg !524
  %conv.i358 = sext i32 %51 to i64, !dbg !525
  %sub.i359 = sub nsw i64 0, %conv.i358, !dbg !525
  %conv1.i360 = zext nneg i32 %51 to i64, !dbg !525
  %cond.i361 = select i1 %cmp.i357, i64 %sub.i359, i64 %conv1.i360, !dbg !525
    #dbg_value(i64 %cond.i361, !420, !DIExpression(), !522)
    #dbg_value(i64 %cond.i361, !421, !DIExpression(), !522)
  %div.i362450 = lshr i64 %cond.i361, 1, !dbg !526
    #dbg_value(i64 %div.i362450, !422, !DIExpression(), !522)
  %rem2.i363 = and i64 %cond.i361, 1, !dbg !527
    #dbg_value(i64 %rem2.i363, !423, !DIExpression(), !522)
  %sub3.i364 = sub nuw nsw i64 2, %rem2.i363, !dbg !528
  %cmp7.i367 = icmp eq i64 %rem2.i363, %sub3.i364, !dbg !529
  %52 = and i64 %cond.i361, 2
  %tobool.not.i369 = icmp ne i64 %52, 0
  %or.cond.i370.not = and i1 %tobool.not.i369, %cmp7.i367, !dbg !530
  %inc.i372 = zext i1 %or.cond.i370.not to i64, !dbg !530
  %q.0.i374 = add nuw nsw i64 %div.i362450, %inc.i372, !dbg !530
    #dbg_value(i64 %q.0.i374, !422, !DIExpression(), !522)
  br i1 %cmp.i357, label %if.then11.i379, label %if.end21.i375, !dbg !531

if.then11.i379:                                   ; preds = %for.body38
  %cmp15.i380 = icmp samesign ugt i64 %q.0.i374, 128, !dbg !532
  br i1 %cmp15.i380, label %fyp_requantize_rne.exit384, label %if.end18.i381, !dbg !532

if.end18.i381:                                    ; preds = %if.then11.i379
  %conv19.i382 = trunc nuw nsw i64 %q.0.i374 to i32, !dbg !533
  %sub20.i383 = sub nsw i32 0, %conv19.i382, !dbg !534
  br label %fyp_requantize_rne.exit384, !dbg !535

if.end21.i375:                                    ; preds = %for.body38
  %spec.select53.i376 = tail call i64 @llvm.umin.i64(i64 %q.0.i374, i64 127), !dbg !536
  %spec.select.i377 = trunc nuw nsw i64 %spec.select53.i376 to i32, !dbg !536
  br label %fyp_requantize_rne.exit384, !dbg !536

fyp_requantize_rne.exit384:                       ; preds = %if.then11.i379, %if.end18.i381, %if.end21.i375
  %retval.0.i378 = phi i32 [ %sub20.i383, %if.end18.i381 ], [ -128, %if.then11.i379 ], [ %spec.select.i377, %if.end21.i375 ], !dbg !522
  %arrayidx41 = getelementptr inbounds nuw [32 x i32], ptr @t18, i32 0, i32 %j34.0462, !dbg !537
  store i32 %retval.0.i378, ptr %arrayidx41, align 4, !dbg !538, !tbaa !216
  %inc43 = add nuw nsw i32 %j34.0462, 1, !dbg !539
    #dbg_value(i32 %inc43, !162, !DIExpression(), !405)
  %exitcond484.not = icmp eq i32 %inc43, 32, !dbg !540
  br i1 %exitcond484.not, label %for.cond.cleanup37, label %for.body38, !dbg !406, !llvm.loop !541

for.cond.cleanup54:                               ; preds = %fyp_requantize_rne.exit437
    #dbg_value(i32 6, !279, !DIExpression(), !543)
    #dbg_value(i32 %50, !284, !DIExpression(), !543)
  %53 = load i32, ptr @node, align 4, !dbg !545, !tbaa !216
  %arrayidx1.i385 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 6, !dbg !546
  %54 = load i32, ptr %arrayidx1.i385, align 4, !dbg !546, !tbaa !216
  %tobool.not.i386 = icmp eq i32 %54, 0, !dbg !546
  br i1 %tobool.not.i386, label %if.then.i391, label %logphase.exit393, !dbg !547

if.then.i391:                                     ; preds = %for.cond.cleanup54
  %arrayidx3.i392 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 6, !dbg !548
  store i32 %50, ptr %arrayidx3.i392, align 4, !dbg !549, !tbaa !216
  br label %logphase.exit393, !dbg !548

logphase.exit393:                                 ; preds = %for.cond.cleanup54, %if.then.i391
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !550, !srcloc !261
    #dbg_value(i32 %55, !259, !DIExpression(), !552)
  %sub.i388 = sub i32 %55, %50, !dbg !553
  %56 = load i32, ptr @node, align 4, !dbg !554, !tbaa !216
  %arrayidx5.i389 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 6, !dbg !555
  %57 = load i32, ptr %arrayidx5.i389, align 4, !dbg !556, !tbaa !216
  %add.i390 = add i32 %sub.i388, %57, !dbg !556
  store i32 %add.i390, ptr %arrayidx5.i389, align 4, !dbg !556, !tbaa !216
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !557, !srcloc !261
    #dbg_value(i32 %58, !259, !DIExpression(), !559)
  store i32 %58, ptr @node_end.5, align 4, !dbg !560, !tbaa !216
  store i32 6, ptr @node, align 4, !dbg !561, !tbaa !216
  %59 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !562, !srcloc !261
    #dbg_value(i32 %59, !259, !DIExpression(), !564)
  store i32 %59, ptr @node_start.6, align 4, !dbg !565, !tbaa !216
    #dbg_value(ptr @t20, !348, !DIExpression(), !566)
    #dbg_value(ptr poison, !355, !DIExpression(), !566)
    #dbg_value(i32 16, !356, !DIExpression(), !566)
    #dbg_value(i32 -2, !357, !DIExpression(), !566)
    #dbg_value(i32 1, !358, !DIExpression(), !566)
  %60 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !568, !srcloc !261
    #dbg_value(i32 %60, !259, !DIExpression(), !570)
    #dbg_value(i32 %60, !359, !DIExpression(), !566)
    #dbg_value(i32 0, !360, !DIExpression(), !571)
    #dbg_value(i32 0, !360, !DIExpression(), !571)
  %61 = load i32, ptr @t20, align 4, !dbg !572, !tbaa !216
  %62 = tail call i32 @llvm.smax.i32(i32 %61, i32 -2), !dbg !572
  %cond8.i397 = tail call i32 @llvm.smin.i32(i32 %62, i32 1), !dbg !572
  store i32 %cond8.i397, ptr @t21.0, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 1, !360, !DIExpression(), !571)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 4), align 4, !dbg !572, !tbaa !216
  %64 = tail call i32 @llvm.smax.i32(i32 %63, i32 -2), !dbg !572
  %cond8.i397.1 = tail call i32 @llvm.smin.i32(i32 %64, i32 1), !dbg !572
  store i32 %cond8.i397.1, ptr @t21.1, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 2, !360, !DIExpression(), !571)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 8), align 4, !dbg !572, !tbaa !216
  %66 = tail call i32 @llvm.smax.i32(i32 %65, i32 -2), !dbg !572
  %cond8.i397.2 = tail call i32 @llvm.smin.i32(i32 %66, i32 1), !dbg !572
  store i32 %cond8.i397.2, ptr @t21.2, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 3, !360, !DIExpression(), !571)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 12), align 4, !dbg !572, !tbaa !216
  %68 = tail call i32 @llvm.smax.i32(i32 %67, i32 -2), !dbg !572
  %cond8.i397.3 = tail call i32 @llvm.smin.i32(i32 %68, i32 1), !dbg !572
  store i32 %cond8.i397.3, ptr @t21.3, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 4, !360, !DIExpression(), !571)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 16), align 4, !dbg !572, !tbaa !216
  %70 = tail call i32 @llvm.smax.i32(i32 %69, i32 -2), !dbg !572
  %cond8.i397.4 = tail call i32 @llvm.smin.i32(i32 %70, i32 1), !dbg !572
  store i32 %cond8.i397.4, ptr @t21.4, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 5, !360, !DIExpression(), !571)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 20), align 4, !dbg !572, !tbaa !216
  %72 = tail call i32 @llvm.smax.i32(i32 %71, i32 -2), !dbg !572
  %cond8.i397.5 = tail call i32 @llvm.smin.i32(i32 %72, i32 1), !dbg !572
  store i32 %cond8.i397.5, ptr @t21.5, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 6, !360, !DIExpression(), !571)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 24), align 4, !dbg !572, !tbaa !216
  %74 = tail call i32 @llvm.smax.i32(i32 %73, i32 -2), !dbg !572
  %cond8.i397.6 = tail call i32 @llvm.smin.i32(i32 %74, i32 1), !dbg !572
  store i32 %cond8.i397.6, ptr @t21.6, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 7, !360, !DIExpression(), !571)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 28), align 4, !dbg !572, !tbaa !216
  %76 = tail call i32 @llvm.smax.i32(i32 %75, i32 -2), !dbg !572
  %cond8.i397.7 = tail call i32 @llvm.smin.i32(i32 %76, i32 1), !dbg !572
  store i32 %cond8.i397.7, ptr @t21.7, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 8, !360, !DIExpression(), !571)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 32), align 4, !dbg !572, !tbaa !216
  %78 = tail call i32 @llvm.smax.i32(i32 %77, i32 -2), !dbg !572
  %cond8.i397.8 = tail call i32 @llvm.smin.i32(i32 %78, i32 1), !dbg !572
  store i32 %cond8.i397.8, ptr @t21.8, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 9, !360, !DIExpression(), !571)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 36), align 4, !dbg !572, !tbaa !216
  %80 = tail call i32 @llvm.smax.i32(i32 %79, i32 -2), !dbg !572
  %cond8.i397.9 = tail call i32 @llvm.smin.i32(i32 %80, i32 1), !dbg !572
  store i32 %cond8.i397.9, ptr @t21.9, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 10, !360, !DIExpression(), !571)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 40), align 4, !dbg !572, !tbaa !216
  %82 = tail call i32 @llvm.smax.i32(i32 %81, i32 -2), !dbg !572
  %cond8.i397.10 = tail call i32 @llvm.smin.i32(i32 %82, i32 1), !dbg !572
  store i32 %cond8.i397.10, ptr @t21.10, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 11, !360, !DIExpression(), !571)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 44), align 4, !dbg !572, !tbaa !216
  %84 = tail call i32 @llvm.smax.i32(i32 %83, i32 -2), !dbg !572
  %cond8.i397.11 = tail call i32 @llvm.smin.i32(i32 %84, i32 1), !dbg !572
  store i32 %cond8.i397.11, ptr @t21.11, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 12, !360, !DIExpression(), !571)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 48), align 4, !dbg !572, !tbaa !216
  %86 = tail call i32 @llvm.smax.i32(i32 %85, i32 -2), !dbg !572
  %cond8.i397.12 = tail call i32 @llvm.smin.i32(i32 %86, i32 1), !dbg !572
  store i32 %cond8.i397.12, ptr @t21.12, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 13, !360, !DIExpression(), !571)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 52), align 4, !dbg !572, !tbaa !216
  %88 = tail call i32 @llvm.smax.i32(i32 %87, i32 -2), !dbg !572
  %cond8.i397.13 = tail call i32 @llvm.smin.i32(i32 %88, i32 1), !dbg !572
  store i32 %cond8.i397.13, ptr @t21.13, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 14, !360, !DIExpression(), !571)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 56), align 4, !dbg !572, !tbaa !216
  %90 = tail call i32 @llvm.smax.i32(i32 %89, i32 -2), !dbg !572
  %cond8.i397.14 = tail call i32 @llvm.smin.i32(i32 %90, i32 1), !dbg !572
  store i32 %cond8.i397.14, ptr @t21.14, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 15, !360, !DIExpression(), !571)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 60), align 4, !dbg !572, !tbaa !216
  %92 = tail call i32 @llvm.smax.i32(i32 %91, i32 -2), !dbg !572
  %cond8.i397.15 = tail call i32 @llvm.smin.i32(i32 %92, i32 1), !dbg !572
  store i32 %cond8.i397.15, ptr @t21.15, align 4, !dbg !573, !tbaa !216
    #dbg_value(i32 16, !360, !DIExpression(), !571)
    #dbg_value(i32 7, !279, !DIExpression(), !574)
    #dbg_value(i32 %60, !284, !DIExpression(), !574)
  %93 = load i32, ptr @node, align 4, !dbg !576, !tbaa !216
  %arrayidx1.i.i402 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %93, i32 7, !dbg !577
  %94 = load i32, ptr %arrayidx1.i.i402, align 4, !dbg !577, !tbaa !216
  %tobool.not.i.i403 = icmp eq i32 %94, 0, !dbg !577
  br i1 %tobool.not.i.i403, label %if.then.i.i407, label %clip.exit409, !dbg !578

if.then.i.i407:                                   ; preds = %logphase.exit393
  %arrayidx3.i.i408 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %93, i32 7, !dbg !579
  store i32 %60, ptr %arrayidx3.i.i408, align 4, !dbg !580, !tbaa !216
  br label %clip.exit409, !dbg !579

clip.exit409:                                     ; preds = %logphase.exit393, %if.then.i.i407
  %95 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !581, !srcloc !261
    #dbg_value(i32 %95, !259, !DIExpression(), !583)
  %sub.i.i404 = sub i32 %95, %60, !dbg !584
  %96 = load i32, ptr @node, align 4, !dbg !585, !tbaa !216
  %arrayidx5.i.i405 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %96, i32 7, !dbg !586
  %97 = load i32, ptr %arrayidx5.i.i405, align 4, !dbg !587, !tbaa !216
  %add.i.i406 = add i32 %sub.i.i404, %97, !dbg !587
  store i32 %add.i.i406, ptr %arrayidx5.i.i405, align 4, !dbg !587, !tbaa !216
  %98 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !588, !srcloc !261
    #dbg_value(i32 %98, !259, !DIExpression(), !590)
  store i32 %98, ptr @node_end.6, align 4, !dbg !591, !tbaa !216
  store i32 7, ptr @node, align 4, !dbg !592, !tbaa !216
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !593, !srcloc !261
    #dbg_value(i32 %99, !259, !DIExpression(), !595)
  store i32 %99, ptr @node_start.7, align 4, !dbg !596, !tbaa !216
  %100 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !597, !srcloc !261
    #dbg_value(i32 %100, !259, !DIExpression(), !599)
    #dbg_value(i32 %100, !168, !DIExpression(), !600)
    #dbg_value(i32 0, !170, !DIExpression(), !601)
    #dbg_value(i32 0, !170, !DIExpression(), !601)
  %101 = load i32, ptr @t21.0, align 4, !dbg !602, !tbaa !216
  store i32 %101, ptr @t14.0, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 1, !170, !DIExpression(), !601)
  %102 = load i32, ptr @t21.1, align 4, !dbg !602, !tbaa !216
  store i32 %102, ptr @t14.1, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 2, !170, !DIExpression(), !601)
  %103 = load i32, ptr @t21.2, align 4, !dbg !602, !tbaa !216
  store i32 %103, ptr @t14.2, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 3, !170, !DIExpression(), !601)
  %104 = load i32, ptr @t21.3, align 4, !dbg !602, !tbaa !216
  store i32 %104, ptr @t14.3, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 4, !170, !DIExpression(), !601)
  %105 = load i32, ptr @t21.4, align 4, !dbg !602, !tbaa !216
  store i32 %105, ptr @t14.4, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 5, !170, !DIExpression(), !601)
  %106 = load i32, ptr @t21.5, align 4, !dbg !602, !tbaa !216
  store i32 %106, ptr @t14.5, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 6, !170, !DIExpression(), !601)
  %107 = load i32, ptr @t21.6, align 4, !dbg !602, !tbaa !216
  store i32 %107, ptr @t14.6, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 7, !170, !DIExpression(), !601)
  %108 = load i32, ptr @t21.7, align 4, !dbg !602, !tbaa !216
  store i32 %108, ptr @t14.7, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 8, !170, !DIExpression(), !601)
  %109 = load i32, ptr @t21.8, align 4, !dbg !602, !tbaa !216
  store i32 %109, ptr @t14.8, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 9, !170, !DIExpression(), !601)
  %110 = load i32, ptr @t21.9, align 4, !dbg !602, !tbaa !216
  store i32 %110, ptr @t14.9, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 10, !170, !DIExpression(), !601)
  %111 = load i32, ptr @t21.10, align 4, !dbg !602, !tbaa !216
  store i32 %111, ptr @t14.10, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 11, !170, !DIExpression(), !601)
  %112 = load i32, ptr @t21.11, align 4, !dbg !602, !tbaa !216
  store i32 %112, ptr @t14.11, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 12, !170, !DIExpression(), !601)
  %113 = load i32, ptr @t21.12, align 4, !dbg !602, !tbaa !216
  store i32 %113, ptr @t14.12, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 13, !170, !DIExpression(), !601)
  %114 = load i32, ptr @t21.13, align 4, !dbg !602, !tbaa !216
  store i32 %114, ptr @t14.13, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 14, !170, !DIExpression(), !601)
  %115 = load i32, ptr @t21.14, align 4, !dbg !602, !tbaa !216
  store i32 %115, ptr @t14.14, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 15, !170, !DIExpression(), !601)
  %116 = load i32, ptr @t21.15, align 4, !dbg !602, !tbaa !216
  store i32 %116, ptr @t14.15, align 4, !dbg !605, !tbaa !216
    #dbg_value(i32 16, !170, !DIExpression(), !601)
    #dbg_value(i32 0, !279, !DIExpression(), !606)
    #dbg_value(i32 %100, !284, !DIExpression(), !606)
  %117 = load i32, ptr @node, align 4, !dbg !608, !tbaa !216
  %arrayidx1.i438 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %117, i32 0, !dbg !609
  %118 = load i32, ptr %arrayidx1.i438, align 4, !dbg !609, !tbaa !216
  %tobool.not.i439 = icmp eq i32 %118, 0, !dbg !609
  br i1 %tobool.not.i439, label %if.then.i444, label %logphase.exit446, !dbg !610

for.body55:                                       ; preds = %clip.exit356, %fyp_requantize_rne.exit437
  %j51.0463 = phi i32 [ 0, %clip.exit356 ], [ %inc60, %fyp_requantize_rne.exit437 ]
    #dbg_value(i32 %j51.0463, !166, !DIExpression(), !518)
  %arrayidx56 = getelementptr inbounds nuw [16 x i32], ptr @acc_5, i32 0, i32 %j51.0463, !dbg !611
  %119 = load i32, ptr %arrayidx56, align 4, !dbg !611, !tbaa !216
    #dbg_value(i32 %119, !409, !DIExpression(), !613)
    #dbg_value(i64 1, !415, !DIExpression(), !613)
    #dbg_value(i64 2, !416, !DIExpression(), !613)
    #dbg_value(i32 0, !417, !DIExpression(), !613)
    #dbg_value(i32 -128, !418, !DIExpression(), !613)
    #dbg_value(i32 127, !419, !DIExpression(), !613)
  %cmp.i410 = icmp slt i32 %119, 0, !dbg !615
  %conv.i411 = sext i32 %119 to i64, !dbg !616
  %sub.i412 = sub nsw i64 0, %conv.i411, !dbg !616
  %conv1.i413 = zext nneg i32 %119 to i64, !dbg !616
  %cond.i414 = select i1 %cmp.i410, i64 %sub.i412, i64 %conv1.i413, !dbg !616
    #dbg_value(i64 %cond.i414, !420, !DIExpression(), !613)
    #dbg_value(i64 %cond.i414, !421, !DIExpression(), !613)
  %div.i415449 = lshr i64 %cond.i414, 1, !dbg !617
    #dbg_value(i64 %div.i415449, !422, !DIExpression(), !613)
  %rem2.i416 = and i64 %cond.i414, 1, !dbg !618
    #dbg_value(i64 %rem2.i416, !423, !DIExpression(), !613)
  %sub3.i417 = sub nuw nsw i64 2, %rem2.i416, !dbg !619
  %cmp7.i420 = icmp eq i64 %rem2.i416, %sub3.i417, !dbg !620
  %120 = and i64 %cond.i414, 2
  %tobool.not.i422 = icmp ne i64 %120, 0
  %or.cond.i423.not = and i1 %tobool.not.i422, %cmp7.i420, !dbg !621
  %inc.i425 = zext i1 %or.cond.i423.not to i64, !dbg !621
  %q.0.i427 = add nuw nsw i64 %div.i415449, %inc.i425, !dbg !621
    #dbg_value(i64 %q.0.i427, !422, !DIExpression(), !613)
  br i1 %cmp.i410, label %if.then11.i432, label %if.end21.i428, !dbg !622

if.then11.i432:                                   ; preds = %for.body55
  %cmp15.i433 = icmp samesign ugt i64 %q.0.i427, 128, !dbg !623
  br i1 %cmp15.i433, label %fyp_requantize_rne.exit437, label %if.end18.i434, !dbg !623

if.end18.i434:                                    ; preds = %if.then11.i432
  %conv19.i435 = trunc nuw nsw i64 %q.0.i427 to i32, !dbg !624
  %sub20.i436 = sub nsw i32 0, %conv19.i435, !dbg !625
  br label %fyp_requantize_rne.exit437, !dbg !626

if.end21.i428:                                    ; preds = %for.body55
  %spec.select53.i429 = tail call i64 @llvm.umin.i64(i64 %q.0.i427, i64 127), !dbg !627
  %spec.select.i430 = trunc nuw nsw i64 %spec.select53.i429 to i32, !dbg !627
  br label %fyp_requantize_rne.exit437, !dbg !627

fyp_requantize_rne.exit437:                       ; preds = %if.then11.i432, %if.end18.i434, %if.end21.i428
  %retval.0.i431 = phi i32 [ %sub20.i436, %if.end18.i434 ], [ -128, %if.then11.i432 ], [ %spec.select.i430, %if.end21.i428 ], !dbg !613
  %arrayidx58 = getelementptr inbounds nuw [16 x i32], ptr @t20, i32 0, i32 %j51.0463, !dbg !628
  store i32 %retval.0.i431, ptr %arrayidx58, align 4, !dbg !629, !tbaa !216
  %inc60 = add nuw nsw i32 %j51.0463, 1, !dbg !630
    #dbg_value(i32 %inc60, !166, !DIExpression(), !518)
  %exitcond485.not = icmp eq i32 %inc60, 16, !dbg !631
  br i1 %exitcond485.not, label %for.cond.cleanup54, label %for.body55, !dbg !519, !llvm.loop !632

if.then.i444:                                     ; preds = %clip.exit409
  %arrayidx3.i445 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %117, i32 0, !dbg !634
  store i32 %100, ptr %arrayidx3.i445, align 4, !dbg !635, !tbaa !216
  br label %logphase.exit446, !dbg !634

logphase.exit446:                                 ; preds = %clip.exit409, %if.then.i444
  %121 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !636, !srcloc !261
    #dbg_value(i32 %121, !259, !DIExpression(), !638)
  %sub.i441 = sub i32 %121, %100, !dbg !639
  %122 = load i32, ptr @node, align 4, !dbg !640, !tbaa !216
  %arrayidx5.i442 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %122, i32 0, !dbg !641
  %123 = load i32, ptr %arrayidx5.i442, align 4, !dbg !642, !tbaa !216
  %add.i443 = add i32 %sub.i441, %123, !dbg !642
  store i32 %add.i443, ptr %arrayidx5.i442, align 4, !dbg !642, !tbaa !216
  %124 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !643, !srcloc !261
    #dbg_value(i32 %124, !259, !DIExpression(), !645)
  store i32 %124, ptr @node_end.7, align 4, !dbg !646, !tbaa !216
    #dbg_value(ptr undef, !647, !DIExpression(DW_OP_deref), !654)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #5, !dbg !656, !noalias !657, !srcloc !660
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !661, !tbaa !216, !noalias !657
  %125 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !662, !noalias !657, !srcloc !663
    #dbg_value(i32 %125, !652, !DIExpression(), !654)
  %126 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #5, !dbg !662, !noalias !657, !srcloc !664
    #dbg_value(i32 %126, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !654)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !665)
  %127 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #5, !dbg !666, !noalias !657, !srcloc !667
    #dbg_value(i32 %127, !652, !DIExpression(), !654)
  %128 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #5, !dbg !666, !noalias !657, !srcloc !668
    #dbg_value(i32 %128, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !654)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !665)
  %129 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #5, !dbg !669, !noalias !657, !srcloc !670
    #dbg_value(i32 %129, !652, !DIExpression(), !654)
  %130 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #5, !dbg !669, !noalias !657, !srcloc !671
    #dbg_value(i32 %130, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !654)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !665)
  %131 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !672, !tbaa !216, !noalias !657
    #dbg_value(i32 %131, !652, !DIExpression(), !654)
  %132 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !672, !tbaa !216, !noalias !657
    #dbg_value(i32 %132, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !654)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !665)
  %133 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !673, !tbaa !216, !noalias !657
    #dbg_value(i32 %133, !652, !DIExpression(), !654)
  %134 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !673, !tbaa !216, !noalias !657
    #dbg_value(i32 %134, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %134, i32 %133), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !654)
    #dbg_value(!DIArgList(i32 %134, i32 %133), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !665)
  %135 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !674, !tbaa !216, !noalias !657
    #dbg_value(i32 %135, !652, !DIExpression(), !654)
  %136 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !674, !tbaa !216, !noalias !657
    #dbg_value(i32 %136, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %136, i32 %135), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !654)
    #dbg_value(!DIArgList(i32 %136, i32 %135), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !665)
  %137 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !675, !tbaa !216, !noalias !657
    #dbg_value(i32 %137, !652, !DIExpression(), !654)
  %138 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !675, !tbaa !216, !noalias !657
    #dbg_value(i32 %138, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %138, i32 %137), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !654)
    #dbg_value(!DIArgList(i32 %138, i32 %137), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !665)
  %139 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !676, !tbaa !216, !noalias !657
    #dbg_value(i32 %139, !652, !DIExpression(), !654)
  %140 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !676, !tbaa !216, !noalias !657
    #dbg_value(i32 %140, !653, !DIExpression(), !654)
    #dbg_value(!DIArgList(i32 %140, i32 %139), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !654)
    #dbg_value(!DIArgList(i32 %140, i32 %139), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !665)
    #dbg_value(i32 0, !185, !DIExpression(), !677)
  br label %for.body83, !dbg !678

for.body83:                                       ; preds = %logphase.exit446, %for.body83
  %j79.0465 = phi i32 [ 0, %logphase.exit446 ], [ %inc87, %for.body83 ]
    #dbg_value(i32 %j79.0465, !185, !DIExpression(), !677)
  %arrayidx84 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j79.0465, !dbg !679
  %141 = load i32, ptr %arrayidx84, align 4, !dbg !679, !tbaa !216
  %add = add nuw nsw i32 %j79.0465, 16, !dbg !681
  %arrayidx85 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add, !dbg !682
  store volatile i32 %141, ptr %arrayidx85, align 4, !dbg !683, !tbaa !216
  %inc87 = add nuw nsw i32 %j79.0465, 1, !dbg !684
    #dbg_value(i32 %inc87, !185, !DIExpression(), !677)
  %exitcond487.not = icmp eq i32 %inc87, 32, !dbg !685
  br i1 %exitcond487.not, label %for.body93, label %for.body83, !dbg !678, !llvm.loop !686

for.body93:                                       ; preds = %for.body83, %for.body93
  %j89.0466 = phi i32 [ %inc98, %for.body93 ], [ 0, %for.body83 ]
    #dbg_value(i32 %j89.0466, !187, !DIExpression(), !688)
  %arrayidx94 = getelementptr inbounds nuw [48 x i32], ptr @acc_1, i32 0, i32 %j89.0466, !dbg !689
  %142 = load i32, ptr %arrayidx94, align 4, !dbg !689, !tbaa !216
  %add95 = add nuw nsw i32 %j89.0466, 48, !dbg !691
  %arrayidx96 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add95, !dbg !692
  store volatile i32 %142, ptr %arrayidx96, align 4, !dbg !693, !tbaa !216
  %inc98 = add nuw nsw i32 %j89.0466, 1, !dbg !694
    #dbg_value(i32 %inc98, !187, !DIExpression(), !688)
  %exitcond488.not = icmp eq i32 %inc98, 48, !dbg !695
  br i1 %exitcond488.not, label %for.body104, label %for.body93, !dbg !696, !llvm.loop !697

for.body104:                                      ; preds = %for.body93, %for.body104
  %j100.0467 = phi i32 [ %inc109, %for.body104 ], [ 0, %for.body93 ]
    #dbg_value(i32 %j100.0467, !189, !DIExpression(), !699)
  %arrayidx105 = getelementptr inbounds nuw [48 x i32], ptr @t16, i32 0, i32 %j100.0467, !dbg !700
  %143 = load i32, ptr %arrayidx105, align 4, !dbg !700, !tbaa !216
  %add106 = add nuw nsw i32 %j100.0467, 96, !dbg !702
  %arrayidx107 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add106, !dbg !703
  store volatile i32 %143, ptr %arrayidx107, align 4, !dbg !704, !tbaa !216
  %inc109 = add nuw nsw i32 %j100.0467, 1, !dbg !705
    #dbg_value(i32 %inc109, !189, !DIExpression(), !699)
  %exitcond489.not = icmp eq i32 %inc109, 48, !dbg !706
  br i1 %exitcond489.not, label %for.body115, label %for.body104, !dbg !707, !llvm.loop !708

for.body115:                                      ; preds = %for.body104, %for.body115
  %j111.0468 = phi i32 [ %inc120, %for.body115 ], [ 0, %for.body104 ]
    #dbg_value(i32 %j111.0468, !191, !DIExpression(), !710)
  %arrayidx116 = getelementptr inbounds nuw [48 x i32], ptr @t17, i32 0, i32 %j111.0468, !dbg !711
  %144 = load i32, ptr %arrayidx116, align 4, !dbg !711, !tbaa !216
  %add117 = add nuw nsw i32 %j111.0468, 144, !dbg !713
  %arrayidx118 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add117, !dbg !714
  store volatile i32 %144, ptr %arrayidx118, align 4, !dbg !715, !tbaa !216
  %inc120 = add nuw nsw i32 %j111.0468, 1, !dbg !716
    #dbg_value(i32 %inc120, !191, !DIExpression(), !710)
  %exitcond490.not = icmp eq i32 %inc120, 48, !dbg !717
  br i1 %exitcond490.not, label %for.body126, label %for.body115, !dbg !718, !llvm.loop !719

for.body126:                                      ; preds = %for.body115, %for.body126
  %j122.0469 = phi i32 [ %inc131, %for.body126 ], [ 0, %for.body115 ]
    #dbg_value(i32 %j122.0469, !193, !DIExpression(), !721)
  %arrayidx127 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j122.0469, !dbg !722
  %145 = load i32, ptr %arrayidx127, align 4, !dbg !722, !tbaa !216
  %add128 = or disjoint i32 %j122.0469, 192, !dbg !724
  %arrayidx129 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add128, !dbg !725
  store volatile i32 %145, ptr %arrayidx129, align 4, !dbg !726, !tbaa !216
  %inc131 = add nuw nsw i32 %j122.0469, 1, !dbg !727
    #dbg_value(i32 %inc131, !193, !DIExpression(), !721)
  %exitcond491.not = icmp eq i32 %inc131, 32, !dbg !728
  br i1 %exitcond491.not, label %for.body137, label %for.body126, !dbg !729, !llvm.loop !730

for.body137:                                      ; preds = %for.body126, %for.body137
  %j133.0470 = phi i32 [ %inc142, %for.body137 ], [ 0, %for.body126 ]
    #dbg_value(i32 %j133.0470, !195, !DIExpression(), !732)
  %arrayidx138 = getelementptr inbounds nuw [32 x i32], ptr @t18, i32 0, i32 %j133.0470, !dbg !733
  %146 = load i32, ptr %arrayidx138, align 4, !dbg !733, !tbaa !216
  %add139 = or disjoint i32 %j133.0470, 224, !dbg !735
  %arrayidx140 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add139, !dbg !736
  store volatile i32 %146, ptr %arrayidx140, align 4, !dbg !737, !tbaa !216
  %inc142 = add nuw nsw i32 %j133.0470, 1, !dbg !738
    #dbg_value(i32 %inc142, !195, !DIExpression(), !732)
  %exitcond492.not = icmp eq i32 %inc142, 32, !dbg !739
  br i1 %exitcond492.not, label %for.body148, label %for.body137, !dbg !740, !llvm.loop !741

for.body148:                                      ; preds = %for.body137, %for.body148
  %j144.0471 = phi i32 [ %inc153, %for.body148 ], [ 0, %for.body137 ]
    #dbg_value(i32 %j144.0471, !197, !DIExpression(), !743)
  %arrayidx149 = getelementptr inbounds nuw [32 x i32], ptr @t19, i32 0, i32 %j144.0471, !dbg !744
  %147 = load i32, ptr %arrayidx149, align 4, !dbg !744, !tbaa !216
  %add150 = or disjoint i32 %j144.0471, 256, !dbg !746
  %arrayidx151 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add150, !dbg !747
  store volatile i32 %147, ptr %arrayidx151, align 4, !dbg !748, !tbaa !216
  %inc153 = add nuw nsw i32 %j144.0471, 1, !dbg !749
    #dbg_value(i32 %inc153, !197, !DIExpression(), !743)
  %exitcond493.not = icmp eq i32 %inc153, 32, !dbg !750
  br i1 %exitcond493.not, label %for.body159.preheader, label %for.body148, !dbg !751, !llvm.loop !752

for.body159.preheader:                            ; preds = %for.body148
    #dbg_value(i32 0, !199, !DIExpression(), !754)
  %148 = load i32, ptr @acc_5, align 4, !dbg !755, !tbaa !216
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1152), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 1, !199, !DIExpression(), !754)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 4), align 4, !dbg !755, !tbaa !216
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1156), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 2, !199, !DIExpression(), !754)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 8), align 4, !dbg !755, !tbaa !216
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1160), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 3, !199, !DIExpression(), !754)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 12), align 4, !dbg !755, !tbaa !216
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1164), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 4, !199, !DIExpression(), !754)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 16), align 4, !dbg !755, !tbaa !216
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1168), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 5, !199, !DIExpression(), !754)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 20), align 4, !dbg !755, !tbaa !216
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1172), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 6, !199, !DIExpression(), !754)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 24), align 4, !dbg !755, !tbaa !216
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1176), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 7, !199, !DIExpression(), !754)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 28), align 4, !dbg !755, !tbaa !216
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1180), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 8, !199, !DIExpression(), !754)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 32), align 4, !dbg !755, !tbaa !216
  store volatile i32 %156, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1184), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 9, !199, !DIExpression(), !754)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 36), align 4, !dbg !755, !tbaa !216
  store volatile i32 %157, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1188), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 10, !199, !DIExpression(), !754)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 40), align 4, !dbg !755, !tbaa !216
  store volatile i32 %158, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1192), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 11, !199, !DIExpression(), !754)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 44), align 4, !dbg !755, !tbaa !216
  store volatile i32 %159, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1196), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 12, !199, !DIExpression(), !754)
  %160 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 48), align 4, !dbg !755, !tbaa !216
  store volatile i32 %160, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1200), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 13, !199, !DIExpression(), !754)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 52), align 4, !dbg !755, !tbaa !216
  store volatile i32 %161, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1204), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 14, !199, !DIExpression(), !754)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 56), align 4, !dbg !755, !tbaa !216
  store volatile i32 %162, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1208), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 15, !199, !DIExpression(), !754)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 60), align 4, !dbg !755, !tbaa !216
  store volatile i32 %163, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1212), align 4, !dbg !757, !tbaa !216
    #dbg_value(i32 16, !199, !DIExpression(), !754)
    #dbg_value(i32 0, !201, !DIExpression(), !758)
  %164 = load i32, ptr @t20, align 4, !dbg !759, !tbaa !216
  store volatile i32 %164, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1216), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 1, !201, !DIExpression(), !758)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 4), align 4, !dbg !759, !tbaa !216
  store volatile i32 %165, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1220), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 2, !201, !DIExpression(), !758)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 8), align 4, !dbg !759, !tbaa !216
  store volatile i32 %166, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1224), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 3, !201, !DIExpression(), !758)
  %167 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 12), align 4, !dbg !759, !tbaa !216
  store volatile i32 %167, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1228), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 4, !201, !DIExpression(), !758)
  %168 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 16), align 4, !dbg !759, !tbaa !216
  store volatile i32 %168, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1232), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 5, !201, !DIExpression(), !758)
  %169 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 20), align 4, !dbg !759, !tbaa !216
  store volatile i32 %169, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1236), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 6, !201, !DIExpression(), !758)
  %170 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 24), align 4, !dbg !759, !tbaa !216
  store volatile i32 %170, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1240), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 7, !201, !DIExpression(), !758)
  %171 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 28), align 4, !dbg !759, !tbaa !216
  store volatile i32 %171, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1244), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 8, !201, !DIExpression(), !758)
  %172 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 32), align 4, !dbg !759, !tbaa !216
  store volatile i32 %172, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1248), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 9, !201, !DIExpression(), !758)
  %173 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 36), align 4, !dbg !759, !tbaa !216
  store volatile i32 %173, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1252), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 10, !201, !DIExpression(), !758)
  %174 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 40), align 4, !dbg !759, !tbaa !216
  store volatile i32 %174, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1256), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 11, !201, !DIExpression(), !758)
  %175 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 44), align 4, !dbg !759, !tbaa !216
  store volatile i32 %175, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1260), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 12, !201, !DIExpression(), !758)
  %176 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 48), align 4, !dbg !759, !tbaa !216
  store volatile i32 %176, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1264), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 13, !201, !DIExpression(), !758)
  %177 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 52), align 4, !dbg !759, !tbaa !216
  store volatile i32 %177, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1268), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 14, !201, !DIExpression(), !758)
  %178 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 56), align 4, !dbg !759, !tbaa !216
  store volatile i32 %178, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1272), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 15, !201, !DIExpression(), !758)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 60), align 4, !dbg !759, !tbaa !216
  store volatile i32 %179, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1276), align 4, !dbg !761, !tbaa !216
    #dbg_value(i32 16, !201, !DIExpression(), !758)
    #dbg_value(i32 0, !203, !DIExpression(), !762)
  %180 = load i32, ptr @t21.0, align 4, !dbg !763, !tbaa !216
  store volatile i32 %180, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1280), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 1, !203, !DIExpression(), !762)
  %181 = load i32, ptr @t21.1, align 4, !dbg !763, !tbaa !216
  store volatile i32 %181, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1284), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 2, !203, !DIExpression(), !762)
  %182 = load i32, ptr @t21.2, align 4, !dbg !763, !tbaa !216
  store volatile i32 %182, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1288), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 3, !203, !DIExpression(), !762)
  %183 = load i32, ptr @t21.3, align 4, !dbg !763, !tbaa !216
  store volatile i32 %183, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1292), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 4, !203, !DIExpression(), !762)
  %184 = load i32, ptr @t21.4, align 4, !dbg !763, !tbaa !216
  store volatile i32 %184, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1296), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 5, !203, !DIExpression(), !762)
  %185 = load i32, ptr @t21.5, align 4, !dbg !763, !tbaa !216
  store volatile i32 %185, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1300), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 6, !203, !DIExpression(), !762)
  %186 = load i32, ptr @t21.6, align 4, !dbg !763, !tbaa !216
  store volatile i32 %186, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1304), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 7, !203, !DIExpression(), !762)
  %187 = load i32, ptr @t21.7, align 4, !dbg !763, !tbaa !216
  store volatile i32 %187, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1308), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 8, !203, !DIExpression(), !762)
  %188 = load i32, ptr @t21.8, align 4, !dbg !763, !tbaa !216
  store volatile i32 %188, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1312), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 9, !203, !DIExpression(), !762)
  %189 = load i32, ptr @t21.9, align 4, !dbg !763, !tbaa !216
  store volatile i32 %189, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1316), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 10, !203, !DIExpression(), !762)
  %190 = load i32, ptr @t21.10, align 4, !dbg !763, !tbaa !216
  store volatile i32 %190, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1320), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 11, !203, !DIExpression(), !762)
  %191 = load i32, ptr @t21.11, align 4, !dbg !763, !tbaa !216
  store volatile i32 %191, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1324), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 12, !203, !DIExpression(), !762)
  %192 = load i32, ptr @t21.12, align 4, !dbg !763, !tbaa !216
  store volatile i32 %192, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1328), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 13, !203, !DIExpression(), !762)
  %193 = load i32, ptr @t21.13, align 4, !dbg !763, !tbaa !216
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1332), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 14, !203, !DIExpression(), !762)
  %194 = load i32, ptr @t21.14, align 4, !dbg !763, !tbaa !216
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1336), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 15, !203, !DIExpression(), !762)
  %195 = load i32, ptr @t21.15, align 4, !dbg !763, !tbaa !216
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1340), align 4, !dbg !765, !tbaa !216
    #dbg_value(i32 16, !203, !DIExpression(), !762)
    #dbg_value(i32 0, !205, !DIExpression(), !766)
  %196 = load i32, ptr @t14.0, align 4, !dbg !767, !tbaa !216
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1344), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 1, !205, !DIExpression(), !766)
  %197 = load i32, ptr @t14.1, align 4, !dbg !767, !tbaa !216
  store volatile i32 %197, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1348), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 2, !205, !DIExpression(), !766)
  %198 = load i32, ptr @t14.2, align 4, !dbg !767, !tbaa !216
  store volatile i32 %198, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1352), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 3, !205, !DIExpression(), !766)
  %199 = load i32, ptr @t14.3, align 4, !dbg !767, !tbaa !216
  store volatile i32 %199, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1356), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 4, !205, !DIExpression(), !766)
  %200 = load i32, ptr @t14.4, align 4, !dbg !767, !tbaa !216
  store volatile i32 %200, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1360), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 5, !205, !DIExpression(), !766)
  %201 = load i32, ptr @t14.5, align 4, !dbg !767, !tbaa !216
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1364), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 6, !205, !DIExpression(), !766)
  %202 = load i32, ptr @t14.6, align 4, !dbg !767, !tbaa !216
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1368), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 7, !205, !DIExpression(), !766)
  %203 = load i32, ptr @t14.7, align 4, !dbg !767, !tbaa !216
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1372), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 8, !205, !DIExpression(), !766)
  %204 = load i32, ptr @t14.8, align 4, !dbg !767, !tbaa !216
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1376), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 9, !205, !DIExpression(), !766)
  %205 = load i32, ptr @t14.9, align 4, !dbg !767, !tbaa !216
  store volatile i32 %205, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1380), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 10, !205, !DIExpression(), !766)
  %206 = load i32, ptr @t14.10, align 4, !dbg !767, !tbaa !216
  store volatile i32 %206, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1384), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 11, !205, !DIExpression(), !766)
  %207 = load i32, ptr @t14.11, align 4, !dbg !767, !tbaa !216
  store volatile i32 %207, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1388), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 12, !205, !DIExpression(), !766)
  %208 = load i32, ptr @t14.12, align 4, !dbg !767, !tbaa !216
  store volatile i32 %208, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1392), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 13, !205, !DIExpression(), !766)
  %209 = load i32, ptr @t14.13, align 4, !dbg !767, !tbaa !216
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1396), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 14, !205, !DIExpression(), !766)
  %210 = load i32, ptr @t14.14, align 4, !dbg !767, !tbaa !216
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1400), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 15, !205, !DIExpression(), !766)
  %211 = load i32, ptr @t14.15, align 4, !dbg !767, !tbaa !216
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1404), align 4, !dbg !769, !tbaa !216
    #dbg_value(i32 16, !205, !DIExpression(), !766)
  br label %for.cond204.preheader, !dbg !770

for.cond204.preheader:                            ; preds = %for.body159.preheader, %for.cond204.preheader
  %j199.0479 = phi i32 [ %inc220, %for.cond204.preheader ], [ 0, %for.body159.preheader ]
  %at.0478 = phi i32 [ %inc214.7, %for.cond204.preheader ], [ 352, %for.body159.preheader ]
    #dbg_value(i32 %j199.0479, !208, !DIExpression(), !771)
    #dbg_value(i32 %at.0478, !207, !DIExpression(), !665)
    #dbg_value(i32 0, !210, !DIExpression(), !772)
    #dbg_value(i32 %at.0478, !207, !DIExpression(), !665)
    #dbg_value(i32 0, !210, !DIExpression(), !772)
    #dbg_value(i32 %at.0478, !207, !DIExpression(), !665)
  %arrayidx209 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 0, !dbg !773
  %212 = load i32, ptr %arrayidx209, align 4, !dbg !773, !tbaa !216
  %inc210 = or disjoint i32 %at.0478, 1, !dbg !776
    #dbg_value(i32 %inc210, !207, !DIExpression(), !665)
  %arrayidx211 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0478, !dbg !777
  store volatile i32 %212, ptr %arrayidx211, align 4, !dbg !778, !tbaa !216
  %arrayidx213 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 0, !dbg !779
  %213 = load i32, ptr %arrayidx213, align 4, !dbg !779, !tbaa !216
  %inc214 = or disjoint i32 %at.0478, 2, !dbg !780
    #dbg_value(i32 %inc214, !207, !DIExpression(), !665)
  %arrayidx215 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210, !dbg !781
  store volatile i32 %213, ptr %arrayidx215, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 1, !210, !DIExpression(), !772)
  %arrayidx209.1 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 1, !dbg !773
  %214 = load i32, ptr %arrayidx209.1, align 4, !dbg !773, !tbaa !216
  %inc210.1 = or disjoint i32 %at.0478, 3, !dbg !776
    #dbg_value(i32 %inc210.1, !207, !DIExpression(), !665)
  %arrayidx211.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214, !dbg !777
  store volatile i32 %214, ptr %arrayidx211.1, align 4, !dbg !778, !tbaa !216
  %arrayidx213.1 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 1, !dbg !779
  %215 = load i32, ptr %arrayidx213.1, align 4, !dbg !779, !tbaa !216
  %inc214.1 = or disjoint i32 %at.0478, 4, !dbg !780
    #dbg_value(i32 %inc214.1, !207, !DIExpression(), !665)
  %arrayidx215.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.1, !dbg !781
  store volatile i32 %215, ptr %arrayidx215.1, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 2, !210, !DIExpression(), !772)
  %arrayidx209.2 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 2, !dbg !773
  %216 = load i32, ptr %arrayidx209.2, align 4, !dbg !773, !tbaa !216
  %inc210.2 = or disjoint i32 %at.0478, 5, !dbg !776
    #dbg_value(i32 %inc210.2, !207, !DIExpression(), !665)
  %arrayidx211.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.1, !dbg !777
  store volatile i32 %216, ptr %arrayidx211.2, align 4, !dbg !778, !tbaa !216
  %arrayidx213.2 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 2, !dbg !779
  %217 = load i32, ptr %arrayidx213.2, align 4, !dbg !779, !tbaa !216
  %inc214.2 = or disjoint i32 %at.0478, 6, !dbg !780
    #dbg_value(i32 %inc214.2, !207, !DIExpression(), !665)
  %arrayidx215.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.2, !dbg !781
  store volatile i32 %217, ptr %arrayidx215.2, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 3, !210, !DIExpression(), !772)
  %arrayidx209.3 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 3, !dbg !773
  %218 = load i32, ptr %arrayidx209.3, align 4, !dbg !773, !tbaa !216
  %inc210.3 = or disjoint i32 %at.0478, 7, !dbg !776
    #dbg_value(i32 %inc210.3, !207, !DIExpression(), !665)
  %arrayidx211.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.2, !dbg !777
  store volatile i32 %218, ptr %arrayidx211.3, align 4, !dbg !778, !tbaa !216
  %arrayidx213.3 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 3, !dbg !779
  %219 = load i32, ptr %arrayidx213.3, align 4, !dbg !779, !tbaa !216
  %inc214.3 = or disjoint i32 %at.0478, 8, !dbg !780
    #dbg_value(i32 %inc214.3, !207, !DIExpression(), !665)
  %arrayidx215.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.3, !dbg !781
  store volatile i32 %219, ptr %arrayidx215.3, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 4, !210, !DIExpression(), !772)
  %arrayidx209.4 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 4, !dbg !773
  %220 = load i32, ptr %arrayidx209.4, align 4, !dbg !773, !tbaa !216
  %inc210.4 = or disjoint i32 %at.0478, 9, !dbg !776
    #dbg_value(i32 %inc210.4, !207, !DIExpression(), !665)
  %arrayidx211.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.3, !dbg !777
  store volatile i32 %220, ptr %arrayidx211.4, align 4, !dbg !778, !tbaa !216
  %arrayidx213.4 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 4, !dbg !779
  %221 = load i32, ptr %arrayidx213.4, align 4, !dbg !779, !tbaa !216
  %inc214.4 = or disjoint i32 %at.0478, 10, !dbg !780
    #dbg_value(i32 %inc214.4, !207, !DIExpression(), !665)
  %arrayidx215.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.4, !dbg !781
  store volatile i32 %221, ptr %arrayidx215.4, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 5, !210, !DIExpression(), !772)
  %arrayidx209.5 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 5, !dbg !773
  %222 = load i32, ptr %arrayidx209.5, align 4, !dbg !773, !tbaa !216
  %inc210.5 = or disjoint i32 %at.0478, 11, !dbg !776
    #dbg_value(i32 %inc210.5, !207, !DIExpression(), !665)
  %arrayidx211.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.4, !dbg !777
  store volatile i32 %222, ptr %arrayidx211.5, align 4, !dbg !778, !tbaa !216
  %arrayidx213.5 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 5, !dbg !779
  %223 = load i32, ptr %arrayidx213.5, align 4, !dbg !779, !tbaa !216
  %inc214.5 = or disjoint i32 %at.0478, 12, !dbg !780
    #dbg_value(i32 %inc214.5, !207, !DIExpression(), !665)
  %arrayidx215.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.5, !dbg !781
  store volatile i32 %223, ptr %arrayidx215.5, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 6, !210, !DIExpression(), !772)
  %arrayidx209.6 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 6, !dbg !773
  %224 = load i32, ptr %arrayidx209.6, align 4, !dbg !773, !tbaa !216
  %inc210.6 = or disjoint i32 %at.0478, 13, !dbg !776
    #dbg_value(i32 %inc210.6, !207, !DIExpression(), !665)
  %arrayidx211.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.5, !dbg !777
  store volatile i32 %224, ptr %arrayidx211.6, align 4, !dbg !778, !tbaa !216
  %arrayidx213.6 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 6, !dbg !779
  %225 = load i32, ptr %arrayidx213.6, align 4, !dbg !779, !tbaa !216
  %inc214.6 = or disjoint i32 %at.0478, 14, !dbg !780
    #dbg_value(i32 %inc214.6, !207, !DIExpression(), !665)
  %arrayidx215.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.6, !dbg !781
  store volatile i32 %225, ptr %arrayidx215.6, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 7, !210, !DIExpression(), !772)
  %arrayidx209.7 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 7, !dbg !773
  %226 = load i32, ptr %arrayidx209.7, align 4, !dbg !773, !tbaa !216
  %inc210.7 = or disjoint i32 %at.0478, 15, !dbg !776
    #dbg_value(i32 %inc210.7, !207, !DIExpression(), !665)
  %arrayidx211.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.6, !dbg !777
  store volatile i32 %226, ptr %arrayidx211.7, align 4, !dbg !778, !tbaa !216
  %arrayidx213.7 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 7, !dbg !779
  %227 = load i32, ptr %arrayidx213.7, align 4, !dbg !779, !tbaa !216
  %inc214.7 = add nuw nsw i32 %at.0478, 16, !dbg !780
    #dbg_value(i32 %inc214.7, !207, !DIExpression(), !665)
  %arrayidx215.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.7, !dbg !781
  store volatile i32 %227, ptr %arrayidx215.7, align 4, !dbg !782, !tbaa !216
    #dbg_value(i32 8, !210, !DIExpression(), !772)
  %inc220 = add nuw nsw i32 %j199.0479, 1, !dbg !783
    #dbg_value(i32 %inc220, !208, !DIExpression(), !771)
  %exitcond499.not = icmp eq i32 %inc220, 8, !dbg !784
  br i1 %exitcond499.not, label %for.body226.preheader, label %for.cond204.preheader, !dbg !770, !llvm.loop !785

for.body226.preheader:                            ; preds = %for.cond204.preheader
    #dbg_value(i32 0, !213, !DIExpression(), !787)
    #dbg_value(i32 480, !207, !DIExpression(), !665)
  %228 = load i32, ptr @node_start.0, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 481, !207, !DIExpression(), !665)
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1920), align 4, !dbg !791, !tbaa !216
  %229 = load i32, ptr @node_end.0, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 482, !207, !DIExpression(), !665)
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1924), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 1, !213, !DIExpression(), !787)
  %230 = load i32, ptr @node_start.1, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 483, !207, !DIExpression(), !665)
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1928), align 4, !dbg !791, !tbaa !216
  %231 = load i32, ptr @node_end.1, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 484, !207, !DIExpression(), !665)
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1932), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 2, !213, !DIExpression(), !787)
  %232 = load i32, ptr @node_start.2, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 485, !207, !DIExpression(), !665)
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1936), align 4, !dbg !791, !tbaa !216
  %233 = load i32, ptr @node_end.2, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 486, !207, !DIExpression(), !665)
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1940), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 3, !213, !DIExpression(), !787)
  %234 = load i32, ptr @node_start.3, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 487, !207, !DIExpression(), !665)
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1944), align 4, !dbg !791, !tbaa !216
  %235 = load i32, ptr @node_end.3, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 488, !207, !DIExpression(), !665)
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1948), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 4, !213, !DIExpression(), !787)
  %236 = load i32, ptr @node_start.4, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 489, !207, !DIExpression(), !665)
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1952), align 4, !dbg !791, !tbaa !216
  %237 = load i32, ptr @node_end.4, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 490, !207, !DIExpression(), !665)
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1956), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 5, !213, !DIExpression(), !787)
  %238 = load i32, ptr @node_start.5, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 491, !207, !DIExpression(), !665)
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1960), align 4, !dbg !791, !tbaa !216
  %239 = load i32, ptr @node_end.5, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 492, !207, !DIExpression(), !665)
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1964), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 6, !213, !DIExpression(), !787)
  %240 = load i32, ptr @node_start.6, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 493, !207, !DIExpression(), !665)
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1968), align 4, !dbg !791, !tbaa !216
  %241 = load i32, ptr @node_end.6, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 494, !207, !DIExpression(), !665)
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1972), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 7, !213, !DIExpression(), !787)
  %242 = load i32, ptr @node_start.7, align 4, !dbg !788, !tbaa !216
    #dbg_value(i32 495, !207, !DIExpression(), !665)
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1976), align 4, !dbg !791, !tbaa !216
  %243 = load i32, ptr @node_end.7, align 4, !dbg !792, !tbaa !216
    #dbg_value(i32 496, !207, !DIExpression(), !665)
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1980), align 4, !dbg !793, !tbaa !216
    #dbg_value(i32 8, !213, !DIExpression(), !787)
    #dbg_value(!DIArgList(i64 0, i32 %127), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !665)
    #dbg_value(!DIArgList(i64 0, i32 %127), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !654)
    #dbg_value(!DIArgList(i64 0, i32 %125), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !665)
    #dbg_value(!DIArgList(i64 0, i32 %125), !647, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !654)
    #dbg_value(i32 497, !207, !DIExpression(), !665)
  store volatile i32 %125, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1984), align 4, !dbg !794, !tbaa !216
    #dbg_value(i32 498, !207, !DIExpression(), !665)
  store volatile i32 %126, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1988), align 4, !dbg !795, !tbaa !216
    #dbg_value(i32 499, !207, !DIExpression(), !665)
  store volatile i32 %127, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1992), align 4, !dbg !796, !tbaa !216
    #dbg_value(i32 500, !207, !DIExpression(), !665)
  store volatile i32 %128, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1996), align 4, !dbg !797, !tbaa !216
  %244 = load i32, ptr @graph_error, align 4, !dbg !798, !tbaa !216
  %tobool.not = icmp eq i32 %244, 0, !dbg !798
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !798
    #dbg_value(i32 500, !207, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !665)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2000), align 4, !dbg !799, !tbaa !216
  ret i32 1, !dbg !800
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef writeonly captures(none) %out, i32 noundef range(i32 4, 13) %n, i32 noundef range(i32 8, 13) %k) unnamed_addr #0 !dbg !801 {
entry:
  %b.i65 = alloca [4 x i32], align 4, !DIAssignID !832
  %b.i = alloca [4 x i32], align 4, !DIAssignID !833
    #dbg_value(ptr %a, !805, !DIExpression(), !834)
    #dbg_value(ptr %b, !806, !DIExpression(), !834)
    #dbg_value(ptr %out, !807, !DIExpression(), !834)
    #dbg_value(i32 4, !808, !DIExpression(), !834)
    #dbg_value(i32 %n, !809, !DIExpression(), !834)
    #dbg_value(i32 %k, !810, !DIExpression(), !834)
    #dbg_value(i32 2, !811, !DIExpression(), !834)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !835, !srcloc !261
    #dbg_value(i32 %0, !259, !DIExpression(), !837)
    #dbg_value(i32 %0, !812, !DIExpression(), !834)
    #dbg_value(i32 0, !813, !DIExpression(), !838)
  %mul = shl nuw nsw i32 %n, 2
    #dbg_value(i32 0, !813, !DIExpression(), !838)
  br label %for.body, !dbg !839

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !279, !DIExpression(), !840)
    #dbg_value(i32 %0, !284, !DIExpression(), !840)
  %1 = load i32, ptr @node, align 4, !dbg !842, !tbaa !216
  %arrayidx1.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !843
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !843, !tbaa !216
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !843
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !844

if.then.i:                                        ; preds = %for.cond.cleanup
  %arrayidx3.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !845
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !846, !tbaa !216
  br label %logphase.exit, !dbg !845

logphase.exit:                                    ; preds = %for.cond.cleanup, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !847, !srcloc !261
    #dbg_value(i32 %3, !259, !DIExpression(), !849)
  %sub.i = sub i32 %3, %0, !dbg !850
  %4 = load i32, ptr @node, align 4, !dbg !851, !tbaa !216
  %arrayidx5.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !852
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !853, !tbaa !216
  %add.i = add i32 %sub.i, %5, !dbg !853
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !853, !tbaa !216
    #dbg_value(i32 2, !815, !DIExpression(), !834)
    #dbg_value(i32 16, !816, !DIExpression(), !834)
    #dbg_value(i32 0, !817, !DIExpression(), !854)
  %arrayidx9.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx11.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 8
  %arrayidx12.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 12
  %arrayidx9.phi.trans.insert.i80 = getelementptr inbounds nuw i8, ptr %b.i65, i32 4
  %arrayidx11.phi.trans.insert.i82 = getelementptr inbounds nuw i8, ptr %b.i65, i32 8
  %arrayidx12.phi.trans.insert.i84 = getelementptr inbounds nuw i8, ptr %b.i65, i32 12
    #dbg_value(i32 0, !817, !DIExpression(), !854)
  br label %for.cond6.preheader, !dbg !855

for.body:                                         ; preds = %entry, %for.body
  %i.0105 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0105, !813, !DIExpression(), !838)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0105, !dbg !856
  store i32 0, ptr %arrayidx, align 4, !dbg !858, !tbaa !216
  %inc = add nuw nsw i32 %i.0105, 1, !dbg !859
    #dbg_value(i32 %inc, !813, !DIExpression(), !838)
  %exitcond.not = icmp eq i32 %inc, %mul, !dbg !860
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !839, !llvm.loop !861

for.cond6.preheader:                              ; preds = %logphase.exit, %for.cond.cleanup8
  %i1.0109 = phi i32 [ 0, %logphase.exit ], [ %inc32, %for.cond.cleanup8 ]
    #dbg_value(i32 %i1.0109, !817, !DIExpression(), !854)
  %mul17 = mul nuw nsw i32 %i1.0109, %k
  %add.ptr = getelementptr inbounds nuw i32, ptr %a, i32 %mul17
    #dbg_value(i32 0, !819, !DIExpression(), !863)
  %mul25 = mul nuw nsw i32 %i1.0109, %n
  %6 = getelementptr inbounds nuw i32, ptr %out, i32 %mul25
  br label %for.cond10.preheader, !dbg !864

for.cond.cleanup4:                                ; preds = %for.cond.cleanup8
  ret void, !dbg !865

for.cond10.preheader:                             ; preds = %for.cond6.preheader, %logphase.exit102
  %j.0108 = phi i32 [ 0, %for.cond6.preheader ], [ %inc29, %logphase.exit102 ]
    #dbg_value(i32 %j.0108, !819, !DIExpression(), !863)
    #dbg_value(i32 0, !825, !DIExpression(), !866)
    #dbg_value(i32 0, !822, !DIExpression(), !867)
  %add.ptr19 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0108
    #dbg_value(i32 0, !825, !DIExpression(), !866)
    #dbg_value(i32 0, !822, !DIExpression(), !867)
    #dbg_value(i32 %k, !827, !DIExpression(), !868)
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !869, !srcloc !261
    #dbg_value(i32 %7, !259, !DIExpression(), !871)
    #dbg_value(i32 %7, !812, !DIExpression(), !834)
    #dbg_assign(i1 poison, !872, !DIExpression(), !833, ptr %b.i, !DIExpression(), !890)
    #dbg_value(ptr %add.ptr, !877, !DIExpression(), !890)
    #dbg_value(i32 1, !878, !DIExpression(), !890)
    #dbg_value(i32 0, !879, !DIExpression(), !890)
    #dbg_value(i32 %k, !880, !DIExpression(), !890)
    #dbg_value(i32 2, !881, !DIExpression(), !890)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #5, !dbg !892
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !893, !DIAssignID !894
    #dbg_assign(i8 0, !872, !DIExpression(), !894, ptr %b.i, !DIExpression(), !890)
    #dbg_value(i32 0, !882, !DIExpression(), !895)
  br label %for.body.i, !dbg !896

for.cond.cleanup8:                                ; preds = %logphase.exit102
  %inc32 = add nuw nsw i32 %i1.0109, 1, !dbg !897
    #dbg_value(i32 %inc32, !817, !DIExpression(), !854)
  %exitcond111.not = icmp eq i32 %inc32, 4, !dbg !898
  br i1 %exitcond111.not, label %for.cond.cleanup4, label %for.cond6.preheader, !dbg !855, !llvm.loop !899

for.body.i:                                       ; preds = %for.cond10.preheader, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.cond10.preheader ]
    #dbg_value(i32 %t.054.i, !882, !DIExpression(), !895)
  %gep = getelementptr i32, ptr %add.ptr, i32 %t.054.i, !dbg !901
  %8 = load i32, ptr %gep, align 4, !dbg !901, !tbaa !216
  %and.i = and i32 %8, 255, !dbg !903
  %rem.i = shl i32 %t.054.i, 3, !dbg !904
  %mul1.i = and i32 %rem.i, 24, !dbg !904
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !905
  %div52.i = lshr i32 %t.054.i, 2, !dbg !906
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !907
  %9 = load i32, ptr %arrayidx2.i, align 4, !dbg !908, !tbaa !216
  %or.i = or i32 %shl.i, %9, !dbg !908
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !908, !tbaa !216
  %inc.i = add nuw nsw i32 %t.054.i, 1, !dbg !909
    #dbg_value(i32 %inc.i, !882, !DIExpression(), !895)
  %exitcond.not.i = icmp eq i32 %inc.i, %k, !dbg !910
  br i1 %exitcond.not.i, label %packed.exit, label %for.body.i, !dbg !896, !llvm.loop !911

packed.exit:                                      ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !913, !tbaa !216
  %.pre55.i = load i32, ptr %arrayidx9.phi.trans.insert.i, align 4, !dbg !915, !tbaa !216
  %.pre56.i = load i32, ptr %arrayidx11.phi.trans.insert.i, align 4, !dbg !916, !tbaa !216
  %.pre57.i = load i32, ptr %arrayidx12.phi.trans.insert.i, align 4, !dbg !917, !tbaa !216
    #dbg_value(i32 %.pre.i, !918, !DIExpression(), !926)
    #dbg_value(i32 %.pre55.i, !924, !DIExpression(), !926)
  %10 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #7, !dbg !928, !srcloc !929
    #dbg_value(i32 %10, !925, !DIExpression(), !926)
    #dbg_value(i32 %.pre56.i, !918, !DIExpression(), !930)
    #dbg_value(i32 %.pre57.i, !924, !DIExpression(), !930)
  %11 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i, i32 %.pre57.i) #7, !dbg !932, !srcloc !929
    #dbg_value(i32 %11, !925, !DIExpression(), !930)
    #dbg_value(i32 %10, !933, !DIExpression(), !938)
    #dbg_value(i32 %11, !936, !DIExpression(), !938)
  %12 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %10, i32 %11) #7, !dbg !940, !srcloc !941
    #dbg_value(i32 %12, !937, !DIExpression(), !938)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #5, !dbg !942
    #dbg_value(i32 %12, !830, !DIExpression(), !868)
    #dbg_assign(i1 poison, !872, !DIExpression(), !832, ptr %b.i65, !DIExpression(), !943)
    #dbg_value(ptr %add.ptr19, !877, !DIExpression(), !943)
    #dbg_value(i32 %n, !878, !DIExpression(), !943)
    #dbg_value(i32 0, !879, !DIExpression(), !943)
    #dbg_value(i32 %k, !880, !DIExpression(), !943)
    #dbg_value(i32 2, !881, !DIExpression(), !943)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i65) #5, !dbg !945
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i65, i8 0, i32 16, i1 false), !dbg !946, !DIAssignID !947
    #dbg_assign(i8 0, !872, !DIExpression(), !947, ptr %b.i65, !DIExpression(), !943)
    #dbg_value(i32 0, !882, !DIExpression(), !948)
  br label %for.body.i66, !dbg !949

for.body.i66:                                     ; preds = %packed.exit, %for.body.i66
  %t.054.i67 = phi i32 [ %inc.i77, %for.body.i66 ], [ 0, %packed.exit ]
    #dbg_value(i32 %t.054.i67, !882, !DIExpression(), !948)
  %mul.i = mul nuw nsw i32 %t.054.i67, %n, !dbg !950
  %arrayidx.i69 = getelementptr inbounds nuw i32, ptr %add.ptr19, i32 %mul.i, !dbg !951
  %13 = load i32, ptr %arrayidx.i69, align 4, !dbg !951, !tbaa !216
  %and.i70 = and i32 %13, 255, !dbg !952
  %rem.i71 = shl i32 %t.054.i67, 3, !dbg !953
  %mul1.i72 = and i32 %rem.i71, 24, !dbg !953
  %shl.i73 = shl nuw i32 %and.i70, %mul1.i72, !dbg !954
  %div52.i74 = lshr i32 %t.054.i67, 2, !dbg !955
  %arrayidx2.i75 = getelementptr inbounds nuw [4 x i32], ptr %b.i65, i32 0, i32 %div52.i74, !dbg !956
  %14 = load i32, ptr %arrayidx2.i75, align 4, !dbg !957, !tbaa !216
  %or.i76 = or i32 %shl.i73, %14, !dbg !957
  store i32 %or.i76, ptr %arrayidx2.i75, align 4, !dbg !957, !tbaa !216
  %inc.i77 = add nuw nsw i32 %t.054.i67, 1, !dbg !958
    #dbg_value(i32 %inc.i77, !882, !DIExpression(), !948)
  %exitcond.not.i78 = icmp eq i32 %inc.i77, %k, !dbg !959
  br i1 %exitcond.not.i78, label %packed.exit86, label %for.body.i66, !dbg !949, !llvm.loop !960

packed.exit86:                                    ; preds = %for.body.i66
  %.pre.i79 = load i32, ptr %b.i65, align 4, !dbg !962, !tbaa !216
  %.pre55.i81 = load i32, ptr %arrayidx9.phi.trans.insert.i80, align 4, !dbg !963, !tbaa !216
  %.pre56.i83 = load i32, ptr %arrayidx11.phi.trans.insert.i82, align 4, !dbg !964, !tbaa !216
  %.pre57.i85 = load i32, ptr %arrayidx12.phi.trans.insert.i84, align 4, !dbg !965, !tbaa !216
    #dbg_value(i32 %.pre.i79, !918, !DIExpression(), !966)
    #dbg_value(i32 %.pre55.i81, !924, !DIExpression(), !966)
  %15 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i79, i32 %.pre55.i81) #7, !dbg !968, !srcloc !929
    #dbg_value(i32 %15, !925, !DIExpression(), !966)
    #dbg_value(i32 %.pre56.i83, !918, !DIExpression(), !969)
    #dbg_value(i32 %.pre57.i85, !924, !DIExpression(), !969)
  %16 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i83, i32 %.pre57.i85) #7, !dbg !971, !srcloc !929
    #dbg_value(i32 %16, !925, !DIExpression(), !969)
    #dbg_value(i32 %15, !933, !DIExpression(), !972)
    #dbg_value(i32 %16, !936, !DIExpression(), !972)
  %17 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %15, i32 %16) #7, !dbg !974, !srcloc !941
    #dbg_value(i32 %17, !937, !DIExpression(), !972)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i65) #5, !dbg !975
    #dbg_value(i32 %17, !831, !DIExpression(), !868)
    #dbg_value(i32 0, !279, !DIExpression(), !976)
    #dbg_value(i32 %7, !284, !DIExpression(), !976)
  %18 = load i32, ptr @node, align 4, !dbg !978, !tbaa !216
  %arrayidx1.i87 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %18, i32 0, !dbg !979
  %19 = load i32, ptr %arrayidx1.i87, align 4, !dbg !979, !tbaa !216
  %tobool.not.i88 = icmp eq i32 %19, 0, !dbg !979
  br i1 %tobool.not.i88, label %if.then.i92, label %logphase.exit94, !dbg !980

if.then.i92:                                      ; preds = %packed.exit86
  %arrayidx3.i93 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %18, i32 0, !dbg !981
  store i32 %7, ptr %arrayidx3.i93, align 4, !dbg !982, !tbaa !216
  br label %logphase.exit94, !dbg !981

logphase.exit94:                                  ; preds = %packed.exit86, %if.then.i92
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !983, !srcloc !261
    #dbg_value(i32 %20, !259, !DIExpression(), !985)
  %sub.i89 = sub i32 %20, %7, !dbg !986
  %21 = load i32, ptr @node, align 4, !dbg !987, !tbaa !216
  %arrayidx5.i90 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 0, !dbg !988
  %22 = load i32, ptr %arrayidx5.i90, align 4, !dbg !989, !tbaa !216
  %add.i91 = add i32 %sub.i89, %22, !dbg !989
  store i32 %add.i91, ptr %arrayidx5.i90, align 4, !dbg !989, !tbaa !216
  %23 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !990, !srcloc !261
    #dbg_value(i32 %23, !259, !DIExpression(), !992)
    #dbg_value(i32 %23, !812, !DIExpression(), !834)
    #dbg_value(i32 %12, !993, !DIExpression(), !1001)
    #dbg_value(i32 %17, !998, !DIExpression(), !1001)
    #dbg_value(i32 0, !999, !DIExpression(), !1001)
    #dbg_value(i32 2, !1000, !DIExpression(), !1001)
    #dbg_value(i32 0, !1003, !DIExpression(), !1011)
    #dbg_value(i32 %12, !1009, !DIExpression(), !1011)
    #dbg_value(i32 %17, !1010, !DIExpression(), !1011)
  %24 = tail call i32 @llvm.riscv.xfypnn.sdotsp.c(i32 0, i32 %12, i32 %17), !dbg !1014
    #dbg_value(i32 %24, !822, !DIExpression(), !867)
    #dbg_value(i32 2, !279, !DIExpression(), !1015)
    #dbg_value(i32 %23, !284, !DIExpression(), !1015)
  %25 = load i32, ptr @node, align 4, !dbg !1017, !tbaa !216
  %arrayidx1.i95 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %25, i32 2, !dbg !1018
  %26 = load i32, ptr %arrayidx1.i95, align 4, !dbg !1018, !tbaa !216
  %tobool.not.i96 = icmp eq i32 %26, 0, !dbg !1018
  br i1 %tobool.not.i96, label %if.then.i100, label %logphase.exit102, !dbg !1019

if.then.i100:                                     ; preds = %logphase.exit94
  %arrayidx3.i101 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %25, i32 2, !dbg !1020
  store i32 %23, ptr %arrayidx3.i101, align 4, !dbg !1021, !tbaa !216
  br label %logphase.exit102, !dbg !1020

logphase.exit102:                                 ; preds = %logphase.exit94, %if.then.i100
  %27 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #5, !dbg !1022, !srcloc !261
    #dbg_value(i32 %27, !259, !DIExpression(), !1024)
  %sub.i97 = sub i32 %27, %23, !dbg !1025
  %28 = load i32, ptr @node, align 4, !dbg !1026, !tbaa !216
  %arrayidx5.i98 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %28, i32 2, !dbg !1027
  %29 = load i32, ptr %arrayidx5.i98, align 4, !dbg !1028, !tbaa !216
  %add.i99 = add i32 %sub.i97, %29, !dbg !1028
  store i32 %add.i99, ptr %arrayidx5.i98, align 4, !dbg !1028, !tbaa !216
    #dbg_value(i32 16, !825, !DIExpression(), !866)
    #dbg_value(i32 %24, !822, !DIExpression(), !867)
  %arrayidx27 = getelementptr inbounds nuw i32, ptr %6, i32 %j.0108, !dbg !1029
  store i32 %24, ptr %arrayidx27, align 4, !dbg !1030, !tbaa !216
  %inc29 = add nuw nsw i32 %j.0108, 1, !dbg !1031
    #dbg_value(i32 %inc29, !819, !DIExpression(), !863)
  %exitcond110.not = icmp eq i32 %inc29, %n, !dbg !1032
  br i1 %exitcond110.not, label %for.cond.cleanup8, label %for.cond10.preheader, !dbg !864, !llvm.loop !1033
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.riscv.xfypnn.sdotsp.c(i32, i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nobuiltin "no-builtins" }
attributes #7 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!137, !138, !139, !140, !141, !143, !144}
!llvm.ident = !{!145}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !20, line: 37, type: !86, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !17, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT2_QuantizedMLP_8-12-8-4\\input-4\\E1\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/460227b2f629/_work", checksumkind: CSK_MD5, checksum: "6ed3077aeef1e54c32fd6c29948a9371")
!4 = !{!5, !10, !7, !11, !13, !15}
!5 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !6, size: 32)
!6 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !7)
!7 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint32_t", file: !8, line: 202, baseType: !9)
!8 = !DIFile(filename: "llvm-l2/build/lib/clang/21/include/stdint.h", directory: "D:/project_in_process", checksumkind: CSK_MD5, checksum: "a47a6a6c7fcbc62776237de6abac9549")
!9 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_typedef, name: "uintptr_t", file: !8, line: 302, baseType: !9)
!11 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint64_t", file: !8, line: 102, baseType: !12)
!12 = !DIBasicType(name: "unsigned long long", size: 64, encoding: DW_ATE_unsigned)
!13 = !DIDerivedType(tag: DW_TAG_typedef, name: "int64_t", file: !8, line: 100, baseType: !14)
!14 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_typedef, name: "int32_t", file: !8, line: 197, baseType: !16)
!16 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!17 = !{!18, !24, !29, !31, !36, !38, !40, !42, !44, !46, !48, !50, !0, !52, !54, !56, !58, !63, !65, !69, !71, !75, !81, !83}
!18 = !DIGlobalVariableExpression(var: !19, expr: !DIExpression())
!19 = distinct !DIGlobalVariable(name: "t13", scope: !2, file: !20, line: 16, type: !21, isLocal: true, isDefinition: true)
!20 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT2_QuantizedMLP_8-12-8-4\\input-4\\E1\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "6ed3077aeef1e54c32fd6c29948a9371")
!21 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 1024, elements: !22)
!22 = !{!23}
!23 = !DISubrange(count: 32)
!24 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression())
!25 = distinct !DIGlobalVariable(name: "t14", scope: !2, file: !20, line: 17, type: !26, isLocal: true, isDefinition: true)
!26 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 512, elements: !27)
!27 = !{!28}
!28 = !DISubrange(count: 16)
!29 = !DIGlobalVariableExpression(var: !30, expr: !DIExpression())
!30 = distinct !DIGlobalVariable(name: "t15", scope: !2, file: !20, line: 18, type: !21, isLocal: true, isDefinition: true)
!31 = !DIGlobalVariableExpression(var: !32, expr: !DIExpression())
!32 = distinct !DIGlobalVariable(name: "t16", scope: !2, file: !20, line: 19, type: !33, isLocal: true, isDefinition: true)
!33 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 1536, elements: !34)
!34 = !{!35}
!35 = !DISubrange(count: 48)
!36 = !DIGlobalVariableExpression(var: !37, expr: !DIExpression())
!37 = distinct !DIGlobalVariable(name: "t17", scope: !2, file: !20, line: 20, type: !33, isLocal: true, isDefinition: true)
!38 = !DIGlobalVariableExpression(var: !39, expr: !DIExpression())
!39 = distinct !DIGlobalVariable(name: "t18", scope: !2, file: !20, line: 21, type: !21, isLocal: true, isDefinition: true)
!40 = !DIGlobalVariableExpression(var: !41, expr: !DIExpression())
!41 = distinct !DIGlobalVariable(name: "t19", scope: !2, file: !20, line: 22, type: !21, isLocal: true, isDefinition: true)
!42 = !DIGlobalVariableExpression(var: !43, expr: !DIExpression())
!43 = distinct !DIGlobalVariable(name: "t20", scope: !2, file: !20, line: 23, type: !26, isLocal: true, isDefinition: true)
!44 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression())
!45 = distinct !DIGlobalVariable(name: "t21", scope: !2, file: !20, line: 24, type: !26, isLocal: true, isDefinition: true)
!46 = !DIGlobalVariableExpression(var: !47, expr: !DIExpression())
!47 = distinct !DIGlobalVariable(name: "acc_1", scope: !2, file: !20, line: 25, type: !33, isLocal: true, isDefinition: true)
!48 = !DIGlobalVariableExpression(var: !49, expr: !DIExpression())
!49 = distinct !DIGlobalVariable(name: "acc_3", scope: !2, file: !20, line: 26, type: !21, isLocal: true, isDefinition: true)
!50 = !DIGlobalVariableExpression(var: !51, expr: !DIExpression())
!51 = distinct !DIGlobalVariable(name: "acc_5", scope: !2, file: !20, line: 27, type: !26, isLocal: true, isDefinition: true)
!52 = !DIGlobalVariableExpression(var: !53, expr: !DIExpression())
!53 = distinct !DIGlobalVariable(name: "eval_signature_count", scope: !2, file: !20, line: 38, type: !7, isLocal: false, isDefinition: true)
!54 = !DIGlobalVariableExpression(var: !55, expr: !DIExpression())
!55 = distinct !DIGlobalVariable(name: "node", scope: !2, file: !20, line: 38, type: !7, isLocal: false, isDefinition: true)
!56 = !DIGlobalVariableExpression(var: !57, expr: !DIExpression())
!57 = distinct !DIGlobalVariable(name: "graph_error", scope: !2, file: !20, line: 38, type: !7, isLocal: false, isDefinition: true)
!58 = !DIGlobalVariableExpression(var: !59, expr: !DIExpression())
!59 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !20, line: 39, type: !60, isLocal: true, isDefinition: true)
!60 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2048, elements: !61)
!61 = !{!62, !62}
!62 = !DISubrange(count: 8)
!63 = !DIGlobalVariableExpression(var: !64, expr: !DIExpression())
!64 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !20, line: 39, type: !60, isLocal: true, isDefinition: true)
!65 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression())
!66 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !20, line: 39, type: !67, isLocal: true, isDefinition: true)
!67 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 256, elements: !68)
!68 = !{!62}
!69 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression())
!70 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !20, line: 39, type: !67, isLocal: true, isDefinition: true)
!71 = !DIGlobalVariableExpression(var: !72, expr: !DIExpression())
!72 = distinct !DIGlobalVariable(name: "t13_input", scope: !2, file: !20, line: 15, type: !73, isLocal: true, isDefinition: true)
!73 = !DICompositeType(tag: DW_TAG_array_type, baseType: !74, size: 1024, elements: !22)
!74 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !15)
!75 = !DIGlobalVariableExpression(var: !76, expr: !DIExpression())
!76 = distinct !DIGlobalVariable(name: "t4", scope: !2, file: !20, line: 6, type: !77, isLocal: true, isDefinition: true)
!77 = !DICompositeType(tag: DW_TAG_array_type, baseType: !78, size: 3072, elements: !79)
!78 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !15)
!79 = !{!80}
!80 = !DISubrange(count: 96)
!81 = !DIGlobalVariableExpression(var: !82, expr: !DIExpression())
!82 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !20, line: 9, type: !77, isLocal: true, isDefinition: true)
!83 = !DIGlobalVariableExpression(var: !84, expr: !DIExpression())
!84 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !20, line: 12, type: !85, isLocal: true, isDefinition: true)
!85 = !DICompositeType(tag: DW_TAG_array_type, baseType: !78, size: 1024, elements: !22)
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !87)
!87 = !{!88}
!88 = !DISubrange(count: 4096)
!89 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!90 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!91 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!92 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!93 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!94 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!95 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!96 = !DIGlobalVariableExpression(var: !66, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!97 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!98 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!99 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!100 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!101 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!102 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!103 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!104 = !DIGlobalVariableExpression(var: !70, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!105 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!106 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!107 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!108 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!109 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!110 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!111 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!112 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!113 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!114 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!115 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!116 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!117 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!118 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!119 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!120 = !DIGlobalVariableExpression(var: !45, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!121 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!122 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!123 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!124 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!125 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!126 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!127 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!128 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!129 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!130 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!131 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!132 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!133 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!134 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!135 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!136 = !DIGlobalVariableExpression(var: !25, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!137 = !{i32 7, !"Dwarf Version", i32 5}
!138 = !{i32 2, !"Debug Info Version", i32 3}
!139 = !{i32 1, !"wchar_size", i32 4}
!140 = !{i32 1, !"target-abi", !"ilp32"}
!141 = !{i32 6, !"riscv-isa", !142}
!142 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!143 = !{i32 8, !"SmallDataLimit", i32 0}
!144 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!145 = !{!"clang version 21.1.8-fypnn-l2"}
!146 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 95, type: !147, scopeLine: 95, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !149)
!147 = !DISubroutineType(types: !148)
!148 = !{!16}
!149 = !{!150, !152, !154, !156, !158, !160, !162, !164, !166, !168, !170, !172, !185, !187, !189, !191, !193, !195, !197, !199, !201, !203, !205, !207, !208, !210, !213}
!150 = !DILocalVariable(name: "j", scope: !151, file: !20, line: 95, type: !9)
!151 = distinct !DILexicalBlock(scope: !146, file: !20, line: 95, column: 128)
!152 = !DILocalVariable(name: "t", scope: !153, file: !20, line: 97, type: !9)
!153 = distinct !DILexicalBlock(scope: !146, file: !20, line: 97, column: 1)
!154 = !DILocalVariable(name: "j", scope: !155, file: !20, line: 97, type: !9)
!155 = distinct !DILexicalBlock(scope: !153, file: !20, line: 97, column: 20)
!156 = !DILocalVariable(name: "t", scope: !157, file: !20, line: 101, type: !9)
!157 = distinct !DILexicalBlock(scope: !146, file: !20, line: 101, column: 1)
!158 = !DILocalVariable(name: "j", scope: !159, file: !20, line: 101, type: !9)
!159 = distinct !DILexicalBlock(scope: !157, file: !20, line: 101, column: 20)
!160 = !DILocalVariable(name: "t", scope: !161, file: !20, line: 108, type: !9)
!161 = distinct !DILexicalBlock(scope: !146, file: !20, line: 108, column: 1)
!162 = !DILocalVariable(name: "j", scope: !163, file: !20, line: 108, type: !9)
!163 = distinct !DILexicalBlock(scope: !161, file: !20, line: 108, column: 20)
!164 = !DILocalVariable(name: "t", scope: !165, file: !20, line: 115, type: !9)
!165 = distinct !DILexicalBlock(scope: !146, file: !20, line: 115, column: 1)
!166 = !DILocalVariable(name: "j", scope: !167, file: !20, line: 115, type: !9)
!167 = distinct !DILexicalBlock(scope: !165, file: !20, line: 115, column: 20)
!168 = !DILocalVariable(name: "t", scope: !169, file: !20, line: 121, type: !9)
!169 = distinct !DILexicalBlock(scope: !146, file: !20, line: 121, column: 1)
!170 = !DILocalVariable(name: "j", scope: !171, file: !20, line: 121, type: !9)
!171 = distinct !DILexicalBlock(scope: !169, file: !20, line: 121, column: 20)
!172 = !DILocalVariable(name: "c", scope: !146, file: !20, line: 123, type: !173)
!173 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !174, line: 4, baseType: !175)
!174 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !174, line: 4, size: 512, elements: !176)
!176 = !{!177, !178, !179, !180, !181, !182, !183, !184}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !175, file: !174, line: 4, baseType: !11, size: 64)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 64)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 128)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 192)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 256)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 320)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 384)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !175, file: !174, line: 4, baseType: !11, size: 64, offset: 448)
!185 = !DILocalVariable(name: "j", scope: !186, file: !20, line: 124, type: !9)
!186 = distinct !DILexicalBlock(scope: !146, file: !20, line: 124, column: 1)
!187 = !DILocalVariable(name: "j", scope: !188, file: !20, line: 125, type: !9)
!188 = distinct !DILexicalBlock(scope: !146, file: !20, line: 125, column: 1)
!189 = !DILocalVariable(name: "j", scope: !190, file: !20, line: 126, type: !9)
!190 = distinct !DILexicalBlock(scope: !146, file: !20, line: 126, column: 1)
!191 = !DILocalVariable(name: "j", scope: !192, file: !20, line: 127, type: !9)
!192 = distinct !DILexicalBlock(scope: !146, file: !20, line: 127, column: 1)
!193 = !DILocalVariable(name: "j", scope: !194, file: !20, line: 128, type: !9)
!194 = distinct !DILexicalBlock(scope: !146, file: !20, line: 128, column: 1)
!195 = !DILocalVariable(name: "j", scope: !196, file: !20, line: 129, type: !9)
!196 = distinct !DILexicalBlock(scope: !146, file: !20, line: 129, column: 1)
!197 = !DILocalVariable(name: "j", scope: !198, file: !20, line: 130, type: !9)
!198 = distinct !DILexicalBlock(scope: !146, file: !20, line: 130, column: 1)
!199 = !DILocalVariable(name: "j", scope: !200, file: !20, line: 131, type: !9)
!200 = distinct !DILexicalBlock(scope: !146, file: !20, line: 131, column: 1)
!201 = !DILocalVariable(name: "j", scope: !202, file: !20, line: 132, type: !9)
!202 = distinct !DILexicalBlock(scope: !146, file: !20, line: 132, column: 1)
!203 = !DILocalVariable(name: "j", scope: !204, file: !20, line: 133, type: !9)
!204 = distinct !DILexicalBlock(scope: !146, file: !20, line: 133, column: 1)
!205 = !DILocalVariable(name: "j", scope: !206, file: !20, line: 134, type: !9)
!206 = distinct !DILexicalBlock(scope: !146, file: !20, line: 134, column: 1)
!207 = !DILocalVariable(name: "at", scope: !146, file: !20, line: 135, type: !9)
!208 = !DILocalVariable(name: "j", scope: !209, file: !20, line: 135, type: !9)
!209 = distinct !DILexicalBlock(scope: !146, file: !20, line: 135, column: 17)
!210 = !DILocalVariable(name: "p", scope: !211, file: !20, line: 135, type: !9)
!211 = distinct !DILexicalBlock(scope: !212, file: !20, line: 135, column: 46)
!212 = distinct !DILexicalBlock(scope: !209, file: !20, line: 135, column: 17)
!213 = !DILocalVariable(name: "j", scope: !214, file: !20, line: 135, type: !9)
!214 = distinct !DILexicalBlock(scope: !146, file: !20, line: 135, column: 147)
!215 = !DILocation(line: 95, column: 28, scope: !146)
!216 = !{!217, !217, i64 0}
!217 = !{!"int", !218, i64 0}
!218 = !{!"omnipotent char", !219, i64 0}
!219 = !{!"Simple C/C++ TBAA"}
!220 = !DILocation(line: 95, column: 53, scope: !146)
!221 = !DILocation(line: 95, column: 52, scope: !146)
!222 = !DILocation(line: 95, column: 75, scope: !146)
!223 = !DILocation(line: 95, column: 94, scope: !146)
!224 = !DILocation(line: 95, column: 121, scope: !146)
!225 = !DILocation(line: 0, scope: !151)
!226 = !DILocation(line: 95, column: 128, scope: !151)
!227 = !DILocalVariable(name: "event", arg: 1, scope: !228, file: !174, line: 12, type: !9)
!228 = distinct !DISubprogram(name: "measure_begin", scope: !174, file: !174, line: 12, type: !229, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !231)
!229 = !DISubroutineType(types: !230)
!230 = !{null, !9}
!231 = !{!227}
!232 = !DILocation(line: 0, scope: !228, inlinedAt: !233)
!233 = distinct !DILocation(line: 95, column: 174, scope: !146)
!234 = !DILocation(line: 13, column: 3, scope: !228, inlinedAt: !233)
!235 = !{i64 2147538266}
!236 = !DILocation(line: 13, column: 32, scope: !228, inlinedAt: !233)
!237 = !{i64 2147538353}
!238 = !DILocation(line: 14, column: 3, scope: !228, inlinedAt: !233)
!239 = !{i64 2147538446}
!240 = !DILocation(line: 14, column: 22, scope: !228, inlinedAt: !233)
!241 = !{i64 2147538523}
!242 = !DILocation(line: 14, column: 41, scope: !228, inlinedAt: !233)
!243 = !{i64 2147538600}
!244 = !DILocation(line: 14, column: 60, scope: !228, inlinedAt: !233)
!245 = !{i64 2147538677}
!246 = !DILocation(line: 14, column: 79, scope: !228, inlinedAt: !233)
!247 = !{i64 2147538754}
!248 = !DILocation(line: 14, column: 98, scope: !228, inlinedAt: !233)
!249 = !{i64 2147538831}
!250 = !DILocation(line: 15, column: 12, scope: !228, inlinedAt: !233)
!251 = !DILocation(line: 15, column: 15, scope: !228, inlinedAt: !233)
!252 = !{i64 2147538967}
!253 = !DILocation(line: 96, column: 5, scope: !146)
!254 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !260)
!255 = distinct !DISubprogram(name: "tick", scope: !20, file: !20, line: 45, type: !256, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !258)
!256 = !DISubroutineType(types: !257)
!257 = !{!9}
!258 = !{!259}
!259 = !DILocalVariable(name: "v", scope: !255, file: !20, line: 45, type: !9)
!260 = distinct !DILocation(line: 96, column: 22, scope: !146)
!261 = !{i64 2147567279}
!262 = !DILocation(line: 0, scope: !255, inlinedAt: !260)
!263 = !DILocation(line: 96, column: 21, scope: !146)
!264 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !265)
!265 = distinct !DILocation(line: 97, column: 13, scope: !153)
!266 = !DILocation(line: 0, scope: !255, inlinedAt: !265)
!267 = !DILocation(line: 0, scope: !153)
!268 = !DILocation(line: 0, scope: !155)
!269 = !DILocation(line: 97, column: 20, scope: !155)
!270 = !DILocation(line: 95, column: 161, scope: !271)
!271 = distinct !DILexicalBlock(scope: !151, file: !20, line: 95, column: 128)
!272 = !DILocation(line: 95, column: 154, scope: !271)
!273 = !DILocation(line: 95, column: 160, scope: !271)
!274 = !DILocation(line: 95, column: 151, scope: !271)
!275 = !DILocation(line: 95, column: 146, scope: !271)
!276 = distinct !{!276, !226, !277, !278}
!277 = !DILocation(line: 95, column: 172, scope: !151)
!278 = !{!"llvm.loop.mustprogress"}
!279 = !DILocalVariable(name: "p", arg: 1, scope: !280, file: !20, line: 46, type: !9)
!280 = distinct !DISubprogram(name: "logphase", scope: !20, file: !20, line: 46, type: !281, scopeLine: 46, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !283)
!281 = !DISubroutineType(types: !282)
!282 = !{null, !9, !9}
!283 = !{!279, !284}
!284 = !DILocalVariable(name: "t", arg: 2, scope: !280, file: !20, line: 46, type: !9)
!285 = !DILocation(line: 0, scope: !280, inlinedAt: !286)
!286 = distinct !DILocation(line: 97, column: 62, scope: !153)
!287 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !286)
!288 = distinct !DILexicalBlock(scope: !280, file: !20, line: 46, column: 48)
!289 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !286)
!290 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !286)
!291 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !286)
!292 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !286)
!293 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !294)
!294 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !286)
!295 = !DILocation(line: 0, scope: !255, inlinedAt: !294)
!296 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !286)
!297 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !286)
!298 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !286)
!299 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !286)
!300 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !301)
!301 = distinct !DILocation(line: 98, column: 13, scope: !146)
!302 = !DILocation(line: 0, scope: !255, inlinedAt: !301)
!303 = !DILocation(line: 98, column: 12, scope: !146)
!304 = !DILocation(line: 99, column: 5, scope: !146)
!305 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !306)
!306 = distinct !DILocation(line: 99, column: 22, scope: !146)
!307 = !DILocation(line: 0, scope: !255, inlinedAt: !306)
!308 = !DILocation(line: 99, column: 21, scope: !146)
!309 = !DILocation(line: 100, column: 1, scope: !146)
!310 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !311)
!311 = distinct !DILocation(line: 101, column: 13, scope: !157)
!312 = !DILocation(line: 0, scope: !255, inlinedAt: !311)
!313 = !DILocation(line: 0, scope: !157)
!314 = !DILocation(line: 0, scope: !159)
!315 = !DILocation(line: 101, column: 20, scope: !159)
!316 = !DILocation(line: 97, column: 54, scope: !317)
!317 = distinct !DILexicalBlock(scope: !318, file: !20, line: 97, column: 46)
!318 = distinct !DILexicalBlock(scope: !155, file: !20, line: 97, column: 20)
!319 = !DILocation(line: 97, column: 47, scope: !317)
!320 = !DILocation(line: 97, column: 53, scope: !317)
!321 = !DILocation(line: 97, column: 43, scope: !318)
!322 = !DILocation(line: 97, column: 38, scope: !318)
!323 = distinct !{!323, !269, !324, !278}
!324 = !DILocation(line: 97, column: 61, scope: !155)
!325 = !DILocation(line: 0, scope: !280, inlinedAt: !326)
!326 = distinct !DILocation(line: 101, column: 103, scope: !157)
!327 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !326)
!328 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !326)
!329 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !326)
!330 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !326)
!331 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !326)
!332 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !333)
!333 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !326)
!334 = !DILocation(line: 0, scope: !255, inlinedAt: !333)
!335 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !326)
!336 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !326)
!337 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !326)
!338 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !326)
!339 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !340)
!340 = distinct !DILocation(line: 102, column: 13, scope: !146)
!341 = !DILocation(line: 0, scope: !255, inlinedAt: !340)
!342 = !DILocation(line: 102, column: 12, scope: !146)
!343 = !DILocation(line: 103, column: 5, scope: !146)
!344 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !345)
!345 = distinct !DILocation(line: 103, column: 22, scope: !146)
!346 = !DILocation(line: 0, scope: !255, inlinedAt: !345)
!347 = !DILocation(line: 103, column: 21, scope: !146)
!348 = !DILocalVariable(name: "a", arg: 1, scope: !349, file: !20, line: 93, type: !352)
!349 = distinct !DISubprogram(name: "clip", scope: !20, file: !20, line: 93, type: !350, scopeLine: 93, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !354)
!350 = !DISubroutineType(types: !351)
!351 = !{null, !352, !353, !9, !15, !15}
!352 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 32)
!353 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 32)
!354 = !{!348, !355, !356, !357, !358, !359, !360}
!355 = !DILocalVariable(name: "b", arg: 2, scope: !349, file: !20, line: 93, type: !353)
!356 = !DILocalVariable(name: "size", arg: 3, scope: !349, file: !20, line: 93, type: !9)
!357 = !DILocalVariable(name: "low", arg: 4, scope: !349, file: !20, line: 93, type: !15)
!358 = !DILocalVariable(name: "high", arg: 5, scope: !349, file: !20, line: 93, type: !15)
!359 = !DILocalVariable(name: "tm", scope: !349, file: !20, line: 93, type: !9)
!360 = !DILocalVariable(name: "i", scope: !361, file: !20, line: 93, type: !9)
!361 = distinct !DILexicalBlock(scope: !349, file: !20, line: 93, column: 105)
!362 = !DILocation(line: 0, scope: !349, inlinedAt: !363)
!363 = distinct !DILocation(line: 104, column: 1, scope: !146)
!364 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !365)
!365 = distinct !DILocation(line: 93, column: 98, scope: !349, inlinedAt: !363)
!366 = !DILocation(line: 0, scope: !255, inlinedAt: !365)
!367 = !DILocation(line: 0, scope: !361, inlinedAt: !363)
!368 = !DILocation(line: 93, column: 105, scope: !361, inlinedAt: !363)
!369 = !DILocation(line: 0, scope: !280, inlinedAt: !370)
!370 = distinct !DILocation(line: 93, column: 171, scope: !349, inlinedAt: !363)
!371 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !370)
!372 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !370)
!373 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !370)
!374 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !370)
!375 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !370)
!376 = !DILocation(line: 93, column: 138, scope: !377, inlinedAt: !363)
!377 = distinct !DILexicalBlock(scope: !361, file: !20, line: 93, column: 105)
!378 = !DILocation(line: 93, column: 133, scope: !377, inlinedAt: !363)
!379 = !DILocation(line: 93, column: 137, scope: !377, inlinedAt: !363)
!380 = !DILocation(line: 93, column: 130, scope: !377, inlinedAt: !363)
!381 = !DILocation(line: 93, column: 123, scope: !377, inlinedAt: !363)
!382 = distinct !{!382, !368, !383, !278}
!383 = !DILocation(line: 93, column: 169, scope: !361, inlinedAt: !363)
!384 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !385)
!385 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !370)
!386 = !DILocation(line: 0, scope: !255, inlinedAt: !385)
!387 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !370)
!388 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !370)
!389 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !370)
!390 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !370)
!391 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !392)
!392 = distinct !DILocation(line: 105, column: 13, scope: !146)
!393 = !DILocation(line: 0, scope: !255, inlinedAt: !392)
!394 = !DILocation(line: 105, column: 12, scope: !146)
!395 = !DILocation(line: 106, column: 5, scope: !146)
!396 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !397)
!397 = distinct !DILocation(line: 106, column: 22, scope: !146)
!398 = !DILocation(line: 0, scope: !255, inlinedAt: !397)
!399 = !DILocation(line: 106, column: 21, scope: !146)
!400 = !DILocation(line: 107, column: 1, scope: !146)
!401 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !402)
!402 = distinct !DILocation(line: 108, column: 13, scope: !161)
!403 = !DILocation(line: 0, scope: !255, inlinedAt: !402)
!404 = !DILocation(line: 0, scope: !161)
!405 = !DILocation(line: 0, scope: !163)
!406 = !DILocation(line: 108, column: 20, scope: !163)
!407 = !DILocation(line: 101, column: 72, scope: !408)
!408 = distinct !DILexicalBlock(scope: !159, file: !20, line: 101, column: 20)
!409 = !DILocalVariable(name: "acc", arg: 1, scope: !410, file: !411, line: 21, type: !15)
!410 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !411, file: !411, line: 21, type: !412, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !414)
!411 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!412 = !DISubroutineType(types: !413)
!413 = !{!15, !15, !11, !11, !15, !15, !15}
!414 = !{!409, !415, !416, !417, !418, !419, !420, !421, !422, !423}
!415 = !DILocalVariable(name: "num", arg: 2, scope: !410, file: !411, line: 21, type: !11)
!416 = !DILocalVariable(name: "den", arg: 3, scope: !410, file: !411, line: 21, type: !11)
!417 = !DILocalVariable(name: "zero", arg: 4, scope: !410, file: !411, line: 21, type: !15)
!418 = !DILocalVariable(name: "low", arg: 5, scope: !410, file: !411, line: 21, type: !15)
!419 = !DILocalVariable(name: "high", arg: 6, scope: !410, file: !411, line: 21, type: !15)
!420 = !DILocalVariable(name: "magnitude", scope: !410, file: !411, line: 22, type: !11)
!421 = !DILocalVariable(name: "product", scope: !410, file: !411, line: 23, type: !11)
!422 = !DILocalVariable(name: "q", scope: !410, file: !411, line: 23, type: !11)
!423 = !DILocalVariable(name: "rem", scope: !410, file: !411, line: 23, type: !11)
!424 = !DILocation(line: 0, scope: !410, inlinedAt: !425)
!425 = distinct !DILocation(line: 101, column: 53, scope: !408)
!426 = !DILocation(line: 22, column: 24, scope: !410, inlinedAt: !425)
!427 = !DILocation(line: 22, column: 21, scope: !410, inlinedAt: !425)
!428 = !DILocation(line: 23, column: 42, scope: !410, inlinedAt: !425)
!429 = !DILocation(line: 23, column: 58, scope: !410, inlinedAt: !425)
!430 = !DILocation(line: 24, column: 12, scope: !431, inlinedAt: !425)
!431 = distinct !DILexicalBlock(scope: !410, file: !411, line: 24, column: 5)
!432 = !DILocation(line: 24, column: 8, scope: !431, inlinedAt: !425)
!433 = !DILocation(line: 24, column: 17, scope: !431, inlinedAt: !425)
!434 = !DILocation(line: 24, column: 24, scope: !431, inlinedAt: !425)
!435 = !DILocation(line: 24, column: 34, scope: !431, inlinedAt: !425)
!436 = !DILocation(line: 24, column: 44, scope: !431, inlinedAt: !425)
!437 = !DILocation(line: 25, column: 8, scope: !438, inlinedAt: !425)
!438 = distinct !DILexicalBlock(scope: !410, file: !411, line: 25, column: 5)
!439 = !DILocation(line: 25, column: 16, scope: !440, inlinedAt: !425)
!440 = distinct !DILexicalBlock(scope: !441, file: !411, line: 25, column: 15)
!441 = distinct !DILexicalBlock(scope: !438, file: !411, line: 25, column: 11)
!442 = !DILocation(line: 25, column: 70, scope: !441, inlinedAt: !425)
!443 = !DILocation(line: 25, column: 69, scope: !441, inlinedAt: !425)
!444 = !DILocation(line: 25, column: 58, scope: !441, inlinedAt: !425)
!445 = !DILocation(line: 26, column: 6, scope: !446, inlinedAt: !425)
!446 = distinct !DILexicalBlock(scope: !410, file: !411, line: 26, column: 5)
!447 = !DILocation(line: 101, column: 46, scope: !408)
!448 = !DILocation(line: 101, column: 52, scope: !408)
!449 = !DILocation(line: 101, column: 43, scope: !408)
!450 = !DILocation(line: 101, column: 38, scope: !408)
!451 = distinct !{!451, !315, !452, !278}
!452 = !DILocation(line: 101, column: 101, scope: !159)
!453 = !DILocation(line: 0, scope: !280, inlinedAt: !454)
!454 = distinct !DILocation(line: 108, column: 103, scope: !161)
!455 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !454)
!456 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !454)
!457 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !454)
!458 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !454)
!459 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !454)
!460 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !461)
!461 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !454)
!462 = !DILocation(line: 0, scope: !255, inlinedAt: !461)
!463 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !454)
!464 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !454)
!465 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !454)
!466 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !454)
!467 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !468)
!468 = distinct !DILocation(line: 109, column: 13, scope: !146)
!469 = !DILocation(line: 0, scope: !255, inlinedAt: !468)
!470 = !DILocation(line: 109, column: 12, scope: !146)
!471 = !DILocation(line: 110, column: 5, scope: !146)
!472 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !473)
!473 = distinct !DILocation(line: 110, column: 22, scope: !146)
!474 = !DILocation(line: 0, scope: !255, inlinedAt: !473)
!475 = !DILocation(line: 110, column: 21, scope: !146)
!476 = !DILocation(line: 0, scope: !349, inlinedAt: !477)
!477 = distinct !DILocation(line: 111, column: 1, scope: !146)
!478 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !479)
!479 = distinct !DILocation(line: 93, column: 98, scope: !349, inlinedAt: !477)
!480 = !DILocation(line: 0, scope: !255, inlinedAt: !479)
!481 = !DILocation(line: 0, scope: !361, inlinedAt: !477)
!482 = !DILocation(line: 93, column: 105, scope: !361, inlinedAt: !477)
!483 = !DILocation(line: 0, scope: !280, inlinedAt: !484)
!484 = distinct !DILocation(line: 93, column: 171, scope: !349, inlinedAt: !477)
!485 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !484)
!486 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !484)
!487 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !484)
!488 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !484)
!489 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !484)
!490 = !DILocation(line: 93, column: 138, scope: !377, inlinedAt: !477)
!491 = !DILocation(line: 93, column: 133, scope: !377, inlinedAt: !477)
!492 = !DILocation(line: 93, column: 137, scope: !377, inlinedAt: !477)
!493 = !DILocation(line: 93, column: 130, scope: !377, inlinedAt: !477)
!494 = !DILocation(line: 93, column: 123, scope: !377, inlinedAt: !477)
!495 = distinct !{!495, !482, !496, !278}
!496 = !DILocation(line: 93, column: 169, scope: !361, inlinedAt: !477)
!497 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !498)
!498 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !484)
!499 = !DILocation(line: 0, scope: !255, inlinedAt: !498)
!500 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !484)
!501 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !484)
!502 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !484)
!503 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !484)
!504 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !505)
!505 = distinct !DILocation(line: 112, column: 13, scope: !146)
!506 = !DILocation(line: 0, scope: !255, inlinedAt: !505)
!507 = !DILocation(line: 112, column: 12, scope: !146)
!508 = !DILocation(line: 113, column: 5, scope: !146)
!509 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !510)
!510 = distinct !DILocation(line: 113, column: 22, scope: !146)
!511 = !DILocation(line: 0, scope: !255, inlinedAt: !510)
!512 = !DILocation(line: 113, column: 21, scope: !146)
!513 = !DILocation(line: 114, column: 1, scope: !146)
!514 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !515)
!515 = distinct !DILocation(line: 115, column: 13, scope: !165)
!516 = !DILocation(line: 0, scope: !255, inlinedAt: !515)
!517 = !DILocation(line: 0, scope: !165)
!518 = !DILocation(line: 0, scope: !167)
!519 = !DILocation(line: 115, column: 20, scope: !167)
!520 = !DILocation(line: 108, column: 72, scope: !521)
!521 = distinct !DILexicalBlock(scope: !163, file: !20, line: 108, column: 20)
!522 = !DILocation(line: 0, scope: !410, inlinedAt: !523)
!523 = distinct !DILocation(line: 108, column: 53, scope: !521)
!524 = !DILocation(line: 22, column: 24, scope: !410, inlinedAt: !523)
!525 = !DILocation(line: 22, column: 21, scope: !410, inlinedAt: !523)
!526 = !DILocation(line: 23, column: 42, scope: !410, inlinedAt: !523)
!527 = !DILocation(line: 23, column: 58, scope: !410, inlinedAt: !523)
!528 = !DILocation(line: 24, column: 12, scope: !431, inlinedAt: !523)
!529 = !DILocation(line: 24, column: 24, scope: !431, inlinedAt: !523)
!530 = !DILocation(line: 24, column: 34, scope: !431, inlinedAt: !523)
!531 = !DILocation(line: 25, column: 8, scope: !438, inlinedAt: !523)
!532 = !DILocation(line: 25, column: 16, scope: !440, inlinedAt: !523)
!533 = !DILocation(line: 25, column: 70, scope: !441, inlinedAt: !523)
!534 = !DILocation(line: 25, column: 69, scope: !441, inlinedAt: !523)
!535 = !DILocation(line: 25, column: 58, scope: !441, inlinedAt: !523)
!536 = !DILocation(line: 26, column: 6, scope: !446, inlinedAt: !523)
!537 = !DILocation(line: 108, column: 46, scope: !521)
!538 = !DILocation(line: 108, column: 52, scope: !521)
!539 = !DILocation(line: 108, column: 43, scope: !521)
!540 = !DILocation(line: 108, column: 38, scope: !521)
!541 = distinct !{!541, !406, !542, !278}
!542 = !DILocation(line: 108, column: 101, scope: !163)
!543 = !DILocation(line: 0, scope: !280, inlinedAt: !544)
!544 = distinct !DILocation(line: 115, column: 103, scope: !165)
!545 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !544)
!546 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !544)
!547 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !544)
!548 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !544)
!549 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !544)
!550 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !551)
!551 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !544)
!552 = !DILocation(line: 0, scope: !255, inlinedAt: !551)
!553 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !544)
!554 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !544)
!555 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !544)
!556 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !544)
!557 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !558)
!558 = distinct !DILocation(line: 116, column: 13, scope: !146)
!559 = !DILocation(line: 0, scope: !255, inlinedAt: !558)
!560 = !DILocation(line: 116, column: 12, scope: !146)
!561 = !DILocation(line: 117, column: 5, scope: !146)
!562 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !563)
!563 = distinct !DILocation(line: 117, column: 22, scope: !146)
!564 = !DILocation(line: 0, scope: !255, inlinedAt: !563)
!565 = !DILocation(line: 117, column: 21, scope: !146)
!566 = !DILocation(line: 0, scope: !349, inlinedAt: !567)
!567 = distinct !DILocation(line: 118, column: 1, scope: !146)
!568 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !569)
!569 = distinct !DILocation(line: 93, column: 98, scope: !349, inlinedAt: !567)
!570 = !DILocation(line: 0, scope: !255, inlinedAt: !569)
!571 = !DILocation(line: 0, scope: !361, inlinedAt: !567)
!572 = !DILocation(line: 93, column: 138, scope: !377, inlinedAt: !567)
!573 = !DILocation(line: 93, column: 137, scope: !377, inlinedAt: !567)
!574 = !DILocation(line: 0, scope: !280, inlinedAt: !575)
!575 = distinct !DILocation(line: 93, column: 171, scope: !349, inlinedAt: !567)
!576 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !575)
!577 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !575)
!578 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !575)
!579 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !575)
!580 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !575)
!581 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !582)
!582 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !575)
!583 = !DILocation(line: 0, scope: !255, inlinedAt: !582)
!584 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !575)
!585 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !575)
!586 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !575)
!587 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !575)
!588 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !589)
!589 = distinct !DILocation(line: 119, column: 13, scope: !146)
!590 = !DILocation(line: 0, scope: !255, inlinedAt: !589)
!591 = !DILocation(line: 119, column: 12, scope: !146)
!592 = !DILocation(line: 120, column: 5, scope: !146)
!593 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !594)
!594 = distinct !DILocation(line: 120, column: 22, scope: !146)
!595 = !DILocation(line: 0, scope: !255, inlinedAt: !594)
!596 = !DILocation(line: 120, column: 21, scope: !146)
!597 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !598)
!598 = distinct !DILocation(line: 121, column: 13, scope: !169)
!599 = !DILocation(line: 0, scope: !255, inlinedAt: !598)
!600 = !DILocation(line: 0, scope: !169)
!601 = !DILocation(line: 0, scope: !171)
!602 = !DILocation(line: 121, column: 54, scope: !603)
!603 = distinct !DILexicalBlock(scope: !604, file: !20, line: 121, column: 46)
!604 = distinct !DILexicalBlock(scope: !171, file: !20, line: 121, column: 20)
!605 = !DILocation(line: 121, column: 53, scope: !603)
!606 = !DILocation(line: 0, scope: !280, inlinedAt: !607)
!607 = distinct !DILocation(line: 121, column: 62, scope: !169)
!608 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !607)
!609 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !607)
!610 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !607)
!611 = !DILocation(line: 115, column: 72, scope: !612)
!612 = distinct !DILexicalBlock(scope: !167, file: !20, line: 115, column: 20)
!613 = !DILocation(line: 0, scope: !410, inlinedAt: !614)
!614 = distinct !DILocation(line: 115, column: 53, scope: !612)
!615 = !DILocation(line: 22, column: 24, scope: !410, inlinedAt: !614)
!616 = !DILocation(line: 22, column: 21, scope: !410, inlinedAt: !614)
!617 = !DILocation(line: 23, column: 42, scope: !410, inlinedAt: !614)
!618 = !DILocation(line: 23, column: 58, scope: !410, inlinedAt: !614)
!619 = !DILocation(line: 24, column: 12, scope: !431, inlinedAt: !614)
!620 = !DILocation(line: 24, column: 24, scope: !431, inlinedAt: !614)
!621 = !DILocation(line: 24, column: 34, scope: !431, inlinedAt: !614)
!622 = !DILocation(line: 25, column: 8, scope: !438, inlinedAt: !614)
!623 = !DILocation(line: 25, column: 16, scope: !440, inlinedAt: !614)
!624 = !DILocation(line: 25, column: 70, scope: !441, inlinedAt: !614)
!625 = !DILocation(line: 25, column: 69, scope: !441, inlinedAt: !614)
!626 = !DILocation(line: 25, column: 58, scope: !441, inlinedAt: !614)
!627 = !DILocation(line: 26, column: 6, scope: !446, inlinedAt: !614)
!628 = !DILocation(line: 115, column: 46, scope: !612)
!629 = !DILocation(line: 115, column: 52, scope: !612)
!630 = !DILocation(line: 115, column: 43, scope: !612)
!631 = !DILocation(line: 115, column: 38, scope: !612)
!632 = distinct !{!632, !519, !633, !278}
!633 = !DILocation(line: 115, column: 101, scope: !167)
!634 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !607)
!635 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !607)
!636 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !637)
!637 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !607)
!638 = !DILocation(line: 0, scope: !255, inlinedAt: !637)
!639 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !607)
!640 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !607)
!641 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !607)
!642 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !607)
!643 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !644)
!644 = distinct !DILocation(line: 122, column: 13, scope: !146)
!645 = !DILocation(line: 0, scope: !255, inlinedAt: !644)
!646 = !DILocation(line: 122, column: 12, scope: !146)
!647 = !DILocalVariable(name: "c", scope: !648, file: !174, line: 18, type: !173)
!648 = distinct !DISubprogram(name: "measure_end", scope: !174, file: !174, line: 17, type: !649, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !651)
!649 = !DISubroutineType(types: !650)
!650 = !{!173}
!651 = !{!647, !652, !653}
!652 = !DILocalVariable(name: "lo", scope: !648, file: !174, line: 18, type: !7)
!653 = !DILocalVariable(name: "hi", scope: !648, file: !174, line: 18, type: !7)
!654 = !DILocation(line: 0, scope: !648, inlinedAt: !655)
!655 = distinct !DILocation(line: 123, column: 15, scope: !146)
!656 = !DILocation(line: 18, column: 32, scope: !648, inlinedAt: !655)
!657 = !{!658}
!658 = distinct !{!658, !659, !"measure_end: %agg.result"}
!659 = distinct !{!659, !"measure_end"}
!660 = !{i64 2147539044}
!661 = !DILocation(line: 18, column: 70, scope: !648, inlinedAt: !655)
!662 = !DILocation(line: 20, column: 3, scope: !648, inlinedAt: !655)
!663 = !{i64 2147539269}
!664 = !{i64 2147539333}
!665 = !DILocation(line: 0, scope: !146)
!666 = !DILocation(line: 20, column: 28, scope: !648, inlinedAt: !655)
!667 = !{i64 2147539482}
!668 = !{i64 2147539546}
!669 = !DILocation(line: 20, column: 59, scope: !648, inlinedAt: !655)
!670 = !{i64 2147539686}
!671 = !{i64 2147539750}
!672 = !DILocation(line: 23, column: 3, scope: !648, inlinedAt: !655)
!673 = !DILocation(line: 23, column: 19, scope: !648, inlinedAt: !655)
!674 = !DILocation(line: 23, column: 35, scope: !648, inlinedAt: !655)
!675 = !DILocation(line: 23, column: 52, scope: !648, inlinedAt: !655)
!676 = !DILocation(line: 23, column: 68, scope: !648, inlinedAt: !655)
!677 = !DILocation(line: 0, scope: !186)
!678 = !DILocation(line: 124, column: 1, scope: !186)
!679 = !DILocation(line: 124, column: 53, scope: !680)
!680 = distinct !DILexicalBlock(scope: !186, file: !20, line: 124, column: 1)
!681 = !DILocation(line: 124, column: 39, scope: !680)
!682 = !DILocation(line: 124, column: 27, scope: !680)
!683 = !DILocation(line: 124, column: 42, scope: !680)
!684 = !DILocation(line: 124, column: 24, scope: !680)
!685 = !DILocation(line: 124, column: 19, scope: !680)
!686 = distinct !{!686, !678, !687, !278}
!687 = !DILocation(line: 124, column: 58, scope: !186)
!688 = !DILocation(line: 0, scope: !188)
!689 = !DILocation(line: 125, column: 53, scope: !690)
!690 = distinct !DILexicalBlock(scope: !188, file: !20, line: 125, column: 1)
!691 = !DILocation(line: 125, column: 39, scope: !690)
!692 = !DILocation(line: 125, column: 27, scope: !690)
!693 = !DILocation(line: 125, column: 42, scope: !690)
!694 = !DILocation(line: 125, column: 24, scope: !690)
!695 = !DILocation(line: 125, column: 19, scope: !690)
!696 = !DILocation(line: 125, column: 1, scope: !188)
!697 = distinct !{!697, !696, !698, !278}
!698 = !DILocation(line: 125, column: 60, scope: !188)
!699 = !DILocation(line: 0, scope: !190)
!700 = !DILocation(line: 126, column: 53, scope: !701)
!701 = distinct !DILexicalBlock(scope: !190, file: !20, line: 126, column: 1)
!702 = !DILocation(line: 126, column: 39, scope: !701)
!703 = !DILocation(line: 126, column: 27, scope: !701)
!704 = !DILocation(line: 126, column: 42, scope: !701)
!705 = !DILocation(line: 126, column: 24, scope: !701)
!706 = !DILocation(line: 126, column: 19, scope: !701)
!707 = !DILocation(line: 126, column: 1, scope: !190)
!708 = distinct !{!708, !707, !709, !278}
!709 = !DILocation(line: 126, column: 58, scope: !190)
!710 = !DILocation(line: 0, scope: !192)
!711 = !DILocation(line: 127, column: 54, scope: !712)
!712 = distinct !DILexicalBlock(scope: !192, file: !20, line: 127, column: 1)
!713 = !DILocation(line: 127, column: 40, scope: !712)
!714 = !DILocation(line: 127, column: 27, scope: !712)
!715 = !DILocation(line: 127, column: 43, scope: !712)
!716 = !DILocation(line: 127, column: 24, scope: !712)
!717 = !DILocation(line: 127, column: 19, scope: !712)
!718 = !DILocation(line: 127, column: 1, scope: !192)
!719 = distinct !{!719, !718, !720, !278}
!720 = !DILocation(line: 127, column: 59, scope: !192)
!721 = !DILocation(line: 0, scope: !194)
!722 = !DILocation(line: 128, column: 54, scope: !723)
!723 = distinct !DILexicalBlock(scope: !194, file: !20, line: 128, column: 1)
!724 = !DILocation(line: 128, column: 40, scope: !723)
!725 = !DILocation(line: 128, column: 27, scope: !723)
!726 = !DILocation(line: 128, column: 43, scope: !723)
!727 = !DILocation(line: 128, column: 24, scope: !723)
!728 = !DILocation(line: 128, column: 19, scope: !723)
!729 = !DILocation(line: 128, column: 1, scope: !194)
!730 = distinct !{!730, !729, !731, !278}
!731 = !DILocation(line: 128, column: 61, scope: !194)
!732 = !DILocation(line: 0, scope: !196)
!733 = !DILocation(line: 129, column: 54, scope: !734)
!734 = distinct !DILexicalBlock(scope: !196, file: !20, line: 129, column: 1)
!735 = !DILocation(line: 129, column: 40, scope: !734)
!736 = !DILocation(line: 129, column: 27, scope: !734)
!737 = !DILocation(line: 129, column: 43, scope: !734)
!738 = !DILocation(line: 129, column: 24, scope: !734)
!739 = !DILocation(line: 129, column: 19, scope: !734)
!740 = !DILocation(line: 129, column: 1, scope: !196)
!741 = distinct !{!741, !740, !742, !278}
!742 = !DILocation(line: 129, column: 59, scope: !196)
!743 = !DILocation(line: 0, scope: !198)
!744 = !DILocation(line: 130, column: 54, scope: !745)
!745 = distinct !DILexicalBlock(scope: !198, file: !20, line: 130, column: 1)
!746 = !DILocation(line: 130, column: 40, scope: !745)
!747 = !DILocation(line: 130, column: 27, scope: !745)
!748 = !DILocation(line: 130, column: 43, scope: !745)
!749 = !DILocation(line: 130, column: 24, scope: !745)
!750 = !DILocation(line: 130, column: 19, scope: !745)
!751 = !DILocation(line: 130, column: 1, scope: !198)
!752 = distinct !{!752, !751, !753, !278}
!753 = !DILocation(line: 130, column: 59, scope: !198)
!754 = !DILocation(line: 0, scope: !200)
!755 = !DILocation(line: 131, column: 54, scope: !756)
!756 = distinct !DILexicalBlock(scope: !200, file: !20, line: 131, column: 1)
!757 = !DILocation(line: 131, column: 43, scope: !756)
!758 = !DILocation(line: 0, scope: !202)
!759 = !DILocation(line: 132, column: 54, scope: !760)
!760 = distinct !DILexicalBlock(scope: !202, file: !20, line: 132, column: 1)
!761 = !DILocation(line: 132, column: 43, scope: !760)
!762 = !DILocation(line: 0, scope: !204)
!763 = !DILocation(line: 133, column: 54, scope: !764)
!764 = distinct !DILexicalBlock(scope: !204, file: !20, line: 133, column: 1)
!765 = !DILocation(line: 133, column: 43, scope: !764)
!766 = !DILocation(line: 0, scope: !206)
!767 = !DILocation(line: 134, column: 54, scope: !768)
!768 = distinct !DILexicalBlock(scope: !206, file: !20, line: 134, column: 1)
!769 = !DILocation(line: 134, column: 43, scope: !768)
!770 = !DILocation(line: 135, column: 17, scope: !209)
!771 = !DILocation(line: 0, scope: !209)
!772 = !DILocation(line: 0, scope: !211)
!773 = !DILocation(line: 135, column: 93, scope: !774)
!774 = distinct !DILexicalBlock(scope: !775, file: !20, line: 135, column: 76)
!775 = distinct !DILexicalBlock(scope: !211, file: !20, line: 135, column: 46)
!776 = !DILocation(line: 135, column: 89, scope: !774)
!777 = !DILocation(line: 135, column: 77, scope: !774)
!778 = !DILocation(line: 135, column: 92, scope: !774)
!779 = !DILocation(line: 135, column: 127, scope: !774)
!780 = !DILocation(line: 135, column: 123, scope: !774)
!781 = !DILocation(line: 135, column: 111, scope: !774)
!782 = !DILocation(line: 135, column: 126, scope: !774)
!783 = !DILocation(line: 135, column: 43, scope: !212)
!784 = !DILocation(line: 135, column: 35, scope: !212)
!785 = distinct !{!785, !770, !786, !278}
!786 = !DILocation(line: 135, column: 146, scope: !209)
!787 = !DILocation(line: 0, scope: !214)
!788 = !DILocation(line: 135, column: 193, scope: !789)
!789 = distinct !DILexicalBlock(scope: !790, file: !20, line: 135, column: 176)
!790 = distinct !DILexicalBlock(scope: !214, file: !20, line: 135, column: 147)
!791 = !DILocation(line: 135, column: 192, scope: !789)
!792 = !DILocation(line: 135, column: 223, scope: !789)
!793 = !DILocation(line: 135, column: 222, scope: !789)
!794 = !DILocation(line: 135, column: 251, scope: !146)
!795 = !DILocation(line: 135, column: 276, scope: !146)
!796 = !DILocation(line: 135, column: 305, scope: !146)
!797 = !DILocation(line: 135, column: 336, scope: !146)
!798 = !DILocation(line: 135, column: 372, scope: !146)
!799 = !DILocation(line: 135, column: 371, scope: !146)
!800 = !DILocation(line: 135, column: 406, scope: !146)
!801 = distinct !DISubprogram(name: "matmul", scope: !20, file: !20, line: 71, type: !802, scopeLine: 71, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !804)
!802 = !DISubroutineType(cc: DW_CC_nocall, types: !803)
!803 = !{null, !352, !352, !353, !9, !9, !9, !9}
!804 = !{!805, !806, !807, !808, !809, !810, !811, !812, !813, !815, !816, !817, !819, !822, !825, !827, !830, !831}
!805 = !DILocalVariable(name: "a", arg: 1, scope: !801, file: !20, line: 71, type: !352)
!806 = !DILocalVariable(name: "b", arg: 2, scope: !801, file: !20, line: 71, type: !352)
!807 = !DILocalVariable(name: "out", arg: 3, scope: !801, file: !20, line: 71, type: !353)
!808 = !DILocalVariable(name: "m", arg: 4, scope: !801, file: !20, line: 71, type: !9)
!809 = !DILocalVariable(name: "n", arg: 5, scope: !801, file: !20, line: 71, type: !9)
!810 = !DILocalVariable(name: "k", arg: 6, scope: !801, file: !20, line: 71, type: !9)
!811 = !DILocalVariable(name: "bits", arg: 7, scope: !801, file: !20, line: 71, type: !9)
!812 = !DILocalVariable(name: "tm", scope: !801, file: !20, line: 72, type: !9)
!813 = !DILocalVariable(name: "i", scope: !814, file: !20, line: 72, type: !9)
!814 = distinct !DILexicalBlock(scope: !801, file: !20, line: 72, column: 21)
!815 = !DILocalVariable(name: "w", scope: !801, file: !20, line: 85, type: !9)
!816 = !DILocalVariable(name: "lanes", scope: !801, file: !20, line: 89, type: !9)
!817 = !DILocalVariable(name: "i", scope: !818, file: !20, line: 89, type: !9)
!818 = distinct !DILexicalBlock(scope: !801, file: !20, line: 89, column: 22)
!819 = !DILocalVariable(name: "j", scope: !820, file: !20, line: 89, type: !9)
!820 = distinct !DILexicalBlock(scope: !821, file: !20, line: 89, column: 47)
!821 = distinct !DILexicalBlock(scope: !818, file: !20, line: 89, column: 22)
!822 = !DILocalVariable(name: "acc", scope: !823, file: !20, line: 89, type: !7)
!823 = distinct !DILexicalBlock(scope: !824, file: !20, line: 89, column: 72)
!824 = distinct !DILexicalBlock(scope: !820, file: !20, line: 89, column: 47)
!825 = !DILocalVariable(name: "t", scope: !826, file: !20, line: 90, type: !9)
!826 = distinct !DILexicalBlock(scope: !823, file: !20, line: 90, column: 2)
!827 = !DILocalVariable(name: "count", scope: !828, file: !20, line: 90, type: !9)
!828 = distinct !DILexicalBlock(scope: !829, file: !20, line: 90, column: 32)
!829 = distinct !DILexicalBlock(scope: !826, file: !20, line: 90, column: 2)
!830 = !DILocalVariable(name: "x", scope: !828, file: !20, line: 90, type: !9)
!831 = !DILocalVariable(name: "y", scope: !828, file: !20, line: 90, type: !9)
!832 = distinct !DIAssignID()
!833 = distinct !DIAssignID()
!834 = !DILocation(line: 0, scope: !801)
!835 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !836)
!836 = distinct !DILocation(line: 72, column: 14, scope: !801)
!837 = !DILocation(line: 0, scope: !255, inlinedAt: !836)
!838 = !DILocation(line: 0, scope: !814)
!839 = !DILocation(line: 72, column: 21, scope: !814)
!840 = !DILocation(line: 0, scope: !280, inlinedAt: !841)
!841 = distinct !DILocation(line: 72, column: 57, scope: !801)
!842 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !841)
!843 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !841)
!844 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !841)
!845 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !841)
!846 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !841)
!847 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !848)
!848 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !841)
!849 = !DILocation(line: 0, scope: !255, inlinedAt: !848)
!850 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !841)
!851 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !841)
!852 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !841)
!853 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !841)
!854 = !DILocation(line: 0, scope: !818)
!855 = !DILocation(line: 89, column: 22, scope: !818)
!856 = !DILocation(line: 72, column: 48, scope: !857)
!857 = distinct !DILexicalBlock(scope: !814, file: !20, line: 72, column: 21)
!858 = !DILocation(line: 72, column: 54, scope: !857)
!859 = !DILocation(line: 72, column: 45, scope: !857)
!860 = !DILocation(line: 72, column: 39, scope: !857)
!861 = distinct !{!861, !839, !862, !278}
!862 = !DILocation(line: 72, column: 55, scope: !814)
!863 = !DILocation(line: 0, scope: !820)
!864 = !DILocation(line: 89, column: 47, scope: !820)
!865 = !DILocation(line: 92, column: 1, scope: !801)
!866 = !DILocation(line: 0, scope: !826)
!867 = !DILocation(line: 0, scope: !823)
!868 = !DILocation(line: 0, scope: !828)
!869 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !870)
!870 = distinct !DILocation(line: 90, column: 71, scope: !828)
!871 = !DILocation(line: 0, scope: !255, inlinedAt: !870)
!872 = !DILocalVariable(name: "b", scope: !873, file: !20, line: 52, type: !887)
!873 = distinct !DISubprogram(name: "packed", scope: !20, file: !20, line: 51, type: !874, scopeLine: 51, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !876)
!874 = !DISubroutineType(types: !875)
!875 = !{!9, !352, !9, !9, !9, !9}
!876 = !{!877, !878, !879, !880, !881, !872, !882, !884, !885}
!877 = !DILocalVariable(name: "a", arg: 1, scope: !873, file: !20, line: 51, type: !352)
!878 = !DILocalVariable(name: "stride", arg: 2, scope: !873, file: !20, line: 51, type: !9)
!879 = !DILocalVariable(name: "k", arg: 3, scope: !873, file: !20, line: 51, type: !9)
!880 = !DILocalVariable(name: "count", arg: 4, scope: !873, file: !20, line: 51, type: !9)
!881 = !DILocalVariable(name: "bits", arg: 5, scope: !873, file: !20, line: 51, type: !9)
!882 = !DILocalVariable(name: "t", scope: !883, file: !20, line: 52, type: !9)
!883 = distinct !DILexicalBlock(scope: !873, file: !20, line: 52, column: 20)
!884 = !DILocalVariable(name: "out", scope: !873, file: !20, line: 56, type: !9)
!885 = !DILocalVariable(name: "t", scope: !886, file: !20, line: 56, type: !9)
!886 = distinct !DILexicalBlock(scope: !873, file: !20, line: 56, column: 40)
!887 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !888)
!888 = !{!889}
!889 = !DISubrange(count: 4)
!890 = !DILocation(line: 0, scope: !873, inlinedAt: !891)
!891 = distinct !DILocation(line: 90, column: 89, scope: !828)
!892 = !DILocation(line: 52, column: 2, scope: !873, inlinedAt: !891)
!893 = !DILocation(line: 52, column: 11, scope: !873, inlinedAt: !891)
!894 = distinct !DIAssignID()
!895 = !DILocation(line: 0, scope: !883, inlinedAt: !891)
!896 = !DILocation(line: 52, column: 20, scope: !883, inlinedAt: !891)
!897 = !DILocation(line: 89, column: 44, scope: !821)
!898 = !DILocation(line: 89, column: 40, scope: !821)
!899 = distinct !{!899, !855, !900, !278}
!900 = !DILocation(line: 91, column: 17, scope: !818)
!901 = !DILocation(line: 52, column: 68, scope: !902, inlinedAt: !891)
!902 = distinct !DILexicalBlock(scope: !883, file: !20, line: 52, column: 20)
!903 = !DILocation(line: 52, column: 83, scope: !902, inlinedAt: !891)
!904 = !DILocation(line: 52, column: 92, scope: !902, inlinedAt: !891)
!905 = !DILocation(line: 52, column: 88, scope: !902, inlinedAt: !891)
!906 = !DILocation(line: 52, column: 52, scope: !902, inlinedAt: !891)
!907 = !DILocation(line: 52, column: 49, scope: !902, inlinedAt: !891)
!908 = !DILocation(line: 52, column: 55, scope: !902, inlinedAt: !891)
!909 = !DILocation(line: 52, column: 46, scope: !902, inlinedAt: !891)
!910 = !DILocation(line: 52, column: 38, scope: !902, inlinedAt: !891)
!911 = distinct !{!911, !896, !912, !278}
!912 = !DILocation(line: 52, column: 98, scope: !883, inlinedAt: !891)
!913 = !DILocation(line: 54, column: 85, scope: !914, inlinedAt: !891)
!914 = distinct !DILexicalBlock(scope: !873, file: !20, line: 54, column: 46)
!915 = !DILocation(line: 54, column: 90, scope: !914, inlinedAt: !891)
!916 = !DILocation(line: 54, column: 108, scope: !914, inlinedAt: !891)
!917 = !DILocation(line: 54, column: 113, scope: !914, inlinedAt: !891)
!918 = !DILocalVariable(name: "a", arg: 1, scope: !919, file: !920, line: 7, type: !7)
!919 = distinct !DISubprogram(name: "fyp_narrow4", scope: !920, file: !920, line: 7, type: !921, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !923)
!920 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!921 = !DISubroutineType(types: !922)
!922 = !{!7, !7, !7}
!923 = !{!918, !924, !925}
!924 = !DILocalVariable(name: "b", arg: 2, scope: !919, file: !920, line: 7, type: !7)
!925 = !DILocalVariable(name: "out", scope: !919, file: !920, line: 8, type: !7)
!926 = !DILocation(line: 0, scope: !919, inlinedAt: !927)
!927 = distinct !DILocation(line: 54, column: 73, scope: !914, inlinedAt: !891)
!928 = !DILocation(line: 9, column: 5, scope: !919, inlinedAt: !927)
!929 = !{i64 77021}
!930 = !DILocation(line: 0, scope: !919, inlinedAt: !931)
!931 = distinct !DILocation(line: 54, column: 96, scope: !914, inlinedAt: !891)
!932 = !DILocation(line: 9, column: 5, scope: !919, inlinedAt: !931)
!933 = !DILocalVariable(name: "a", arg: 1, scope: !934, file: !920, line: 13, type: !7)
!934 = distinct !DISubprogram(name: "fyp_narrow2", scope: !920, file: !920, line: 13, type: !921, scopeLine: 13, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !935)
!935 = !{!933, !936, !937}
!936 = !DILocalVariable(name: "b", arg: 2, scope: !934, file: !920, line: 13, type: !7)
!937 = !DILocalVariable(name: "out", scope: !934, file: !920, line: 14, type: !7)
!938 = !DILocation(line: 0, scope: !934, inlinedAt: !939)
!939 = distinct !DILocation(line: 54, column: 61, scope: !914, inlinedAt: !891)
!940 = !DILocation(line: 15, column: 5, scope: !934, inlinedAt: !939)
!941 = !{i64 77198}
!942 = !DILocation(line: 57, column: 1, scope: !873, inlinedAt: !891)
!943 = !DILocation(line: 0, scope: !873, inlinedAt: !944)
!944 = distinct !DILocation(line: 90, column: 117, scope: !828)
!945 = !DILocation(line: 52, column: 2, scope: !873, inlinedAt: !944)
!946 = !DILocation(line: 52, column: 11, scope: !873, inlinedAt: !944)
!947 = distinct !DIAssignID()
!948 = !DILocation(line: 0, scope: !883, inlinedAt: !944)
!949 = !DILocation(line: 52, column: 20, scope: !883, inlinedAt: !944)
!950 = !DILocation(line: 52, column: 75, scope: !902, inlinedAt: !944)
!951 = !DILocation(line: 52, column: 68, scope: !902, inlinedAt: !944)
!952 = !DILocation(line: 52, column: 83, scope: !902, inlinedAt: !944)
!953 = !DILocation(line: 52, column: 92, scope: !902, inlinedAt: !944)
!954 = !DILocation(line: 52, column: 88, scope: !902, inlinedAt: !944)
!955 = !DILocation(line: 52, column: 52, scope: !902, inlinedAt: !944)
!956 = !DILocation(line: 52, column: 49, scope: !902, inlinedAt: !944)
!957 = !DILocation(line: 52, column: 55, scope: !902, inlinedAt: !944)
!958 = !DILocation(line: 52, column: 46, scope: !902, inlinedAt: !944)
!959 = !DILocation(line: 52, column: 38, scope: !902, inlinedAt: !944)
!960 = distinct !{!960, !949, !961, !278}
!961 = !DILocation(line: 52, column: 98, scope: !883, inlinedAt: !944)
!962 = !DILocation(line: 54, column: 85, scope: !914, inlinedAt: !944)
!963 = !DILocation(line: 54, column: 90, scope: !914, inlinedAt: !944)
!964 = !DILocation(line: 54, column: 108, scope: !914, inlinedAt: !944)
!965 = !DILocation(line: 54, column: 113, scope: !914, inlinedAt: !944)
!966 = !DILocation(line: 0, scope: !919, inlinedAt: !967)
!967 = distinct !DILocation(line: 54, column: 73, scope: !914, inlinedAt: !944)
!968 = !DILocation(line: 9, column: 5, scope: !919, inlinedAt: !967)
!969 = !DILocation(line: 0, scope: !919, inlinedAt: !970)
!970 = distinct !DILocation(line: 54, column: 96, scope: !914, inlinedAt: !944)
!971 = !DILocation(line: 9, column: 5, scope: !919, inlinedAt: !970)
!972 = !DILocation(line: 0, scope: !934, inlinedAt: !973)
!973 = distinct !DILocation(line: 54, column: 61, scope: !914, inlinedAt: !944)
!974 = !DILocation(line: 15, column: 5, scope: !934, inlinedAt: !973)
!975 = !DILocation(line: 57, column: 1, scope: !873, inlinedAt: !944)
!976 = !DILocation(line: 0, scope: !280, inlinedAt: !977)
!977 = distinct !DILocation(line: 90, column: 141, scope: !828)
!978 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !977)
!979 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !977)
!980 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !977)
!981 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !977)
!982 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !977)
!983 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !984)
!984 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !977)
!985 = !DILocation(line: 0, scope: !255, inlinedAt: !984)
!986 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !977)
!987 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !977)
!988 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !977)
!989 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !977)
!990 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !991)
!991 = distinct !DILocation(line: 90, column: 159, scope: !828)
!992 = !DILocation(line: 0, scope: !255, inlinedAt: !991)
!993 = !DILocalVariable(name: "x", arg: 1, scope: !994, file: !20, line: 65, type: !9)
!994 = distinct !DISubprogram(name: "dot", scope: !20, file: !20, line: 65, type: !995, scopeLine: 65, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !997)
!995 = !DISubroutineType(types: !996)
!996 = !{!7, !9, !9, !9, !9}
!997 = !{!993, !998, !999, !1000}
!998 = !DILocalVariable(name: "y", arg: 2, scope: !994, file: !20, line: 65, type: !9)
!999 = !DILocalVariable(name: "acc", arg: 3, scope: !994, file: !20, line: 65, type: !9)
!1000 = !DILocalVariable(name: "bits", arg: 4, scope: !994, file: !20, line: 65, type: !9)
!1001 = !DILocation(line: 0, scope: !994, inlinedAt: !1002)
!1002 = distinct !DILocation(line: 90, column: 170, scope: !828)
!1003 = !DILocalVariable(name: "acc", arg: 1, scope: !1004, file: !1005, line: 486, type: !7)
!1004 = distinct !DISubprogram(name: "fyp_nn_sdotsp_c", scope: !1005, file: !1005, line: 486, type: !1006, scopeLine: 486, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !1008)
!1005 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_nn.h", directory: "", checksumkind: CSK_MD5, checksum: "4da4ad9f71a7b6f5b477f3fbde9d1607")
!1006 = !DISubroutineType(types: !1007)
!1007 = !{!7, !7, !7, !7}
!1008 = !{!1003, !1009, !1010}
!1009 = !DILocalVariable(name: "a", arg: 2, scope: !1004, file: !1005, line: 486, type: !7)
!1010 = !DILocalVariable(name: "b", arg: 3, scope: !1004, file: !1005, line: 486, type: !7)
!1011 = !DILocation(line: 0, scope: !1004, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 67, column: 63, scope: !1013, inlinedAt: !1002)
!1013 = distinct !DILexicalBlock(scope: !994, file: !20, line: 67, column: 48)
!1014 = !DILocation(line: 488, column: 10, scope: !1004, inlinedAt: !1012)
!1015 = !DILocation(line: 0, scope: !280, inlinedAt: !1016)
!1016 = distinct !DILocation(line: 90, column: 185, scope: !828)
!1017 = !DILocation(line: 46, column: 62, scope: !288, inlinedAt: !1016)
!1018 = !DILocation(line: 46, column: 49, scope: !288, inlinedAt: !1016)
!1019 = !DILocation(line: 46, column: 48, scope: !288, inlinedAt: !1016)
!1020 = !DILocation(line: 46, column: 71, scope: !288, inlinedAt: !1016)
!1021 = !DILocation(line: 46, column: 91, scope: !288, inlinedAt: !1016)
!1022 = !DILocation(line: 45, column: 39, scope: !255, inlinedAt: !1023)
!1023 = distinct !DILocation(line: 46, column: 117, scope: !280, inlinedAt: !1016)
!1024 = !DILocation(line: 0, scope: !255, inlinedAt: !1023)
!1025 = !DILocation(line: 46, column: 123, scope: !280, inlinedAt: !1016)
!1026 = !DILocation(line: 46, column: 107, scope: !280, inlinedAt: !1016)
!1027 = !DILocation(line: 46, column: 94, scope: !280, inlinedAt: !1016)
!1028 = !DILocation(line: 46, column: 115, scope: !280, inlinedAt: !1016)
!1029 = !DILocation(line: 91, column: 2, scope: !823)
!1030 = !DILocation(line: 91, column: 12, scope: !823)
!1031 = !DILocation(line: 89, column: 69, scope: !824)
!1032 = !DILocation(line: 89, column: 65, scope: !824)
!1033 = distinct !{!1033, !864, !1034, !278}
!1034 = !DILocation(line: 91, column: 17, scope: !820)
